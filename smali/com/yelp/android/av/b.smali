.class public final Lcom/yelp/android/av/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static u:Lcom/yelp/android/av/b;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Lcom/yelp/android/cv/f;

.field public t:Lcom/yelp/android/cv/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "On"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/av/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "Off"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/av/b;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "SUB-CATEGORIES"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/av/b;->d:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/av/b;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/av/b;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/av/b;->g:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/av/b;->h:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/av/b;->i:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/av/b;->j:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/av/b;->k:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/av/b;->l:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/yelp/android/av/b;->m:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/av/b;->n:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/av/b;->p:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/av/b;->q:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/yelp/android/av/b;->r:Z

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/cv/f;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/yelp/android/cv/f;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/av/b;->s:Lcom/yelp/android/cv/f;

    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/cv/f;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/yelp/android/cv/f;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/av/b;->t:Lcom/yelp/android/cv/f;

    .line 58
    .line 59
    return-void
.end method

.method public static b(Lorg/json/JSONObject;)Lcom/yelp/android/cv/f;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/cv/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "color"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    const-string v1, "textColor"

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method public static declared-synchronized d()Lcom/yelp/android/av/b;
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/av/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yelp/android/av/b;->u:Lcom/yelp/android/av/b;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/av/b;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/yelp/android/av/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/yelp/android/av/b;->u:Lcom/yelp/android/av/b;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/yelp/android/av/b;->u:Lcom/yelp/android/av/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Z)V
    .locals 2

    .line 1
    const-string v0, "general"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "buttonFocusTextColor"

    .line 14
    .line 15
    const-string v1, "buttonFocusColor"

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/yelp/android/av/b;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/yelp/android/av/b;->f:Ljava/lang/String;

    .line 30
    .line 31
    const-string p2, "layout"

    .line 32
    .line 33
    const-string v0, "right"

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yelp/android/av/b;->q:Ljava/lang/String;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lcom/yelp/android/av/b;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yelp/android/av/b;->h:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "com.onetrust.otpublishers.headless.preference"

    .line 6
    .line 7
    const-string v3, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 8
    .line 9
    const-string v4, "menu"

    .line 10
    .line 11
    const-string v5, "purposeList"

    .line 12
    .line 13
    const-string v6, "preferenceCenterData"

    .line 14
    .line 15
    const-string v7, "OT_ENABLE_MULTI_PROFILE"

    .line 16
    .line 17
    const-string v8, "OTT_DEFAULT_USER"

    .line 18
    .line 19
    const-string v9, "isInteractionChoiceIsConsent: "

    .line 20
    .line 21
    :try_start_0
    iget-object v10, v1, Lcom/yelp/android/av/b;->a:Lorg/json/JSONObject;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    if-eqz v10, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, v3, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    invoke-virtual {v0, v13, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v14}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v15

    .line 46
    invoke-interface {v13, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    invoke-static {v13}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v13
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    const-string v15, ""

    .line 55
    .line 56
    const-string v11, "OT_ACTIVE_PROFILE_ID"

    .line 57
    .line 58
    if-eqz v13, :cond_1

    .line 59
    .line 60
    :try_start_1
    invoke-interface {v10, v11, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    new-instance v12, Lcom/yelp/android/su/g;

    .line 65
    .line 66
    invoke-direct {v12, v0, v10, v13}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v17, v12

    .line 70
    .line 71
    const/4 v13, 0x1

    .line 72
    :goto_0
    move-object/from16 v16, v10

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 v13, 0x0

    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    invoke-virtual {v0, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    new-instance v10, Lcom/yelp/android/su/d;

    .line 85
    .line 86
    invoke-direct {v10, v0, v8}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    move/from16 v19, v13

    .line 96
    .line 97
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-interface {v10, v7, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-static {v10}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_2

    .line 110
    .line 111
    invoke-interface {v12, v11, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    new-instance v13, Lcom/yelp/android/su/g;

    .line 116
    .line 117
    invoke-direct {v13, v0, v12, v10}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    const/4 v10, 0x0

    .line 121
    invoke-virtual {v0, v3, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v2, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v14}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-interface {v2, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    invoke-interface {v3, v11, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v7, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v8, "com.onetrust.otpublishers.headless.preference.OTT_USER_"

    .line 154
    .line 155
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v8, Lcom/yelp/android/tu/d;

    .line 159
    .line 160
    invoke-direct {v8, v0}, Lcom/yelp/android/tu/d;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v2}, Lcom/yelp/android/tu/d;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/4 v10, 0x0

    .line 175
    invoke-virtual {v0, v2, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v2, Lcom/yelp/android/su/c;

    .line 180
    .line 181
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/su/c;-><init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    if-eqz v19, :cond_4

    .line 185
    .line 186
    move-object/from16 v10, v17

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move-object/from16 v10, v16

    .line 190
    .line 191
    :goto_2
    const-string v0, "OT_OTT_DATA"

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-interface {v10, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_5

    .line 203
    .line 204
    new-instance v10, Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    move-object v10, v2

    .line 211
    :goto_3
    iput-object v10, v1, Lcom/yelp/android/av/b;->a:Lorg/json/JSONObject;

    .line 212
    .line 213
    invoke-static {v10}, Lcom/yelp/android/lu/a;->d(Lorg/json/JSONObject;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_6
    iget-object v0, v1, Lcom/yelp/android/av/b;->a:Lorg/json/JSONObject;

    .line 222
    .line 223
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    const-string v2, "ActiveText"

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-object v2, v1, Lcom/yelp/android/av/b;->b:Ljava/lang/String;

    .line 248
    .line 249
    const-string v2, "InactiveText"

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iput-object v2, v1, Lcom/yelp/android/av/b;->c:Ljava/lang/String;

    .line 256
    .line 257
    const-string v2, "SubCategoryHeaderText"

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iput-object v2, v1, Lcom/yelp/android/av/b;->d:Ljava/lang/String;

    .line 264
    .line 265
    const-string v2, "InteractionChoiceIsConsentShow"

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    iput-boolean v2, v1, Lcom/yelp/android/av/b;->o:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 272
    .line 273
    const-string v2, "OTTDataParser"

    .line 274
    .line 275
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-boolean v5, v1, Lcom/yelp/android/av/b;->o:Z

    .line 281
    .line 282
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/4 v5, 0x3

    .line 290
    invoke-static {v5, v2, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    const-string v2, "InteractionChoiceText"

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, v1, Lcom/yelp/android/av/b;->p:Ljava/lang/String;

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :catch_0
    move-exception v0

    .line 303
    goto/16 :goto_6

    .line 304
    .line 305
    :cond_7
    :goto_4
    iget-object v0, v1, Lcom/yelp/android/av/b;->a:Lorg/json/JSONObject;

    .line 306
    .line 307
    const-string v2, "bannerData"

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/4 v2, 0x1

    .line 314
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/av/b;->a(Lorg/json/JSONObject;Z)V

    .line 315
    .line 316
    .line 317
    const-string v2, "vendorList"

    .line 318
    .line 319
    const-string v3, "showPreferences"

    .line 320
    .line 321
    const-string v5, "buttons"

    .line 322
    .line 323
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_9

    .line 328
    .line 329
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_8

    .line 338
    .line 339
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v3}, Lcom/yelp/android/av/b;->b(Lorg/json/JSONObject;)Lcom/yelp/android/cv/f;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iput-object v3, v1, Lcom/yelp/android/av/b;->t:Lcom/yelp/android/cv/f;

    .line 348
    .line 349
    :cond_8
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_9

    .line 354
    .line 355
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lcom/yelp/android/av/b;->b(Lorg/json/JSONObject;)Lcom/yelp/android/cv/f;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, v1, Lcom/yelp/android/av/b;->s:Lcom/yelp/android/cv/f;

    .line 364
    .line 365
    :cond_9
    iget-object v0, v1, Lcom/yelp/android/av/b;->a:Lorg/json/JSONObject;

    .line 366
    .line 367
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const/4 v10, 0x0

    .line 372
    invoke-virtual {v1, v0, v10}, Lcom/yelp/android/av/b;->a(Lorg/json/JSONObject;Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_a

    .line 380
    .line 381
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string v2, "color"

    .line 386
    .line 387
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iput-object v2, v1, Lcom/yelp/android/av/b;->i:Ljava/lang/String;

    .line 392
    .line 393
    const-string v2, "textColor"

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iput-object v2, v1, Lcom/yelp/android/av/b;->j:Ljava/lang/String;

    .line 400
    .line 401
    const-string v2, "focusColor"

    .line 402
    .line 403
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iput-object v2, v1, Lcom/yelp/android/av/b;->k:Ljava/lang/String;

    .line 408
    .line 409
    const-string v2, "focusTextColor"

    .line 410
    .line 411
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iput-object v2, v1, Lcom/yelp/android/av/b;->l:Ljava/lang/String;

    .line 416
    .line 417
    const-string v2, "activeColor"

    .line 418
    .line 419
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iput-object v2, v1, Lcom/yelp/android/av/b;->m:Ljava/lang/String;

    .line 424
    .line 425
    const-string v2, "activeTextColor"

    .line 426
    .line 427
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iput-object v0, v1, Lcom/yelp/android/av/b;->n:Ljava/lang/String;

    .line 432
    .line 433
    :cond_a
    iget-object v0, v1, Lcom/yelp/android/av/b;->a:Lorg/json/JSONObject;

    .line 434
    .line 435
    const-string v2, "showFilterIcon"

    .line 436
    .line 437
    const-string v3, "general"

    .line 438
    .line 439
    const-string v4, "vendorListData"

    .line 440
    .line 441
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_b

    .line 446
    .line 447
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_b

    .line 456
    .line 457
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_b

    .line 466
    .line 467
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    iput-boolean v0, v1, Lcom/yelp/android/av/b;->r:Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 472
    .line 473
    :cond_b
    :goto_5
    return-void

    .line 474
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    const-string v3, "Error while parsing OTT data, error: "

    .line 477
    .line 478
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    const-string v3, "OneTrust"

    .line 482
    .line 483
    invoke-static {v0, v2, v3}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-void
.end method
