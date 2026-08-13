.class public final enum Lcom/yelp/android/utils/ApiResultCode;
.super Ljava/lang/Enum;
.source "ApiResultCode.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/utils/ApiResultCode$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/utils/ApiResultCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008c\u0008\u0086\u0081\u0002\u0018\u0000 \u001a2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001bB!\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0018\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019j\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(j\u0002\u0008)j\u0002\u0008*j\u0002\u0008+j\u0002\u0008,j\u0002\u0008-j\u0002\u0008.j\u0002\u0008/j\u0002\u00080j\u0002\u00081j\u0002\u00082j\u0002\u00083j\u0002\u00084j\u0002\u00085j\u0002\u00086j\u0002\u00087j\u0002\u00088j\u0002\u00089j\u0002\u0008:j\u0002\u0008;j\u0002\u0008<j\u0002\u0008=j\u0002\u0008>j\u0002\u0008?j\u0002\u0008@j\u0002\u0008Aj\u0002\u0008Bj\u0002\u0008Cj\u0002\u0008Dj\u0002\u0008Ej\u0002\u0008Fj\u0002\u0008Gj\u0002\u0008Hj\u0002\u0008Ij\u0002\u0008Jj\u0002\u0008Kj\u0002\u0008Lj\u0002\u0008Mj\u0002\u0008Nj\u0002\u0008Oj\u0002\u0008Pj\u0002\u0008Qj\u0002\u0008Rj\u0002\u0008Sj\u0002\u0008Tj\u0002\u0008Uj\u0002\u0008Vj\u0002\u0008Wj\u0002\u0008Xj\u0002\u0008Yj\u0002\u0008Zj\u0002\u0008[j\u0002\u0008\\j\u0002\u0008]j\u0002\u0008^j\u0002\u0008_j\u0002\u0008`j\u0002\u0008aj\u0002\u0008bj\u0002\u0008cj\u0002\u0008dj\u0002\u0008ej\u0002\u0008fj\u0002\u0008gj\u0002\u0008hj\u0002\u0008ij\u0002\u0008jj\u0002\u0008kj\u0002\u0008lj\u0002\u0008mj\u0002\u0008nj\u0002\u0008oj\u0002\u0008pj\u0002\u0008qj\u0002\u0008rj\u0002\u0008sj\u0002\u0008tj\u0002\u0008uj\u0002\u0008vj\u0002\u0008wj\u0002\u0008xj\u0002\u0008y\u00a8\u0006z"
    }
    d2 = {
        "Lcom/yelp/android/utils/ApiResultCode;",
        "",
        "",
        "intCode",
        "",
        "stringCode",
        "Lcom/yelp/android/g22/a;",
        "yelpErrorType",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V",
        "Landroid/content/Context;",
        "context",
        "getMessage",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "I",
        "getIntCode",
        "()I",
        "Ljava/lang/String;",
        "getStringCode",
        "()Ljava/lang/String;",
        "Lcom/yelp/android/g22/a;",
        "getYelpErrorType",
        "()Lcom/yelp/android/g22/a;",
        "",
        "isVigilanteError",
        "()Z",
        "Companion",
        "a",
        "UNKNOWN",
        "BAD_LOCATION",
        "COUNTRY_NOT_SUPPORTED",
        "UNSPECIFIED_LOCATION",
        "BAD_TERM",
        "BAD_FIND_LOCATION",
        "AREA_TOO_LARGE",
        "BAD_NEIGHBORHOOD",
        "BAD_CATEGORY",
        "BAD_BUSINESS_ID",
        "TEXT_TOO_LONG",
        "INVALID_CHARACTER",
        "MULTIPLE_LOCATIONS",
        "NOT_AVAILABLE",
        "GENERAL_ERROR",
        "UPGRADE",
        "MISSING_PARAMETER",
        "INVALID_PARAMETER",
        "INVALID_EMAIL_ID",
        "INVALID_SIGNATURE",
        "INVALID_SESSION_TOKEN",
        "INVALID_SESSION_TOKEN_2",
        "INVALID_CREDENTIALS",
        "ACCOUNT_UNCONFIRMED",
        "PASSWORD_TOO_LONG",
        "OPERATION_UNSUPPORTED",
        "CAPTCHA_REQUIRED",
        "MFA_REQUIRED",
        "DUPLICATE_REQUEST",
        "INVALID_PARAMETERS",
        "MISSING_API_CT_COOKIE",
        "INVALID_API_CT_COOKIE",
        "EMAIL_NO_ACCOUNT",
        "EMAIL_ALREADY_EXISTS",
        "EMAIL_ALREADY_CONFIRMED",
        "EMAIL_FOR_DIFFERENT_USER",
        "SSO_SOCIAL_LOGIN_LEGACY_BIZ_ACCOUNT_DOES_NOT_EXIST",
        "SSO_SOCIAL_LOGIN_LEGACY_BIZ_ACCOUNT_EXISTS",
        "OPERATION_LIMIT_EXCEEDED",
        "SAME_USER",
        "TALK_RATE_LIMITED",
        "TALK_BANNED",
        "TALK_NO_CURSING",
        "TALK_TOPIC_TOO_OLD",
        "TALK_TOPIC_REMOVED",
        "OTHER_USER_TOO_POPULAR",
        "USER_TOO_POPULAR",
        "ALREADY_FRIEND",
        "FRIEND_REQUEST_PENDING",
        "FRIEND_REQUEST_NOT_FOUND",
        "ACCOUNT_CLOSED",
        "BLOCKED_USER",
        "CHECKIN_TOO_FAR",
        "CHECKIN_TOO_RECENT",
        "CHECKIN_TOO_MANY",
        "CHECKIN_TOO_RECENT_BUSINESS",
        "CHECKIN_OFFER_USED",
        "CHECKIN_USER_NOT_FRIEND",
        "INVALID_FB_SESSION",
        "INVALID_TWITTER_SESSION",
        "SHARING_ERROR",
        "ALREADY_SHARED",
        "REQUIRES_FB_PERMISSION",
        "BIZ_USER_ALREADY_VERIFIED",
        "VERIFICATION_STARTED_BY_OTHER_USER",
        "BUSINESS_ALREADY_CLAIMED",
        "BIZ_USER_EMAIL_ALREADY_EXISTS",
        "EMAIL_IN_USE",
        "EXTERNAL_VERIFICATION_ERROR",
        "INVALID_BIZ_USER_TOKEN",
        "INVALID_EMAIL",
        "INVALID_LOGIN",
        "INVALID_NAME",
        "INVALID_PHONE",
        "INVALID_PINCODE",
        "BUSINESS_PHONE_LOCKED",
        "NOT_FOUND",
        "NO_SUCH_USER",
        "BUSINESS_NOT_CLAIMABLE",
        "TOO_MANY_REQUESTS",
        "INVALID_PHONE_EXTENSION",
        "DISPOSABLE_EMAIL_BLOCKED",
        "RATE_LIMIT",
        "RESET_REQUIRED",
        "SALESPERSON_BLOCKED",
        "CREDIT_CARD_EXPIRED",
        "DEAL_STALE_UPDATE_TIME",
        "RSVP_CANNOT_MODIFY",
        "COLLECTION_PREVIOUSLY_DELETED",
        "CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_NEUTRAL",
        "CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_POSITIVE",
        "CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_TRAGEDY",
        "FORCE_LOGIN",
        "SHOW_CAPTCHA",
        "yelp-business-models_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum ACCOUNT_CLOSED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum ACCOUNT_UNCONFIRMED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum ALREADY_FRIEND:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum ALREADY_SHARED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum AREA_TOO_LARGE:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum BAD_BUSINESS_ID:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum BAD_CATEGORY:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum BAD_FIND_LOCATION:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum BAD_LOCATION:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum BAD_NEIGHBORHOOD:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum BAD_TERM:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum BIZ_USER_ALREADY_VERIFIED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum BIZ_USER_EMAIL_ALREADY_EXISTS:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum BLOCKED_USER:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum BUSINESS_ALREADY_CLAIMED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum BUSINESS_NOT_CLAIMABLE:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum BUSINESS_PHONE_LOCKED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum CAPTCHA_REQUIRED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum CHECKIN_OFFER_USED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum CHECKIN_TOO_FAR:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum CHECKIN_TOO_MANY:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum CHECKIN_TOO_RECENT:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum CHECKIN_TOO_RECENT_BUSINESS:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum CHECKIN_USER_NOT_FRIEND:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum COLLECTION_PREVIOUSLY_DELETED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_NEUTRAL:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_POSITIVE:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_TRAGEDY:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum COUNTRY_NOT_SUPPORTED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum CREDIT_CARD_EXPIRED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final Companion:Lcom/yelp/android/utils/ApiResultCode$a;

.field public static final enum DEAL_STALE_UPDATE_TIME:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum DISPOSABLE_EMAIL_BLOCKED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum DUPLICATE_REQUEST:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum EMAIL_ALREADY_CONFIRMED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum EMAIL_ALREADY_EXISTS:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum EMAIL_FOR_DIFFERENT_USER:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum EMAIL_IN_USE:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum EMAIL_NO_ACCOUNT:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum EXTERNAL_VERIFICATION_ERROR:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum FORCE_LOGIN:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum FRIEND_REQUEST_NOT_FOUND:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum FRIEND_REQUEST_PENDING:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum GENERAL_ERROR:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum INVALID_API_CT_COOKIE:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum INVALID_BIZ_USER_TOKEN:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum INVALID_CHARACTER:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum INVALID_CREDENTIALS:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum INVALID_EMAIL:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum INVALID_EMAIL_ID:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum INVALID_FB_SESSION:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum INVALID_LOGIN:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum INVALID_NAME:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum INVALID_PARAMETER:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum INVALID_PARAMETERS:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum INVALID_PHONE:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum INVALID_PHONE_EXTENSION:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum INVALID_PINCODE:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum INVALID_SESSION_TOKEN:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum INVALID_SESSION_TOKEN_2:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum INVALID_SIGNATURE:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum INVALID_TWITTER_SESSION:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum MFA_REQUIRED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum MISSING_API_CT_COOKIE:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum MISSING_PARAMETER:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum MULTIPLE_LOCATIONS:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum NOT_AVAILABLE:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum NOT_FOUND:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum NO_SUCH_USER:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum OPERATION_LIMIT_EXCEEDED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum OPERATION_UNSUPPORTED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum OTHER_USER_TOO_POPULAR:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum PASSWORD_TOO_LONG:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum RATE_LIMIT:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum REQUIRES_FB_PERMISSION:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum RESET_REQUIRED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum RSVP_CANNOT_MODIFY:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum SALESPERSON_BLOCKED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum SAME_USER:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum SHARING_ERROR:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum SHOW_CAPTCHA:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum SSO_SOCIAL_LOGIN_LEGACY_BIZ_ACCOUNT_DOES_NOT_EXIST:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum SSO_SOCIAL_LOGIN_LEGACY_BIZ_ACCOUNT_EXISTS:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum TALK_BANNED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum TALK_NO_CURSING:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum TALK_RATE_LIMITED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum TALK_TOPIC_REMOVED:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum TALK_TOPIC_TOO_OLD:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum TEXT_TOO_LONG:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum TOO_MANY_REQUESTS:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum UNKNOWN:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum UNSPECIFIED_LOCATION:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum UPGRADE:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum USER_TOO_POPULAR:Lcom/yelp/android/utils/ApiResultCode;

.field public static final enum VERIFICATION_STARTED_BY_OTHER_USER:Lcom/yelp/android/utils/ApiResultCode;


# instance fields
.field private final intCode:I

.field private final stringCode:Ljava/lang/String;

.field private final yelpErrorType:Lcom/yelp/android/g22/a;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/utils/ApiResultCode;
    .locals 95

    .line 1
    sget-object v1, Lcom/yelp/android/utils/ApiResultCode;->UNKNOWN:Lcom/yelp/android/utils/ApiResultCode;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/utils/ApiResultCode;->BAD_LOCATION:Lcom/yelp/android/utils/ApiResultCode;

    .line 4
    .line 5
    sget-object v3, Lcom/yelp/android/utils/ApiResultCode;->COUNTRY_NOT_SUPPORTED:Lcom/yelp/android/utils/ApiResultCode;

    .line 6
    .line 7
    sget-object v4, Lcom/yelp/android/utils/ApiResultCode;->UNSPECIFIED_LOCATION:Lcom/yelp/android/utils/ApiResultCode;

    .line 8
    .line 9
    sget-object v5, Lcom/yelp/android/utils/ApiResultCode;->BAD_TERM:Lcom/yelp/android/utils/ApiResultCode;

    .line 10
    .line 11
    sget-object v6, Lcom/yelp/android/utils/ApiResultCode;->BAD_FIND_LOCATION:Lcom/yelp/android/utils/ApiResultCode;

    .line 12
    .line 13
    sget-object v7, Lcom/yelp/android/utils/ApiResultCode;->AREA_TOO_LARGE:Lcom/yelp/android/utils/ApiResultCode;

    .line 14
    .line 15
    sget-object v8, Lcom/yelp/android/utils/ApiResultCode;->BAD_NEIGHBORHOOD:Lcom/yelp/android/utils/ApiResultCode;

    .line 16
    .line 17
    sget-object v9, Lcom/yelp/android/utils/ApiResultCode;->BAD_CATEGORY:Lcom/yelp/android/utils/ApiResultCode;

    .line 18
    .line 19
    sget-object v10, Lcom/yelp/android/utils/ApiResultCode;->BAD_BUSINESS_ID:Lcom/yelp/android/utils/ApiResultCode;

    .line 20
    .line 21
    sget-object v11, Lcom/yelp/android/utils/ApiResultCode;->TEXT_TOO_LONG:Lcom/yelp/android/utils/ApiResultCode;

    .line 22
    .line 23
    sget-object v12, Lcom/yelp/android/utils/ApiResultCode;->INVALID_CHARACTER:Lcom/yelp/android/utils/ApiResultCode;

    .line 24
    .line 25
    sget-object v13, Lcom/yelp/android/utils/ApiResultCode;->MULTIPLE_LOCATIONS:Lcom/yelp/android/utils/ApiResultCode;

    .line 26
    .line 27
    sget-object v14, Lcom/yelp/android/utils/ApiResultCode;->NOT_AVAILABLE:Lcom/yelp/android/utils/ApiResultCode;

    .line 28
    .line 29
    sget-object v15, Lcom/yelp/android/utils/ApiResultCode;->GENERAL_ERROR:Lcom/yelp/android/utils/ApiResultCode;

    .line 30
    .line 31
    sget-object v16, Lcom/yelp/android/utils/ApiResultCode;->UPGRADE:Lcom/yelp/android/utils/ApiResultCode;

    .line 32
    .line 33
    sget-object v17, Lcom/yelp/android/utils/ApiResultCode;->MISSING_PARAMETER:Lcom/yelp/android/utils/ApiResultCode;

    .line 34
    .line 35
    sget-object v18, Lcom/yelp/android/utils/ApiResultCode;->INVALID_PARAMETER:Lcom/yelp/android/utils/ApiResultCode;

    .line 36
    .line 37
    sget-object v19, Lcom/yelp/android/utils/ApiResultCode;->INVALID_EMAIL_ID:Lcom/yelp/android/utils/ApiResultCode;

    .line 38
    .line 39
    sget-object v20, Lcom/yelp/android/utils/ApiResultCode;->INVALID_SIGNATURE:Lcom/yelp/android/utils/ApiResultCode;

    .line 40
    .line 41
    sget-object v21, Lcom/yelp/android/utils/ApiResultCode;->INVALID_SESSION_TOKEN:Lcom/yelp/android/utils/ApiResultCode;

    .line 42
    .line 43
    sget-object v22, Lcom/yelp/android/utils/ApiResultCode;->INVALID_SESSION_TOKEN_2:Lcom/yelp/android/utils/ApiResultCode;

    .line 44
    .line 45
    sget-object v23, Lcom/yelp/android/utils/ApiResultCode;->INVALID_CREDENTIALS:Lcom/yelp/android/utils/ApiResultCode;

    .line 46
    .line 47
    sget-object v24, Lcom/yelp/android/utils/ApiResultCode;->ACCOUNT_UNCONFIRMED:Lcom/yelp/android/utils/ApiResultCode;

    .line 48
    .line 49
    sget-object v25, Lcom/yelp/android/utils/ApiResultCode;->PASSWORD_TOO_LONG:Lcom/yelp/android/utils/ApiResultCode;

    .line 50
    .line 51
    sget-object v26, Lcom/yelp/android/utils/ApiResultCode;->OPERATION_UNSUPPORTED:Lcom/yelp/android/utils/ApiResultCode;

    .line 52
    .line 53
    sget-object v27, Lcom/yelp/android/utils/ApiResultCode;->CAPTCHA_REQUIRED:Lcom/yelp/android/utils/ApiResultCode;

    .line 54
    .line 55
    sget-object v28, Lcom/yelp/android/utils/ApiResultCode;->MFA_REQUIRED:Lcom/yelp/android/utils/ApiResultCode;

    .line 56
    .line 57
    sget-object v29, Lcom/yelp/android/utils/ApiResultCode;->DUPLICATE_REQUEST:Lcom/yelp/android/utils/ApiResultCode;

    .line 58
    .line 59
    sget-object v30, Lcom/yelp/android/utils/ApiResultCode;->INVALID_PARAMETERS:Lcom/yelp/android/utils/ApiResultCode;

    .line 60
    .line 61
    sget-object v31, Lcom/yelp/android/utils/ApiResultCode;->MISSING_API_CT_COOKIE:Lcom/yelp/android/utils/ApiResultCode;

    .line 62
    .line 63
    sget-object v32, Lcom/yelp/android/utils/ApiResultCode;->INVALID_API_CT_COOKIE:Lcom/yelp/android/utils/ApiResultCode;

    .line 64
    .line 65
    sget-object v33, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_NO_ACCOUNT:Lcom/yelp/android/utils/ApiResultCode;

    .line 66
    .line 67
    sget-object v34, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_ALREADY_EXISTS:Lcom/yelp/android/utils/ApiResultCode;

    .line 68
    .line 69
    sget-object v35, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_ALREADY_CONFIRMED:Lcom/yelp/android/utils/ApiResultCode;

    .line 70
    .line 71
    sget-object v36, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_FOR_DIFFERENT_USER:Lcom/yelp/android/utils/ApiResultCode;

    .line 72
    .line 73
    sget-object v37, Lcom/yelp/android/utils/ApiResultCode;->SSO_SOCIAL_LOGIN_LEGACY_BIZ_ACCOUNT_DOES_NOT_EXIST:Lcom/yelp/android/utils/ApiResultCode;

    .line 74
    .line 75
    sget-object v38, Lcom/yelp/android/utils/ApiResultCode;->SSO_SOCIAL_LOGIN_LEGACY_BIZ_ACCOUNT_EXISTS:Lcom/yelp/android/utils/ApiResultCode;

    .line 76
    .line 77
    sget-object v39, Lcom/yelp/android/utils/ApiResultCode;->OPERATION_LIMIT_EXCEEDED:Lcom/yelp/android/utils/ApiResultCode;

    .line 78
    .line 79
    sget-object v40, Lcom/yelp/android/utils/ApiResultCode;->SAME_USER:Lcom/yelp/android/utils/ApiResultCode;

    .line 80
    .line 81
    sget-object v41, Lcom/yelp/android/utils/ApiResultCode;->TALK_RATE_LIMITED:Lcom/yelp/android/utils/ApiResultCode;

    .line 82
    .line 83
    sget-object v42, Lcom/yelp/android/utils/ApiResultCode;->TALK_BANNED:Lcom/yelp/android/utils/ApiResultCode;

    .line 84
    .line 85
    sget-object v43, Lcom/yelp/android/utils/ApiResultCode;->TALK_NO_CURSING:Lcom/yelp/android/utils/ApiResultCode;

    .line 86
    .line 87
    sget-object v44, Lcom/yelp/android/utils/ApiResultCode;->TALK_TOPIC_TOO_OLD:Lcom/yelp/android/utils/ApiResultCode;

    .line 88
    .line 89
    sget-object v45, Lcom/yelp/android/utils/ApiResultCode;->TALK_TOPIC_REMOVED:Lcom/yelp/android/utils/ApiResultCode;

    .line 90
    .line 91
    sget-object v46, Lcom/yelp/android/utils/ApiResultCode;->OTHER_USER_TOO_POPULAR:Lcom/yelp/android/utils/ApiResultCode;

    .line 92
    .line 93
    sget-object v47, Lcom/yelp/android/utils/ApiResultCode;->USER_TOO_POPULAR:Lcom/yelp/android/utils/ApiResultCode;

    .line 94
    .line 95
    sget-object v48, Lcom/yelp/android/utils/ApiResultCode;->ALREADY_FRIEND:Lcom/yelp/android/utils/ApiResultCode;

    .line 96
    .line 97
    sget-object v49, Lcom/yelp/android/utils/ApiResultCode;->FRIEND_REQUEST_PENDING:Lcom/yelp/android/utils/ApiResultCode;

    .line 98
    .line 99
    sget-object v50, Lcom/yelp/android/utils/ApiResultCode;->FRIEND_REQUEST_NOT_FOUND:Lcom/yelp/android/utils/ApiResultCode;

    .line 100
    .line 101
    sget-object v51, Lcom/yelp/android/utils/ApiResultCode;->ACCOUNT_CLOSED:Lcom/yelp/android/utils/ApiResultCode;

    .line 102
    .line 103
    sget-object v52, Lcom/yelp/android/utils/ApiResultCode;->BLOCKED_USER:Lcom/yelp/android/utils/ApiResultCode;

    .line 104
    .line 105
    sget-object v53, Lcom/yelp/android/utils/ApiResultCode;->CHECKIN_TOO_FAR:Lcom/yelp/android/utils/ApiResultCode;

    .line 106
    .line 107
    sget-object v54, Lcom/yelp/android/utils/ApiResultCode;->CHECKIN_TOO_RECENT:Lcom/yelp/android/utils/ApiResultCode;

    .line 108
    .line 109
    sget-object v55, Lcom/yelp/android/utils/ApiResultCode;->CHECKIN_TOO_MANY:Lcom/yelp/android/utils/ApiResultCode;

    .line 110
    .line 111
    sget-object v56, Lcom/yelp/android/utils/ApiResultCode;->CHECKIN_TOO_RECENT_BUSINESS:Lcom/yelp/android/utils/ApiResultCode;

    .line 112
    .line 113
    sget-object v57, Lcom/yelp/android/utils/ApiResultCode;->CHECKIN_OFFER_USED:Lcom/yelp/android/utils/ApiResultCode;

    .line 114
    .line 115
    sget-object v58, Lcom/yelp/android/utils/ApiResultCode;->CHECKIN_USER_NOT_FRIEND:Lcom/yelp/android/utils/ApiResultCode;

    .line 116
    .line 117
    sget-object v59, Lcom/yelp/android/utils/ApiResultCode;->INVALID_FB_SESSION:Lcom/yelp/android/utils/ApiResultCode;

    .line 118
    .line 119
    sget-object v60, Lcom/yelp/android/utils/ApiResultCode;->INVALID_TWITTER_SESSION:Lcom/yelp/android/utils/ApiResultCode;

    .line 120
    .line 121
    sget-object v61, Lcom/yelp/android/utils/ApiResultCode;->SHARING_ERROR:Lcom/yelp/android/utils/ApiResultCode;

    .line 122
    .line 123
    sget-object v62, Lcom/yelp/android/utils/ApiResultCode;->ALREADY_SHARED:Lcom/yelp/android/utils/ApiResultCode;

    .line 124
    .line 125
    sget-object v63, Lcom/yelp/android/utils/ApiResultCode;->REQUIRES_FB_PERMISSION:Lcom/yelp/android/utils/ApiResultCode;

    .line 126
    .line 127
    sget-object v64, Lcom/yelp/android/utils/ApiResultCode;->BIZ_USER_ALREADY_VERIFIED:Lcom/yelp/android/utils/ApiResultCode;

    .line 128
    .line 129
    sget-object v65, Lcom/yelp/android/utils/ApiResultCode;->VERIFICATION_STARTED_BY_OTHER_USER:Lcom/yelp/android/utils/ApiResultCode;

    .line 130
    .line 131
    sget-object v66, Lcom/yelp/android/utils/ApiResultCode;->BUSINESS_ALREADY_CLAIMED:Lcom/yelp/android/utils/ApiResultCode;

    .line 132
    .line 133
    sget-object v67, Lcom/yelp/android/utils/ApiResultCode;->BIZ_USER_EMAIL_ALREADY_EXISTS:Lcom/yelp/android/utils/ApiResultCode;

    .line 134
    .line 135
    sget-object v68, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_IN_USE:Lcom/yelp/android/utils/ApiResultCode;

    .line 136
    .line 137
    sget-object v69, Lcom/yelp/android/utils/ApiResultCode;->EXTERNAL_VERIFICATION_ERROR:Lcom/yelp/android/utils/ApiResultCode;

    .line 138
    .line 139
    sget-object v70, Lcom/yelp/android/utils/ApiResultCode;->INVALID_BIZ_USER_TOKEN:Lcom/yelp/android/utils/ApiResultCode;

    .line 140
    .line 141
    sget-object v71, Lcom/yelp/android/utils/ApiResultCode;->INVALID_EMAIL:Lcom/yelp/android/utils/ApiResultCode;

    .line 142
    .line 143
    sget-object v72, Lcom/yelp/android/utils/ApiResultCode;->INVALID_LOGIN:Lcom/yelp/android/utils/ApiResultCode;

    .line 144
    .line 145
    sget-object v73, Lcom/yelp/android/utils/ApiResultCode;->INVALID_NAME:Lcom/yelp/android/utils/ApiResultCode;

    .line 146
    .line 147
    sget-object v74, Lcom/yelp/android/utils/ApiResultCode;->INVALID_PHONE:Lcom/yelp/android/utils/ApiResultCode;

    .line 148
    .line 149
    sget-object v75, Lcom/yelp/android/utils/ApiResultCode;->INVALID_PINCODE:Lcom/yelp/android/utils/ApiResultCode;

    .line 150
    .line 151
    sget-object v76, Lcom/yelp/android/utils/ApiResultCode;->BUSINESS_PHONE_LOCKED:Lcom/yelp/android/utils/ApiResultCode;

    .line 152
    .line 153
    sget-object v77, Lcom/yelp/android/utils/ApiResultCode;->NOT_FOUND:Lcom/yelp/android/utils/ApiResultCode;

    .line 154
    .line 155
    sget-object v78, Lcom/yelp/android/utils/ApiResultCode;->NO_SUCH_USER:Lcom/yelp/android/utils/ApiResultCode;

    .line 156
    .line 157
    sget-object v79, Lcom/yelp/android/utils/ApiResultCode;->BUSINESS_NOT_CLAIMABLE:Lcom/yelp/android/utils/ApiResultCode;

    .line 158
    .line 159
    sget-object v80, Lcom/yelp/android/utils/ApiResultCode;->TOO_MANY_REQUESTS:Lcom/yelp/android/utils/ApiResultCode;

    .line 160
    .line 161
    sget-object v81, Lcom/yelp/android/utils/ApiResultCode;->INVALID_PHONE_EXTENSION:Lcom/yelp/android/utils/ApiResultCode;

    .line 162
    .line 163
    sget-object v82, Lcom/yelp/android/utils/ApiResultCode;->DISPOSABLE_EMAIL_BLOCKED:Lcom/yelp/android/utils/ApiResultCode;

    .line 164
    .line 165
    sget-object v83, Lcom/yelp/android/utils/ApiResultCode;->RATE_LIMIT:Lcom/yelp/android/utils/ApiResultCode;

    .line 166
    .line 167
    sget-object v84, Lcom/yelp/android/utils/ApiResultCode;->RESET_REQUIRED:Lcom/yelp/android/utils/ApiResultCode;

    .line 168
    .line 169
    sget-object v85, Lcom/yelp/android/utils/ApiResultCode;->SALESPERSON_BLOCKED:Lcom/yelp/android/utils/ApiResultCode;

    .line 170
    .line 171
    sget-object v86, Lcom/yelp/android/utils/ApiResultCode;->CREDIT_CARD_EXPIRED:Lcom/yelp/android/utils/ApiResultCode;

    .line 172
    .line 173
    sget-object v87, Lcom/yelp/android/utils/ApiResultCode;->DEAL_STALE_UPDATE_TIME:Lcom/yelp/android/utils/ApiResultCode;

    .line 174
    .line 175
    sget-object v88, Lcom/yelp/android/utils/ApiResultCode;->RSVP_CANNOT_MODIFY:Lcom/yelp/android/utils/ApiResultCode;

    .line 176
    .line 177
    sget-object v89, Lcom/yelp/android/utils/ApiResultCode;->COLLECTION_PREVIOUSLY_DELETED:Lcom/yelp/android/utils/ApiResultCode;

    .line 178
    .line 179
    sget-object v90, Lcom/yelp/android/utils/ApiResultCode;->CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_NEUTRAL:Lcom/yelp/android/utils/ApiResultCode;

    .line 180
    .line 181
    sget-object v91, Lcom/yelp/android/utils/ApiResultCode;->CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_POSITIVE:Lcom/yelp/android/utils/ApiResultCode;

    .line 182
    .line 183
    sget-object v92, Lcom/yelp/android/utils/ApiResultCode;->CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_TRAGEDY:Lcom/yelp/android/utils/ApiResultCode;

    .line 184
    .line 185
    sget-object v93, Lcom/yelp/android/utils/ApiResultCode;->FORCE_LOGIN:Lcom/yelp/android/utils/ApiResultCode;

    .line 186
    .line 187
    sget-object v94, Lcom/yelp/android/utils/ApiResultCode;->SHOW_CAPTCHA:Lcom/yelp/android/utils/ApiResultCode;

    .line 188
    .line 189
    filled-new-array/range {v1 .. v94}, [Lcom/yelp/android/utils/ApiResultCode;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/yelp/android/utils/ApiResultCode;

    .line 2
    .line 3
    const-string v4, "UNKNOWN"

    .line 4
    .line 5
    sget-object v5, Lcom/yelp/android/g22/b;->a:Lcom/yelp/android/g22/b;

    .line 6
    .line 7
    const-string v1, "UNKNOWN"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/utils/ApiResultCode;->UNKNOWN:Lcom/yelp/android/utils/ApiResultCode;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/utils/ApiResultCode;

    .line 17
    .line 18
    const-string v5, "BAD_LOCATION"

    .line 19
    .line 20
    sget-object v6, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->BAD_LOCATION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 21
    .line 22
    const-string v2, "BAD_LOCATION"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/16 v4, 0x66

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/yelp/android/utils/ApiResultCode;->BAD_LOCATION:Lcom/yelp/android/utils/ApiResultCode;

    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/utils/ApiResultCode;

    .line 33
    .line 34
    const-string v6, "COUNTRY_NOT_SUPPORTED"

    .line 35
    .line 36
    sget-object v7, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->COUNTRY_NOT_SUPPORTED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 37
    .line 38
    const-string v3, "COUNTRY_NOT_SUPPORTED"

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    const/16 v5, 0x69

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lcom/yelp/android/utils/ApiResultCode;->COUNTRY_NOT_SUPPORTED:Lcom/yelp/android/utils/ApiResultCode;

    .line 47
    .line 48
    new-instance v3, Lcom/yelp/android/utils/ApiResultCode;

    .line 49
    .line 50
    const-string v7, "UNSPECIFIED_LOCATION"

    .line 51
    .line 52
    sget-object v8, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->UNSPECIFIED_LOCATION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 53
    .line 54
    const-string v4, "UNSPECIFIED_LOCATION"

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    const/16 v6, 0xc8

    .line 58
    .line 59
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 60
    .line 61
    .line 62
    sput-object v3, Lcom/yelp/android/utils/ApiResultCode;->UNSPECIFIED_LOCATION:Lcom/yelp/android/utils/ApiResultCode;

    .line 63
    .line 64
    new-instance v4, Lcom/yelp/android/utils/ApiResultCode;

    .line 65
    .line 66
    sget-object v10, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->INVALID_DATA:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 67
    .line 68
    const-string v5, "BAD_TERM"

    .line 69
    .line 70
    const/4 v6, 0x4

    .line 71
    const/16 v7, 0xc9

    .line 72
    .line 73
    const-string v8, "BAD_TERM"

    .line 74
    .line 75
    move-object v9, v10

    .line 76
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 77
    .line 78
    .line 79
    sput-object v4, Lcom/yelp/android/utils/ApiResultCode;->BAD_TERM:Lcom/yelp/android/utils/ApiResultCode;

    .line 80
    .line 81
    new-instance v11, Lcom/yelp/android/utils/ApiResultCode;

    .line 82
    .line 83
    const-string v15, "BAD_FIND_LOCATION"

    .line 84
    .line 85
    sget-object v16, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->BAD_FIND_LOCATION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 86
    .line 87
    const-string v12, "BAD_FIND_LOCATION"

    .line 88
    .line 89
    const/4 v13, 0x5

    .line 90
    const/16 v14, 0xca

    .line 91
    .line 92
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 93
    .line 94
    .line 95
    sput-object v11, Lcom/yelp/android/utils/ApiResultCode;->BAD_FIND_LOCATION:Lcom/yelp/android/utils/ApiResultCode;

    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/utils/ApiResultCode;

    .line 98
    .line 99
    const-string v4, "AREA_TOO_LARGE"

    .line 100
    .line 101
    sget-object v5, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->AREA_TOO_LARGE:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 102
    .line 103
    const-string v1, "AREA_TOO_LARGE"

    .line 104
    .line 105
    const/4 v2, 0x6

    .line 106
    const/16 v3, 0xcb

    .line 107
    .line 108
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/yelp/android/utils/ApiResultCode;->AREA_TOO_LARGE:Lcom/yelp/android/utils/ApiResultCode;

    .line 112
    .line 113
    new-instance v1, Lcom/yelp/android/utils/ApiResultCode;

    .line 114
    .line 115
    const-string v5, "BAD_NEIGHBORHOOD"

    .line 116
    .line 117
    sget-object v6, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->BAD_NEIGHBORHOOD:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 118
    .line 119
    const-string v2, "BAD_NEIGHBORHOOD"

    .line 120
    .line 121
    const/4 v3, 0x7

    .line 122
    const/16 v4, 0xcc

    .line 123
    .line 124
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 125
    .line 126
    .line 127
    sput-object v1, Lcom/yelp/android/utils/ApiResultCode;->BAD_NEIGHBORHOOD:Lcom/yelp/android/utils/ApiResultCode;

    .line 128
    .line 129
    new-instance v2, Lcom/yelp/android/utils/ApiResultCode;

    .line 130
    .line 131
    const-string v6, "BAD_CATEGORY"

    .line 132
    .line 133
    sget-object v7, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->BAD_CATEGORY:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 134
    .line 135
    const-string v3, "BAD_CATEGORY"

    .line 136
    .line 137
    const/16 v4, 0x8

    .line 138
    .line 139
    const/16 v5, 0xcd

    .line 140
    .line 141
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 142
    .line 143
    .line 144
    sput-object v2, Lcom/yelp/android/utils/ApiResultCode;->BAD_CATEGORY:Lcom/yelp/android/utils/ApiResultCode;

    .line 145
    .line 146
    new-instance v3, Lcom/yelp/android/utils/ApiResultCode;

    .line 147
    .line 148
    const-string v7, "BAD_BUSINESS_ID"

    .line 149
    .line 150
    sget-object v8, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->BAD_BUSINESS_ID:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 151
    .line 152
    const-string v4, "BAD_BUSINESS_ID"

    .line 153
    .line 154
    const/16 v5, 0x9

    .line 155
    .line 156
    const/16 v6, 0xce

    .line 157
    .line 158
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 159
    .line 160
    .line 161
    sput-object v3, Lcom/yelp/android/utils/ApiResultCode;->BAD_BUSINESS_ID:Lcom/yelp/android/utils/ApiResultCode;

    .line 162
    .line 163
    new-instance v4, Lcom/yelp/android/utils/ApiResultCode;

    .line 164
    .line 165
    const-string v8, "TEXT_TOO_LONG"

    .line 166
    .line 167
    sget-object v9, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->TEXT_TOO_LONG:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 168
    .line 169
    const-string v5, "TEXT_TOO_LONG"

    .line 170
    .line 171
    const/16 v6, 0xa

    .line 172
    .line 173
    const/16 v7, 0xcf

    .line 174
    .line 175
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 176
    .line 177
    .line 178
    sput-object v4, Lcom/yelp/android/utils/ApiResultCode;->TEXT_TOO_LONG:Lcom/yelp/android/utils/ApiResultCode;

    .line 179
    .line 180
    new-instance v11, Lcom/yelp/android/utils/ApiResultCode;

    .line 181
    .line 182
    const-string v15, "INVALID_CHARACTER"

    .line 183
    .line 184
    sget-object v16, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->INVALID_CHARACTER:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 185
    .line 186
    const-string v12, "INVALID_CHARACTER"

    .line 187
    .line 188
    const/16 v13, 0xb

    .line 189
    .line 190
    const/16 v14, 0xd0

    .line 191
    .line 192
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 193
    .line 194
    .line 195
    sput-object v11, Lcom/yelp/android/utils/ApiResultCode;->INVALID_CHARACTER:Lcom/yelp/android/utils/ApiResultCode;

    .line 196
    .line 197
    new-instance v0, Lcom/yelp/android/utils/ApiResultCode;

    .line 198
    .line 199
    const-string v4, "MULTIPLE_LOCATIONS"

    .line 200
    .line 201
    sget-object v5, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->MULTIPLE_LOCATIONS:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 202
    .line 203
    const-string v1, "MULTIPLE_LOCATIONS"

    .line 204
    .line 205
    const/16 v2, 0xc

    .line 206
    .line 207
    const/16 v3, 0xd1

    .line 208
    .line 209
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 210
    .line 211
    .line 212
    sput-object v0, Lcom/yelp/android/utils/ApiResultCode;->MULTIPLE_LOCATIONS:Lcom/yelp/android/utils/ApiResultCode;

    .line 213
    .line 214
    new-instance v1, Lcom/yelp/android/utils/ApiResultCode;

    .line 215
    .line 216
    const-string v5, "NOT_AVAILABLE"

    .line 217
    .line 218
    sget-object v6, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->NOT_AVAILABLE:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 219
    .line 220
    const-string v2, "NOT_AVAILABLE"

    .line 221
    .line 222
    const/16 v3, 0xd

    .line 223
    .line 224
    const/4 v4, 0x5

    .line 225
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 226
    .line 227
    .line 228
    sput-object v1, Lcom/yelp/android/utils/ApiResultCode;->NOT_AVAILABLE:Lcom/yelp/android/utils/ApiResultCode;

    .line 229
    .line 230
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 231
    .line 232
    const/4 v8, 0x6

    .line 233
    const-string v9, "GENERAL_ERROR"

    .line 234
    .line 235
    const-string v6, "GENERAL_ERROR"

    .line 236
    .line 237
    const/16 v7, 0xe

    .line 238
    .line 239
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 240
    .line 241
    .line 242
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->GENERAL_ERROR:Lcom/yelp/android/utils/ApiResultCode;

    .line 243
    .line 244
    new-instance v11, Lcom/yelp/android/utils/ApiResultCode;

    .line 245
    .line 246
    const-string v15, "UPGRADE"

    .line 247
    .line 248
    sget-object v16, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->UPGRADE:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 249
    .line 250
    const-string v12, "UPGRADE"

    .line 251
    .line 252
    const/16 v13, 0xf

    .line 253
    .line 254
    const/4 v14, 0x7

    .line 255
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 256
    .line 257
    .line 258
    sput-object v11, Lcom/yelp/android/utils/ApiResultCode;->UPGRADE:Lcom/yelp/android/utils/ApiResultCode;

    .line 259
    .line 260
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 261
    .line 262
    const/16 v8, 0x8

    .line 263
    .line 264
    const-string v9, "MISSING_PARAMETER"

    .line 265
    .line 266
    const-string v6, "MISSING_PARAMETER"

    .line 267
    .line 268
    const/16 v7, 0x10

    .line 269
    .line 270
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 271
    .line 272
    .line 273
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->MISSING_PARAMETER:Lcom/yelp/android/utils/ApiResultCode;

    .line 274
    .line 275
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 276
    .line 277
    const/16 v8, 0xc

    .line 278
    .line 279
    const-string v9, "INVALID_PARAMETER"

    .line 280
    .line 281
    const-string v6, "INVALID_PARAMETER"

    .line 282
    .line 283
    const/16 v7, 0x11

    .line 284
    .line 285
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 286
    .line 287
    .line 288
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->INVALID_PARAMETER:Lcom/yelp/android/utils/ApiResultCode;

    .line 289
    .line 290
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 291
    .line 292
    const/16 v8, 0x190

    .line 293
    .line 294
    const-string v9, "INVALID_EMAIL_ID"

    .line 295
    .line 296
    const-string v6, "INVALID_EMAIL_ID"

    .line 297
    .line 298
    const/16 v7, 0x12

    .line 299
    .line 300
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 301
    .line 302
    .line 303
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->INVALID_EMAIL_ID:Lcom/yelp/android/utils/ApiResultCode;

    .line 304
    .line 305
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 306
    .line 307
    const/16 v8, 0xd

    .line 308
    .line 309
    const-string v9, "INVALID_SIGNATURE"

    .line 310
    .line 311
    const-string v6, "INVALID_SIGNATURE"

    .line 312
    .line 313
    const/16 v7, 0x13

    .line 314
    .line 315
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 316
    .line 317
    .line 318
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->INVALID_SIGNATURE:Lcom/yelp/android/utils/ApiResultCode;

    .line 319
    .line 320
    new-instance v11, Lcom/yelp/android/utils/ApiResultCode;

    .line 321
    .line 322
    sget-object v16, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->INVALID_SESSION_TOKEN:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 323
    .line 324
    const-string v12, "INVALID_SESSION_TOKEN"

    .line 325
    .line 326
    const/16 v13, 0x14

    .line 327
    .line 328
    const/16 v14, 0x9

    .line 329
    .line 330
    const-string v15, "INVALID_SESSION_TOKEN"

    .line 331
    .line 332
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 333
    .line 334
    .line 335
    sput-object v11, Lcom/yelp/android/utils/ApiResultCode;->INVALID_SESSION_TOKEN:Lcom/yelp/android/utils/ApiResultCode;

    .line 336
    .line 337
    new-instance v0, Lcom/yelp/android/utils/ApiResultCode;

    .line 338
    .line 339
    const/16 v3, 0x18

    .line 340
    .line 341
    const-string v4, "INVALID_SESSION_TOKEN_2"

    .line 342
    .line 343
    const-string v1, "INVALID_SESSION_TOKEN_2"

    .line 344
    .line 345
    const/16 v2, 0x15

    .line 346
    .line 347
    move-object/from16 v5, v16

    .line 348
    .line 349
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 350
    .line 351
    .line 352
    sput-object v0, Lcom/yelp/android/utils/ApiResultCode;->INVALID_SESSION_TOKEN_2:Lcom/yelp/android/utils/ApiResultCode;

    .line 353
    .line 354
    new-instance v1, Lcom/yelp/android/utils/ApiResultCode;

    .line 355
    .line 356
    const-string v5, "INVALID_CREDENTIALS"

    .line 357
    .line 358
    sget-object v6, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->INVALID_CREDENTIALS:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 359
    .line 360
    const-string v2, "INVALID_CREDENTIALS"

    .line 361
    .line 362
    const/16 v3, 0x16

    .line 363
    .line 364
    const/16 v4, 0xa

    .line 365
    .line 366
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 367
    .line 368
    .line 369
    sput-object v1, Lcom/yelp/android/utils/ApiResultCode;->INVALID_CREDENTIALS:Lcom/yelp/android/utils/ApiResultCode;

    .line 370
    .line 371
    new-instance v2, Lcom/yelp/android/utils/ApiResultCode;

    .line 372
    .line 373
    const-string v6, "ACCOUNT_UNCONFIRMED"

    .line 374
    .line 375
    sget-object v7, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->ACCOUNT_UNCONFIRMED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 376
    .line 377
    const-string v3, "ACCOUNT_UNCONFIRMED"

    .line 378
    .line 379
    const/16 v4, 0x17

    .line 380
    .line 381
    const/16 v5, 0xb

    .line 382
    .line 383
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 384
    .line 385
    .line 386
    sput-object v2, Lcom/yelp/android/utils/ApiResultCode;->ACCOUNT_UNCONFIRMED:Lcom/yelp/android/utils/ApiResultCode;

    .line 387
    .line 388
    new-instance v3, Lcom/yelp/android/utils/ApiResultCode;

    .line 389
    .line 390
    const-string v7, "PASSWORD_TOO_LONG"

    .line 391
    .line 392
    sget-object v8, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->PASSWORD_TOO_LONG:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 393
    .line 394
    const-string v4, "PASSWORD_TOO_LONG"

    .line 395
    .line 396
    const/16 v5, 0x18

    .line 397
    .line 398
    const/16 v6, 0xe

    .line 399
    .line 400
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 401
    .line 402
    .line 403
    sput-object v3, Lcom/yelp/android/utils/ApiResultCode;->PASSWORD_TOO_LONG:Lcom/yelp/android/utils/ApiResultCode;

    .line 404
    .line 405
    new-instance v4, Lcom/yelp/android/utils/ApiResultCode;

    .line 406
    .line 407
    const-string v8, "OPERATION_UNSUPPORTED"

    .line 408
    .line 409
    sget-object v9, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->OPERATION_UNSUPPORTED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 410
    .line 411
    const-string v5, "OPERATION_UNSUPPORTED"

    .line 412
    .line 413
    const/16 v6, 0x19

    .line 414
    .line 415
    const/16 v7, 0xf

    .line 416
    .line 417
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 418
    .line 419
    .line 420
    sput-object v4, Lcom/yelp/android/utils/ApiResultCode;->OPERATION_UNSUPPORTED:Lcom/yelp/android/utils/ApiResultCode;

    .line 421
    .line 422
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 423
    .line 424
    const/16 v8, 0x19

    .line 425
    .line 426
    const-string v9, "CAPTCHA_REQUIRED"

    .line 427
    .line 428
    const-string v6, "CAPTCHA_REQUIRED"

    .line 429
    .line 430
    const/16 v7, 0x1a

    .line 431
    .line 432
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 433
    .line 434
    .line 435
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->CAPTCHA_REQUIRED:Lcom/yelp/android/utils/ApiResultCode;

    .line 436
    .line 437
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 438
    .line 439
    const/16 v8, 0x1a

    .line 440
    .line 441
    const-string v9, "MFA_REQUIRED"

    .line 442
    .line 443
    const-string v6, "MFA_REQUIRED"

    .line 444
    .line 445
    const/16 v7, 0x1b

    .line 446
    .line 447
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 448
    .line 449
    .line 450
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->MFA_REQUIRED:Lcom/yelp/android/utils/ApiResultCode;

    .line 451
    .line 452
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 453
    .line 454
    const/16 v8, 0x10

    .line 455
    .line 456
    const-string v9, "DUPLICATE_REQUEST"

    .line 457
    .line 458
    const-string v6, "DUPLICATE_REQUEST"

    .line 459
    .line 460
    const/16 v7, 0x1c

    .line 461
    .line 462
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 463
    .line 464
    .line 465
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->DUPLICATE_REQUEST:Lcom/yelp/android/utils/ApiResultCode;

    .line 466
    .line 467
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 468
    .line 469
    const/16 v8, 0x13

    .line 470
    .line 471
    const-string v9, "INVALID_PARAMETERS"

    .line 472
    .line 473
    const-string v6, "INVALID_PARAMETERS"

    .line 474
    .line 475
    const/16 v7, 0x1d

    .line 476
    .line 477
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 478
    .line 479
    .line 480
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->INVALID_PARAMETERS:Lcom/yelp/android/utils/ApiResultCode;

    .line 481
    .line 482
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 483
    .line 484
    const/16 v8, 0x16

    .line 485
    .line 486
    const-string v9, "MISSING_API_CT_COOKIE"

    .line 487
    .line 488
    const-string v6, "MISSING_API_CT_COOKIE"

    .line 489
    .line 490
    const/16 v7, 0x1e

    .line 491
    .line 492
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 493
    .line 494
    .line 495
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->MISSING_API_CT_COOKIE:Lcom/yelp/android/utils/ApiResultCode;

    .line 496
    .line 497
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 498
    .line 499
    const/16 v8, 0x17

    .line 500
    .line 501
    const-string v9, "INVALID_API_CT_COOKIE"

    .line 502
    .line 503
    const-string v6, "INVALID_API_CT_COOKIE"

    .line 504
    .line 505
    const/16 v7, 0x1f

    .line 506
    .line 507
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 508
    .line 509
    .line 510
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->INVALID_API_CT_COOKIE:Lcom/yelp/android/utils/ApiResultCode;

    .line 511
    .line 512
    new-instance v11, Lcom/yelp/android/utils/ApiResultCode;

    .line 513
    .line 514
    const-string v15, "EMAIL_NO_ACCOUNT"

    .line 515
    .line 516
    sget-object v16, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->EMAIL_NO_ACCOUNT:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 517
    .line 518
    const-string v12, "EMAIL_NO_ACCOUNT"

    .line 519
    .line 520
    const/16 v13, 0x20

    .line 521
    .line 522
    const/16 v14, 0x190

    .line 523
    .line 524
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 525
    .line 526
    .line 527
    sput-object v11, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_NO_ACCOUNT:Lcom/yelp/android/utils/ApiResultCode;

    .line 528
    .line 529
    new-instance v0, Lcom/yelp/android/utils/ApiResultCode;

    .line 530
    .line 531
    const-string v4, "EMAIL_ALREADY_EXISTS"

    .line 532
    .line 533
    sget-object v5, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->EMAIL_ALREADY_EXISTS:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 534
    .line 535
    const-string v1, "EMAIL_ALREADY_EXISTS"

    .line 536
    .line 537
    const/16 v2, 0x21

    .line 538
    .line 539
    const/16 v3, 0x191

    .line 540
    .line 541
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 542
    .line 543
    .line 544
    sput-object v0, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_ALREADY_EXISTS:Lcom/yelp/android/utils/ApiResultCode;

    .line 545
    .line 546
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 547
    .line 548
    const/16 v8, 0x192

    .line 549
    .line 550
    const-string v9, "EMAIL_ALREADY_CONFIRMED"

    .line 551
    .line 552
    const-string v6, "EMAIL_ALREADY_CONFIRMED"

    .line 553
    .line 554
    const/16 v7, 0x22

    .line 555
    .line 556
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 557
    .line 558
    .line 559
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_ALREADY_CONFIRMED:Lcom/yelp/android/utils/ApiResultCode;

    .line 560
    .line 561
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 562
    .line 563
    const/16 v8, 0x194

    .line 564
    .line 565
    const-string v9, "EMAIL_FOR_DIFFERENT_USER"

    .line 566
    .line 567
    const-string v6, "EMAIL_FOR_DIFFERENT_USER"

    .line 568
    .line 569
    const/16 v7, 0x23

    .line 570
    .line 571
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 572
    .line 573
    .line 574
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_FOR_DIFFERENT_USER:Lcom/yelp/android/utils/ApiResultCode;

    .line 575
    .line 576
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 577
    .line 578
    const/16 v8, 0x1c5

    .line 579
    .line 580
    const-string v9, "SSO_SOCIAL_LOGIN_LEGACY_BIZ_ACCOUNT_DOES_NOT_EXIST"

    .line 581
    .line 582
    const-string v6, "SSO_SOCIAL_LOGIN_LEGACY_BIZ_ACCOUNT_DOES_NOT_EXIST"

    .line 583
    .line 584
    const/16 v7, 0x24

    .line 585
    .line 586
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 587
    .line 588
    .line 589
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->SSO_SOCIAL_LOGIN_LEGACY_BIZ_ACCOUNT_DOES_NOT_EXIST:Lcom/yelp/android/utils/ApiResultCode;

    .line 590
    .line 591
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 592
    .line 593
    const/16 v8, 0x1c6

    .line 594
    .line 595
    const-string v9, "SSO_SOCIAL_LOGIN_LEGACY_BIZ_ACCOUNT_EXISTS"

    .line 596
    .line 597
    const-string v6, "SSO_SOCIAL_LOGIN_LEGACY_BIZ_ACCOUNT_EXISTS"

    .line 598
    .line 599
    const/16 v7, 0x25

    .line 600
    .line 601
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 602
    .line 603
    .line 604
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->SSO_SOCIAL_LOGIN_LEGACY_BIZ_ACCOUNT_EXISTS:Lcom/yelp/android/utils/ApiResultCode;

    .line 605
    .line 606
    new-instance v11, Lcom/yelp/android/utils/ApiResultCode;

    .line 607
    .line 608
    const-string v15, "OPERATION_LIMIT_EXCEEDED"

    .line 609
    .line 610
    sget-object v16, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->OPERATION_LIMIT_EXCEEDED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 611
    .line 612
    const-string v12, "OPERATION_LIMIT_EXCEEDED"

    .line 613
    .line 614
    const/16 v13, 0x26

    .line 615
    .line 616
    const/16 v14, 0x320

    .line 617
    .line 618
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 619
    .line 620
    .line 621
    sput-object v11, Lcom/yelp/android/utils/ApiResultCode;->OPERATION_LIMIT_EXCEEDED:Lcom/yelp/android/utils/ApiResultCode;

    .line 622
    .line 623
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 624
    .line 625
    const/16 v8, 0x3e8

    .line 626
    .line 627
    const-string v9, "SAME_USER"

    .line 628
    .line 629
    const-string v6, "SAME_USER"

    .line 630
    .line 631
    const/16 v7, 0x27

    .line 632
    .line 633
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 634
    .line 635
    .line 636
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->SAME_USER:Lcom/yelp/android/utils/ApiResultCode;

    .line 637
    .line 638
    new-instance v11, Lcom/yelp/android/utils/ApiResultCode;

    .line 639
    .line 640
    const-string v15, "TALK_RATE_LIMITED"

    .line 641
    .line 642
    sget-object v16, Lcom/yelp/android/utils/YelpConsumerErrorType;->TALK_RATE_LIMITED:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 643
    .line 644
    const-string v12, "TALK_RATE_LIMITED"

    .line 645
    .line 646
    const/16 v13, 0x28

    .line 647
    .line 648
    const/16 v14, 0x384

    .line 649
    .line 650
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 651
    .line 652
    .line 653
    sput-object v11, Lcom/yelp/android/utils/ApiResultCode;->TALK_RATE_LIMITED:Lcom/yelp/android/utils/ApiResultCode;

    .line 654
    .line 655
    new-instance v0, Lcom/yelp/android/utils/ApiResultCode;

    .line 656
    .line 657
    const-string v4, "TALK_BANNED"

    .line 658
    .line 659
    sget-object v5, Lcom/yelp/android/utils/YelpConsumerErrorType;->TALK_BANNED:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 660
    .line 661
    const-string v1, "TALK_BANNED"

    .line 662
    .line 663
    const/16 v2, 0x29

    .line 664
    .line 665
    const/16 v3, 0x385

    .line 666
    .line 667
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 668
    .line 669
    .line 670
    sput-object v0, Lcom/yelp/android/utils/ApiResultCode;->TALK_BANNED:Lcom/yelp/android/utils/ApiResultCode;

    .line 671
    .line 672
    new-instance v1, Lcom/yelp/android/utils/ApiResultCode;

    .line 673
    .line 674
    const-string v5, "TALK_NO_CURSING"

    .line 675
    .line 676
    sget-object v6, Lcom/yelp/android/utils/YelpConsumerErrorType;->TALK_NO_CURSING:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 677
    .line 678
    const-string v2, "TALK_NO_CURSING"

    .line 679
    .line 680
    const/16 v3, 0x2a

    .line 681
    .line 682
    const/16 v4, 0x386

    .line 683
    .line 684
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 685
    .line 686
    .line 687
    sput-object v1, Lcom/yelp/android/utils/ApiResultCode;->TALK_NO_CURSING:Lcom/yelp/android/utils/ApiResultCode;

    .line 688
    .line 689
    new-instance v2, Lcom/yelp/android/utils/ApiResultCode;

    .line 690
    .line 691
    const-string v6, "TALK_TOPIC_TOO_OLD"

    .line 692
    .line 693
    sget-object v7, Lcom/yelp/android/utils/YelpConsumerErrorType;->TALK_TOPIC_TOO_OLD:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 694
    .line 695
    const-string v3, "TALK_TOPIC_TOO_OLD"

    .line 696
    .line 697
    const/16 v4, 0x2b

    .line 698
    .line 699
    const/16 v5, 0x387

    .line 700
    .line 701
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 702
    .line 703
    .line 704
    sput-object v2, Lcom/yelp/android/utils/ApiResultCode;->TALK_TOPIC_TOO_OLD:Lcom/yelp/android/utils/ApiResultCode;

    .line 705
    .line 706
    new-instance v3, Lcom/yelp/android/utils/ApiResultCode;

    .line 707
    .line 708
    const-string v7, "TALK_TOPIC_REMOVED"

    .line 709
    .line 710
    sget-object v8, Lcom/yelp/android/utils/YelpConsumerErrorType;->TALK_TOPIC_REMOVED:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 711
    .line 712
    const-string v4, "TALK_TOPIC_REMOVED"

    .line 713
    .line 714
    const/16 v5, 0x2c

    .line 715
    .line 716
    const/16 v6, 0x388

    .line 717
    .line 718
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 719
    .line 720
    .line 721
    sput-object v3, Lcom/yelp/android/utils/ApiResultCode;->TALK_TOPIC_REMOVED:Lcom/yelp/android/utils/ApiResultCode;

    .line 722
    .line 723
    new-instance v4, Lcom/yelp/android/utils/ApiResultCode;

    .line 724
    .line 725
    const-string v8, "OTHER_USER_TOO_POPULAR"

    .line 726
    .line 727
    sget-object v9, Lcom/yelp/android/utils/YelpConsumerErrorType;->OTHER_USER_TOO_POPULAR:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 728
    .line 729
    const-string v5, "OTHER_USER_TOO_POPULAR"

    .line 730
    .line 731
    const/16 v6, 0x2d

    .line 732
    .line 733
    const/16 v7, 0x3e9

    .line 734
    .line 735
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 736
    .line 737
    .line 738
    sput-object v4, Lcom/yelp/android/utils/ApiResultCode;->OTHER_USER_TOO_POPULAR:Lcom/yelp/android/utils/ApiResultCode;

    .line 739
    .line 740
    new-instance v11, Lcom/yelp/android/utils/ApiResultCode;

    .line 741
    .line 742
    const-string v15, "USER_TOO_POPULAR"

    .line 743
    .line 744
    sget-object v16, Lcom/yelp/android/utils/YelpConsumerErrorType;->USER_TOO_POPULAR:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 745
    .line 746
    const-string v12, "USER_TOO_POPULAR"

    .line 747
    .line 748
    const/16 v13, 0x2e

    .line 749
    .line 750
    const/16 v14, 0x3ea

    .line 751
    .line 752
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 753
    .line 754
    .line 755
    sput-object v11, Lcom/yelp/android/utils/ApiResultCode;->USER_TOO_POPULAR:Lcom/yelp/android/utils/ApiResultCode;

    .line 756
    .line 757
    new-instance v0, Lcom/yelp/android/utils/ApiResultCode;

    .line 758
    .line 759
    const-string v4, "ALREADY_FRIEND"

    .line 760
    .line 761
    sget-object v5, Lcom/yelp/android/utils/YelpConsumerErrorType;->ALREADY_FRIEND:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 762
    .line 763
    const-string v1, "ALREADY_FRIEND"

    .line 764
    .line 765
    const/16 v2, 0x2f

    .line 766
    .line 767
    const/16 v3, 0x3eb

    .line 768
    .line 769
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 770
    .line 771
    .line 772
    sput-object v0, Lcom/yelp/android/utils/ApiResultCode;->ALREADY_FRIEND:Lcom/yelp/android/utils/ApiResultCode;

    .line 773
    .line 774
    new-instance v1, Lcom/yelp/android/utils/ApiResultCode;

    .line 775
    .line 776
    const-string v5, "FRIEND_REQUEST_PENDING"

    .line 777
    .line 778
    sget-object v6, Lcom/yelp/android/utils/YelpConsumerErrorType;->FRIEND_REQUEST_PENDING:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 779
    .line 780
    const-string v2, "FRIEND_REQUEST_PENDING"

    .line 781
    .line 782
    const/16 v3, 0x30

    .line 783
    .line 784
    const/16 v4, 0x3ec

    .line 785
    .line 786
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 787
    .line 788
    .line 789
    sput-object v1, Lcom/yelp/android/utils/ApiResultCode;->FRIEND_REQUEST_PENDING:Lcom/yelp/android/utils/ApiResultCode;

    .line 790
    .line 791
    new-instance v2, Lcom/yelp/android/utils/ApiResultCode;

    .line 792
    .line 793
    const-string v6, "FRIEND_REQUEST_NOT_FOUND"

    .line 794
    .line 795
    sget-object v7, Lcom/yelp/android/utils/YelpConsumerErrorType;->FRIEND_REQUEST_NOT_FOUND:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 796
    .line 797
    const-string v3, "FRIEND_REQUEST_NOT_FOUND"

    .line 798
    .line 799
    const/16 v4, 0x31

    .line 800
    .line 801
    const/16 v5, 0x3ed

    .line 802
    .line 803
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 804
    .line 805
    .line 806
    sput-object v2, Lcom/yelp/android/utils/ApiResultCode;->FRIEND_REQUEST_NOT_FOUND:Lcom/yelp/android/utils/ApiResultCode;

    .line 807
    .line 808
    new-instance v3, Lcom/yelp/android/utils/ApiResultCode;

    .line 809
    .line 810
    const-string v7, "ACCOUNT_CLOSED"

    .line 811
    .line 812
    sget-object v8, Lcom/yelp/android/utils/YelpConsumerErrorType;->ACCOUNT_CLOSED:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 813
    .line 814
    const-string v4, "ACCOUNT_CLOSED"

    .line 815
    .line 816
    const/16 v5, 0x32

    .line 817
    .line 818
    const/16 v6, 0x3ee

    .line 819
    .line 820
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 821
    .line 822
    .line 823
    sput-object v3, Lcom/yelp/android/utils/ApiResultCode;->ACCOUNT_CLOSED:Lcom/yelp/android/utils/ApiResultCode;

    .line 824
    .line 825
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 826
    .line 827
    const/16 v8, 0x3ef

    .line 828
    .line 829
    const-string v9, "BLOCKED_USER"

    .line 830
    .line 831
    const-string v6, "BLOCKED_USER"

    .line 832
    .line 833
    const/16 v7, 0x33

    .line 834
    .line 835
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 836
    .line 837
    .line 838
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->BLOCKED_USER:Lcom/yelp/android/utils/ApiResultCode;

    .line 839
    .line 840
    new-instance v11, Lcom/yelp/android/utils/ApiResultCode;

    .line 841
    .line 842
    const-string v15, "CHECKIN_TOO_FAR"

    .line 843
    .line 844
    sget-object v16, Lcom/yelp/android/utils/YelpConsumerErrorType;->CHECKIN_TOO_FAR:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 845
    .line 846
    const-string v12, "CHECKIN_TOO_FAR"

    .line 847
    .line 848
    const/16 v13, 0x34

    .line 849
    .line 850
    const/16 v14, 0x3f2

    .line 851
    .line 852
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 853
    .line 854
    .line 855
    sput-object v11, Lcom/yelp/android/utils/ApiResultCode;->CHECKIN_TOO_FAR:Lcom/yelp/android/utils/ApiResultCode;

    .line 856
    .line 857
    new-instance v0, Lcom/yelp/android/utils/ApiResultCode;

    .line 858
    .line 859
    const-string v4, "CHECKIN_TOO_RECENT"

    .line 860
    .line 861
    sget-object v5, Lcom/yelp/android/utils/YelpConsumerErrorType;->CHECKIN_TOO_RECENT:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 862
    .line 863
    const-string v1, "CHECKIN_TOO_RECENT"

    .line 864
    .line 865
    const/16 v2, 0x35

    .line 866
    .line 867
    const/16 v3, 0x3f3

    .line 868
    .line 869
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 870
    .line 871
    .line 872
    sput-object v0, Lcom/yelp/android/utils/ApiResultCode;->CHECKIN_TOO_RECENT:Lcom/yelp/android/utils/ApiResultCode;

    .line 873
    .line 874
    new-instance v1, Lcom/yelp/android/utils/ApiResultCode;

    .line 875
    .line 876
    const-string v5, "CHECKIN_TOO_MANY"

    .line 877
    .line 878
    sget-object v6, Lcom/yelp/android/utils/YelpConsumerErrorType;->CHECKIN_TOO_MANY:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 879
    .line 880
    const-string v2, "CHECKIN_TOO_MANY"

    .line 881
    .line 882
    const/16 v3, 0x36

    .line 883
    .line 884
    const/16 v4, 0x3f8

    .line 885
    .line 886
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 887
    .line 888
    .line 889
    sput-object v1, Lcom/yelp/android/utils/ApiResultCode;->CHECKIN_TOO_MANY:Lcom/yelp/android/utils/ApiResultCode;

    .line 890
    .line 891
    new-instance v2, Lcom/yelp/android/utils/ApiResultCode;

    .line 892
    .line 893
    const-string v6, "CHECKIN_TOO_RECENT_BUSINESS"

    .line 894
    .line 895
    sget-object v7, Lcom/yelp/android/utils/YelpConsumerErrorType;->CHECKIN_TOO_RECENT_BUSINESS:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 896
    .line 897
    const-string v3, "CHECKIN_TOO_RECENT_BUSINESS"

    .line 898
    .line 899
    const/16 v4, 0x37

    .line 900
    .line 901
    const/16 v5, 0x3f9

    .line 902
    .line 903
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 904
    .line 905
    .line 906
    sput-object v2, Lcom/yelp/android/utils/ApiResultCode;->CHECKIN_TOO_RECENT_BUSINESS:Lcom/yelp/android/utils/ApiResultCode;

    .line 907
    .line 908
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 909
    .line 910
    const/16 v8, 0x3fa

    .line 911
    .line 912
    const-string v9, "CHECKIN_OFFER_USED"

    .line 913
    .line 914
    const-string v6, "CHECKIN_OFFER_USED"

    .line 915
    .line 916
    const/16 v7, 0x38

    .line 917
    .line 918
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 919
    .line 920
    .line 921
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->CHECKIN_OFFER_USED:Lcom/yelp/android/utils/ApiResultCode;

    .line 922
    .line 923
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 924
    .line 925
    const/16 v8, 0x400

    .line 926
    .line 927
    const-string v9, "CHECKIN_USER_NOT_FRIEND"

    .line 928
    .line 929
    const-string v6, "CHECKIN_USER_NOT_FRIEND"

    .line 930
    .line 931
    const/16 v7, 0x39

    .line 932
    .line 933
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 934
    .line 935
    .line 936
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->CHECKIN_USER_NOT_FRIEND:Lcom/yelp/android/utils/ApiResultCode;

    .line 937
    .line 938
    new-instance v11, Lcom/yelp/android/utils/ApiResultCode;

    .line 939
    .line 940
    const-string v15, "INVALID_FB_SESSION"

    .line 941
    .line 942
    sget-object v16, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->INVALID_FB_SESSION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 943
    .line 944
    const-string v12, "INVALID_FB_SESSION"

    .line 945
    .line 946
    const/16 v13, 0x3a

    .line 947
    .line 948
    const/16 v14, 0x3f4

    .line 949
    .line 950
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 951
    .line 952
    .line 953
    sput-object v11, Lcom/yelp/android/utils/ApiResultCode;->INVALID_FB_SESSION:Lcom/yelp/android/utils/ApiResultCode;

    .line 954
    .line 955
    new-instance v0, Lcom/yelp/android/utils/ApiResultCode;

    .line 956
    .line 957
    const-string v4, "INVALID_TWITTER_SESSION"

    .line 958
    .line 959
    sget-object v5, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->INVALID_TWITTER_SESSION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 960
    .line 961
    const-string v1, "INVALID_TWITTER_SESSION"

    .line 962
    .line 963
    const/16 v2, 0x3b

    .line 964
    .line 965
    const/16 v3, 0x3f5

    .line 966
    .line 967
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 968
    .line 969
    .line 970
    sput-object v0, Lcom/yelp/android/utils/ApiResultCode;->INVALID_TWITTER_SESSION:Lcom/yelp/android/utils/ApiResultCode;

    .line 971
    .line 972
    new-instance v1, Lcom/yelp/android/utils/ApiResultCode;

    .line 973
    .line 974
    const-string v5, "SHARING_ERROR"

    .line 975
    .line 976
    sget-object v6, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->SHARING_ERROR:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 977
    .line 978
    const-string v2, "SHARING_ERROR"

    .line 979
    .line 980
    const/16 v3, 0x3c

    .line 981
    .line 982
    const/16 v4, 0x3f6

    .line 983
    .line 984
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 985
    .line 986
    .line 987
    sput-object v1, Lcom/yelp/android/utils/ApiResultCode;->SHARING_ERROR:Lcom/yelp/android/utils/ApiResultCode;

    .line 988
    .line 989
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 990
    .line 991
    const/16 v8, 0x3f7

    .line 992
    .line 993
    const-string v9, "ALREADY_SHARED"

    .line 994
    .line 995
    const-string v6, "ALREADY_SHARED"

    .line 996
    .line 997
    const/16 v7, 0x3d

    .line 998
    .line 999
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1000
    .line 1001
    .line 1002
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->ALREADY_SHARED:Lcom/yelp/android/utils/ApiResultCode;

    .line 1003
    .line 1004
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1005
    .line 1006
    const/16 v8, 0x402

    .line 1007
    .line 1008
    const-string v9, "REQUIRES_FB_PERMISSION"

    .line 1009
    .line 1010
    const-string v6, "REQUIRES_FB_PERMISSION"

    .line 1011
    .line 1012
    const/16 v7, 0x3e

    .line 1013
    .line 1014
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1015
    .line 1016
    .line 1017
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->REQUIRES_FB_PERMISSION:Lcom/yelp/android/utils/ApiResultCode;

    .line 1018
    .line 1019
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1020
    .line 1021
    const/4 v8, -0x1

    .line 1022
    const-string v9, "BIZ_USER_ALREADY_VERIFIED"

    .line 1023
    .line 1024
    const-string v6, "BIZ_USER_ALREADY_VERIFIED"

    .line 1025
    .line 1026
    const/16 v7, 0x3f

    .line 1027
    .line 1028
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1029
    .line 1030
    .line 1031
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->BIZ_USER_ALREADY_VERIFIED:Lcom/yelp/android/utils/ApiResultCode;

    .line 1032
    .line 1033
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1034
    .line 1035
    const-string v9, "VERIFICATION_STARTED_BY_OTHER_USER"

    .line 1036
    .line 1037
    const-string v6, "VERIFICATION_STARTED_BY_OTHER_USER"

    .line 1038
    .line 1039
    const/16 v7, 0x40

    .line 1040
    .line 1041
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1042
    .line 1043
    .line 1044
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->VERIFICATION_STARTED_BY_OTHER_USER:Lcom/yelp/android/utils/ApiResultCode;

    .line 1045
    .line 1046
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1047
    .line 1048
    const-string v9, "BUSINESS_ALREADY_CLAIMED"

    .line 1049
    .line 1050
    const-string v6, "BUSINESS_ALREADY_CLAIMED"

    .line 1051
    .line 1052
    const/16 v7, 0x41

    .line 1053
    .line 1054
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1055
    .line 1056
    .line 1057
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->BUSINESS_ALREADY_CLAIMED:Lcom/yelp/android/utils/ApiResultCode;

    .line 1058
    .line 1059
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1060
    .line 1061
    const-string v9, "BIZ_USER_EMAIL_ALREADY_EXISTS"

    .line 1062
    .line 1063
    const-string v6, "BIZ_USER_EMAIL_ALREADY_EXISTS"

    .line 1064
    .line 1065
    const/16 v7, 0x42

    .line 1066
    .line 1067
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1068
    .line 1069
    .line 1070
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->BIZ_USER_EMAIL_ALREADY_EXISTS:Lcom/yelp/android/utils/ApiResultCode;

    .line 1071
    .line 1072
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1073
    .line 1074
    const-string v9, "EMAIL_IN_USE"

    .line 1075
    .line 1076
    const-string v6, "EMAIL_IN_USE"

    .line 1077
    .line 1078
    const/16 v7, 0x43

    .line 1079
    .line 1080
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1081
    .line 1082
    .line 1083
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->EMAIL_IN_USE:Lcom/yelp/android/utils/ApiResultCode;

    .line 1084
    .line 1085
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1086
    .line 1087
    const-string v9, "EXTERNAL_VERIFICATION_ERROR"

    .line 1088
    .line 1089
    const-string v6, "EXTERNAL_VERIFICATION_ERROR"

    .line 1090
    .line 1091
    const/16 v7, 0x44

    .line 1092
    .line 1093
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1094
    .line 1095
    .line 1096
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->EXTERNAL_VERIFICATION_ERROR:Lcom/yelp/android/utils/ApiResultCode;

    .line 1097
    .line 1098
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1099
    .line 1100
    const-string v9, "INVALID_BIZ_USER_TOKEN"

    .line 1101
    .line 1102
    const-string v6, "INVALID_BIZ_USER_TOKEN"

    .line 1103
    .line 1104
    const/16 v7, 0x45

    .line 1105
    .line 1106
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1107
    .line 1108
    .line 1109
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->INVALID_BIZ_USER_TOKEN:Lcom/yelp/android/utils/ApiResultCode;

    .line 1110
    .line 1111
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1112
    .line 1113
    const-string v9, "INVALID_EMAIL"

    .line 1114
    .line 1115
    const-string v6, "INVALID_EMAIL"

    .line 1116
    .line 1117
    const/16 v7, 0x46

    .line 1118
    .line 1119
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1120
    .line 1121
    .line 1122
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->INVALID_EMAIL:Lcom/yelp/android/utils/ApiResultCode;

    .line 1123
    .line 1124
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1125
    .line 1126
    const-string v9, "INVALID_LOGIN"

    .line 1127
    .line 1128
    const-string v6, "INVALID_LOGIN"

    .line 1129
    .line 1130
    const/16 v7, 0x47

    .line 1131
    .line 1132
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1133
    .line 1134
    .line 1135
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->INVALID_LOGIN:Lcom/yelp/android/utils/ApiResultCode;

    .line 1136
    .line 1137
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1138
    .line 1139
    const-string v9, "INVALID_NAME"

    .line 1140
    .line 1141
    const-string v6, "INVALID_NAME"

    .line 1142
    .line 1143
    const/16 v7, 0x48

    .line 1144
    .line 1145
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1146
    .line 1147
    .line 1148
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->INVALID_NAME:Lcom/yelp/android/utils/ApiResultCode;

    .line 1149
    .line 1150
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1151
    .line 1152
    const-string v9, "INVALID_PHONE"

    .line 1153
    .line 1154
    const-string v6, "INVALID_PHONE"

    .line 1155
    .line 1156
    const/16 v7, 0x49

    .line 1157
    .line 1158
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1159
    .line 1160
    .line 1161
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->INVALID_PHONE:Lcom/yelp/android/utils/ApiResultCode;

    .line 1162
    .line 1163
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1164
    .line 1165
    const-string v9, "INVALID_PINCODE"

    .line 1166
    .line 1167
    const-string v6, "INVALID_PINCODE"

    .line 1168
    .line 1169
    const/16 v7, 0x4a

    .line 1170
    .line 1171
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1172
    .line 1173
    .line 1174
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->INVALID_PINCODE:Lcom/yelp/android/utils/ApiResultCode;

    .line 1175
    .line 1176
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1177
    .line 1178
    const-string v9, "BUSINESS_PHONE_LOCKED"

    .line 1179
    .line 1180
    const-string v6, "BUSINESS_PHONE_LOCKED"

    .line 1181
    .line 1182
    const/16 v7, 0x4b

    .line 1183
    .line 1184
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1185
    .line 1186
    .line 1187
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->BUSINESS_PHONE_LOCKED:Lcom/yelp/android/utils/ApiResultCode;

    .line 1188
    .line 1189
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1190
    .line 1191
    const-string v9, "NOT_FOUND"

    .line 1192
    .line 1193
    const-string v6, "NOT_FOUND"

    .line 1194
    .line 1195
    const/16 v7, 0x4c

    .line 1196
    .line 1197
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1198
    .line 1199
    .line 1200
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->NOT_FOUND:Lcom/yelp/android/utils/ApiResultCode;

    .line 1201
    .line 1202
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1203
    .line 1204
    const-string v9, "NO_SUCH_USER"

    .line 1205
    .line 1206
    const-string v6, "NO_SUCH_USER"

    .line 1207
    .line 1208
    const/16 v7, 0x4d

    .line 1209
    .line 1210
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1211
    .line 1212
    .line 1213
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->NO_SUCH_USER:Lcom/yelp/android/utils/ApiResultCode;

    .line 1214
    .line 1215
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1216
    .line 1217
    const-string v9, "BUSINESS_NOT_CLAIMABLE"

    .line 1218
    .line 1219
    const-string v6, "BUSINESS_NOT_CLAIMABLE"

    .line 1220
    .line 1221
    const/16 v7, 0x4e

    .line 1222
    .line 1223
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1224
    .line 1225
    .line 1226
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->BUSINESS_NOT_CLAIMABLE:Lcom/yelp/android/utils/ApiResultCode;

    .line 1227
    .line 1228
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1229
    .line 1230
    const-string v9, "TOO_MANY_REQUESTS"

    .line 1231
    .line 1232
    const-string v6, "TOO_MANY_REQUESTS"

    .line 1233
    .line 1234
    const/16 v7, 0x4f

    .line 1235
    .line 1236
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1237
    .line 1238
    .line 1239
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->TOO_MANY_REQUESTS:Lcom/yelp/android/utils/ApiResultCode;

    .line 1240
    .line 1241
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1242
    .line 1243
    const-string v9, "INVALID_PHONE_EXTENSION"

    .line 1244
    .line 1245
    const-string v6, "INVALID_PHONE_EXTENSION"

    .line 1246
    .line 1247
    const/16 v7, 0x50

    .line 1248
    .line 1249
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1250
    .line 1251
    .line 1252
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->INVALID_PHONE_EXTENSION:Lcom/yelp/android/utils/ApiResultCode;

    .line 1253
    .line 1254
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1255
    .line 1256
    const-string v9, "DISPOSABLE_EMAIL_BLOCKED"

    .line 1257
    .line 1258
    const-string v6, "DISPOSABLE_EMAIL_BLOCKED"

    .line 1259
    .line 1260
    const/16 v7, 0x51

    .line 1261
    .line 1262
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1263
    .line 1264
    .line 1265
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->DISPOSABLE_EMAIL_BLOCKED:Lcom/yelp/android/utils/ApiResultCode;

    .line 1266
    .line 1267
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1268
    .line 1269
    const-string v9, "RATE_LIMIT"

    .line 1270
    .line 1271
    const-string v6, "RATE_LIMIT"

    .line 1272
    .line 1273
    const/16 v7, 0x52

    .line 1274
    .line 1275
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1276
    .line 1277
    .line 1278
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->RATE_LIMIT:Lcom/yelp/android/utils/ApiResultCode;

    .line 1279
    .line 1280
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1281
    .line 1282
    const-string v9, "RESET_REQUIRED"

    .line 1283
    .line 1284
    const-string v6, "RESET_REQUIRED"

    .line 1285
    .line 1286
    const/16 v7, 0x53

    .line 1287
    .line 1288
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1289
    .line 1290
    .line 1291
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->RESET_REQUIRED:Lcom/yelp/android/utils/ApiResultCode;

    .line 1292
    .line 1293
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1294
    .line 1295
    const-string v9, "SALESPERSON_BLOCKED"

    .line 1296
    .line 1297
    const-string v6, "SALESPERSON_BLOCKED"

    .line 1298
    .line 1299
    const/16 v7, 0x54

    .line 1300
    .line 1301
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1302
    .line 1303
    .line 1304
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->SALESPERSON_BLOCKED:Lcom/yelp/android/utils/ApiResultCode;

    .line 1305
    .line 1306
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1307
    .line 1308
    const/16 v8, 0x4b2

    .line 1309
    .line 1310
    const-string v9, "CREDIT_CARD_EXPIRED"

    .line 1311
    .line 1312
    const-string v6, "CREDIT_CARD_EXPIRED"

    .line 1313
    .line 1314
    const/16 v7, 0x55

    .line 1315
    .line 1316
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1317
    .line 1318
    .line 1319
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->CREDIT_CARD_EXPIRED:Lcom/yelp/android/utils/ApiResultCode;

    .line 1320
    .line 1321
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1322
    .line 1323
    const/16 v8, 0x516

    .line 1324
    .line 1325
    const-string v9, "DEAL_STALE_UPDATE_TIME"

    .line 1326
    .line 1327
    const-string v6, "DEAL_STALE_UPDATE_TIME"

    .line 1328
    .line 1329
    const/16 v7, 0x56

    .line 1330
    .line 1331
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1332
    .line 1333
    .line 1334
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->DEAL_STALE_UPDATE_TIME:Lcom/yelp/android/utils/ApiResultCode;

    .line 1335
    .line 1336
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1337
    .line 1338
    const/16 v8, 0x6a4

    .line 1339
    .line 1340
    const-string v9, "RSVP_CANNOT_MODIFY"

    .line 1341
    .line 1342
    const-string v6, "RSVP_CANNOT_MODIFY"

    .line 1343
    .line 1344
    const/16 v7, 0x57

    .line 1345
    .line 1346
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1347
    .line 1348
    .line 1349
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->RSVP_CANNOT_MODIFY:Lcom/yelp/android/utils/ApiResultCode;

    .line 1350
    .line 1351
    new-instance v11, Lcom/yelp/android/utils/ApiResultCode;

    .line 1352
    .line 1353
    const-string v15, "COLLECTION_PREVIOUSLY_DELETED"

    .line 1354
    .line 1355
    sget-object v16, Lcom/yelp/android/utils/YelpConsumerErrorType;->COLLECTION_PREVIOUSLY_DELETED:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 1356
    .line 1357
    const-string v12, "COLLECTION_PREVIOUSLY_DELETED"

    .line 1358
    .line 1359
    const/16 v13, 0x58

    .line 1360
    .line 1361
    const/16 v14, 0x708

    .line 1362
    .line 1363
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1364
    .line 1365
    .line 1366
    sput-object v11, Lcom/yelp/android/utils/ApiResultCode;->COLLECTION_PREVIOUSLY_DELETED:Lcom/yelp/android/utils/ApiResultCode;

    .line 1367
    .line 1368
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1369
    .line 1370
    const/16 v8, 0x47

    .line 1371
    .line 1372
    const-string v9, "CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_NEUTRAL"

    .line 1373
    .line 1374
    const-string v6, "CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_NEUTRAL"

    .line 1375
    .line 1376
    const/16 v7, 0x59

    .line 1377
    .line 1378
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1379
    .line 1380
    .line 1381
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_NEUTRAL:Lcom/yelp/android/utils/ApiResultCode;

    .line 1382
    .line 1383
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1384
    .line 1385
    const/16 v8, 0x48

    .line 1386
    .line 1387
    const-string v9, "CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_POSITIVE"

    .line 1388
    .line 1389
    const-string v6, "CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_POSITIVE"

    .line 1390
    .line 1391
    const/16 v7, 0x5a

    .line 1392
    .line 1393
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1394
    .line 1395
    .line 1396
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_POSITIVE:Lcom/yelp/android/utils/ApiResultCode;

    .line 1397
    .line 1398
    new-instance v5, Lcom/yelp/android/utils/ApiResultCode;

    .line 1399
    .line 1400
    const/16 v8, 0x49

    .line 1401
    .line 1402
    const-string v9, "CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_TRAGEDY"

    .line 1403
    .line 1404
    const-string v6, "CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_TRAGEDY"

    .line 1405
    .line 1406
    const/16 v7, 0x5b

    .line 1407
    .line 1408
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1409
    .line 1410
    .line 1411
    sput-object v5, Lcom/yelp/android/utils/ApiResultCode;->CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_TRAGEDY:Lcom/yelp/android/utils/ApiResultCode;

    .line 1412
    .line 1413
    new-instance v6, Lcom/yelp/android/utils/ApiResultCode;

    .line 1414
    .line 1415
    const-string v10, "FORCE_LOGIN"

    .line 1416
    .line 1417
    sget-object v11, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->FORCE_LOGIN:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 1418
    .line 1419
    const-string v7, "FORCE_LOGIN"

    .line 1420
    .line 1421
    const/16 v8, 0x5c

    .line 1422
    .line 1423
    const/4 v9, -0x1

    .line 1424
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1425
    .line 1426
    .line 1427
    sput-object v6, Lcom/yelp/android/utils/ApiResultCode;->FORCE_LOGIN:Lcom/yelp/android/utils/ApiResultCode;

    .line 1428
    .line 1429
    new-instance v0, Lcom/yelp/android/utils/ApiResultCode;

    .line 1430
    .line 1431
    const-string v4, "SHOW_CAPTCHA"

    .line 1432
    .line 1433
    sget-object v5, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->SHOW_CAPTCHA:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 1434
    .line 1435
    const-string v1, "SHOW_CAPTCHA"

    .line 1436
    .line 1437
    const/16 v2, 0x5d

    .line 1438
    .line 1439
    const/4 v3, -0x1

    .line 1440
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/utils/ApiResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V

    .line 1441
    .line 1442
    .line 1443
    sput-object v0, Lcom/yelp/android/utils/ApiResultCode;->SHOW_CAPTCHA:Lcom/yelp/android/utils/ApiResultCode;

    .line 1444
    .line 1445
    invoke-static {}, Lcom/yelp/android/utils/ApiResultCode;->$values()[Lcom/yelp/android/utils/ApiResultCode;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    sput-object v0, Lcom/yelp/android/utils/ApiResultCode;->$VALUES:[Lcom/yelp/android/utils/ApiResultCode;

    .line 1450
    .line 1451
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    sput-object v0, Lcom/yelp/android/utils/ApiResultCode;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 1456
    .line 1457
    new-instance v0, Lcom/yelp/android/utils/ApiResultCode$a;

    .line 1458
    .line 1459
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1460
    .line 1461
    .line 1462
    sput-object v0, Lcom/yelp/android/utils/ApiResultCode;->Companion:Lcom/yelp/android/utils/ApiResultCode$a;

    .line 1463
    .line 1464
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Lcom/yelp/android/g22/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/yelp/android/g22/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/utils/ApiResultCode;->intCode:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/utils/ApiResultCode;->stringCode:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/utils/ApiResultCode;->yelpErrorType:Lcom/yelp/android/g22/a;

    .line 9
    .line 10
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/utils/ApiResultCode;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/utils/ApiResultCode;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/utils/ApiResultCode;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/utils/ApiResultCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/utils/ApiResultCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/utils/ApiResultCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/utils/ApiResultCode;->$VALUES:[Lcom/yelp/android/utils/ApiResultCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/utils/ApiResultCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getIntCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/utils/ApiResultCode;->intCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMessage(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/utils/ApiResultCode;->yelpErrorType:Lcom/yelp/android/g22/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "getString(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final getStringCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/utils/ApiResultCode;->stringCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getYelpErrorType()Lcom/yelp/android/g22/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/utils/ApiResultCode;->yelpErrorType:Lcom/yelp/android/g22/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isVigilanteError()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/utils/ApiResultCode;->CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_NEUTRAL:Lcom/yelp/android/utils/ApiResultCode;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/utils/ApiResultCode;->CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_POSITIVE:Lcom/yelp/android/utils/ApiResultCode;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/utils/ApiResultCode;->CONTRIBUTION_DISABLED_VIGILANTE_REVIEWS_TRAGEDY:Lcom/yelp/android/utils/ApiResultCode;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method
