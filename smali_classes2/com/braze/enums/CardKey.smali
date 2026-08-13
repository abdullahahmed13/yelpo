.class public final enum Lcom/braze/enums/CardKey;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/braze/enums/CardKey$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/braze/enums/CardKey;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008)\u0008\u0087\u0081\u0002\u0018\u0000 +2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001+B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(j\u0002\u0008)j\u0002\u0008*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/braze/enums/CardKey;",
        "",
        "key",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "ID",
        "VIEWED",
        "CREATED",
        "EXPIRES_AT",
        "EXTRAS",
        "OPEN_URI_IN_WEBVIEW",
        "TYPE",
        "DISMISSED",
        "REMOVED",
        "PINNED",
        "DISMISSIBLE",
        "IS_TEST",
        "READ",
        "CLICKED",
        "IMAGE_ONLY_IMAGE",
        "IMAGE_ONLY_ALT_IMAGE",
        "IMAGE_ONLY_URL",
        "IMAGE_ONLY_ASPECT_RATIO",
        "CAPTIONED_IMAGE_IMAGE",
        "CAPTIONED_IMAGE_ALT_IMAGE",
        "CAPTIONED_IMAGE_TITLE",
        "CAPTIONED_IMAGE_DESCRIPTION",
        "CAPTIONED_IMAGE_URL",
        "CAPTIONED_IMAGE_DOMAIN",
        "CAPTIONED_IMAGE_ASPECT_RATIO",
        "TEXT_ANNOUNCEMENT_TITLE",
        "TEXT_ANNOUNCEMENT_DESCRIPTION",
        "TEXT_ANNOUNCEMENT_URL",
        "TEXT_ANNOUNCEMENT_DOMAIN",
        "SHORT_NEWS_IMAGE",
        "SHORT_NEWS_ALT_IMAGE",
        "SHORT_NEWS_TITLE",
        "SHORT_NEWS_DESCRIPTION",
        "SHORT_NEWS_URL",
        "SHORT_NEWS_DOMAIN",
        "Companion",
        "android-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/braze/enums/CardKey;

.field public static final enum CAPTIONED_IMAGE_ALT_IMAGE:Lcom/braze/enums/CardKey;

.field public static final enum CAPTIONED_IMAGE_ASPECT_RATIO:Lcom/braze/enums/CardKey;

.field public static final enum CAPTIONED_IMAGE_DESCRIPTION:Lcom/braze/enums/CardKey;

.field public static final enum CAPTIONED_IMAGE_DOMAIN:Lcom/braze/enums/CardKey;

.field public static final enum CAPTIONED_IMAGE_IMAGE:Lcom/braze/enums/CardKey;

.field private static final CAPTIONED_IMAGE_KEY:Ljava/lang/String; = "captioned_image"

.field public static final enum CAPTIONED_IMAGE_TITLE:Lcom/braze/enums/CardKey;

.field public static final enum CAPTIONED_IMAGE_URL:Lcom/braze/enums/CardKey;

.field public static final enum CLICKED:Lcom/braze/enums/CardKey;

.field private static final CONTROL_KEY:Ljava/lang/String; = "control"

.field public static final enum CREATED:Lcom/braze/enums/CardKey;

.field public static final Companion:Lcom/braze/enums/CardKey$Companion;

.field public static final enum DISMISSED:Lcom/braze/enums/CardKey;

.field public static final enum DISMISSIBLE:Lcom/braze/enums/CardKey;

.field public static final enum EXPIRES_AT:Lcom/braze/enums/CardKey;

.field public static final enum EXTRAS:Lcom/braze/enums/CardKey;

.field public static final enum ID:Lcom/braze/enums/CardKey;

.field public static final enum IMAGE_ONLY_ALT_IMAGE:Lcom/braze/enums/CardKey;

.field public static final enum IMAGE_ONLY_ASPECT_RATIO:Lcom/braze/enums/CardKey;

.field public static final enum IMAGE_ONLY_IMAGE:Lcom/braze/enums/CardKey;

