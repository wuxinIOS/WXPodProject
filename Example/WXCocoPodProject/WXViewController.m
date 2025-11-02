//
//  WXViewController.m
//  WXCocoPodProject
//
//  Created by wuxinIOS on 11/02/2025.
//  Copyright (c) 2025 wuxinIOS. All rights reserved.
//

#import "WXViewController.h"
#import "WXESIMSignManager.h"

@interface WXViewController ()

@end

@implementation WXViewController

- (void)viewDidLoad
{
    [super viewDidLoad];
	// Do any additional setup after loading the view, typically from a nib.
    [[WXESIMSignManager shareSignMgr] getToken];
    [[WXESIMSignManager shareSignMgr] startRequestCheckEgliblity];
}

- (void)didReceiveMemoryWarning
{
    [super didReceiveMemoryWarning];
    // Dispose of any resources that can be recreated.
}

@end
