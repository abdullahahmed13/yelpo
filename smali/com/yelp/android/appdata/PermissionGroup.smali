.class public final enum Lcom/yelp/android/appdata/PermissionGroup;
.super Ljava/lang/Enum;
.source "PermissionGroup.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/appdata/PermissionGroup;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/appdata/PermissionGroup;

.field public static final enum ALL_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1d
    .end annotation
.end field

.field public static final enum BACKGROUND_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1d
    .end annotation
.end field

.field public static final enum CAMERA:Lcom/yelp/android/appdata/PermissionGroup;

.field public static final enum CONTACTS:Lcom/yelp/android/appdata/PermissionGroup;

.field public static final enum LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

.field public static final enum MEDIA_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1d
    .end annotation
.end field

.field public static final enum MICROPHONE:Lcom/yelp/android/appdata/PermissionGroup;

.field public static final enum NOTIFICATION:Lcom/yelp/android/appdata/PermissionGroup;
    .annotation build Landroid/annotation/TargetApi;
        value = 0x21
    .end annotation
.end field

.field public static final enum PARTIAL_MEDIA_ACCESS_ONLY:Lcom/yelp/android/appdata/PermissionGroup;
    .annotation build Landroid/annotation/TargetApi;
        value = 0x22
    .end annotation
.end field

.field public static final enum STORAGE:Lcom/yelp/android/appdata/PermissionGroup;

.field public static final enum STORAGE_READ_ONLY:Lcom/yelp/android/appdata/PermissionGroup;