.field private static final IMAGE_ONLY_KEY:Ljava/lang/String; = "banner_image"

.field public static final enum IMAGE_ONLY_URL:Lcom/braze/enums/CardKey;

.field public static final enum IS_TEST:Lcom/braze/enums/CardKey;

.field public static final enum OPEN_URI_IN_WEBVIEW:Lcom/braze/enums/CardKey;

.field public static final enum PINNED:Lcom/braze/enums/CardKey;

.field public static final enum READ:Lcom/braze/enums/CardKey;

.field public static final enum REMOVED:Lcom/braze/enums/CardKey;

.field public static final enum SHORT_NEWS_ALT_IMAGE:Lcom/braze/enums/CardKey;

.field public static final enum SHORT_NEWS_DESCRIPTION:Lcom/braze/enums/CardKey;

.field public static final enum SHORT_NEWS_DOMAIN:Lcom/braze/enums/CardKey;

.field public static final enum SHORT_NEWS_IMAGE:Lcom/braze/enums/CardKey;

.field private static final SHORT_NEWS_KEY:Ljava/lang/String; = "short_news"

.field public static final enum SHORT_NEWS_TITLE:Lcom/braze/enums/CardKey;

.field public static final enum SHORT_NEWS_URL:Lcom/braze/enums/CardKey;

.field public static final enum TEXT_ANNOUNCEMENT_DESCRIPTION:Lcom/braze/enums/CardKey;

.field public static final enum TEXT_ANNOUNCEMENT_DOMAIN:Lcom/braze/enums/CardKey;

.field private static final TEXT_ANNOUNCEMENT_KEY:Ljava/lang/String; = "text_announcement"

.field public static final enum TEXT_ANNOUNCEMENT_TITLE:Lcom/braze/enums/CardKey;

.field public static final enum TEXT_ANNOUNCEMENT_URL:Lcom/braze/enums/CardKey;

.field public static final enum TYPE:Lcom/braze/enums/CardKey;

.field public static final enum VIEWED:Lcom/braze/enums/CardKey;

