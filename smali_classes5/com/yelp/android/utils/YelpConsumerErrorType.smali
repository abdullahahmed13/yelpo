.class public final enum Lcom/yelp/android/utils/YelpConsumerErrorType;
.super Ljava/lang/Enum;
.source "ApiResultCode.kt"

# interfaces
.implements Lcom/yelp/android/g22/a;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/utils/YelpConsumerErrorType;",
        ">;",
        "Lcom/yelp/android/g22/a;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0003B\u0013\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u00048\u0017X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u000fj\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/yelp/android/utils/YelpConsumerErrorType;",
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
        "CHECK_IN_NO_LOCATION",
        "CHECKIN_TOO_FAR",
        "CHECKIN_TOO_RECENT",
        "CHECKIN_TOO_MANY",
        "CHECKIN_TOO_RECENT_BUSINESS",
        "COLLECTION_PREVIOUSLY_DELETED",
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/utils/YelpConsumerErrorType;

.field public static final enum ACCOUNT_CLOSED:Lcom/yelp/android/utils/YelpConsumerErrorType;

.field public static final enum ALREADY_FRIEND:Lcom/yelp/android/utils/YelpConsumerErrorType;

.field public static final enum CHECKIN_TOO_FAR:Lcom/yelp/android/utils/YelpConsumerErrorType;

.field public static final enum CHECKIN_TOO_MANY:Lcom/yelp/android/utils/YelpConsumerErrorType;

.field public static final enum CHECKIN_TOO_RECENT:Lcom/yelp/android/utils/YelpConsumerErrorType;

.field public static final enum CHECKIN_TOO_RECENT_BUSINESS:Lcom/yelp/android/utils/YelpConsumerErrorType;

.field public static final enum CHECK_IN_NO_LOCATION:Lcom/yelp/android/utils/YelpConsumerErrorType;

.field public static final enum COLLECTION_PREVIOUSLY_DELETED:Lcom/yelp/android/utils/YelpConsumerErrorType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/utils/YelpConsumerErrorType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum FRIEND_REQUEST_NOT_FOUND:Lcom/yelp/android/utils/YelpConsumerErrorType;

.field public static final enum FRIEND_REQUEST_PENDING:Lcom/yelp/android/utils/YelpConsumerErrorType;

.field public static final enum OTHER_USER_TOO_POPULAR:Lcom/yelp/android/utils/YelpConsumerErrorType;

.field public static final enum TALK_BANNED:Lcom/yelp/android/utils/YelpConsumerErrorType;

.field public static final enum TALK_NO_CURSING:Lcom/yelp/android/utils/YelpConsumerErrorType;

.field public static final enum TALK_RATE_LIMITED:Lcom/yelp/android/utils/YelpConsumerErrorType;

.field public static final enum TALK_TOPIC_REMOVED:Lcom/yelp/android/utils/YelpConsumerErrorType;

.field public static final enum TALK_TOPIC_TOO_OLD:Lcom/yelp/android/utils/YelpConsumerErrorType;

.field public static final enum USER_TOO_POPULAR:Lcom/yelp/android/utils/YelpConsumerErrorType;