# instance fields
.field public final permissions:[Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/appdata/PermissionGroup;
    .locals 11

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->CAMERA:Lcom/yelp/android/appdata/PermissionGroup;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->CONTACTS:Lcom/yelp/android/appdata/PermissionGroup;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/appdata/PermissionGroup;->MEDIA_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/appdata/PermissionGroup;->BACKGROUND_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/appdata/PermissionGroup;->MICROPHONE:Lcom/yelp/android/appdata/PermissionGroup;

    .line 12
    .line 13
    sget-object v6, Lcom/yelp/android/appdata/PermissionGroup;->NOTIFICATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 14
    .line 15
    sget-object v7, Lcom/yelp/android/appdata/PermissionGroup;->STORAGE_READ_ONLY:Lcom/yelp/android/appdata/PermissionGroup;

    .line 16
    .line 17
    sget-object v8, Lcom/yelp/android/appdata/PermissionGroup;->STORAGE:Lcom/yelp/android/appdata/PermissionGroup;

    .line 18
    .line 19
    sget-object v9, Lcom/yelp/android/appdata/PermissionGroup;->PARTIAL_MEDIA_ACCESS_ONLY:Lcom/yelp/android/appdata/PermissionGroup;

    .line 20
    .line 21
    sget-object v10, Lcom/yelp/android/appdata/PermissionGroup;->ALL_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/appdata/PermissionGroup;

    .line 2
    .line 3
    const-string v1, "android.permission.CAMERA"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "CAMERA"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/appdata/PermissionGroup;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/appdata/PermissionGroup;->CAMERA:Lcom/yelp/android/appdata/PermissionGroup;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/appdata/PermissionGroup;

    .line 18
    .line 19
    const-string v1, "android.permission.READ_CONTACTS"

    .line 20
    .line 21
    const-string v2, "android.permission.GET_ACCOUNTS"

    .line 22
    .line 23
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "CONTACTS"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/appdata/PermissionGroup;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/yelp/android/appdata/PermissionGroup;->CONTACTS:Lcom/yelp/android/appdata/PermissionGroup;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/appdata/PermissionGroup;

    .line 36
    .line 37
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 38
    .line 39
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 40
    .line 41
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "LOCATION"

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-direct {v0, v4, v5, v3}, Lcom/yelp/android/appdata/PermissionGroup;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/appdata/PermissionGroup;

    .line 54
    .line 55
    const-string v3, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 56
    .line 57
    filled-new-array {v3}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "MEDIA_LOCATION"

    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    invoke-direct {v0, v4, v5, v3}, Lcom/yelp/android/appdata/PermissionGroup;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/yelp/android/appdata/PermissionGroup;->MEDIA_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/appdata/PermissionGroup;

    .line 70
    .line 71
    const-string v3, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 72
    .line 73
    filled-new-array {v3}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v5, "BACKGROUND_LOCATION"

    .line 78
    .line 79
    const/4 v6, 0x4

    .line 80
    invoke-direct {v0, v5, v6, v4}, Lcom/yelp/android/appdata/PermissionGroup;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/appdata/PermissionGroup;->BACKGROUND_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/appdata/PermissionGroup;

    .line 86
    .line 87
    const-string v4, "android.permission.RECORD_AUDIO"

    .line 88
    .line 89
    filled-new-array {v4}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v5, "MICROPHONE"

    .line 94
    .line 95
    const/4 v6, 0x5

    .line 96
    invoke-direct {v0, v5, v6, v4}, Lcom/yelp/android/appdata/PermissionGroup;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/yelp/android/appdata/PermissionGroup;->MICROPHONE:Lcom/yelp/android/appdata/PermissionGroup;

    .line 100
    .line 101
    new-instance v0, Lcom/yelp/android/appdata/PermissionGroup;

    .line 102
    .line 103
    const-string v4, "android.permission.POST_NOTIFICATIONS"

    .line 104
    .line 105
    filled-new-array {v4}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v5, "NOTIFICATION"

    .line 110
    .line 111
    const/4 v6, 0x6

    .line 112
    invoke-direct {v0, v5, v6, v4}, Lcom/yelp/android/appdata/PermissionGroup;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lcom/yelp/android/appdata/PermissionGroup;->NOTIFICATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 116
    .line 117
    new-instance v0, Lcom/yelp/android/appdata/PermissionGroup;

    .line 118
    .line 119
    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    .line 120
    .line 121
    filled-new-array {v4}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v6, "STORAGE_READ_ONLY"

    .line 126
    .line 127
    const/4 v7, 0x7

    .line 128
    invoke-direct {v0, v6, v7, v5}, Lcom/yelp/android/appdata/PermissionGroup;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/yelp/android/appdata/PermissionGroup;->STORAGE_READ_ONLY:Lcom/yelp/android/appdata/PermissionGroup;

    .line 132
    .line 133
    new-instance v0, Lcom/yelp/android/appdata/PermissionGroup;

    .line 134
    .line 135
    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 136
    .line 137
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const-string v5, "STORAGE"

    .line 142
    .line 143
    const/16 v6, 0x8

    .line 144
    .line 145
    invoke-direct {v0, v5, v6, v4}, Lcom/yelp/android/appdata/PermissionGroup;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lcom/yelp/android/appdata/PermissionGroup;->STORAGE:Lcom/yelp/android/appdata/PermissionGroup;

    .line 149
    .line 150
    new-instance v0, Lcom/yelp/android/appdata/PermissionGroup;

    .line 151
    .line 152
    const-string v4, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 153
    .line 154
    filled-new-array {v4}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string v5, "PARTIAL_MEDIA_ACCESS_ONLY"

    .line 159
    .line 160
    const/16 v6, 0x9

    .line 161
    .line 162
    invoke-direct {v0, v5, v6, v4}, Lcom/yelp/android/appdata/PermissionGroup;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sput-object v0, Lcom/yelp/android/appdata/PermissionGroup;->PARTIAL_MEDIA_ACCESS_ONLY:Lcom/yelp/android/appdata/PermissionGroup;

    .line 166
    .line 167
    new-instance v0, Lcom/yelp/android/appdata/PermissionGroup;

    .line 168
    .line 169
    const/16 v4, 0xa

    .line 170
    .line 171
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v2, "ALL_LOCATION"

    .line 176
    .line 177
    invoke-direct {v0, v2, v4, v1}, Lcom/yelp/android/appdata/PermissionGroup;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lcom/yelp/android/appdata/PermissionGroup;->ALL_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 181
    .line 182
    invoke-static {}, Lcom/yelp/android/appdata/PermissionGroup;->$values()[Lcom/yelp/android/appdata/PermissionGroup;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Lcom/yelp/android/appdata/PermissionGroup;->$VALUES:[Lcom/yelp/android/appdata/PermissionGroup;

    .line 187
    .line 188
    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/appdata/PermissionGroup;->permissions:[Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static find(Ljava/lang/String;)Lcom/yelp/android/appdata/PermissionGroup;
    .locals 9

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/PermissionGroup;->values()[Lcom/yelp/android/appdata/PermissionGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_2

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    iget-object v5, v4, Lcom/yelp/android/appdata/PermissionGroup;->permissions:[Ljava/lang/String;

    .line 13
    .line 14
    array-length v6, v5

    .line 15
    move v7, v2

    .line 16
    :goto_1
    if-ge v7, v6, :cond_1

    .line 17
    .line 18
    aget-object v8, v5, v7

    .line 19
    .line 20
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string v0, "Provided permission does not belong to any of the defined permission groups."

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public static getStoragePermissionGroup()Lcom/yelp/android/appdata/PermissionGroup;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->STORAGE:Lcom/yelp/android/appdata/PermissionGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/appdata/PermissionGroup;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/appdata/PermissionGroup;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/appdata/PermissionGroup;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/appdata/PermissionGroup;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->$VALUES:[Lcom/yelp/android/appdata/PermissionGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/appdata/PermissionGroup;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 8
    .line 9
    return-object v0
.end method