.field private static final cardTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/braze/enums/CardType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/braze/enums/CardKey;
    .locals 36

    .line 1
    sget-object v1, Lcom/braze/enums/CardKey;->ID:Lcom/braze/enums/CardKey;

    .line 2
    .line 3
    sget-object v2, Lcom/braze/enums/CardKey;->VIEWED:Lcom/braze/enums/CardKey;

    .line 4
    .line 5
    sget-object v3, Lcom/braze/enums/CardKey;->CREATED:Lcom/braze/enums/CardKey;

    .line 6
    .line 7
    sget-object v4, Lcom/braze/enums/CardKey;->EXPIRES_AT:Lcom/braze/enums/CardKey;

    .line 8
    .line 9
    sget-object v5, Lcom/braze/enums/CardKey;->EXTRAS:Lcom/braze/enums/CardKey;

    .line 10
    .line 11
    sget-object v6, Lcom/braze/enums/CardKey;->OPEN_URI_IN_WEBVIEW:Lcom/braze/enums/CardKey;

    .line 12
    .line 13
    sget-object v7, Lcom/braze/enums/CardKey;->TYPE:Lcom/braze/enums/CardKey;

    .line 14
    .line 15
    sget-object v8, Lcom/braze/enums/CardKey;->DISMISSED:Lcom/braze/enums/CardKey;

    .line 16
    .line 17
    sget-object v9, Lcom/braze/enums/CardKey;->REMOVED:Lcom/braze/enums/CardKey;

    .line 18
    .line 19
    sget-object v10, Lcom/braze/enums/CardKey;->PINNED:Lcom/braze/enums/CardKey;

    .line 20
    .line 21
    sget-object v11, Lcom/braze/enums/CardKey;->DISMISSIBLE:Lcom/braze/enums/CardKey;

    .line 22
    .line 23
    sget-object v12, Lcom/braze/enums/CardKey;->IS_TEST:Lcom/braze/enums/CardKey;

    .line 24
    .line 25
    sget-object v13, Lcom/braze/enums/CardKey;->READ:Lcom/braze/enums/CardKey;

    .line 26
    .line 27
    sget-object v14, Lcom/braze/enums/CardKey;->CLICKED:Lcom/braze/enums/CardKey;

    .line 28
    .line 29
    sget-object v15, Lcom/braze/enums/CardKey;->IMAGE_ONLY_IMAGE:Lcom/braze/enums/CardKey;

    .line 30
    .line 31
    sget-object v16, Lcom/braze/enums/CardKey;->IMAGE_ONLY_ALT_IMAGE:Lcom/braze/enums/CardKey;

    .line 32
    .line 33
    sget-object v17, Lcom/braze/enums/CardKey;->IMAGE_ONLY_URL:Lcom/braze/enums/CardKey;

    .line 34
    .line 35
    sget-object v18, Lcom/braze/enums/CardKey;->IMAGE_ONLY_ASPECT_RATIO:Lcom/braze/enums/CardKey;

    .line 36
    .line 37
    sget-object v19, Lcom/braze/enums/CardKey;->CAPTIONED_IMAGE_IMAGE:Lcom/braze/enums/CardKey;

    .line 38
    .line 39
    sget-object v20, Lcom/braze/enums/CardKey;->CAPTIONED_IMAGE_ALT_IMAGE:Lcom/braze/enums/CardKey;

    .line 40
    .line 41
    sget-object v21, Lcom/braze/enums/CardKey;->CAPTIONED_IMAGE_TITLE:Lcom/braze/enums/CardKey;

    .line 42
    .line 43
    sget-object v22, Lcom/braze/enums/CardKey;->CAPTIONED_IMAGE_DESCRIPTION:Lcom/braze/enums/CardKey;

    .line 44
    .line 45
    sget-object v23, Lcom/braze/enums/CardKey;->CAPTIONED_IMAGE_URL:Lcom/braze/enums/CardKey;

    .line 46
    .line 47
    sget-object v24, Lcom/braze/enums/CardKey;->CAPTIONED_IMAGE_DOMAIN:Lcom/braze/enums/CardKey;

    .line 48
    .line 49
    sget-object v25, Lcom/braze/enums/CardKey;->CAPTIONED_IMAGE_ASPECT_RATIO:Lcom/braze/enums/CardKey;

    .line 50
    .line 51
    sget-object v26, Lcom/braze/enums/CardKey;->TEXT_ANNOUNCEMENT_TITLE:Lcom/braze/enums/CardKey;

    .line 52
    .line 53
    sget-object v27, Lcom/braze/enums/CardKey;->TEXT_ANNOUNCEMENT_DESCRIPTION:Lcom/braze/enums/CardKey;

    .line 54
    .line 55
    sget-object v28, Lcom/braze/enums/CardKey;->TEXT_ANNOUNCEMENT_URL:Lcom/braze/enums/CardKey;

    .line 56
    .line 57
    sget-object v29, Lcom/braze/enums/CardKey;->TEXT_ANNOUNCEMENT_DOMAIN:Lcom/braze/enums/CardKey;

    .line 58
    .line 59
    sget-object v30, Lcom/braze/enums/CardKey;->SHORT_NEWS_IMAGE:Lcom/braze/enums/CardKey;

    .line 60
    .line 61
    sget-object v31, Lcom/braze/enums/CardKey;->SHORT_NEWS_ALT_IMAGE:Lcom/braze/enums/CardKey;

    .line 62
    .line 63
    sget-object v32, Lcom/braze/enums/CardKey;->SHORT_NEWS_TITLE:Lcom/braze/enums/CardKey;

    .line 64
    .line 65
    sget-object v33, Lcom/braze/enums/CardKey;->SHORT_NEWS_DESCRIPTION:Lcom/braze/enums/CardKey;

    .line 66
    .line 67
    sget-object v34, Lcom/braze/enums/CardKey;->SHORT_NEWS_URL:Lcom/braze/enums/CardKey;

    .line 68
    .line 69
    sget-object v35, Lcom/braze/enums/CardKey;->SHORT_NEWS_DOMAIN:Lcom/braze/enums/CardKey;

    .line 70
    .line 71
    filled-new-array/range {v1 .. v35}, [Lcom/braze/enums/CardKey;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "id"

    .line 5
    .line 6
    const-string v3, "ID"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/braze/enums/CardKey;->ID:Lcom/braze/enums/CardKey;

    .line 12
    .line 13
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "v"

    .line 17
    .line 18
    const-string v3, "VIEWED"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/braze/enums/CardKey;->VIEWED:Lcom/braze/enums/CardKey;

    .line 24
    .line 25
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "ca"

    .line 29
    .line 30
    const-string v3, "CREATED"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/braze/enums/CardKey;->CREATED:Lcom/braze/enums/CardKey;

    .line 36
    .line 37
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "ea"

    .line 41
    .line 42
    const-string v3, "EXPIRES_AT"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/braze/enums/CardKey;->EXPIRES_AT:Lcom/braze/enums/CardKey;

    .line 48
    .line 49
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "e"

    .line 53
    .line 54
    const-string v3, "EXTRAS"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/braze/enums/CardKey;->EXTRAS:Lcom/braze/enums/CardKey;

    .line 60
    .line 61
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "uw"

    .line 65
    .line 66
    const-string v3, "OPEN_URI_IN_WEBVIEW"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/braze/enums/CardKey;->OPEN_URI_IN_WEBVIEW:Lcom/braze/enums/CardKey;

    .line 72
    .line 73
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "tp"

    .line 77
    .line 78
    const-string v3, "TYPE"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/braze/enums/CardKey;->TYPE:Lcom/braze/enums/CardKey;

    .line 84
    .line 85
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "d"

    .line 89
    .line 90
    const-string v3, "DISMISSED"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/braze/enums/CardKey;->DISMISSED:Lcom/braze/enums/CardKey;

    .line 96
    .line 97
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "r"

    .line 102
    .line 103
    const-string v3, "REMOVED"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/braze/enums/CardKey;->REMOVED:Lcom/braze/enums/CardKey;

    .line 109
    .line 110
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "p"

    .line 115
    .line 116
    const-string v3, "PINNED"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/braze/enums/CardKey;->PINNED:Lcom/braze/enums/CardKey;

    .line 122
    .line 123
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "db"

    .line 128
    .line 129
    const-string v3, "DISMISSIBLE"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/braze/enums/CardKey;->DISMISSIBLE:Lcom/braze/enums/CardKey;

    .line 135
    .line 136
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "t"

    .line 141
    .line 142
    const-string v3, "IS_TEST"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/braze/enums/CardKey;->IS_TEST:Lcom/braze/enums/CardKey;

    .line 148
    .line 149
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const-string v2, "read"

    .line 154
    .line 155
    const-string v3, "READ"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/braze/enums/CardKey;->READ:Lcom/braze/enums/CardKey;

    .line 161
    .line 162
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    const-string v2, "cl"

    .line 167
    .line 168
    const-string v3, "CLICKED"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/braze/enums/CardKey;->CLICKED:Lcom/braze/enums/CardKey;

    .line 174
    .line 175
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 176
    .line 177
    const-string v1, "IMAGE_ONLY_IMAGE"

    .line 178
    .line 179
    const/16 v2, 0xe

    .line 180
    .line 181
    const-string v3, "i"

    .line 182
    .line 183
    invoke-direct {v0, v1, v2, v3}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/braze/enums/CardKey;->IMAGE_ONLY_IMAGE:Lcom/braze/enums/CardKey;

    .line 187
    .line 188
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 189
    .line 190
    const-string v1, "IMAGE_ONLY_ALT_IMAGE"

    .line 191
    .line 192
    const/16 v2, 0xf

    .line 193
    .line 194
    const-string v4, "image_alt"

    .line 195
    .line 196
    invoke-direct {v0, v1, v2, v4}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcom/braze/enums/CardKey;->IMAGE_ONLY_ALT_IMAGE:Lcom/braze/enums/CardKey;

    .line 200
    .line 201
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 202
    .line 203
    const-string v1, "IMAGE_ONLY_URL"

    .line 204
    .line 205
    const/16 v2, 0x10

    .line 206
    .line 207
    const-string v5, "u"

    .line 208
    .line 209
    invoke-direct {v0, v1, v2, v5}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sput-object v0, Lcom/braze/enums/CardKey;->IMAGE_ONLY_URL:Lcom/braze/enums/CardKey;

    .line 213
    .line 214
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 215
    .line 216
    const-string v1, "IMAGE_ONLY_ASPECT_RATIO"

    .line 217
    .line 218
    const/16 v2, 0x11

    .line 219
    .line 220
    const-string v6, "ar"

    .line 221
    .line 222
    invoke-direct {v0, v1, v2, v6}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lcom/braze/enums/CardKey;->IMAGE_ONLY_ASPECT_RATIO:Lcom/braze/enums/CardKey;

    .line 226
    .line 227
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 228
    .line 229
    const-string v1, "CAPTIONED_IMAGE_IMAGE"

    .line 230
    .line 231
    const/16 v2, 0x12

    .line 232
    .line 233
    invoke-direct {v0, v1, v2, v3}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sput-object v0, Lcom/braze/enums/CardKey;->CAPTIONED_IMAGE_IMAGE:Lcom/braze/enums/CardKey;

    .line 237
    .line 238
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 239
    .line 240
    const-string v1, "CAPTIONED_IMAGE_ALT_IMAGE"

    .line 241
    .line 242
    const/16 v2, 0x13

    .line 243
    .line 244
    invoke-direct {v0, v1, v2, v4}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sput-object v0, Lcom/braze/enums/CardKey;->CAPTIONED_IMAGE_ALT_IMAGE:Lcom/braze/enums/CardKey;

    .line 248
    .line 249
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 250
    .line 251
    const-string v1, "CAPTIONED_IMAGE_TITLE"

    .line 252
    .line 253
    const/16 v2, 0x14

    .line 254
    .line 255
    const-string v7, "tt"

    .line 256
    .line 257
    invoke-direct {v0, v1, v2, v7}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sput-object v0, Lcom/braze/enums/CardKey;->CAPTIONED_IMAGE_TITLE:Lcom/braze/enums/CardKey;

    .line 261
    .line 262
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 263
    .line 264
    const-string v1, "CAPTIONED_IMAGE_DESCRIPTION"

    .line 265
    .line 266
    const/16 v2, 0x15

    .line 267
    .line 268
    const-string v8, "ds"

    .line 269
    .line 270
    invoke-direct {v0, v1, v2, v8}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sput-object v0, Lcom/braze/enums/CardKey;->CAPTIONED_IMAGE_DESCRIPTION:Lcom/braze/enums/CardKey;

    .line 274
    .line 275
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 276
    .line 277
    const-string v1, "CAPTIONED_IMAGE_URL"

    .line 278
    .line 279
    const/16 v2, 0x16

    .line 280
    .line 281
    invoke-direct {v0, v1, v2, v5}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sput-object v0, Lcom/braze/enums/CardKey;->CAPTIONED_IMAGE_URL:Lcom/braze/enums/CardKey;

    .line 285
    .line 286
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 287
    .line 288
    const-string v1, "CAPTIONED_IMAGE_DOMAIN"

    .line 289
    .line 290
    const/16 v2, 0x17

    .line 291
    .line 292
    const-string v9, "dm"

    .line 293
    .line 294
    invoke-direct {v0, v1, v2, v9}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sput-object v0, Lcom/braze/enums/CardKey;->CAPTIONED_IMAGE_DOMAIN:Lcom/braze/enums/CardKey;

    .line 298
    .line 299
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 300
    .line 301
    const-string v1, "CAPTIONED_IMAGE_ASPECT_RATIO"

    .line 302
    .line 303
    const/16 v2, 0x18

    .line 304
    .line 305
    invoke-direct {v0, v1, v2, v6}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sput-object v0, Lcom/braze/enums/CardKey;->CAPTIONED_IMAGE_ASPECT_RATIO:Lcom/braze/enums/CardKey;

    .line 309
    .line 310
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 311
    .line 312
    const-string v1, "TEXT_ANNOUNCEMENT_TITLE"

    .line 313
    .line 314
    const/16 v2, 0x19

    .line 315
    .line 316
    invoke-direct {v0, v1, v2, v7}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sput-object v0, Lcom/braze/enums/CardKey;->TEXT_ANNOUNCEMENT_TITLE:Lcom/braze/enums/CardKey;

    .line 320
    .line 321
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 322
    .line 323
    const-string v1, "TEXT_ANNOUNCEMENT_DESCRIPTION"

    .line 324
    .line 325
    const/16 v2, 0x1a

    .line 326
    .line 327
    invoke-direct {v0, v1, v2, v8}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sput-object v0, Lcom/braze/enums/CardKey;->TEXT_ANNOUNCEMENT_DESCRIPTION:Lcom/braze/enums/CardKey;

    .line 331
    .line 332
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 333
    .line 334
    const-string v1, "TEXT_ANNOUNCEMENT_URL"

    .line 335
    .line 336
    const/16 v2, 0x1b

    .line 337
    .line 338
    invoke-direct {v0, v1, v2, v5}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    sput-object v0, Lcom/braze/enums/CardKey;->TEXT_ANNOUNCEMENT_URL:Lcom/braze/enums/CardKey;

    .line 342
    .line 343
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 344
    .line 345
    const-string v1, "TEXT_ANNOUNCEMENT_DOMAIN"

    .line 346
    .line 347
    const/16 v2, 0x1c

    .line 348
    .line 349
    invoke-direct {v0, v1, v2, v9}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    sput-object v0, Lcom/braze/enums/CardKey;->TEXT_ANNOUNCEMENT_DOMAIN:Lcom/braze/enums/CardKey;

    .line 353
    .line 354
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 355
    .line 356
    const-string v1, "SHORT_NEWS_IMAGE"

    .line 357
    .line 358
    const/16 v2, 0x1d

    .line 359
    .line 360
    invoke-direct {v0, v1, v2, v3}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sput-object v0, Lcom/braze/enums/CardKey;->SHORT_NEWS_IMAGE:Lcom/braze/enums/CardKey;

    .line 364
    .line 365
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 366
    .line 367
    const-string v1, "SHORT_NEWS_ALT_IMAGE"

    .line 368
    .line 369
    const/16 v2, 0x1e

    .line 370
    .line 371
    invoke-direct {v0, v1, v2, v4}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sput-object v0, Lcom/braze/enums/CardKey;->SHORT_NEWS_ALT_IMAGE:Lcom/braze/enums/CardKey;

    .line 375
    .line 376
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 377
    .line 378
    const-string v1, "SHORT_NEWS_TITLE"

    .line 379
    .line 380
    const/16 v2, 0x1f

    .line 381
    .line 382
    invoke-direct {v0, v1, v2, v7}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    sput-object v0, Lcom/braze/enums/CardKey;->SHORT_NEWS_TITLE:Lcom/braze/enums/CardKey;

    .line 386
    .line 387
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 388
    .line 389
    const-string v1, "SHORT_NEWS_DESCRIPTION"

    .line 390
    .line 391
    const/16 v2, 0x20

    .line 392
    .line 393
    invoke-direct {v0, v1, v2, v8}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    sput-object v0, Lcom/braze/enums/CardKey;->SHORT_NEWS_DESCRIPTION:Lcom/braze/enums/CardKey;

    .line 397
    .line 398
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 399
    .line 400
    const-string v1, "SHORT_NEWS_URL"

    .line 401
    .line 402
    const/16 v2, 0x21

    .line 403
    .line 404
    invoke-direct {v0, v1, v2, v5}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    sput-object v0, Lcom/braze/enums/CardKey;->SHORT_NEWS_URL:Lcom/braze/enums/CardKey;

    .line 408
    .line 409
    new-instance v0, Lcom/braze/enums/CardKey;

    .line 410
    .line 411
    const-string v1, "SHORT_NEWS_DOMAIN"

    .line 412
    .line 413
    const/16 v2, 0x22

    .line 414
    .line 415
    invoke-direct {v0, v1, v2, v9}, Lcom/braze/enums/CardKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    sput-object v0, Lcom/braze/enums/CardKey;->SHORT_NEWS_DOMAIN:Lcom/braze/enums/CardKey;

    .line 419
    .line 420
    invoke-static {}, Lcom/braze/enums/CardKey;->$values()[Lcom/braze/enums/CardKey;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sput-object v0, Lcom/braze/enums/CardKey;->$VALUES:[Lcom/braze/enums/CardKey;

    .line 425
    .line 426
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sput-object v0, Lcom/braze/enums/CardKey;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 431
    .line 432
    new-instance v0, Lcom/braze/enums/CardKey$Companion;

    .line 433
    .line 434
    const/4 v1, 0x0

    .line 435
    invoke-direct {v0, v1}, Lcom/braze/enums/CardKey$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 436
    .line 437
    .line 438
    sput-object v0, Lcom/braze/enums/CardKey;->Companion:Lcom/braze/enums/CardKey$Companion;

    .line 439
    .line 440
    sget-object v0, Lcom/braze/enums/CardType;->IMAGE:Lcom/braze/enums/CardType;

    .line 441
    .line 442
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 443
    .line 444
    const-string v2, "banner_image"

    .line 445
    .line 446
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    sget-object v0, Lcom/braze/enums/CardType;->CAPTIONED_IMAGE:Lcom/braze/enums/CardType;

    .line 450
    .line 451
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 452
    .line 453
    const-string v3, "captioned_image"

    .line 454
    .line 455
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    sget-object v0, Lcom/braze/enums/CardType;->TEXT_ANNOUNCEMENT:Lcom/braze/enums/CardType;

    .line 459
    .line 460
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 461
    .line 462
    const-string v4, "text_announcement"

    .line 463
    .line 464
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lcom/braze/enums/CardType;->SHORT_NEWS:Lcom/braze/enums/CardType;

    .line 468
    .line 469
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 470
    .line 471
    const-string v5, "short_news"

    .line 472
    .line 473
    invoke-direct {v4, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    sget-object v0, Lcom/braze/enums/CardType;->CONTROL:Lcom/braze/enums/CardType;

    .line 477
    .line 478
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 479
    .line 480
    const-string v6, "control"

    .line 481
    .line 482
    invoke-direct {v5, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    filled-new-array {v1, v2, v3, v4, v5}, [Lcom/yelp/android/v62/k;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    sput-object v0, Lcom/braze/enums/CardKey;->cardTypeMap:Ljava/util/Map;

    .line 494
    .line 495
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/braze/enums/CardKey;->key:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$getCardTypeMap$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/braze/enums/CardKey;->cardTypeMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getCardTypeFromJson(Lorg/json/JSONObject;)Lcom/braze/enums/CardType;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    sget-object v0, Lcom/braze/enums/CardKey;->Companion:Lcom/braze/enums/CardKey$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/braze/enums/CardKey$Companion;->getCardTypeFromJson(Lorg/json/JSONObject;)Lcom/braze/enums/CardType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/braze/enums/CardKey;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/braze/enums/CardKey;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getServerKeyFromCardType(Lcom/braze/enums/CardType;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    sget-object v0, Lcom/braze/enums/CardKey;->Companion:Lcom/braze/enums/CardKey$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/braze/enums/CardKey$Companion;->getServerKeyFromCardType(Lcom/braze/enums/CardType;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/braze/enums/CardKey;
    .locals 1

    .line 1
    const-class v0, Lcom/braze/enums/CardKey;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/braze/enums/CardKey;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/braze/enums/CardKey;
    .locals 1

    .line 1
    sget-object v0, Lcom/braze/enums/CardKey;->$VALUES:[Lcom/braze/enums/CardKey;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/braze/enums/CardKey;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/enums/CardKey;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
