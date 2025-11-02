//
//  WXESIMSignManager.h
//  wXPodProject
//
//  Created by wuxin on 2025/11/2.
//

#import <Foundation/Foundation.h>

NS_ASSUME_NONNULL_BEGIN

@interface WXESIMSignManager : NSObject
+ (WXESIMSignManager *)shareSignMgr;
- (void)setBaseURL:(NSString *)urlStr;
- (void)setMCCMNC:(NSString *)mccmnc;
- (void)getToken;
- (void)startRequestCheckEgliblity;
@end

NS_ASSUME_NONNULL_END