# instance fields
.field private final messageResource:I


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/utils/YelpConsumerErrorType;
    .locals 18

    .line 1
    sget-object v1, Lcom/yelp/android/utils/YelpConsumerErrorType;->TALK_RATE_LIMITED:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/utils/YelpConsumerErrorType;->TALK_BANNED:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 4
    .line 5
    sget-object v3, Lcom/yelp/android/utils/YelpConsumerErrorType;->TALK_NO_CURSING:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 6
    .line 7
    sget-object v4, Lcom/yelp/android/utils/YelpConsumerErrorType;->TALK_TOPIC_TOO_OLD:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 8
    .line 9
    sget-object v5, Lcom/yelp/android/utils/YelpConsumerErrorType;->TALK_TOPIC_REMOVED:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 10
    .line 11
    sget-object v6, Lcom/yelp/android/utils/YelpConsumerErrorType;->OTHER_USER_TOO_POPULAR:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 12
    .line 13
    sget-object v7, Lcom/yelp/android/utils/YelpConsumerErrorType;->USER_TOO_POPULAR:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 14
    .line 15
    sget-object v8, Lcom/yelp/android/utils/YelpConsumerErrorType;->ALREADY_FRIEND:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 16
    .line 17
    sget-object v9, Lcom/yelp/android/utils/YelpConsumerErrorType;->FRIEND_REQUEST_PENDING:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 18
    .line 19
    sget-object v10, Lcom/yelp/android/utils/YelpConsumerErrorType;->FRIEND_REQUEST_NOT_FOUND:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 20
    .line 21
    sget-object v11, Lcom/yelp/android/utils/YelpConsumerErrorType;->ACCOUNT_CLOSED:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 22
    .line 23
    sget-object v12, Lcom/yelp/android/utils/YelpConsumerErrorType;->CHECK_IN_NO_LOCATION:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 24
    .line 25
    sget-object v13, Lcom/yelp/android/utils/YelpConsumerErrorType;->CHECKIN_TOO_FAR:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 26
    .line 27
    sget-object v14, Lcom/yelp/android/utils/YelpConsumerErrorType;->CHECKIN_TOO_RECENT:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 28
    .line 29
    sget-object v15, Lcom/yelp/android/utils/YelpConsumerErrorType;->CHECKIN_TOO_MANY:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 30
    .line 31
    sget-object v16, Lcom/yelp/android/utils/YelpConsumerErrorType;->CHECKIN_TOO_RECENT_BUSINESS:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 32
    .line 33
    sget-object v17, Lcom/yelp/android/utils/YelpConsumerErrorType;->COLLECTION_PREVIOUSLY_DELETED:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 34
    .line 35
    filled-new-array/range {v1 .. v17}, [Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f130031

    .line 5
    .line 6
    .line 7
    const-string v3, "TALK_RATE_LIMITED"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/utils/YelpConsumerErrorType;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->TALK_RATE_LIMITED:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x7f130034

    .line 18
    .line 19
    .line 20
    const-string v3, "TALK_BANNED"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/utils/YelpConsumerErrorType;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->TALK_BANNED:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const v2, 0x7f130030

    .line 31
    .line 32
    .line 33
    const-string v3, "TALK_NO_CURSING"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/utils/YelpConsumerErrorType;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->TALK_NO_CURSING:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const v2, 0x7f130032

    .line 44
    .line 45
    .line 46
    const-string v3, "TALK_TOPIC_TOO_OLD"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/utils/YelpConsumerErrorType;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->TALK_TOPIC_TOO_OLD:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    const v2, 0x7f130033

    .line 57
    .line 58
    .line 59
    const-string v3, "TALK_TOPIC_REMOVED"

    .line 60
    .line 61
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/utils/YelpConsumerErrorType;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->TALK_TOPIC_REMOVED:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    const v2, 0x7f13002c

    .line 70
    .line 71
    .line 72
    const-string v3, "OTHER_USER_TOO_POPULAR"

    .line 73
    .line 74
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/utils/YelpConsumerErrorType;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->OTHER_USER_TOO_POPULAR:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    const v2, 0x7f13003b

    .line 83
    .line 84
    .line 85
    const-string v3, "USER_TOO_POPULAR"

    .line 86
    .line 87
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/utils/YelpConsumerErrorType;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->USER_TOO_POPULAR:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 91
    .line 92
    new-instance v0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 93
    .line 94
    const/4 v1, 0x7

    .line 95
    const v2, 0x7f130012

    .line 96
    .line 97
    .line 98
    const-string v3, "ALREADY_FRIEND"

    .line 99
    .line 100
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/utils/YelpConsumerErrorType;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->ALREADY_FRIEND:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 104
    .line 105
    new-instance v0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    const v2, 0x7f130021

    .line 110
    .line 111
    .line 112
    const-string v3, "FRIEND_REQUEST_PENDING"

    .line 113
    .line 114
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/utils/YelpConsumerErrorType;-><init>(Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->FRIEND_REQUEST_PENDING:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 118
    .line 119
    new-instance v0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 120
    .line 121
    const/16 v1, 0x9

    .line 122
    .line 123
    const v2, 0x7f13002e

    .line 124
    .line 125
    .line 126
    const-string v3, "FRIEND_REQUEST_NOT_FOUND"

    .line 127
    .line 128
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/utils/YelpConsumerErrorType;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->FRIEND_REQUEST_NOT_FOUND:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 132
    .line 133
    new-instance v0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 134
    .line 135
    const/16 v1, 0xa

    .line 136
    .line 137
    const v2, 0x7f13003a

    .line 138
    .line 139
    .line 140
    const-string v3, "ACCOUNT_CLOSED"

    .line 141
    .line 142
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/utils/YelpConsumerErrorType;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->ACCOUNT_CLOSED:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 146
    .line 147
    new-instance v0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 148
    .line 149
    const/16 v1, 0xb

    .line 150
    .line 151
    const v2, 0x7f130045

    .line 152
    .line 153
    .line 154
    const-string v3, "CHECK_IN_NO_LOCATION"

    .line 155
    .line 156
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/utils/YelpConsumerErrorType;-><init>(Ljava/lang/String;II)V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->CHECK_IN_NO_LOCATION:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 160
    .line 161
    new-instance v0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 162
    .line 163
    const/16 v1, 0xc

    .line 164
    .line 165
    const v2, 0x7f130019

    .line 166
    .line 167
    .line 168
    const-string v3, "CHECKIN_TOO_FAR"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/utils/YelpConsumerErrorType;-><init>(Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->CHECKIN_TOO_FAR:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 174
    .line 175
    new-instance v0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 176
    .line 177
    const/16 v1, 0xd

    .line 178
    .line 179
    const v2, 0x7f13001b

    .line 180
    .line 181
    .line 182
    const-string v3, "CHECKIN_TOO_RECENT"

    .line 183
    .line 184
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/utils/YelpConsumerErrorType;-><init>(Ljava/lang/String;II)V

    .line 185
    .line 186
    .line 187
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->CHECKIN_TOO_RECENT:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 188
    .line 189
    new-instance v0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 190
    .line 191
    const/16 v1, 0xe

    .line 192
    .line 193
    const v2, 0x7f13001a

    .line 194
    .line 195
    .line 196
    const-string v3, "CHECKIN_TOO_MANY"

    .line 197
    .line 198
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/utils/YelpConsumerErrorType;-><init>(Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->CHECKIN_TOO_MANY:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 202
    .line 203
    new-instance v0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 204
    .line 205
    const/16 v1, 0xf

    .line 206
    .line 207
    const v2, 0x7f13001c

    .line 208
    .line 209
    .line 210
    const-string v3, "CHECKIN_TOO_RECENT_BUSINESS"

    .line 211
    .line 212
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/utils/YelpConsumerErrorType;-><init>(Ljava/lang/String;II)V

    .line 213
    .line 214
    .line 215
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->CHECKIN_TOO_RECENT_BUSINESS:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 216
    .line 217
    new-instance v0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 218
    .line 219
    const/16 v1, 0x10

    .line 220
    .line 221
    const v2, 0x7f13001e

    .line 222
    .line 223
    .line 224
    const-string v3, "COLLECTION_PREVIOUSLY_DELETED"

    .line 225
    .line 226
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/utils/YelpConsumerErrorType;-><init>(Ljava/lang/String;II)V

    .line 227
    .line 228
    .line 229
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->COLLECTION_PREVIOUSLY_DELETED:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 230
    .line 231
    invoke-static {}, Lcom/yelp/android/utils/YelpConsumerErrorType;->$values()[Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->$VALUES:[Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 242
    .line 243
    new-instance v0, Lcom/yelp/android/utils/YelpConsumerErrorType$a;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    sput-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 249
    .line 250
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
    iput p3, p0, Lcom/yelp/android/utils/YelpConsumerErrorType;->messageResource:I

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
            "Lcom/yelp/android/utils/YelpConsumerErrorType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/utils/YelpConsumerErrorType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/utils/YelpConsumerErrorType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/utils/YelpConsumerErrorType;->$VALUES:[Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/utils/YelpConsumerErrorType;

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
    iget v0, p0, Lcom/yelp/android/utils/YelpConsumerErrorType;->messageResource:I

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
