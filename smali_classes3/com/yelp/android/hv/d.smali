.class public final Lcom/yelp/android/hv/d;
.super Lcom/yelp/android/v8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hv/d$a;
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/su/f;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public g:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

.field public final h:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Lcom/yelp/android/xu/i;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Ljava/util/List<",
            "Lcom/yelp/android/xu/h;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Ljava/util/List<",
            "Lcom/yelp/android/xu/h;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Lcom/yelp/android/v8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/j<",
            "Ljava/util/List<",
            "Lcom/yelp/android/xu/h;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/yelp/android/su/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/v8/a;-><init>(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/hv/d;->c:Lcom/yelp/android/su/f;

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/hv/d;->e:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/v8/j;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/yelp/android/v8/j;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/hv/d;->h:Lcom/yelp/android/v8/j;

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/v8/j;

    .line 18
    .line 19
    const-string p2, "iab"

    .line 20
    .line 21
    invoke-direct {p1, p2}, Landroidx/lifecycle/n;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/hv/d;->i:Lcom/yelp/android/v8/j;

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/v8/j;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/yelp/android/v8/j;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/hv/d;->j:Lcom/yelp/android/v8/j;

    .line 32
    .line 33
    new-instance p1, Lcom/yelp/android/v8/j;

    .line 34
    .line 35
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p2}, Landroidx/lifecycle/n;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/hv/d;->k:Lcom/yelp/android/v8/j;

    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/v8/j;

    .line 46
    .line 47
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Landroidx/lifecycle/n;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/yelp/android/hv/d;->l:Lcom/yelp/android/v8/j;

    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/v8/j;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/yelp/android/v8/j;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/yelp/android/hv/d;->m:Lcom/yelp/android/v8/j;

    .line 63
    .line 64
    new-instance p1, Lcom/yelp/android/v8/j;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/yelp/android/v8/j;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/hv/d;->n:Lcom/yelp/android/v8/j;

    .line 70
    .line 71
    new-instance p1, Lcom/yelp/android/v8/j;

    .line 72
    .line 73
    invoke-direct {p1}, Lcom/yelp/android/v8/j;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/yelp/android/hv/d;->o:Lcom/yelp/android/v8/j;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final m()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hv/d;->h:Lcom/yelp/android/v8/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/xu/i;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/xu/i;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 23
    :goto_1
    if-nez v1, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    :goto_2
    if-nez v0, :cond_4

    .line 28
    .line 29
    iget v0, p0, Lcom/yelp/android/hv/d;->d:I

    .line 30
    .line 31
    const/16 v1, 0xb

    .line 32
    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    const-string v0, "#2F2F2F"

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_3
    const-string v0, "#FFFFFF"

    .line 39
    .line 40
    :cond_4
    return-object v0
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hv/d;->i:Lcom/yelp/android/v8/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "iab"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final o()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/yelp/android/hv/d;->i:Lcom/yelp/android/v8/j;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/yelp/android/hv/d;->n:Lcom/yelp/android/v8/j;

    .line 12
    .line 13
    iget-object v4, v1, Lcom/yelp/android/hv/d;->o:Lcom/yelp/android/v8/j;

    .line 14
    .line 15
    iget-object v5, v1, Lcom/yelp/android/hv/d;->m:Lcom/yelp/android/v8/j;

    .line 16
    .line 17
    const-string v6, "google"

    .line 18
    .line 19
    const-string v7, "general"

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    const v12, -0x49eca1c7

    .line 29
    .line 30
    .line 31
    if-eq v11, v12, :cond_14

    .line 32
    .line 33
    const v12, -0x4c6f718

    .line 34
    .line 35
    .line 36
    if-eq v11, v12, :cond_6

    .line 37
    .line 38
    const v12, 0x1964a

    .line 39
    .line 40
    .line 41
    if-eq v11, v12, :cond_1

    .line 42
    .line 43
    :cond_0
    :goto_0
    move-object/from16 v18, v2

    .line 44
    .line 45
    move-object/from16 v19, v5

    .line 46
    .line 47
    move v5, v8

    .line 48
    goto/16 :goto_e

    .line 49
    .line 50
    :cond_1
    const-string v11, "iab"

    .line 51
    .line 52
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, v1, Lcom/yelp/android/hv/d;->k:Lcom/yelp/android/v8/j;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    check-cast v12, Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-nez v12, :cond_3

    .line 71
    .line 72
    iget-object v12, v1, Lcom/yelp/android/hv/d;->g:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    .line 73
    .line 74
    if-eqz v12, :cond_4

    .line 75
    .line 76
    invoke-static {v0}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/Map;

    .line 81
    .line 82
    iget-object v13, v1, Lcom/yelp/android/hv/d;->f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 83
    .line 84
    if-eqz v13, :cond_2

    .line 85
    .line 86
    invoke-virtual {v13, v11}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorListUI(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/4 v11, 0x0

    .line 92
    :goto_1
    invoke-virtual {v12, v0, v11}, Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;->getVendorsByPurpose(Ljava/util/Map;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v0, v1, Lcom/yelp/android/hv/d;->f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0, v11}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorListUI(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/4 v0, 0x0

    .line 107
    :goto_2
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iget-object v11, v1, Lcom/yelp/android/hv/d;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v8, v11, v0, v0}, Lcom/yelp/android/hu/c;->b(ZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 119
    .line 120
    .line 121
    :goto_3
    invoke-static {v0, v8}, Lcom/yelp/android/hu/c;->a(Lorg/json/JSONObject;Z)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v5, v11}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v18, v2

    .line 129
    .line 130
    move-object/from16 v19, v5

    .line 131
    .line 132
    move v5, v8

    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_6
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    iget-object v0, v1, Lcom/yelp/android/hv/d;->l:Lcom/yelp/android/v8/j;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Ljava/util/Map;

    .line 149
    .line 150
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-nez v11, :cond_11

    .line 155
    .line 156
    invoke-static {v0}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v11, v0

    .line 161
    check-cast v11, Ljava/util/Map;

    .line 162
    .line 163
    iget-object v0, v1, Lcom/yelp/android/hv/d;->f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-virtual {v0, v7}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorListUI(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v12, v0

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    const/4 v12, 0x0

    .line 174
    :goto_4
    if-nez v12, :cond_9

    .line 175
    .line 176
    new-instance v12, Lorg/json/JSONObject;

    .line 177
    .line 178
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 179
    .line 180
    .line 181
    :goto_5
    move-object/from16 v18, v2

    .line 182
    .line 183
    move-object/from16 v19, v5

    .line 184
    .line 185
    goto/16 :goto_a

    .line 186
    .line 187
    :cond_9
    invoke-virtual {v12}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    if-nez v13, :cond_a

    .line 192
    .line 193
    new-instance v12, Lorg/json/JSONObject;

    .line 194
    .line 195
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_a
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    new-instance v14, Lorg/json/JSONObject;

    .line 207
    .line 208
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 209
    .line 210
    .line 211
    move v15, v8

    .line 212
    :goto_6
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const-string v9, "GeneralVendors"

    .line 217
    .line 218
    if-ge v15, v0, :cond_10

    .line 219
    .line 220
    :try_start_0
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    const-string v10, "CookiesCategoryIds"

    .line 229
    .line 230
    invoke-static {v8}, Lcom/yelp/android/lu/a;->d(Lorg/json/JSONObject;)Z

    .line 231
    .line 232
    .line 233
    move-result v17

    .line 234
    if-nez v17, :cond_e

    .line 235
    .line 236
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    if-eqz v17, :cond_e

    .line 241
    .line 242
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 243
    .line 244
    .line 245
    move-result-object v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 246
    move-object/from16 v18, v2

    .line 247
    .line 248
    move-object/from16 v19, v5

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    :goto_7
    :try_start_1
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-ge v2, v5, :cond_d

    .line 258
    .line 259
    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_c

    .line 272
    .line 273
    const/16 v17, 0x1

    .line 274
    .line 275
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :catch_0
    move-exception v0

    .line 279
    goto :goto_8

    .line 280
    :cond_d
    if-eqz v17, :cond_f

    .line 281
    .line 282
    invoke-virtual {v14, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_e
    move-object/from16 v18, v2

    .line 287
    .line 288
    move-object/from16 v19, v5

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :catch_1
    move-exception v0

    .line 292
    move-object/from16 v18, v2

    .line 293
    .line 294
    move-object/from16 v19, v5

    .line 295
    .line 296
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v5, "General Vendor: error on filtering"

    .line 299
    .line 300
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v9, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_f
    :goto_9
    add-int/lit8 v15, v15, 0x1

    .line 314
    .line 315
    move-object/from16 v2, v18

    .line 316
    .line 317
    move-object/from16 v5, v19

    .line 318
    .line 319
    const/4 v8, 0x0

    .line 320
    goto :goto_6

    .line 321
    :cond_10
    move-object/from16 v18, v2

    .line 322
    .line 323
    move-object/from16 v19, v5

    .line 324
    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v2, "General Vendor: filtered vendors:"

    .line 328
    .line 329
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const/4 v2, 0x4

    .line 340
    invoke-static {v2, v9, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-object v12, v14

    .line 344
    goto :goto_a

    .line 345
    :cond_11
    move-object/from16 v18, v2

    .line 346
    .line 347
    move-object/from16 v19, v5

    .line 348
    .line 349
    iget-object v0, v1, Lcom/yelp/android/hv/d;->f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 350
    .line 351
    if-eqz v0, :cond_12

    .line 352
    .line 353
    invoke-virtual {v0, v7}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorListUI(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    goto :goto_a

    .line 358
    :cond_12
    const/4 v12, 0x0

    .line 359
    :goto_a
    if-eqz v12, :cond_13

    .line 360
    .line 361
    iget-object v0, v1, Lcom/yelp/android/hv/d;->e:Ljava/lang/String;

    .line 362
    .line 363
    const/4 v2, 0x1

    .line 364
    invoke-static {v2, v0, v12, v12}, Lcom/yelp/android/hu/c;->b(ZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    goto :goto_b

    .line 369
    :cond_13
    const/4 v2, 0x1

    .line 370
    new-instance v0, Lorg/json/JSONObject;

    .line 371
    .line 372
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 373
    .line 374
    .line 375
    :goto_b
    invoke-static {v0, v2}, Lcom/yelp/android/hu/c;->a(Lorg/json/JSONObject;Z)Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v4, v5}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const/4 v5, 0x0

    .line 383
    goto :goto_f

    .line 384
    :cond_14
    move-object/from16 v18, v2

    .line 385
    .line 386
    move-object/from16 v19, v5

    .line 387
    .line 388
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_15

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    goto :goto_e

    .line 396
    :cond_15
    iget-object v0, v1, Lcom/yelp/android/hv/d;->f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 397
    .line 398
    if-eqz v0, :cond_16

    .line 399
    .line 400
    invoke-virtual {v0, v6}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorListUI(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    goto :goto_c

    .line 405
    :cond_16
    const/4 v0, 0x0

    .line 406
    :goto_c
    if-eqz v0, :cond_17

    .line 407
    .line 408
    iget-object v2, v1, Lcom/yelp/android/hv/d;->e:Ljava/lang/String;

    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    invoke-static {v5, v2, v0, v0}, Lcom/yelp/android/hu/c;->b(ZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    goto :goto_d

    .line 416
    :cond_17
    const/4 v5, 0x0

    .line 417
    new-instance v0, Lorg/json/JSONObject;

    .line 418
    .line 419
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 420
    .line 421
    .line 422
    :goto_d
    invoke-static {v0, v5}, Lcom/yelp/android/hu/c;->a(Lorg/json/JSONObject;Z)Ljava/util/ArrayList;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v3, v2}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto :goto_f

    .line 430
    :goto_e
    new-instance v0, Lorg/json/JSONObject;

    .line 431
    .line 432
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 433
    .line 434
    .line 435
    :goto_f
    invoke-virtual/range {v18 .. v18}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Ljava/lang/String;

    .line 440
    .line 441
    if-eqz v2, :cond_24

    .line 442
    .line 443
    iget-object v8, v1, Lcom/yelp/android/hv/d;->g:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    .line 444
    .line 445
    if-eqz v8, :cond_18

    .line 446
    .line 447
    const/4 v9, 0x1

    .line 448
    invoke-virtual {v8, v2, v0, v9}, Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;->setFilteredList(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 449
    .line 450
    .line 451
    :cond_18
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_1c

    .line 456
    .line 457
    invoke-virtual {v3}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Ljava/util/List;

    .line 462
    .line 463
    if-eqz v0, :cond_22

    .line 464
    .line 465
    instance-of v2, v0, Ljava/util/Collection;

    .line 466
    .line 467
    if-eqz v2, :cond_19

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_19

    .line 474
    .line 475
    goto :goto_11

    .line 476
    :cond_19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_1b

    .line 485
    .line 486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lcom/yelp/android/xu/h;

    .line 491
    .line 492
    iget-object v2, v2, Lcom/yelp/android/xu/h;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 493
    .line 494
    sget-object v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/n;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 495
    .line 496
    if-ne v2, v3, :cond_1a

    .line 497
    .line 498
    :goto_10
    const/4 v8, 0x1

    .line 499
    goto :goto_12

    .line 500
    :cond_1b
    :goto_11
    move v8, v5

    .line 501
    :goto_12
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    goto :goto_13

    .line 506
    :cond_1c
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_1f

    .line 511
    .line 512
    invoke-virtual {v4}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Ljava/util/List;

    .line 517
    .line 518
    if-eqz v0, :cond_22

    .line 519
    .line 520
    instance-of v2, v0, Ljava/util/Collection;

    .line 521
    .line 522
    if-eqz v2, :cond_1d

    .line 523
    .line 524
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    if-eqz v2, :cond_1d

    .line 529
    .line 530
    goto :goto_11

    .line 531
    :cond_1d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_1b

    .line 540
    .line 541
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Lcom/yelp/android/xu/h;

    .line 546
    .line 547
    iget-object v2, v2, Lcom/yelp/android/xu/h;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 548
    .line 549
    sget-object v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/n;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 550
    .line 551
    if-ne v2, v3, :cond_1e

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_1f
    invoke-virtual/range {v19 .. v19}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Ljava/util/List;

    .line 559
    .line 560
    if-eqz v0, :cond_22

    .line 561
    .line 562
    instance-of v2, v0, Ljava/util/Collection;

    .line 563
    .line 564
    if-eqz v2, :cond_20

    .line 565
    .line 566
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_20

    .line 571
    .line 572
    goto :goto_11

    .line 573
    :cond_20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_1b

    .line 582
    .line 583
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    check-cast v2, Lcom/yelp/android/xu/h;

    .line 588
    .line 589
    iget-object v2, v2, Lcom/yelp/android/xu/h;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 590
    .line 591
    sget-object v3, Lcom/onetrust/otpublishers/headless/UI/DataModels/n;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 592
    .line 593
    if-ne v2, v3, :cond_21

    .line 594
    .line 595
    goto :goto_10

    .line 596
    :cond_22
    const/4 v0, 0x0

    .line 597
    :goto_13
    if-eqz v0, :cond_23

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    const/16 v16, 0x1

    .line 604
    .line 605
    xor-int/lit8 v0, v0, 0x1

    .line 606
    .line 607
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    goto :goto_14

    .line 612
    :cond_23
    const/4 v9, 0x0

    .line 613
    :goto_14
    iget-object v0, v1, Lcom/yelp/android/hv/d;->j:Lcom/yelp/android/v8/j;

    .line 614
    .line 615
    invoke-virtual {v0, v9}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_24
    return-void
.end method
