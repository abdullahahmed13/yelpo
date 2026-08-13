.class public Lcom/yelp/android/services/share/ShareService;
.super Landroid/app/IntentService;
.source "ShareService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/services/share/ShareService$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/services/share/ShareService$b;

.field public static final b:Lcom/yelp/android/services/share/ShareService$b;

.field public static final c:Lcom/yelp/android/services/share/ShareService$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/services/share/ShareService$b;

    .line 2
    .line 3
    const v1, 0x7f130780

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/yelp/android/services/share/ShareService$b;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/services/share/ShareService;->a:Lcom/yelp/android/services/share/ShareService$b;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/services/share/ShareService$b;

    .line 12
    .line 13
    const v1, 0x7f130781

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/services/share/ShareService$b;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/services/share/ShareService;->b:Lcom/yelp/android/services/share/ShareService$b;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/services/share/ShareService$b;

    .line 22
    .line 23
    const v1, 0x7f130771

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/yelp/android/services/share/ShareService$b;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/services/share/ShareService;->c:Lcom/yelp/android/services/share/ShareService$b;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "ShareService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Intent;)Lcom/yelp/android/services/share/ShareService$b;
    .locals 2

    .line 1
    const-string v0, "extra.object_type"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    move-object p0, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-class v1, Lcom/yelp/android/services/ShareObjectType;

    .line 13
    .line 14
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    check-cast p0, Lcom/yelp/android/services/ShareObjectType;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/services/share/ShareService$a;->a:[I

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    aget p0, v1, p0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq p0, v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq p0, v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    if-eq p0, v1, :cond_1

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    sget-object p0, Lcom/yelp/android/services/share/ShareService;->c:Lcom/yelp/android/services/share/ShareService$b;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    sget-object p0, Lcom/yelp/android/services/share/ShareService;->b:Lcom/yelp/android/services/share/ShareService$b;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    sget-object p0, Lcom/yelp/android/services/share/ShareService;->a:Lcom/yelp/android/services/share/ShareService$b;

    .line 45
    .line 46
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/yelp/android/services/ShareObjectType;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/Collection;Z)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/services/share/ShareService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "award_share_types"

    .line 9
    .line 10
    invoke-static {p3}, Lcom/yelp/android/w12/j;->c(Ljava/util/Collection;)[I

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string p0, "content_share_types"

    .line 18
    .line 19
    invoke-static {p4}, Lcom/yelp/android/w12/j;->c(Ljava/util/Collection;)[I

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string p0, "extra.object_id"

    .line 27
    .line 28
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string p0, "extra.from_notification"

    .line 32
    .line 33
    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    const-string p1, "extra.object_type"

    .line 45
    .line 46
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static c(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/services/ShareObjectType;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/services/share/ShareService;->b(Landroid/content/Context;Lcom/yelp/android/services/ShareObjectType;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/Collection;Z)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static d(Lcom/yelp/android/util/exceptions/YelpException;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/yelp/android/exceptions/ApiException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p0, Lcom/yelp/android/exceptions/ApiException;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/utils/ApiResultCode;->INVALID_FB_SESSION:Lcom/yelp/android/utils/ApiResultCode;

    .line 12
    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/utils/ApiResultCode;->INVALID_TWITTER_SESSION:Lcom/yelp/android/utils/ApiResultCode;

    .line 16
    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v1

    .line 21
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "award_share_types"

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/yelp/android/model/share/enums/ShareType;->values()[Lcom/yelp/android/model/share/enums/ShareType;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v0, v3}, Lcom/yelp/android/w12/j;->d([I[Ljava/lang/Enum;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v0, "content_share_types"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/yelp/android/model/share/enums/ShareType;->values()[Lcom/yelp/android/model/share/enums/ShareType;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v0, v4}, Lcom/yelp/android/w12/j;->d([I[Ljava/lang/Enum;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v4, "extra.object_type"

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-class v7, Lcom/yelp/android/services/ShareObjectType;

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v7, v5}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :goto_0
    check-cast v5, Lcom/yelp/android/services/ShareObjectType;

    .line 50
    .line 51
    new-instance v8, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v9, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v10, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v10, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    invoke-interface {v10, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    new-instance v11, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    move v12, v10

    .line 79
    :goto_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-string v14, "extra.object_id"

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    if-nez v0, :cond_b

    .line 87
    .line 88
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v10, v0

    .line 93
    check-cast v10, Lcom/yelp/android/model/share/enums/ShareType;

    .line 94
    .line 95
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v2, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    sget-object v16, Lcom/yelp/android/services/share/ShareService$a;->a:[I

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    aget v13, v16, v17

    .line 110
    .line 111
    const-string v15, "with_award"

    .line 112
    .line 113
    move/from16 v17, v0

    .line 114
    .line 115
    const-string v0, "shareType"

    .line 116
    .line 117
    if-eq v13, v6, :cond_3

    .line 118
    .line 119
    const/4 v6, 0x2

    .line 120
    if-eq v13, v6, :cond_2

    .line 121
    .line 122
    const/4 v6, 0x3

    .line 123
    if-eq v13, v6, :cond_1

    .line 124
    .line 125
    sget-object v0, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    goto :goto_2

    .line 129
    :cond_1
    new-instance v6, Lcom/yelp/android/ld1/b;

    .line 130
    .line 131
    const-string v13, "reviewId"

    .line 132
    .line 133
    invoke-static {v14, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "/review/share/"

    .line 140
    .line 141
    invoke-direct {v6, v0, v10}, Lcom/yelp/android/bc1/r;-><init>(Ljava/lang/String;Lcom/yelp/android/model/share/enums/ShareType;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "review_id"

    .line 145
    .line 146
    invoke-virtual {v6, v0, v14}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v6, v15, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    new-instance v6, Lcom/yelp/android/ld1/a;

    .line 158
    .line 159
    const-string v13, "photoId"

    .line 160
    .line 161
    invoke-static {v14, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "business/photo/share/"

    .line 168
    .line 169
    invoke-direct {v6, v0, v10}, Lcom/yelp/android/bc1/r;-><init>(Ljava/lang/String;Lcom/yelp/android/model/share/enums/ShareType;)V

    .line 170
    .line 171
    .line 172
    const-string v0, "photo_id"

    .line 173
    .line 174
    invoke-virtual {v6, v0, v14}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    new-instance v6, Lcom/yelp/android/hc1/e;

    .line 179
    .line 180
    const-string v13, "checkInId"

    .line 181
    .line 182
    invoke-static {v14, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v0, "check_in/share/"

    .line 189
    .line 190
    invoke-direct {v6, v0, v10}, Lcom/yelp/android/bc1/r;-><init>(Ljava/lang/String;Lcom/yelp/android/model/share/enums/ShareType;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "check_in_id"

    .line 194
    .line 195
    invoke-virtual {v6, v0, v14}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lcom/yelp/android/model/share/enums/ShareType;->YELP:Lcom/yelp/android/model/share/enums/ShareType;

    .line 199
    .line 200
    if-eq v10, v0, :cond_4

    .line 201
    .line 202
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v6, v15, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_2
    :try_start_0
    invoke-virtual {v6}, Lcom/yelp/android/pd1/f;->j()Ljava/lang/Object;
    :try_end_0
    .catch Lcom/yelp/android/pd1/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    goto :goto_3

    .line 214
    :catch_0
    move-exception v0

    .line 215
    invoke-virtual {v0}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    instance-of v6, v6, Lcom/yelp/android/util/exceptions/YelpException;

    .line 220
    .line 221
    if-eqz v6, :cond_5

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    sget-object v6, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_3
    if-eqz v0, :cond_9

    .line 237
    .line 238
    iget-object v6, v0, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 239
    .line 240
    instance-of v13, v0, Lcom/yelp/android/exceptions/ApiException;

    .line 241
    .line 242
    if-eqz v13, :cond_6

    .line 243
    .line 244
    move-object v13, v0

    .line 245
    check-cast v13, Lcom/yelp/android/exceptions/ApiException;

    .line 246
    .line 247
    iget-object v13, v13, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 248
    .line 249
    sget-object v14, Lcom/yelp/android/utils/ApiResultCode;->ALREADY_SHARED:Lcom/yelp/android/utils/ApiResultCode;

    .line 250
    .line 251
    if-ne v13, v14, :cond_6

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_6
    invoke-interface {v6}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    const v14, 0x7f13005f

    .line 259
    .line 260
    .line 261
    if-eq v13, v14, :cond_7

    .line 262
    .line 263
    invoke-interface {v6}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    sget-object v13, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESPONSE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 268
    .line 269
    invoke-virtual {v13}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->getMessageResource()I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-ne v6, v13, :cond_8

    .line 274
    .line 275
    :cond_7
    const/4 v6, 0x2

    .line 276
    if-ge v12, v6, :cond_8

    .line 277
    .line 278
    add-int/lit8 v12, v12, 0x1

    .line 279
    .line 280
    const-wide/16 v13, 0x1388

    .line 281
    .line 282
    :try_start_1
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_8
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    invoke-static {v10, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_a

    .line 301
    .line 302
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_9
    :goto_4
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :catch_1
    :cond_a
    :goto_5
    const/4 v10, 0x0

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_15

    .line 317
    .line 318
    const-string v0, "extra.from_notification"

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    const v5, 0x7f13123a

    .line 330
    .line 331
    .line 332
    const v10, 0x7f13123b

    .line 333
    .line 334
    .line 335
    if-le v3, v6, :cond_e

    .line 336
    .line 337
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    if-eqz v11, :cond_d

    .line 346
    .line 347
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    check-cast v11, Landroid/util/Pair;

    .line 352
    .line 353
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v11, Lcom/yelp/android/util/exceptions/YelpException;

    .line 356
    .line 357
    invoke-static {v11}, Lcom/yelp/android/services/share/ShareService;->d(Lcom/yelp/android/util/exceptions/YelpException;)Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-nez v11, :cond_c

    .line 362
    .line 363
    invoke-static {v2}, Lcom/yelp/android/services/share/ShareService;->a(Landroid/content/Intent;)Lcom/yelp/android/services/share/ShareService$b;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    move v5, v10

    .line 371
    goto :goto_6

    .line 372
    :cond_d
    invoke-static {v2}, Lcom/yelp/android/services/share/ShareService;->a(Landroid/content/Intent;)Lcom/yelp/android/services/share/ShareService$b;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    :goto_6
    const v3, 0x7f1307f9

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const v10, 0x7f13144b

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v10}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    filled-new-array {v3, v10}, [Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    const v10, 0x7f1315ce

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v10, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    goto :goto_9

    .line 413
    :cond_e
    const/4 v3, 0x0

    .line 414
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    check-cast v11, Landroid/util/Pair;

    .line 419
    .line 420
    iget-object v3, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v3, Lcom/yelp/android/util/exceptions/YelpException;

    .line 423
    .line 424
    invoke-static {v3}, Lcom/yelp/android/services/share/ShareService;->d(Lcom/yelp/android/util/exceptions/YelpException;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_f

    .line 429
    .line 430
    invoke-static {v2}, Lcom/yelp/android/services/share/ShareService;->a(Landroid/content/Intent;)Lcom/yelp/android/services/share/ShareService$b;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    :goto_7
    const/4 v3, 0x0

    .line 438
    goto :goto_8

    .line 439
    :cond_f
    invoke-static {v2}, Lcom/yelp/android/services/share/ShareService;->a(Landroid/content/Intent;)Lcom/yelp/android/services/share/ShareService$b;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    move v5, v10

    .line 447
    goto :goto_7

    .line 448
    :goto_8
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    check-cast v10, Landroid/util/Pair;

    .line 453
    .line 454
    iget-object v3, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v3, Lcom/yelp/android/model/share/enums/ShareType;

    .line 457
    .line 458
    invoke-virtual {v3}, Lcom/yelp/android/model/share/enums/ShareType;->getNameStringResource()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    invoke-virtual {v1, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    :goto_9
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    if-nez v4, :cond_10

    .line 479
    .line 480
    const/4 v4, 0x0

    .line 481
    goto :goto_a

    .line 482
    :cond_10
    invoke-static {v7, v4}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    :goto_a
    check-cast v4, Lcom/yelp/android/services/ShareObjectType;

    .line 487
    .line 488
    invoke-virtual {v2, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    sget-object v7, Lcom/yelp/android/services/share/ShareService$a;->a:[I

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    aget v4, v7, v4

    .line 499
    .line 500
    if-eq v4, v6, :cond_13

    .line 501
    .line 502
    const/4 v7, 0x2

    .line 503
    if-eq v4, v7, :cond_12

    .line 504
    .line 505
    const/4 v7, 0x3

    .line 506
    if-eq v4, v7, :cond_11

    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    goto :goto_b

    .line 510
    :cond_11
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v4}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-interface {v4}, Lcom/yelp/android/y41/n0;->C()Lcom/yelp/android/l02/c;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    sget v4, Lcom/yelp/android/ui/activities/share/ActivityRetryReviewShare;->h:I

    .line 530
    .line 531
    invoke-static {v1, v5, v8, v9}, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->M7(Lcom/yelp/android/services/share/ShareService;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashSet;)Landroid/content/Intent;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    const-class v5, Lcom/yelp/android/ui/activities/share/ActivityRetryReviewShare;

    .line 536
    .line 537
    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 538
    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_12
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-virtual {v4}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-interface {v4}, Lcom/yelp/android/y41/n0;->Q()Lcom/yelp/android/l02/a;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    sget v4, Lcom/yelp/android/ui/activities/share/ActivityRetryBusinessPhotoShare;->h:I

    .line 561
    .line 562
    const/4 v4, 0x0

    .line 563
    invoke-static {v1, v5, v8, v4}, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->M7(Lcom/yelp/android/services/share/ShareService;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashSet;)Landroid/content/Intent;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    const-class v4, Lcom/yelp/android/ui/activities/share/ActivityRetryBusinessPhotoShare;

    .line 568
    .line 569
    invoke-virtual {v5, v1, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 570
    .line 571
    .line 572
    move-object v4, v5

    .line 573
    goto :goto_b

    .line 574
    :cond_13
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v4}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-interface {v4}, Lcom/yelp/android/y41/n0;->A()Lcom/yelp/android/l02/b;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    sget v4, Lcom/yelp/android/ui/activities/share/ActivityRetryCheckInShare;->h:I

    .line 594
    .line 595
    invoke-static {v1, v5, v8, v9}, Lcom/yelp/android/ui/activities/share/ActivityRetryShare;->M7(Lcom/yelp/android/services/share/ShareService;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashSet;)Landroid/content/Intent;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    const-class v5, Lcom/yelp/android/ui/activities/share/ActivityRetryCheckInShare;

    .line 600
    .line 601
    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 602
    .line 603
    .line 604
    :goto_b
    if-eqz v0, :cond_14

    .line 605
    .line 606
    const/high16 v0, 0x10000000

    .line 607
    .line 608
    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 612
    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_14
    const/high16 v0, 0x44000000    # 512.0f

    .line 616
    .line 617
    const/4 v5, 0x0

    .line 618
    invoke-static {v1, v5, v4, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    new-instance v4, Lcom/yelp/android/d7/j$d;

    .line 623
    .line 624
    const/4 v5, 0x0

    .line 625
    invoke-direct {v4, v1, v5}, Lcom/yelp/android/d7/j$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v2}, Lcom/yelp/android/services/share/ShareService;->a(Landroid/content/Intent;)Lcom/yelp/android/services/share/ShareService$b;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    iget v2, v2, Lcom/yelp/android/services/share/ShareService$b;->a:I

    .line 633
    .line 634
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-static {v2}, Lcom/yelp/android/d7/j$d;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    iput-object v2, v4, Lcom/yelp/android/d7/j$d;->e:Ljava/lang/CharSequence;

    .line 643
    .line 644
    invoke-static {v3}, Lcom/yelp/android/d7/j$d;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    iput-object v2, v4, Lcom/yelp/android/d7/j$d;->f:Ljava/lang/CharSequence;

    .line 649
    .line 650
    invoke-virtual {v4, v3}, Lcom/yelp/android/d7/j$d;->o(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    const v2, 0x7f080ccb

    .line 654
    .line 655
    .line 656
    iget-object v3, v4, Lcom/yelp/android/d7/j$d;->z:Landroid/app/Notification;

    .line 657
    .line 658
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 659
    .line 660
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 661
    .line 662
    .line 663
    move-result-wide v7

    .line 664
    iput-wide v7, v3, Landroid/app/Notification;->when:J

    .line 665
    .line 666
    iput-object v0, v4, Lcom/yelp/android/d7/j$d;->g:Landroid/app/PendingIntent;

    .line 667
    .line 668
    const/16 v0, 0x10

    .line 669
    .line 670
    invoke-virtual {v4, v0, v6}, Lcom/yelp/android/d7/j$d;->j(IZ)V

    .line 671
    .line 672
    .line 673
    const/4 v0, 0x4

    .line 674
    invoke-virtual {v4, v0}, Lcom/yelp/android/d7/j$d;->i(I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4}, Lcom/yelp/android/d7/j$d;->b()Landroid/app/Notification;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const-string v2, "notification"

    .line 682
    .line 683
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    check-cast v2, Landroid/app/NotificationManager;

    .line 688
    .line 689
    const-string v3, "ShareService.notification_tag"

    .line 690
    .line 691
    const/4 v5, 0x0

    .line 692
    invoke-virtual {v2, v3, v5, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 693
    .line 694
    .line 695
    :cond_15
    :goto_c
    return-void
.end method
