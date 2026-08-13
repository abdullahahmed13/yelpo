.class public final enum Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;
.super Ljava/lang/Enum;
.source "DataUploadErrorType.kt"

# interfaces
.implements Lcom/yelp/android/g22/a;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;",
        ">;",
        "Lcom/yelp/android/g22/a;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0087\u0081\u0002\u0018\u0000 \u00182\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0003:\u0001\u0019B\u0013\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u00048\u0017X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u000fj\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;",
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
        "Companion",
        "a",
        "YELP_HOST_MAINTENANCE",
        "YELP_HOST_DOWN",
        "YELP_HOST_CONNECTION_TIMEOUT",
        "NO_MIMETYPE",
        "NO_URL",
        "URL_CLIENT_ERROR",
        "UNKNOWN_URL_FETCHING_FAILURE",
        "UNKNOWN_UPLOADING_FAILURE",
        "UPLOADING_S3_TIMEOUT",
        "UPLOADING_S3_CLIENT_ERROR",
        "UPLOADING_S3_SERVER_SIDE_ERROR",
        "NOT_CONNECTED_TO_INTERNET",
        "PRIVATE_FILE_CREATION_ERROR",
        "networking-graphql_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType$a;

.field public static final enum NOT_CONNECTED_TO_INTERNET:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

.field public static final enum NO_MIMETYPE:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

.field public static final enum NO_URL:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

.field public static final enum PRIVATE_FILE_CREATION_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

.field public static final enum UNKNOWN_UPLOADING_FAILURE:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

.field public static final enum UNKNOWN_URL_FETCHING_FAILURE:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

.field public static final enum UPLOADING_S3_CLIENT_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

.field public static final enum UPLOADING_S3_SERVER_SIDE_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

.field public static final enum UPLOADING_S3_TIMEOUT:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

.field public static final enum URL_CLIENT_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

.field public static final enum YELP_HOST_CONNECTION_TIMEOUT:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

.field public static final enum YELP_HOST_DOWN:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

.field public static final enum YELP_HOST_MAINTENANCE:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;


# instance fields
.field private final messageResource:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;
    .locals 13

    .line 1
    sget-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->YELP_HOST_MAINTENANCE:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->YELP_HOST_DOWN:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->YELP_HOST_CONNECTION_TIMEOUT:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->NO_MIMETYPE:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->NO_URL:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->URL_CLIENT_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UNKNOWN_URL_FETCHING_FAILURE:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UNKNOWN_UPLOADING_FAILURE:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_TIMEOUT:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 18
    .line 19
    sget-object v9, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_CLIENT_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 20
    .line 21
    sget-object v10, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_SERVER_SIDE_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 22
    .line 23
    sget-object v11, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->NOT_CONNECTED_TO_INTERNET:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 24
    .line 25
    sget-object v12, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->PRIVATE_FILE_CREATION_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 26
    .line 27
    filled-new-array/range {v0 .. v12}, [Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f13005c

    .line 5
    .line 6
    .line 7
    const-string v3, "YELP_HOST_MAINTENANCE"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->YELP_HOST_MAINTENANCE:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 15
    .line 16
    const-string v1, "YELP_HOST_DOWN"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const v3, 0x7f13005e

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->YELP_HOST_DOWN:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 28
    .line 29
    const-string v1, "YELP_HOST_CONNECTION_TIMEOUT"

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const v4, 0x7f130043

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v4}, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->YELP_HOST_CONNECTION_TIMEOUT:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 41
    .line 42
    const-string v1, "NO_MIMETYPE"

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    const v5, 0x7f130037

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v5}, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->NO_MIMETYPE:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 54
    .line 55
    const-string v1, "NO_URL"

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-direct {v0, v1, v2, v5}, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->NO_URL:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 64
    .line 65
    const-string v1, "URL_CLIENT_ERROR"

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-direct {v0, v1, v2, v4}, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->URL_CLIENT_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 74
    .line 75
    const-string v1, "UNKNOWN_URL_FETCHING_FAILURE"

    .line 76
    .line 77
    const/4 v2, 0x6

    .line 78
    invoke-direct {v0, v1, v2, v5}, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UNKNOWN_URL_FETCHING_FAILURE:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 84
    .line 85
    const-string v1, "UNKNOWN_UPLOADING_FAILURE"

    .line 86
    .line 87
    const/4 v2, 0x7

    .line 88
    invoke-direct {v0, v1, v2, v5}, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UNKNOWN_UPLOADING_FAILURE:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 92
    .line 93
    new-instance v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 94
    .line 95
    const-string v1, "UPLOADING_S3_TIMEOUT"

    .line 96
    .line 97
    const/16 v2, 0x8

    .line 98
    .line 99
    invoke-direct {v0, v1, v2, v4}, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;-><init>(Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_TIMEOUT:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 103
    .line 104
    new-instance v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 105
    .line 106
    const-string v1, "UPLOADING_S3_CLIENT_ERROR"

    .line 107
    .line 108
    const/16 v2, 0x9

    .line 109
    .line 110
    invoke-direct {v0, v1, v2, v4}, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_CLIENT_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 114
    .line 115
    new-instance v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 116
    .line 117
    const-string v1, "UPLOADING_S3_SERVER_SIDE_ERROR"

    .line 118
    .line 119
    const/16 v2, 0xa

    .line 120
    .line 121
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;-><init>(Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->UPLOADING_S3_SERVER_SIDE_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 125
    .line 126
    new-instance v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 127
    .line 128
    const/16 v1, 0xb

    .line 129
    .line 130
    const v2, 0x7f130058

    .line 131
    .line 132
    .line 133
    const-string v3, "NOT_CONNECTED_TO_INTERNET"

    .line 134
    .line 135
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;-><init>(Ljava/lang/String;II)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->NOT_CONNECTED_TO_INTERNET:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 139
    .line 140
    new-instance v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 141
    .line 142
    const-string v1, "PRIVATE_FILE_CREATION_ERROR"

    .line 143
    .line 144
    const/16 v2, 0xc

    .line 145
    .line 146
    invoke-direct {v0, v1, v2, v5}, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;-><init>(Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->PRIVATE_FILE_CREATION_ERROR:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 150
    .line 151
    invoke-static {}, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->$values()[Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->$VALUES:[Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 162
    .line 163
    new-instance v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType$a;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    sput-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->Companion:Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType$a;

    .line 169
    .line 170
    new-instance v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType$b;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 176
    .line 177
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
    iput p3, p0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->messageResource:I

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
            "Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->$VALUES:[Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;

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
    iget v0, p0, Lcom/yelp/android/graphqlclient/errors/DataUploadErrorType;->messageResource:I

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
