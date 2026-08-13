.class public final enum Lcom/yelp/android/analytics/bizaction/BizActions;
.super Ljava/lang/Enum;
.source "BizActions.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/analytics/bizaction/BizActions;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008K\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\u0019\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J%\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u0010\u0010\u000fR\u001b\u0010\u0016\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(j\u0002\u0008)j\u0002\u0008*j\u0002\u0008+j\u0002\u0008,j\u0002\u0008-j\u0002\u0008.j\u0002\u0008/j\u0002\u00080j\u0002\u00081j\u0002\u00082j\u0002\u00083j\u0002\u00084j\u0002\u00085j\u0002\u00086j\u0002\u00087j\u0002\u00088j\u0002\u00089j\u0002\u0008:j\u0002\u0008;j\u0002\u0008<j\u0002\u0008=j\u0002\u0008>j\u0002\u0008?j\u0002\u0008@j\u0002\u0008Aj\u0002\u0008Bj\u0002\u0008Cj\u0002\u0008Dj\u0002\u0008Ej\u0002\u0008Fj\u0002\u0008Gj\u0002\u0008Hj\u0002\u0008Ij\u0002\u0008Jj\u0002\u0008Kj\u0002\u0008Lj\u0002\u0008Mj\u0002\u0008Nj\u0002\u0008Oj\u0002\u0008Pj\u0002\u0008Qj\u0002\u0008Rj\u0002\u0008Sj\u0002\u0008Tj\u0002\u0008Uj\u0002\u0008Vj\u0002\u0008Wj\u0002\u0008Xj\u0002\u0008Yj\u0002\u0008Zj\u0002\u0008[\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/yelp/android/analytics/bizaction/BizActions;",
        "Lcom/yelp/android/jd2/a;",
        "",
        "",
        "namespace",
        "action",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "businessId",
        "bizUserId",
        "Lcom/yelp/android/v62/b0;",
        "logEvent",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Ljava/lang/String;",
        "getNamespace",
        "()Ljava/lang/String;",
        "getAction",
        "Lcom/yelp/android/hx/b;",
        "bizActionLogger$delegate",
        "Lcom/yelp/android/v62/h;",
        "getBizActionLogger",
        "()Lcom/yelp/android/hx/b;",
        "bizActionLogger",
        "FACEBOOK_AUTHORIZATION_ERROR",
        "FACEBOOK_AUTHORIZATION_SUCCESS",
        "GOOGLE_AUTHORIZATION_ERROR",
        "GOOGLE_AUTHORIZATION_SUCCESS",
        "LOGIN_EMAIL_LOGIN_CLICK",
        "LOGIN_FACEBOOK_CLICK",
        "LOGIN_GOOGLE_CLICK",
        "LOGIN_PRIVACY_POLICY_CLICK",
        "LOGIN_SIGNUP_CLICK",
        "LOGIN_TERMS_OF_SERVICE_CLICK",
        "LOGIN_VIEW",
        "SIGNUP_CREATE_ACCOUNT_CLICK",
        "SIGNUP_LOGIN_CLICK",
        "SIGNUP_PRIVACY_POLICY_CLICK",
        "SIGNUP_TERMS_OF_SERVICE_CLICK",
        "SIGNUP_VIEW",
        "BIZ_DETAILS_MENU_EDIT_BIZ_INFO_CLICK",
        "BUSINESS_RELATIONSHIP_DIALOG_CUSTOMER_CLICK",
        "BUSINESS_RELATIONSHIP_DIALOG_OWNER_CLICK",
        "CHECKIN_ADD_A_BUSINESS_CLICK",
        "MORE_ADD_A_BUSINESS_CLICK",
        "MORE_YELP_FOR_BUSINESS_BIZ_APP_CLICK",
        "MORE_YELP_FOR_BUSINESS_BIZ_SITE_CLICK",
        "MORE_INFO_EDIT_BIZ_INFO_CLICK",
        "NEW_BUSINESS_ADDITION_SUBMIT_CLICK",
        "NEW_BUSINESS_ADDITION_VIEW",
        "PHOTO_CONTRIBUTION_ADD_A_BUSINESS_CLICK",
        "PROFILE_ADD_A_BUSINESS_CLICK",
        "REVIEW_CONTRIBUTION_ADD_A_BUSINESS_CLICK",
        "SERP_ADD_A_BUSINESS_CLICK",
        "VALUE_PROPOSITIONS_CLAIM_CLICK",
        "VALUE_PROPOSITIONS_LOGIN_CLICK",
        "VALUE_PROPOSITIONS_VIEW",
        "VERIFICATION_SUCCESS_DOWNLOAD_BIZ_APP_CLICK",
        "VERIFICATION_SUCCESS_DOWNLOAD_LATER_CLICK",
        "VERIFICATION_SUCCESS_OPEN_BIZ_APP_CLICK",
        "VERIFICATION_SUCCESS_VIEW",
        "EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_CLOSE_CLICK",
        "EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_OWNER_CLICK",
        "EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_EMPLOYEE_CLICK",
        "EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_CUSTOMER_CLICK",
        "BIZ_PAGE_BOTTOM_CLICK",
        "BIZ_PAGE_CALLOUT_CLICK",
        "BIZ_PAGE_REMINDER_DOWNLOAD_BIZ_APP_CLICK",
        "BIZ_PAGE_REMINDER_FINISH_CLAIMING_CLICK",
        "BIZ_PAGE_REMINDER_NOT_MY_BUSINESS_CLICK",
        "BIZ_PAGE_REMINDER_OPEN_BIZ_APP_CLICK",
        "BIZ_PAGE_TOP_CLICK",
        "CLAIM_STATUS_LINK_CLAIM_THIS_BUSINESS_CLICK",
        "DEEPLINK_CONFIRM_EMAIL",
        "DEEPLINK_SIGNUP",
        "HOME_NBA_REMINDER_FINISH_CLAIMING_CLICK",
        "HOME_NBA_REMINDER_NOT_MY_BUSINESS_CLICK",
        "HOME_REMINDER_FINISH_CLAIMING_CLICK",
        "HOME_REMINDER_NOT_MY_BUSINESS_CLICK",
        "MORE_INFO_CLICK",
        "PUSH_NOTIFICATION",
        "UNCLAIMED_BADGE_CANCEL_CLICK",
        "UNCLAIMED_BADGE_CLAIM_THIS_BUSINESS_CLICK",
        "UNCLAIMED_BADGE_CLICK",
        "UNCLAIMED_BADGE_DRAWER_DISMISS",
        "UNCLAIMED_BADGE_VIEW",
        "USER_TYPE_TOGGLE_USER_TYPE_TOGGLE_VIEW",
        "USER_TYPE_TOGGLE_VIEW_AS_CUSTOMER_CLICK",
        "USER_TYPE_TOGGLE_VIEW_AS_OWNER_CLICK",
        "USER_TYPE_TOGGLE_EDIT_PAGE_CLICK",
        "USER_TYPE_TOGGLE_ADD_PHOTO_CLICK",
        "USER_TYPE_TOGGLE_LEADS_CLICK",
        "USER_TYPE_TOGGLE_ADS_CLICK",
        "network-analytics_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum BIZ_DETAILS_MENU_EDIT_BIZ_INFO_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum BIZ_PAGE_BOTTOM_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum BIZ_PAGE_CALLOUT_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum BIZ_PAGE_REMINDER_DOWNLOAD_BIZ_APP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum BIZ_PAGE_REMINDER_FINISH_CLAIMING_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum BIZ_PAGE_REMINDER_NOT_MY_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum BIZ_PAGE_REMINDER_OPEN_BIZ_APP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum BIZ_PAGE_TOP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum BUSINESS_RELATIONSHIP_DIALOG_CUSTOMER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum BUSINESS_RELATIONSHIP_DIALOG_OWNER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum CHECKIN_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum CLAIM_STATUS_LINK_CLAIM_THIS_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum DEEPLINK_CONFIRM_EMAIL:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum DEEPLINK_SIGNUP:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_CLOSE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_CUSTOMER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_EMPLOYEE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_OWNER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum FACEBOOK_AUTHORIZATION_ERROR:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum FACEBOOK_AUTHORIZATION_SUCCESS:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum GOOGLE_AUTHORIZATION_ERROR:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum GOOGLE_AUTHORIZATION_SUCCESS:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum HOME_NBA_REMINDER_FINISH_CLAIMING_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum HOME_NBA_REMINDER_NOT_MY_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum HOME_REMINDER_FINISH_CLAIMING_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum HOME_REMINDER_NOT_MY_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum LOGIN_EMAIL_LOGIN_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum LOGIN_FACEBOOK_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum LOGIN_GOOGLE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum LOGIN_PRIVACY_POLICY_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum LOGIN_SIGNUP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum LOGIN_TERMS_OF_SERVICE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum LOGIN_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum MORE_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum MORE_INFO_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum MORE_INFO_EDIT_BIZ_INFO_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum MORE_YELP_FOR_BUSINESS_BIZ_APP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum MORE_YELP_FOR_BUSINESS_BIZ_SITE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum NEW_BUSINESS_ADDITION_SUBMIT_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum NEW_BUSINESS_ADDITION_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum PHOTO_CONTRIBUTION_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum PROFILE_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum PUSH_NOTIFICATION:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum REVIEW_CONTRIBUTION_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum SERP_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum SIGNUP_CREATE_ACCOUNT_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum SIGNUP_LOGIN_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum SIGNUP_PRIVACY_POLICY_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum SIGNUP_TERMS_OF_SERVICE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum SIGNUP_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum UNCLAIMED_BADGE_CANCEL_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum UNCLAIMED_BADGE_CLAIM_THIS_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum UNCLAIMED_BADGE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum UNCLAIMED_BADGE_DRAWER_DISMISS:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum UNCLAIMED_BADGE_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum USER_TYPE_TOGGLE_ADD_PHOTO_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum USER_TYPE_TOGGLE_ADS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum USER_TYPE_TOGGLE_EDIT_PAGE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum USER_TYPE_TOGGLE_LEADS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum USER_TYPE_TOGGLE_USER_TYPE_TOGGLE_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum USER_TYPE_TOGGLE_VIEW_AS_CUSTOMER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum USER_TYPE_TOGGLE_VIEW_AS_OWNER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum VALUE_PROPOSITIONS_CLAIM_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum VALUE_PROPOSITIONS_LOGIN_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum VALUE_PROPOSITIONS_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum VERIFICATION_SUCCESS_DOWNLOAD_BIZ_APP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum VERIFICATION_SUCCESS_DOWNLOAD_LATER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum VERIFICATION_SUCCESS_OPEN_BIZ_APP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

