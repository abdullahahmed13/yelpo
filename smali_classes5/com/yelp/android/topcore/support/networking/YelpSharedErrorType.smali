.class public final enum Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;
.super Ljava/lang/Enum;
.source "YelpSharedErrorType.kt"

# interfaces
.implements Lcom/yelp/android/g22/a;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;",
        ">;",
        "Lcom/yelp/android/g22/a;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008 \u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0003B\u0013\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u00048\u0017X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u000fj\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(j\u0002\u0008)j\u0002\u0008*j\u0002\u0008+j\u0002\u0008,j\u0002\u0008-j\u0002\u0008.j\u0002\u0008/j\u0002\u00080j\u0002\u00081j\u0002\u00082\u00a8\u00063"
    }
    d2 = {
        "Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;",
        "Lcom/yelp/android/g22/a;",
        "Landroid/os/Parcelable;",
        "",
        "",
        "messageResource",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Lcom/yelp/android/util/exceptions/YelpException;",
        "toException",
        "()Lcom/yelp/android/util/exceptions/YelpException;",
        "",
        "errorLabel",
        "()Ljava/lang/String;",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "Lcom/yelp/android/v62/b0;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "I",
        "getMessageResource",
        "LOCATION_SERVICES_DISABLED",
        "COUNTRY_NOT_SUPPORTED",
        "BAD_LOCATION",
        "UNSPECIFIED_LOCATION",
        "BAD_FIND_LOCATION",
        "AREA_TOO_LARGE",
        "BAD_NEIGHBORHOOD",
        "BAD_CATEGORY",
        "BAD_BUSINESS_ID",
        "TEXT_TOO_LONG",
        "INVALID_CHARACTER",
        "MULTIPLE_LOCATIONS",
        "NOT_AVAILABLE",
        "UPGRADE",
        "INVALID_SESSION_TOKEN",
        "INVALID_CREDENTIALS",
        "ACCOUNT_UNCONFIRMED",
        "PASSWORD_TOO_LONG",
        "OPERATION_UNSUPPORTED",
        "EMAIL_NO_ACCOUNT",
        "EMAIL_ALREADY_EXISTS",
        "OPERATION_LIMIT_EXCEEDED",
        "INVALID_FB_SESSION",
        "INVALID_TWITTER_SESSION",
        "SHARING_ERROR",
        "FORCE_LOGIN",
        "SHOW_CAPTCHA",
        "support_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum ACCOUNT_UNCONFIRMED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum AREA_TOO_LARGE:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum BAD_BUSINESS_ID:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum BAD_CATEGORY:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum BAD_FIND_LOCATION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum BAD_LOCATION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum BAD_NEIGHBORHOOD:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum COUNTRY_NOT_SUPPORTED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum EMAIL_ALREADY_EXISTS:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum EMAIL_NO_ACCOUNT:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum FORCE_LOGIN:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum INVALID_CHARACTER:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum INVALID_CREDENTIALS:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum INVALID_FB_SESSION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum INVALID_SESSION_TOKEN:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum INVALID_TWITTER_SESSION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum LOCATION_SERVICES_DISABLED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum MULTIPLE_LOCATIONS:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum NOT_AVAILABLE:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum OPERATION_LIMIT_EXCEEDED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum OPERATION_UNSUPPORTED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum PASSWORD_TOO_LONG:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum SHARING_ERROR:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum SHOW_CAPTCHA:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum TEXT_TOO_LONG:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum UNSPECIFIED_LOCATION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

.field public static final enum UPGRADE:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;


# instance fields
.field private final messageResource:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;
    .locals 28

    .line 1
    sget-object v1, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->LOCATION_SERVICES_DISABLED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->COUNTRY_NOT_SUPPORTED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 4
    .line 5
    sget-object v3, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->BAD_LOCATION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 6
    .line 7
    sget-object v4, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->UNSPECIFIED_LOCATION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 8
    .line 9
    sget-object v5, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->BAD_FIND_LOCATION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 10
    .line 11
    sget-object v6, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->AREA_TOO_LARGE:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 12
    .line 13
    sget-object v7, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->BAD_NEIGHBORHOOD:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 14
    .line 15
    sget-object v8, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->BAD_CATEGORY:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 16
    .line 17
    sget-object v9, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->BAD_BUSINESS_ID:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 18
    .line 19
    sget-object v10, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->TEXT_TOO_LONG:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 20
    .line 21
    sget-object v11, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->INVALID_CHARACTER:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 22
    .line 23
    sget-object v12, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->MULTIPLE_LOCATIONS:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 24
    .line 25
    sget-object v13, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->NOT_AVAILABLE:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 26
    .line 27
    sget-object v14, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->UPGRADE:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 28
    .line 29
    sget-object v15, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->INVALID_SESSION_TOKEN:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 30
    .line 31
    sget-object v16, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->INVALID_CREDENTIALS:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 32
    .line 33
    sget-object v17, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->ACCOUNT_UNCONFIRMED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 34
    .line 35
    sget-object v18, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->PASSWORD_TOO_LONG:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 36
    .line 37
    sget-object v19, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->OPERATION_UNSUPPORTED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 38
    .line 39
    sget-object v20, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->EMAIL_NO_ACCOUNT:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 40
    .line 41
    sget-object v21, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->EMAIL_ALREADY_EXISTS:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 42
    .line 43
    sget-object v22, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->OPERATION_LIMIT_EXCEEDED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 44
    .line 45
    sget-object v23, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->INVALID_FB_SESSION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 46
    .line 47
    sget-object v24, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->INVALID_TWITTER_SESSION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 48
    .line 49
    sget-object v25, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->SHARING_ERROR:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 50
    .line 51
    sget-object v26, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->FORCE_LOGIN:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 52
    .line 53
    sget-object v27, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->SHOW_CAPTCHA:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 54
    .line 55
    filled-new-array/range {v1 .. v27}, [Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f130052

    .line 5
    .line 6
    .line 7
    const-string v3, "LOCATION_SERVICES_DISABLED"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->LOCATION_SERVICES_DISABLED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x7f130046

    .line 18
    .line 19
    .line 20
    const-string v3, "COUNTRY_NOT_SUPPORTED"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->COUNTRY_NOT_SUPPORTED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const v2, 0x7f130017

    .line 31
    .line 32
    .line 33
    const-string v3, "BAD_LOCATION"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->BAD_LOCATION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const v2, 0x7f130038

    .line 44
    .line 45
    .line 46
    const-string v3, "UNSPECIFIED_LOCATION"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->UNSPECIFIED_LOCATION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    const v2, 0x7f130016

    .line 57
    .line 58
    .line 59
    const-string v3, "BAD_FIND_LOCATION"

    .line 60
    .line 61
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->BAD_FIND_LOCATION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    const v2, 0x7f130013

    .line 70
    .line 71
    .line 72
    const-string v3, "AREA_TOO_LARGE"

    .line 73
    .line 74
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->AREA_TOO_LARGE:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    const v2, 0x7f130018

    .line 83
    .line 84
    .line 85
    const-string v3, "BAD_NEIGHBORHOOD"

    .line 86
    .line 87
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->BAD_NEIGHBORHOOD:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 91
    .line 92
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 93
    .line 94
    const/4 v1, 0x7

    .line 95
    const v2, 0x7f130015

    .line 96
    .line 97
    .line 98
    const-string v3, "BAD_CATEGORY"

    .line 99
    .line 100
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->BAD_CATEGORY:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 104
    .line 105
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    const v2, 0x7f130014

    .line 110
    .line 111
    .line 112
    const-string v3, "BAD_BUSINESS_ID"

    .line 113
    .line 114
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->BAD_BUSINESS_ID:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 118
    .line 119
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 120
    .line 121
    const/16 v1, 0x9

    .line 122
    .line 123
    const v2, 0x7f130035

    .line 124
    .line 125
    .line 126
    const-string v3, "TEXT_TOO_LONG"

    .line 127
    .line 128
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->TEXT_TOO_LONG:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 132
    .line 133
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 134
    .line 135
    const/16 v1, 0xa

    .line 136
    .line 137
    const v2, 0x7f130022

    .line 138
    .line 139
    .line 140
    const-string v3, "INVALID_CHARACTER"

    .line 141
    .line 142
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->INVALID_CHARACTER:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 146
    .line 147
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 148
    .line 149
    const/16 v1, 0xb

    .line 150
    .line 151
    const v2, 0x7f130028

    .line 152
    .line 153
    .line 154
    const-string v3, "MULTIPLE_LOCATIONS"

    .line 155
    .line 156
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->MULTIPLE_LOCATIONS:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 160
    .line 161
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 162
    .line 163
    const/16 v1, 0xc

    .line 164
    .line 165
    const v2, 0x7f130029

    .line 166
    .line 167
    .line 168
    const-string v3, "NOT_AVAILABLE"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->NOT_AVAILABLE:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 174
    .line 175
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 176
    .line 177
    const/16 v1, 0xd

    .line 178
    .line 179
    const v2, 0x7f130039

    .line 180
    .line 181
    .line 182
    const-string v3, "UPGRADE"

    .line 183
    .line 184
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 185
    .line 186
    .line 187
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->UPGRADE:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 188
    .line 189
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 190
    .line 191
    const/16 v1, 0xe

    .line 192
    .line 193
    const v2, 0x7f130026

    .line 194
    .line 195
    .line 196
    const-string v3, "INVALID_SESSION_TOKEN"

    .line 197
    .line 198
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->INVALID_SESSION_TOKEN:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 202
    .line 203
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 204
    .line 205
    const/16 v1, 0xf

    .line 206
    .line 207
    const v2, 0x7f130024

    .line 208
    .line 209
    .line 210
    const-string v3, "INVALID_CREDENTIALS"

    .line 211
    .line 212
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 213
    .line 214
    .line 215
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->INVALID_CREDENTIALS:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 216
    .line 217
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 218
    .line 219
    const/16 v1, 0x10

    .line 220
    .line 221
    const v2, 0x7f130011

    .line 222
    .line 223
    .line 224
    const-string v3, "ACCOUNT_UNCONFIRMED"

    .line 225
    .line 226
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 227
    .line 228
    .line 229
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->ACCOUNT_UNCONFIRMED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 230
    .line 231
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 232
    .line 233
    const/16 v1, 0x11

    .line 234
    .line 235
    const v2, 0x7f13002d

    .line 236
    .line 237
    .line 238
    const-string v3, "PASSWORD_TOO_LONG"

    .line 239
    .line 240
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 241
    .line 242
    .line 243
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->PASSWORD_TOO_LONG:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 244
    .line 245
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 246
    .line 247
    const/16 v1, 0x12

    .line 248
    .line 249
    const v2, 0x7f13002b

    .line 250
    .line 251
    .line 252
    const-string v3, "OPERATION_UNSUPPORTED"

    .line 253
    .line 254
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 255
    .line 256
    .line 257
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->OPERATION_UNSUPPORTED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 258
    .line 259
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 260
    .line 261
    const/16 v1, 0x13

    .line 262
    .line 263
    const v2, 0x7f130020

    .line 264
    .line 265
    .line 266
    const-string v3, "EMAIL_NO_ACCOUNT"

    .line 267
    .line 268
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 269
    .line 270
    .line 271
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->EMAIL_NO_ACCOUNT:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 272
    .line 273
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 274
    .line 275
    const/16 v1, 0x14

    .line 276
    .line 277
    const v2, 0x7f13001f

    .line 278
    .line 279
    .line 280
    const-string v3, "EMAIL_ALREADY_EXISTS"

    .line 281
    .line 282
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 283
    .line 284
    .line 285
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->EMAIL_ALREADY_EXISTS:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 286
    .line 287
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 288
    .line 289
    const/16 v1, 0x15

    .line 290
    .line 291
    const v2, 0x7f13002a

    .line 292
    .line 293
    .line 294
    const-string v3, "OPERATION_LIMIT_EXCEEDED"

    .line 295
    .line 296
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 297
    .line 298
    .line 299
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->OPERATION_LIMIT_EXCEEDED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 300
    .line 301
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 302
    .line 303
    const/16 v1, 0x16

    .line 304
    .line 305
    const v2, 0x7f130025

    .line 306
    .line 307
    .line 308
    const-string v3, "INVALID_FB_SESSION"

    .line 309
    .line 310
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 311
    .line 312
    .line 313
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->INVALID_FB_SESSION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 314
    .line 315
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 316
    .line 317
    const/16 v1, 0x17

    .line 318
    .line 319
    const v2, 0x7f130027

    .line 320
    .line 321
    .line 322
    const-string v3, "INVALID_TWITTER_SESSION"

    .line 323
    .line 324
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 325
    .line 326
    .line 327
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->INVALID_TWITTER_SESSION:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 328
    .line 329
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 330
    .line 331
    const/16 v1, 0x18

    .line 332
    .line 333
    const v2, 0x7f13002f

    .line 334
    .line 335
    .line 336
    const-string v3, "SHARING_ERROR"

    .line 337
    .line 338
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 339
    .line 340
    .line 341
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->SHARING_ERROR:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 342
    .line 343
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 344
    .line 345
    const/16 v1, 0x19

    .line 346
    .line 347
    const v2, 0x7f130b16

    .line 348
    .line 349
    .line 350
    const-string v3, "FORCE_LOGIN"

    .line 351
    .line 352
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 353
    .line 354
    .line 355
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->FORCE_LOGIN:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 356
    .line 357
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 358
    .line 359
    const/16 v1, 0x1a

    .line 360
    .line 361
    const v2, 0x7f130eab

    .line 362
    .line 363
    .line 364
    const-string v3, "SHOW_CAPTCHA"

    .line 365
    .line 366
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;-><init>(Ljava/lang/String;II)V

    .line 367
    .line 368
    .line 369
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->SHOW_CAPTCHA:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 370
    .line 371
    invoke-static {}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->$values()[Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->$VALUES:[Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 376
    .line 377
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 382
    .line 383
    new-instance v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType$a;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 386
    .line 387
    .line 388
    sput-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 389
    .line 390
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->messageResource:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->$VALUES:[Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public errorLabel()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getMessageResource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->messageResource:I

    .line 2
    .line 3
    return v0
.end method

.method public toException()Lcom/yelp/android/util/exceptions/YelpException;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/util/exceptions/YelpException;-><init>(Lcom/yelp/android/g22/a;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