.field public static final enum VERIFICATION_SUCCESS_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;


# instance fields
.field private final action:Ljava/lang/String;

.field private final bizActionLogger$delegate:Lcom/yelp/android/v62/h;

.field private final namespace:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/analytics/bizaction/BizActions;
    .locals 70

    .line 1
    sget-object v1, Lcom/yelp/android/analytics/bizaction/BizActions;->FACEBOOK_AUTHORIZATION_ERROR:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/analytics/bizaction/BizActions;->FACEBOOK_AUTHORIZATION_SUCCESS:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 4
    .line 5
    sget-object v3, Lcom/yelp/android/analytics/bizaction/BizActions;->GOOGLE_AUTHORIZATION_ERROR:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 6
    .line 7
    sget-object v4, Lcom/yelp/android/analytics/bizaction/BizActions;->GOOGLE_AUTHORIZATION_SUCCESS:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 8
    .line 9
    sget-object v5, Lcom/yelp/android/analytics/bizaction/BizActions;->LOGIN_EMAIL_LOGIN_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 10
    .line 11
    sget-object v6, Lcom/yelp/android/analytics/bizaction/BizActions;->LOGIN_FACEBOOK_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 12
    .line 13
    sget-object v7, Lcom/yelp/android/analytics/bizaction/BizActions;->LOGIN_GOOGLE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 14
    .line 15
    sget-object v8, Lcom/yelp/android/analytics/bizaction/BizActions;->LOGIN_PRIVACY_POLICY_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 16
    .line 17
    sget-object v9, Lcom/yelp/android/analytics/bizaction/BizActions;->LOGIN_SIGNUP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 18
    .line 19
    sget-object v10, Lcom/yelp/android/analytics/bizaction/BizActions;->LOGIN_TERMS_OF_SERVICE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 20
    .line 21
    sget-object v11, Lcom/yelp/android/analytics/bizaction/BizActions;->LOGIN_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 22
    .line 23
    sget-object v12, Lcom/yelp/android/analytics/bizaction/BizActions;->SIGNUP_CREATE_ACCOUNT_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 24
    .line 25
    sget-object v13, Lcom/yelp/android/analytics/bizaction/BizActions;->SIGNUP_LOGIN_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 26
    .line 27
    sget-object v14, Lcom/yelp/android/analytics/bizaction/BizActions;->SIGNUP_PRIVACY_POLICY_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 28
    .line 29
    sget-object v15, Lcom/yelp/android/analytics/bizaction/BizActions;->SIGNUP_TERMS_OF_SERVICE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 30
    .line 31
    sget-object v16, Lcom/yelp/android/analytics/bizaction/BizActions;->SIGNUP_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 32
    .line 33
    sget-object v17, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_DETAILS_MENU_EDIT_BIZ_INFO_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 34
    .line 35
    sget-object v18, Lcom/yelp/android/analytics/bizaction/BizActions;->BUSINESS_RELATIONSHIP_DIALOG_CUSTOMER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 36
    .line 37
    sget-object v19, Lcom/yelp/android/analytics/bizaction/BizActions;->BUSINESS_RELATIONSHIP_DIALOG_OWNER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 38
    .line 39
    sget-object v20, Lcom/yelp/android/analytics/bizaction/BizActions;->CHECKIN_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 40
    .line 41
    sget-object v21, Lcom/yelp/android/analytics/bizaction/BizActions;->MORE_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 42
    .line 43
    sget-object v22, Lcom/yelp/android/analytics/bizaction/BizActions;->MORE_YELP_FOR_BUSINESS_BIZ_APP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 44
    .line 45
    sget-object v23, Lcom/yelp/android/analytics/bizaction/BizActions;->MORE_YELP_FOR_BUSINESS_BIZ_SITE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 46
    .line 47
    sget-object v24, Lcom/yelp/android/analytics/bizaction/BizActions;->MORE_INFO_EDIT_BIZ_INFO_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 48
    .line 49
    sget-object v25, Lcom/yelp/android/analytics/bizaction/BizActions;->NEW_BUSINESS_ADDITION_SUBMIT_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 50
    .line 51
    sget-object v26, Lcom/yelp/android/analytics/bizaction/BizActions;->NEW_BUSINESS_ADDITION_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 52
    .line 53
    sget-object v27, Lcom/yelp/android/analytics/bizaction/BizActions;->PHOTO_CONTRIBUTION_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 54
    .line 55
    sget-object v28, Lcom/yelp/android/analytics/bizaction/BizActions;->PROFILE_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 56
    .line 57
    sget-object v29, Lcom/yelp/android/analytics/bizaction/BizActions;->REVIEW_CONTRIBUTION_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 58
    .line 59
    sget-object v30, Lcom/yelp/android/analytics/bizaction/BizActions;->SERP_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 60
    .line 61
    sget-object v31, Lcom/yelp/android/analytics/bizaction/BizActions;->VALUE_PROPOSITIONS_CLAIM_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 62
    .line 63
    sget-object v32, Lcom/yelp/android/analytics/bizaction/BizActions;->VALUE_PROPOSITIONS_LOGIN_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 64
    .line 65
    sget-object v33, Lcom/yelp/android/analytics/bizaction/BizActions;->VALUE_PROPOSITIONS_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 66
    .line 67
    sget-object v34, Lcom/yelp/android/analytics/bizaction/BizActions;->VERIFICATION_SUCCESS_DOWNLOAD_BIZ_APP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 68
    .line 69
    sget-object v35, Lcom/yelp/android/analytics/bizaction/BizActions;->VERIFICATION_SUCCESS_DOWNLOAD_LATER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 70
    .line 71
    sget-object v36, Lcom/yelp/android/analytics/bizaction/BizActions;->VERIFICATION_SUCCESS_OPEN_BIZ_APP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 72
    .line 73
    sget-object v37, Lcom/yelp/android/analytics/bizaction/BizActions;->VERIFICATION_SUCCESS_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 74
    .line 75
    sget-object v38, Lcom/yelp/android/analytics/bizaction/BizActions;->EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_CLOSE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 76
    .line 77
    sget-object v39, Lcom/yelp/android/analytics/bizaction/BizActions;->EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_OWNER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 78
    .line 79
    sget-object v40, Lcom/yelp/android/analytics/bizaction/BizActions;->EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_EMPLOYEE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 80
    .line 81
    sget-object v41, Lcom/yelp/android/analytics/bizaction/BizActions;->EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_CUSTOMER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 82
    .line 83
    sget-object v42, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_BOTTOM_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 84
    .line 85
    sget-object v43, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_CALLOUT_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 86
    .line 87
    sget-object v44, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_REMINDER_DOWNLOAD_BIZ_APP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 88
    .line 89
    sget-object v45, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_REMINDER_FINISH_CLAIMING_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 90
    .line 91
    sget-object v46, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_REMINDER_NOT_MY_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 92
    .line 93
    sget-object v47, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_REMINDER_OPEN_BIZ_APP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 94
    .line 95
    sget-object v48, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_TOP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 96
    .line 97
    sget-object v49, Lcom/yelp/android/analytics/bizaction/BizActions;->CLAIM_STATUS_LINK_CLAIM_THIS_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 98
    .line 99
    sget-object v50, Lcom/yelp/android/analytics/bizaction/BizActions;->DEEPLINK_CONFIRM_EMAIL:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 100
    .line 101
    sget-object v51, Lcom/yelp/android/analytics/bizaction/BizActions;->DEEPLINK_SIGNUP:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 102
    .line 103
    sget-object v52, Lcom/yelp/android/analytics/bizaction/BizActions;->HOME_NBA_REMINDER_FINISH_CLAIMING_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 104
    .line 105
    sget-object v53, Lcom/yelp/android/analytics/bizaction/BizActions;->HOME_NBA_REMINDER_NOT_MY_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 106
    .line 107
    sget-object v54, Lcom/yelp/android/analytics/bizaction/BizActions;->HOME_REMINDER_FINISH_CLAIMING_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 108
    .line 109
    sget-object v55, Lcom/yelp/android/analytics/bizaction/BizActions;->HOME_REMINDER_NOT_MY_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 110
    .line 111
    sget-object v56, Lcom/yelp/android/analytics/bizaction/BizActions;->MORE_INFO_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 112
    .line 113
    sget-object v57, Lcom/yelp/android/analytics/bizaction/BizActions;->PUSH_NOTIFICATION:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 114
    .line 115
    sget-object v58, Lcom/yelp/android/analytics/bizaction/BizActions;->UNCLAIMED_BADGE_CANCEL_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 116
    .line 117
    sget-object v59, Lcom/yelp/android/analytics/bizaction/BizActions;->UNCLAIMED_BADGE_CLAIM_THIS_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 118
    .line 119
    sget-object v60, Lcom/yelp/android/analytics/bizaction/BizActions;->UNCLAIMED_BADGE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 120
    .line 121
    sget-object v61, Lcom/yelp/android/analytics/bizaction/BizActions;->UNCLAIMED_BADGE_DRAWER_DISMISS:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 122
    .line 123
    sget-object v62, Lcom/yelp/android/analytics/bizaction/BizActions;->UNCLAIMED_BADGE_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 124
    .line 125
    sget-object v63, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_USER_TYPE_TOGGLE_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 126
    .line 127
    sget-object v64, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_VIEW_AS_CUSTOMER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 128
    .line 129
    sget-object v65, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_VIEW_AS_OWNER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 130
    .line 131
    sget-object v66, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_EDIT_PAGE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 132
    .line 133
    sget-object v67, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_ADD_PHOTO_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 134
    .line 135
    sget-object v68, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_LEADS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 136
    .line 137
    sget-object v69, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_ADS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 138
    .line 139
    filled-new-array/range {v1 .. v69}, [Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 2
    .line 3
    const-string v1, "facebook_authorization_error"

    .line 4
    .line 5
    const-string v2, "FACEBOOK_AUTHORIZATION_ERROR"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "account"

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->FACEBOOK_AUTHORIZATION_ERROR:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string v2, "facebook_authorization_success"

    .line 19
    .line 20
    const-string v3, "FACEBOOK_AUTHORIZATION_SUCCESS"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->FACEBOOK_AUTHORIZATION_SUCCESS:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const-string v2, "google_authorization_error"

    .line 31
    .line 32
    const-string v3, "GOOGLE_AUTHORIZATION_ERROR"

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->GOOGLE_AUTHORIZATION_ERROR:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    const-string v2, "google_authorization_success"

    .line 43
    .line 44
    const-string v3, "GOOGLE_AUTHORIZATION_SUCCESS"

    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->GOOGLE_AUTHORIZATION_SUCCESS:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    const-string v2, "login_email_login_click"

    .line 55
    .line 56
    const-string v3, "LOGIN_EMAIL_LOGIN_CLICK"

    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->LOGIN_EMAIL_LOGIN_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    const-string v2, "login_facebook_click"

    .line 67
    .line 68
    const-string v3, "LOGIN_FACEBOOK_CLICK"

    .line 69
    .line 70
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->LOGIN_FACEBOOK_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 74
    .line 75
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    const-string v2, "login_google_click"

    .line 79
    .line 80
    const-string v3, "LOGIN_GOOGLE_CLICK"

    .line 81
    .line 82
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->LOGIN_GOOGLE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    const-string v2, "login_privacy_policy_click"

    .line 91
    .line 92
    const-string v3, "LOGIN_PRIVACY_POLICY_CLICK"

    .line 93
    .line 94
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->LOGIN_PRIVACY_POLICY_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    const-string v2, "login_signup_click"

    .line 104
    .line 105
    const-string v3, "LOGIN_SIGNUP_CLICK"

    .line 106
    .line 107
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->LOGIN_SIGNUP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 111
    .line 112
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 113
    .line 114
    const/16 v1, 0x9

    .line 115
    .line 116
    const-string v2, "login_terms_of_service_click"

    .line 117
    .line 118
    const-string v3, "LOGIN_TERMS_OF_SERVICE_CLICK"

    .line 119
    .line 120
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->LOGIN_TERMS_OF_SERVICE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 124
    .line 125
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 126
    .line 127
    const/16 v1, 0xa

    .line 128
    .line 129
    const-string v2, "login_view"

    .line 130
    .line 131
    const-string v3, "LOGIN_VIEW"

    .line 132
    .line 133
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->LOGIN_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 137
    .line 138
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 139
    .line 140
    const/16 v1, 0xb

    .line 141
    .line 142
    const-string v2, "signup_create_account_click"

    .line 143
    .line 144
    const-string v3, "SIGNUP_CREATE_ACCOUNT_CLICK"

    .line 145
    .line 146
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->SIGNUP_CREATE_ACCOUNT_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 150
    .line 151
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 152
    .line 153
    const/16 v1, 0xc

    .line 154
    .line 155
    const-string v2, "signup_login_click"

    .line 156
    .line 157
    const-string v3, "SIGNUP_LOGIN_CLICK"

    .line 158
    .line 159
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->SIGNUP_LOGIN_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 163
    .line 164
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 165
    .line 166
    const/16 v1, 0xd

    .line 167
    .line 168
    const-string v2, "signup_privacy_policy_click"

    .line 169
    .line 170
    const-string v3, "SIGNUP_PRIVACY_POLICY_CLICK"

    .line 171
    .line 172
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->SIGNUP_PRIVACY_POLICY_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 176
    .line 177
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 178
    .line 179
    const/16 v1, 0xe

    .line 180
    .line 181
    const-string v2, "signup_terms_of_service_click"

    .line 182
    .line 183
    const-string v3, "SIGNUP_TERMS_OF_SERVICE_CLICK"

    .line 184
    .line 185
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->SIGNUP_TERMS_OF_SERVICE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 189
    .line 190
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 191
    .line 192
    const/16 v1, 0xf

    .line 193
    .line 194
    const-string v2, "signup_view"

    .line 195
    .line 196
    const-string v3, "SIGNUP_VIEW"

    .line 197
    .line 198
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->SIGNUP_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 202
    .line 203
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 204
    .line 205
    const-string v1, "biz_details_menu_edit_biz_info_click"

    .line 206
    .line 207
    const-string v2, "BIZ_DETAILS_MENU_EDIT_BIZ_INFO_CLICK"

    .line 208
    .line 209
    const/16 v3, 0x10

    .line 210
    .line 211
    const-string v4, "claim"

    .line 212
    .line 213
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_DETAILS_MENU_EDIT_BIZ_INFO_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 217
    .line 218
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 219
    .line 220
    const/16 v1, 0x11

    .line 221
    .line 222
    const-string v2, "business_relationship_dialog_customer_click"

    .line 223
    .line 224
    const-string v3, "BUSINESS_RELATIONSHIP_DIALOG_CUSTOMER_CLICK"

    .line 225
    .line 226
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->BUSINESS_RELATIONSHIP_DIALOG_CUSTOMER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 230
    .line 231
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 232
    .line 233
    const/16 v1, 0x12

    .line 234
    .line 235
    const-string v2, "business_relationship_dialog_owner_click"

    .line 236
    .line 237
    const-string v3, "BUSINESS_RELATIONSHIP_DIALOG_OWNER_CLICK"

    .line 238
    .line 239
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->BUSINESS_RELATIONSHIP_DIALOG_OWNER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 243
    .line 244
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 245
    .line 246
    const/16 v1, 0x13

    .line 247
    .line 248
    const-string v2, "checkin_add_a_business_click"

    .line 249
    .line 250
    const-string v3, "CHECKIN_ADD_A_BUSINESS_CLICK"

    .line 251
    .line 252
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->CHECKIN_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 256
    .line 257
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 258
    .line 259
    const/16 v1, 0x14

    .line 260
    .line 261
    const-string v2, "more_add_a_business_click"

    .line 262
    .line 263
    const-string v3, "MORE_ADD_A_BUSINESS_CLICK"

    .line 264
    .line 265
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->MORE_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 269
    .line 270
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 271
    .line 272
    const/16 v1, 0x15

    .line 273
    .line 274
    const-string v2, "more_yelp_for_business_biz_app_click"

    .line 275
    .line 276
    const-string v3, "MORE_YELP_FOR_BUSINESS_BIZ_APP_CLICK"

    .line 277
    .line 278
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->MORE_YELP_FOR_BUSINESS_BIZ_APP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 282
    .line 283
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 284
    .line 285
    const/16 v1, 0x16

    .line 286
    .line 287
    const-string v2, "more_yelp_for_business_biz_site_click"

    .line 288
    .line 289
    const-string v3, "MORE_YELP_FOR_BUSINESS_BIZ_SITE_CLICK"

    .line 290
    .line 291
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->MORE_YELP_FOR_BUSINESS_BIZ_SITE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 295
    .line 296
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 297
    .line 298
    const/16 v1, 0x17

    .line 299
    .line 300
    const-string v2, "more_info_edit_biz_info_click"

    .line 301
    .line 302
    const-string v3, "MORE_INFO_EDIT_BIZ_INFO_CLICK"

    .line 303
    .line 304
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->MORE_INFO_EDIT_BIZ_INFO_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 308
    .line 309
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 310
    .line 311
    const/16 v1, 0x18

    .line 312
    .line 313
    const-string v2, "new_business_addition_submit_click"

    .line 314
    .line 315
    const-string v3, "NEW_BUSINESS_ADDITION_SUBMIT_CLICK"

    .line 316
    .line 317
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->NEW_BUSINESS_ADDITION_SUBMIT_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 321
    .line 322
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 323
    .line 324
    const/16 v1, 0x19

    .line 325
    .line 326
    const-string v2, "new_business_addition_view"

    .line 327
    .line 328
    const-string v3, "NEW_BUSINESS_ADDITION_VIEW"

    .line 329
    .line 330
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->NEW_BUSINESS_ADDITION_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 334
    .line 335
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 336
    .line 337
    const/16 v1, 0x1a

    .line 338
    .line 339
    const-string v2, "photo_contribution_add_a_business_click"

    .line 340
    .line 341
    const-string v3, "PHOTO_CONTRIBUTION_ADD_A_BUSINESS_CLICK"

    .line 342
    .line 343
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->PHOTO_CONTRIBUTION_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 347
    .line 348
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 349
    .line 350
    const/16 v1, 0x1b

    .line 351
    .line 352
    const-string v2, "profile_add_a_business_click"

    .line 353
    .line 354
    const-string v3, "PROFILE_ADD_A_BUSINESS_CLICK"

    .line 355
    .line 356
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->PROFILE_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 360
    .line 361
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 362
    .line 363
    const/16 v1, 0x1c

    .line 364
    .line 365
    const-string v2, "review_contribution_add_a_business_click"

    .line 366
    .line 367
    const-string v3, "REVIEW_CONTRIBUTION_ADD_A_BUSINESS_CLICK"

    .line 368
    .line 369
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->REVIEW_CONTRIBUTION_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 373
    .line 374
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 375
    .line 376
    const/16 v1, 0x1d

    .line 377
    .line 378
    const-string v2, "serp_add_a_business_click"

    .line 379
    .line 380
    const-string v3, "SERP_ADD_A_BUSINESS_CLICK"

    .line 381
    .line 382
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->SERP_ADD_A_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 386
    .line 387
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 388
    .line 389
    const/16 v1, 0x1e

    .line 390
    .line 391
    const-string v2, "value_propositions_claim_click"

    .line 392
    .line 393
    const-string v3, "VALUE_PROPOSITIONS_CLAIM_CLICK"

    .line 394
    .line 395
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->VALUE_PROPOSITIONS_CLAIM_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 399
    .line 400
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 401
    .line 402
    const/16 v1, 0x1f

    .line 403
    .line 404
    const-string v2, "value_propositions_login_click"

    .line 405
    .line 406
    const-string v3, "VALUE_PROPOSITIONS_LOGIN_CLICK"

    .line 407
    .line 408
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->VALUE_PROPOSITIONS_LOGIN_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 412
    .line 413
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 414
    .line 415
    const/16 v1, 0x20

    .line 416
    .line 417
    const-string v2, "value_propositions_view"

    .line 418
    .line 419
    const-string v3, "VALUE_PROPOSITIONS_VIEW"

    .line 420
    .line 421
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->VALUE_PROPOSITIONS_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 425
    .line 426
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 427
    .line 428
    const/16 v1, 0x21

    .line 429
    .line 430
    const-string v2, "verification_success_download_biz_app_click"

    .line 431
    .line 432
    const-string v3, "VERIFICATION_SUCCESS_DOWNLOAD_BIZ_APP_CLICK"

    .line 433
    .line 434
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->VERIFICATION_SUCCESS_DOWNLOAD_BIZ_APP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 438
    .line 439
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 440
    .line 441
    const/16 v1, 0x22

    .line 442
    .line 443
    const-string v2, "verification_success_download_later_click"

    .line 444
    .line 445
    const-string v3, "VERIFICATION_SUCCESS_DOWNLOAD_LATER_CLICK"

    .line 446
    .line 447
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->VERIFICATION_SUCCESS_DOWNLOAD_LATER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 451
    .line 452
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 453
    .line 454
    const/16 v1, 0x23

    .line 455
    .line 456
    const-string v2, "verification_success_open_biz_app_click"

    .line 457
    .line 458
    const-string v3, "VERIFICATION_SUCCESS_OPEN_BIZ_APP_CLICK"

    .line 459
    .line 460
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->VERIFICATION_SUCCESS_OPEN_BIZ_APP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 464
    .line 465
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 466
    .line 467
    const/16 v1, 0x24

    .line 468
    .line 469
    const-string v2, "verification_success_view"

    .line 470
    .line 471
    const-string v3, "VERIFICATION_SUCCESS_VIEW"

    .line 472
    .line 473
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->VERIFICATION_SUCCESS_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 477
    .line 478
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 479
    .line 480
    const/16 v1, 0x25

    .line 481
    .line 482
    const-string v2, "edit_biz_info_business_relationship_dialog_close_click"

    .line 483
    .line 484
    const-string v3, "EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_CLOSE_CLICK"

    .line 485
    .line 486
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_CLOSE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 490
    .line 491
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 492
    .line 493
    const/16 v1, 0x26

    .line 494
    .line 495
    const-string v2, "edit_biz_info_business_relationship_dialog_owner_click"

    .line 496
    .line 497
    const-string v3, "EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_OWNER_CLICK"

    .line 498
    .line 499
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_OWNER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 503
    .line 504
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 505
    .line 506
    const/16 v1, 0x27

    .line 507
    .line 508
    const-string v2, "edit_biz_info_business_relationship_dialog_employee_click"

    .line 509
    .line 510
    const-string v3, "EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_EMPLOYEE_CLICK"

    .line 511
    .line 512
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_EMPLOYEE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 516
    .line 517
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 518
    .line 519
    const/16 v1, 0x28

    .line 520
    .line 521
    const-string v2, "edit_biz_info_business_relationship_dialog_customer_click"

    .line 522
    .line 523
    const-string v3, "EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_CUSTOMER_CLICK"

    .line 524
    .line 525
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->EDIT_BIZ_INFO_BUSINESS_RELATIONSHIP_DIALOG_CUSTOMER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 529
    .line 530
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 531
    .line 532
    const-string v1, "biz_page_bottom_click"

    .line 533
    .line 534
    const-string v2, "BIZ_PAGE_BOTTOM_CLICK"

    .line 535
    .line 536
    const/16 v3, 0x29

    .line 537
    .line 538
    const-string v4, "claim_callout"

    .line 539
    .line 540
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_BOTTOM_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 544
    .line 545
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 546
    .line 547
    const/16 v1, 0x2a

    .line 548
    .line 549
    const-string v2, "biz_page_callout_click"

    .line 550
    .line 551
    const-string v3, "BIZ_PAGE_CALLOUT_CLICK"

    .line 552
    .line 553
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_CALLOUT_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 557
    .line 558
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 559
    .line 560
    const/16 v1, 0x2b

    .line 561
    .line 562
    const-string v2, "biz_page_reminder_download_biz_app_click"

    .line 563
    .line 564
    const-string v3, "BIZ_PAGE_REMINDER_DOWNLOAD_BIZ_APP_CLICK"

    .line 565
    .line 566
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_REMINDER_DOWNLOAD_BIZ_APP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 570
    .line 571
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 572
    .line 573
    const/16 v1, 0x2c

    .line 574
    .line 575
    const-string v2, "biz_page_reminder_finish_claiming_click"

    .line 576
    .line 577
    const-string v3, "BIZ_PAGE_REMINDER_FINISH_CLAIMING_CLICK"

    .line 578
    .line 579
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_REMINDER_FINISH_CLAIMING_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 583
    .line 584
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 585
    .line 586
    const/16 v1, 0x2d

    .line 587
    .line 588
    const-string v2, "biz_page_reminder_not_my_business_click"

    .line 589
    .line 590
    const-string v3, "BIZ_PAGE_REMINDER_NOT_MY_BUSINESS_CLICK"

    .line 591
    .line 592
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_REMINDER_NOT_MY_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 596
    .line 597
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 598
    .line 599
    const/16 v1, 0x2e

    .line 600
    .line 601
    const-string v2, "biz_page_reminder_open_biz_app_click"

    .line 602
    .line 603
    const-string v3, "BIZ_PAGE_REMINDER_OPEN_BIZ_APP_CLICK"

    .line 604
    .line 605
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_REMINDER_OPEN_BIZ_APP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 609
    .line 610
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 611
    .line 612
    const/16 v1, 0x2f

    .line 613
    .line 614
    const-string v2, "biz_page_top_click"

    .line 615
    .line 616
    const-string v3, "BIZ_PAGE_TOP_CLICK"

    .line 617
    .line 618
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_TOP_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 622
    .line 623
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 624
    .line 625
    const/16 v1, 0x30

    .line 626
    .line 627
    const-string v2, "claim_status_link_claim_this_business_click"

    .line 628
    .line 629
    const-string v3, "CLAIM_STATUS_LINK_CLAIM_THIS_BUSINESS_CLICK"

    .line 630
    .line 631
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->CLAIM_STATUS_LINK_CLAIM_THIS_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 635
    .line 636
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 637
    .line 638
    const/16 v1, 0x31

    .line 639
    .line 640
    const-string v2, "deeplink_confirm_email"

    .line 641
    .line 642
    const-string v3, "DEEPLINK_CONFIRM_EMAIL"

    .line 643
    .line 644
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->DEEPLINK_CONFIRM_EMAIL:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 648
    .line 649
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 650
    .line 651
    const/16 v1, 0x32

    .line 652
    .line 653
    const-string v2, "deeplink_signup"

    .line 654
    .line 655
    const-string v3, "DEEPLINK_SIGNUP"

    .line 656
    .line 657
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->DEEPLINK_SIGNUP:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 661
    .line 662
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 663
    .line 664
    const/16 v1, 0x33

    .line 665
    .line 666
    const-string v2, "home_nba_reminder_finish_claiming_click"

    .line 667
    .line 668
    const-string v3, "HOME_NBA_REMINDER_FINISH_CLAIMING_CLICK"

    .line 669
    .line 670
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->HOME_NBA_REMINDER_FINISH_CLAIMING_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 674
    .line 675
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 676
    .line 677
    const/16 v1, 0x34

    .line 678
    .line 679
    const-string v2, "home_nba_reminder_not_my_business_click"

    .line 680
    .line 681
    const-string v3, "HOME_NBA_REMINDER_NOT_MY_BUSINESS_CLICK"

    .line 682
    .line 683
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->HOME_NBA_REMINDER_NOT_MY_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 687
    .line 688
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 689
    .line 690
    const/16 v1, 0x35

    .line 691
    .line 692
    const-string v2, "home_reminder_finish_claiming_click"

    .line 693
    .line 694
    const-string v3, "HOME_REMINDER_FINISH_CLAIMING_CLICK"

    .line 695
    .line 696
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->HOME_REMINDER_FINISH_CLAIMING_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 700
    .line 701
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 702
    .line 703
    const/16 v1, 0x36

    .line 704
    .line 705
    const-string v2, "home_reminder_not_my_business_click"

    .line 706
    .line 707
    const-string v3, "HOME_REMINDER_NOT_MY_BUSINESS_CLICK"

    .line 708
    .line 709
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->HOME_REMINDER_NOT_MY_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 713
    .line 714
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 715
    .line 716
    const/16 v1, 0x37

    .line 717
    .line 718
    const-string v2, "more_info_click"

    .line 719
    .line 720
    const-string v3, "MORE_INFO_CLICK"

    .line 721
    .line 722
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->MORE_INFO_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 726
    .line 727
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 728
    .line 729
    const/16 v1, 0x38

    .line 730
    .line 731
    const-string v2, "push_notification"

    .line 732
    .line 733
    const-string v3, "PUSH_NOTIFICATION"

    .line 734
    .line 735
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->PUSH_NOTIFICATION:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 739
    .line 740
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 741
    .line 742
    const/16 v1, 0x39

    .line 743
    .line 744
    const-string v2, "unclaimed_badge_cancel_click"

    .line 745
    .line 746
    const-string v3, "UNCLAIMED_BADGE_CANCEL_CLICK"

    .line 747
    .line 748
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->UNCLAIMED_BADGE_CANCEL_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 752
    .line 753
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 754
    .line 755
    const/16 v1, 0x3a

    .line 756
    .line 757
    const-string v2, "unclaimed_badge_claim_this_business_click"

    .line 758
    .line 759
    const-string v3, "UNCLAIMED_BADGE_CLAIM_THIS_BUSINESS_CLICK"

    .line 760
    .line 761
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->UNCLAIMED_BADGE_CLAIM_THIS_BUSINESS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 765
    .line 766
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 767
    .line 768
    const/16 v1, 0x3b

    .line 769
    .line 770
    const-string v2, "unclaimed_badge_click"

    .line 771
    .line 772
    const-string v3, "UNCLAIMED_BADGE_CLICK"

    .line 773
    .line 774
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->UNCLAIMED_BADGE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 778
    .line 779
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 780
    .line 781
    const/16 v1, 0x3c

    .line 782
    .line 783
    const-string v2, "unclaimed_badge_drawer_dismiss"

    .line 784
    .line 785
    const-string v3, "UNCLAIMED_BADGE_DRAWER_DISMISS"

    .line 786
    .line 787
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->UNCLAIMED_BADGE_DRAWER_DISMISS:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 791
    .line 792
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 793
    .line 794
    const/16 v1, 0x3d

    .line 795
    .line 796
    const-string v2, "unclaimed_badge_view"

    .line 797
    .line 798
    const-string v3, "UNCLAIMED_BADGE_VIEW"

    .line 799
    .line 800
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->UNCLAIMED_BADGE_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 804
    .line 805
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 806
    .line 807
    const-string v1, "user_type_toggle_view"

    .line 808
    .line 809
    const-string v2, "USER_TYPE_TOGGLE_USER_TYPE_TOGGLE_VIEW"

    .line 810
    .line 811
    const/16 v3, 0x3e

    .line 812
    .line 813
    const-string v4, "user_type_toggle"

    .line 814
    .line 815
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_USER_TYPE_TOGGLE_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 819
    .line 820
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 821
    .line 822
    const/16 v1, 0x3f

    .line 823
    .line 824
    const-string v2, "view_as_customer_click"

    .line 825
    .line 826
    const-string v3, "USER_TYPE_TOGGLE_VIEW_AS_CUSTOMER_CLICK"

    .line 827
    .line 828
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_VIEW_AS_CUSTOMER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 832
    .line 833
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 834
    .line 835
    const/16 v1, 0x40

    .line 836
    .line 837
    const-string v2, "view_as_owner_click"

    .line 838
    .line 839
    const-string v3, "USER_TYPE_TOGGLE_VIEW_AS_OWNER_CLICK"

    .line 840
    .line 841
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_VIEW_AS_OWNER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 845
    .line 846
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 847
    .line 848
    const/16 v1, 0x41

    .line 849
    .line 850
    const-string v2, "edit_page_click"

    .line 851
    .line 852
    const-string v3, "USER_TYPE_TOGGLE_EDIT_PAGE_CLICK"

    .line 853
    .line 854
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_EDIT_PAGE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 858
    .line 859
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 860
    .line 861
    const/16 v1, 0x42

    .line 862
    .line 863
    const-string v2, "add_photo_click"

    .line 864
    .line 865
    const-string v3, "USER_TYPE_TOGGLE_ADD_PHOTO_CLICK"

    .line 866
    .line 867
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_ADD_PHOTO_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 871
    .line 872
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 873
    .line 874
    const/16 v1, 0x43

    .line 875
    .line 876
    const-string v2, "leads_click"

    .line 877
    .line 878
    const-string v3, "USER_TYPE_TOGGLE_LEADS_CLICK"

    .line 879
    .line 880
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_LEADS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 884
    .line 885
    new-instance v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 886
    .line 887
    const/16 v1, 0x44

    .line 888
    .line 889
    const-string v2, "ads_click"

    .line 890
    .line 891
    const-string v3, "USER_TYPE_TOGGLE_ADS_CLICK"

    .line 892
    .line 893
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/analytics/bizaction/BizActions;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_ADS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 897
    .line 898
    invoke-static {}, Lcom/yelp/android/analytics/bizaction/BizActions;->$values()[Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->$VALUES:[Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 903
    .line 904
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    sput-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 909
    .line 910
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/analytics/bizaction/BizActions;->namespace:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/analytics/bizaction/BizActions;->action:Ljava/lang/String;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/analytics/bizaction/BizActions$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/analytics/bizaction/BizActions$a;-><init>(Lcom/yelp/android/analytics/bizaction/BizActions;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/analytics/bizaction/BizActions;->bizActionLogger$delegate:Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    return-void
.end method

.method private final getBizActionLogger()Lcom/yelp/android/hx/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/analytics/bizaction/BizActions;->bizActionLogger$delegate:Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/hx/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/analytics/bizaction/BizActions;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic logEvent$default(Lcom/yelp/android/analytics/bizaction/BizActions;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p4, p3, 0x1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string p1, "Super calls with default arguments not supported in this target, function: logEvent"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/analytics/bizaction/BizActions;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/analytics/bizaction/BizActions;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->$VALUES:[Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/analytics/bizaction/BizActions;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getNamespace()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/analytics/bizaction/BizActions;->namespace:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final logEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/analytics/bizaction/BizActions;->getBizActionLogger()Lcom/yelp/android/hx/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/analytics/bizaction/BizActions;->namespace:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/analytics/bizaction/BizActions;->action:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/hx/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/z50/a;

    .line 13
    .line 14
    .line 15
    return-void
.end method
