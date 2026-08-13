.class public final Lcom/yelp/android/ou/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lorg/json/JSONObject;

.field public c:Lorg/json/JSONObject;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:Lcom/yelp/android/su/f;

.field public f:Ljava/lang/String;

.field public final g:Lcom/yelp/android/ou/d0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ou/o;->b:Lorg/json/JSONObject;

    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ou/o;->c:Lorg/json/JSONObject;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/ou/o;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/ou/o;->a:Landroid/content/Context;

    .line 22
    .line 23
    const-string v1, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "com.onetrust.otpublishers.headless.preference"

    .line 31
    .line 32
    const-string v4, "OTT_DEFAULT_USER"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    const-string v5, "OT_ENABLE_MULTI_PROFILE"

    .line 45
    .line 46
    invoke-static {v4, v3, v5}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    const-string v0, "OT_ACTIVE_PROFILE_ID"

    .line 53
    .line 54
    const-string v2, ""

    .line 55
    .line 56
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lcom/yelp/android/su/g;

    .line 61
    .line 62
    invoke-direct {v2, p1, v1, v0}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    move-object v6, v2

    .line 67
    move v2, v0

    .line 68
    move-object v0, v6

    .line 69
    :cond_0
    if-eqz v2, :cond_1

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    :cond_1
    iput-object v1, p0, Lcom/yelp/android/ou/o;->d:Landroid/content/SharedPreferences;

    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/su/f;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lcom/yelp/android/su/f;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/yelp/android/ou/o;->e:Lcom/yelp/android/su/f;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/ou/d0;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Lcom/yelp/android/ou/d0;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/yelp/android/ou/o;->g:Lcom/yelp/android/ou/d0;

    .line 87
    .line 88
    return-void
.end method

.method public static b(Lcom/yelp/android/ou/v;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1}, Lcom/yelp/android/ou/v;->w(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/yelp/android/ou/v;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1}, Lcom/yelp/android/ou/v;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p2, "IAB purposes updated : "

    .line 47
    .line 48
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "CustomGroupDetails"

    .line 59
    .line 60
    const/4 p2, 0x3

    .line 61
    invoke-static {p2, p1, p0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ou/o;->e:Lcom/yelp/android/su/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "DOMAIN_PARENT_ID_MAP"

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public final c(ZZ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lcom/yelp/android/ou/o;->e:Lcom/yelp/android/su/f;

    .line 6
    .line 7
    const-string v4, "CustomGroupDetails"

    .line 8
    .line 9
    iget-object v5, v1, Lcom/yelp/android/ou/o;->d:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    const-string v0, "OTT_CONSENT_STATUS"

    .line 12
    .line 13
    const-string v6, ""

    .line 14
    .line 15
    invoke-interface {v5, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    const-string v0, "OT_INTERNAL_SDK_STATUS_MAP"

    .line 20
    .line 21
    invoke-interface {v5, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    new-instance v9, Lcom/yelp/android/qu/d;

    .line 26
    .line 27
    iget-object v10, v1, Lcom/yelp/android/ou/o;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v9, v10}, Lcom/yelp/android/qu/d;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    :goto_0
    const/4 v12, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    move-object v12, v0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    const-string v12, "Error in converting stringJSONObjectValue : "

    .line 45
    .line 46
    const-string v13, " to JSONObject. Error msg = "

    .line 47
    .line 48
    invoke-static {v12, v7, v13}, Lcom/yelp/android/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const-string v13, "OTUtils"

    .line 53
    .line 54
    invoke-static {v0, v12, v13}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Lcom/yelp/android/su/f;->j()Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v9, v0}, Lcom/yelp/android/qu/d;->a(Lorg/json/JSONObject;)Z

    .line 63
    .line 64
    .line 65
    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    move v14, v0

    .line 67
    goto :goto_2

    .line 68
    :catch_1
    move-exception v0

    .line 69
    new-instance v14, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v15, "error while getting old consent "

    .line 72
    .line 73
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v14, v4}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    :goto_2
    invoke-static {v10}, Lcom/yelp/android/lu/b;->s(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v15, 0x3

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/ou/v;

    .line 90
    .line 91
    invoke-direct {v0, v10}, Lcom/yelp/android/ou/v;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    const-string v11, "OTT_IAB_CONSENTABLE_PURPOSES"

    .line 95
    .line 96
    invoke-interface {v5, v11, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    new-instance v17, Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-direct/range {v17 .. v17}, Lorg/json/JSONObject;-><init>()V

    .line 103
    .line 104
    .line 105
    :try_start_2
    new-instance v13, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v13, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    .line 108
    .line 109
    .line 110
    :try_start_3
    iget-object v11, v1, Lcom/yelp/android/ou/o;->b:Lorg/json/JSONObject;

    .line 111
    .line 112
    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-lez v11, :cond_1

    .line 117
    .line 118
    iget-object v11, v1, Lcom/yelp/android/ou/o;->b:Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-static {v0, v13, v11}, Lcom/yelp/android/ou/o;->b(Lcom/yelp/android/ou/v;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catch_2
    move-exception v0

    .line 125
    move-object/from16 v19, v13

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_1
    const-string v11, "No IAB groups are updated"

    .line 130
    .line 131
    invoke-static {v15, v4, v11}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    :goto_3
    iget-object v11, v1, Lcom/yelp/android/ou/o;->c:Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-lez v11, :cond_3

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    :goto_4
    iget-object v15, v1, Lcom/yelp/android/ou/o;->c:Lorg/json/JSONObject;

    .line 144
    .line 145
    invoke-virtual {v15}, Lorg/json/JSONObject;->length()I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-ge v11, v15, :cond_3

    .line 150
    .line 151
    iget-object v15, v1, Lcom/yelp/android/ou/o;->c:Lorg/json/JSONObject;

    .line 152
    .line 153
    invoke-virtual {v15}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-virtual {v15, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-virtual {v0, v15}, Lcom/yelp/android/ou/v;->w(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    if-eqz v17, :cond_2

    .line 166
    .line 167
    move-object/from16 v18, v0

    .line 168
    .line 169
    const-string v0, "purposeLegitimateInterests"

    .line 170
    .line 171
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move/from16 v17, v11

    .line 176
    .line 177
    invoke-static {v15}, Lcom/yelp/android/ou/v;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 181
    move-object/from16 v19, v13

    .line 182
    .line 183
    :try_start_4
    iget-object v13, v1, Lcom/yelp/android/ou/o;->c:Lorg/json/JSONObject;

    .line 184
    .line 185
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    invoke-virtual {v0, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_2
    move-object/from16 v18, v0

    .line 194
    .line 195
    move/from16 v17, v11

    .line 196
    .line 197
    move-object/from16 v19, v13

    .line 198
    .line 199
    :goto_5
    add-int/lit8 v11, v17, 0x1

    .line 200
    .line 201
    move-object/from16 v0, v18

    .line 202
    .line 203
    move-object/from16 v13, v19

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_3
    move-object/from16 v19, v13

    .line 207
    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v11, "Saved Purpose Legitimate Interests Changes: "

    .line 214
    .line 215
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v11, v1, Lcom/yelp/android/ou/o;->c:Lorg/json/JSONObject;

    .line 219
    .line 220
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/4 v11, 0x3

    .line 228
    invoke-static {v11, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 229
    .line 230
    .line 231
    move-object/from16 v13, v19

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :catch_3
    move-exception v0

    .line 235
    :goto_6
    move-object/from16 v17, v19

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :catch_4
    move-exception v0

    .line 239
    :goto_7
    new-instance v11, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v13, "Error while updating IAB group consent object "

    .line 242
    .line 243
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v11, v4}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v13, v17

    .line 250
    .line 251
    :goto_8
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v13, 0x0

    .line 257
    invoke-virtual {v1, v0, v13, v11}, Lcom/yelp/android/ou/o;->j(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_4
    const/4 v13, 0x0

    .line 262
    :goto_9
    if-nez p2, :cond_5

    .line 263
    .line 264
    invoke-static {v8}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_5

    .line 269
    .line 270
    iget-object v0, v1, Lcom/yelp/android/ou/o;->g:Lcom/yelp/android/ou/d0;

    .line 271
    .line 272
    invoke-virtual {v0, v8}, Lcom/yelp/android/ou/d0;->g(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_5
    iget-object v0, v1, Lcom/yelp/android/ou/o;->b:Lorg/json/JSONObject;

    .line 276
    .line 277
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    const-string v11, "0"

    .line 282
    .line 283
    const-string v15, "OT_ACTIVE_PROFILE_ID"

    .line 284
    .line 285
    const-string v13, "OT_ENABLE_MULTI_PROFILE"

    .line 286
    .line 287
    move/from16 v17, v14

    .line 288
    .line 289
    const-string v14, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 290
    .line 291
    move-object/from16 v18, v9

    .line 292
    .line 293
    if-lez v0, :cond_7

    .line 294
    .line 295
    iget-object v8, v1, Lcom/yelp/android/ou/o;->b:Lorg/json/JSONObject;

    .line 296
    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v12, "saved consent changes = "

    .line 300
    .line 301
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v12, v1, Lcom/yelp/android/ou/o;->b:Lorg/json/JSONObject;

    .line 305
    .line 306
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v12, ". resetting keys."

    .line 314
    .line 315
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/4 v12, 0x3

    .line 323
    invoke-static {v12, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    new-instance v0, Lorg/json/JSONObject;

    .line 327
    .line 328
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v0, v1, Lcom/yelp/android/ou/o;->b:Lorg/json/JSONObject;

    .line 332
    .line 333
    new-instance v12, Lorg/json/JSONObject;

    .line 334
    .line 335
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 336
    .line 337
    .line 338
    :try_start_5
    invoke-virtual {v1, v7, v8, v12}, Lcom/yelp/android/ou/o;->f(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    .line 339
    .line 340
    .line 341
    move-result v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 342
    goto :goto_a

    .line 343
    :catch_5
    move-exception v0

    .line 344
    new-instance v7, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v9, "Error while updating consents, e: "

    .line 347
    .line 348
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v7, v4}, Lcom/yelp/android/my/v;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    :goto_a
    new-instance v7, Lcom/yelp/android/kl/o;

    .line 356
    .line 357
    invoke-direct {v7, v10}, Lcom/yelp/android/kl/o;-><init>(Landroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v8, v2}, Lcom/yelp/android/kl/o;->a(Lorg/json/JSONObject;Z)V

    .line 361
    .line 362
    .line 363
    if-eqz v17, :cond_6

    .line 364
    .line 365
    :try_start_6
    new-instance v0, Lcom/yelp/android/ou/k;

    .line 366
    .line 367
    invoke-direct {v0, v10}, Lcom/yelp/android/ou/k;-><init>(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v8}, Lcom/yelp/android/ou/k;->d(Lorg/json/JSONObject;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_f

    .line 374
    .line 375
    :catch_6
    move-exception v0

    .line 376
    goto :goto_b

    .line 377
    :cond_6
    if-eqz v0, :cond_e

    .line 378
    .line 379
    new-instance v0, Lcom/yelp/android/ou/k;

    .line 380
    .line 381
    invoke-direct {v0, v10}, Lcom/yelp/android/ou/k;-><init>(Landroid/content/Context;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v12}, Lcom/yelp/android/ou/k;->d(Lorg/json/JSONObject;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 385
    .line 386
    .line 387
    goto/16 :goto_f

    .line 388
    .line 389
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    const-string v7, "Error while getting domaindata, err : "

    .line 392
    .line 393
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v2, v4}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_f

    .line 400
    .line 401
    :cond_7
    if-eqz v12, :cond_d

    .line 402
    .line 403
    new-instance v0, Lcom/yelp/android/kl/o;

    .line 404
    .line 405
    invoke-direct {v0, v10}, Lcom/yelp/android/kl/o;-><init>(Landroid/content/Context;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v12, v2}, Lcom/yelp/android/kl/o;->a(Lorg/json/JSONObject;Z)V

    .line 409
    .line 410
    .line 411
    if-nez v17, :cond_b

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    invoke-virtual {v10, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v10, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-static {v2, v7, v13}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_8

    .line 429
    .line 430
    invoke-interface {v0, v15, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    new-instance v7, Lcom/yelp/android/su/g;

    .line 435
    .line 436
    invoke-direct {v7, v10, v0, v2}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v16, v7

    .line 440
    .line 441
    const/4 v2, 0x1

    .line 442
    goto :goto_c

    .line 443
    :cond_8
    const/4 v2, 0x0

    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    :goto_c
    if-eqz v2, :cond_9

    .line 447
    .line 448
    move-object/from16 v0, v16

    .line 449
    .line 450
    :cond_9
    const-string v2, "OTT_LAST_GIVEN_CONSENT"

    .line 451
    .line 452
    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    const-wide/16 v16, 0x0

    .line 461
    .line 462
    if-eqz v2, :cond_a

    .line 463
    .line 464
    move-wide/from16 v19, v16

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_a
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v19

    .line 471
    :goto_d
    cmp-long v0, v16, v19

    .line 472
    .line 473
    if-nez v0, :cond_c

    .line 474
    .line 475
    :cond_b
    new-instance v0, Lcom/yelp/android/ou/k;

    .line 476
    .line 477
    invoke-direct {v0, v10}, Lcom/yelp/android/ou/k;-><init>(Landroid/content/Context;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v12}, Lcom/yelp/android/ou/k;->d(Lorg/json/JSONObject;)V

    .line 481
    .line 482
    .line 483
    :try_start_7
    new-instance v0, Lcom/yelp/android/ou/k;

    .line 484
    .line 485
    invoke-direct {v0, v10}, Lcom/yelp/android/ou/k;-><init>(Landroid/content/Context;)V

    .line 486
    .line 487
    .line 488
    new-instance v2, Lorg/json/JSONObject;

    .line 489
    .line 490
    invoke-direct {v2, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v2}, Lcom/yelp/android/ou/k;->b(Lorg/json/JSONObject;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    .line 494
    .line 495
    .line 496
    goto :goto_e

    .line 497
    :catch_7
    const-string v0, "Error while broadcasting SDK without any modification"

    .line 498
    .line 499
    invoke-static {v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_c
    :goto_e
    const-string v0, "save consent status called without modifying anything"

    .line 503
    .line 504
    const/4 v2, 0x5

    .line 505
    invoke-static {v2, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_d
    const-string v0, "Empty consent object "

    .line 510
    .line 511
    invoke-static {v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_e
    :goto_f
    new-instance v0, Lcom/yelp/android/ou/g;

    .line 515
    .line 516
    invoke-direct {v0, v10}, Lcom/yelp/android/ou/g;-><init>(Landroid/content/Context;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/yelp/android/ou/g;->b()V

    .line 520
    .line 521
    .line 522
    iget-object v0, v3, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const-string v2, "isServiceSpecific"

    .line 529
    .line 530
    const/4 v7, 0x1

    .line 531
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_f

    .line 536
    .line 537
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 546
    .line 547
    .line 548
    :cond_f
    const-string v0, "OT_UI_VALID_GROUP_IDS"

    .line 549
    .line 550
    const-string v2, "{}"

    .line 551
    .line 552
    invoke-interface {v5, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const-string v7, "OT_ALL_CONSENTED_GROUPS"

    .line 557
    .line 558
    invoke-interface {v5, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    :try_start_8
    new-instance v8, Lorg/json/JSONObject;

    .line 563
    .line 564
    invoke-direct {v8, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    new-instance v2, Lorg/json/JSONObject;

    .line 568
    .line 569
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v8}, Lcom/yelp/android/lu/a;->d(Lorg/json/JSONObject;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_10

    .line 577
    .line 578
    move-object v8, v2

    .line 579
    goto :goto_11

    .line 580
    :cond_10
    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-lez v0, :cond_12

    .line 585
    .line 586
    invoke-static {v2}, Lcom/yelp/android/lu/a;->d(Lorg/json/JSONObject;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-nez v0, :cond_12

    .line 591
    .line 592
    invoke-virtual {v2}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0}, Lcom/yelp/android/lu/a;->c(Lorg/json/JSONArray;)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-nez v2, :cond_12

    .line 601
    .line 602
    const/4 v2, 0x0

    .line 603
    :goto_10
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    if-ge v2, v9, :cond_12

    .line 608
    .line 609
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result v12

    .line 617
    if-nez v12, :cond_11

    .line 618
    .line 619
    const/4 v12, -0x1

    .line 620
    invoke-virtual {v8, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 621
    .line 622
    .line 623
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :catch_8
    move-exception v0

    .line 627
    goto :goto_12

    .line 628
    :cond_12
    :goto_11
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_8

    .line 641
    .line 642
    .line 643
    goto :goto_13

    .line 644
    :goto_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    const-string v5, "updateHasGroupConfigChangedFlag:"

    .line 647
    .line 648
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    :goto_13
    iget-object v0, v1, Lcom/yelp/android/ou/o;->d:Landroid/content/SharedPreferences;

    .line 662
    .line 663
    const-string v2, "OT_HAS_GROUP_CONFIG_CHANGED"

    .line 664
    .line 665
    const/4 v5, 0x0

    .line 666
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 667
    .line 668
    .line 669
    move-result v7

    .line 670
    if-eqz v7, :cond_13

    .line 671
    .line 672
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 681
    .line 682
    .line 683
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 684
    .line 685
    .line 686
    move-result-wide v7

    .line 687
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {v3, v0}, Lcom/yelp/android/su/f;->l(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3}, Lcom/yelp/android/su/f;->n()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const/4 v2, 0x0

    .line 699
    invoke-virtual {v10, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-virtual {v10, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 708
    .line 709
    invoke-static {v2, v5, v13}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-eqz v2, :cond_14

    .line 714
    .line 715
    invoke-interface {v3, v15, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    const-string v7, "com.onetrust.otpublishers.headless.preference.OTT_USER_"

    .line 722
    .line 723
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    new-instance v7, Lcom/yelp/android/tu/d;

    .line 727
    .line 728
    invoke-direct {v7, v10}, Lcom/yelp/android/tu/d;-><init>(Landroid/content/Context;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v7, v2}, Lcom/yelp/android/tu/d;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    const/4 v5, 0x0

    .line 743
    invoke-virtual {v10, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 748
    .line 749
    .line 750
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 751
    .line 752
    .line 753
    :cond_14
    const-string v2, "LastReconsentDate"

    .line 754
    .line 755
    const/4 v3, 0x4

    .line 756
    if-eqz v0, :cond_18

    .line 757
    .line 758
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-eqz v5, :cond_15

    .line 763
    .line 764
    goto :goto_15

    .line 765
    :cond_15
    :try_start_9
    new-instance v5, Lorg/json/JSONObject;

    .line 766
    .line 767
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_18

    .line 775
    .line 776
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    if-nez v0, :cond_16

    .line 781
    .line 782
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    goto :goto_14

    .line 791
    :catch_9
    move-exception v0

    .line 792
    goto :goto_16

    .line 793
    :cond_16
    :goto_14
    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_17

    .line 798
    .line 799
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 800
    .line 801
    .line 802
    move-result v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_9

    .line 803
    if-nez v0, :cond_18

    .line 804
    .line 805
    :cond_17
    move-object v11, v6

    .line 806
    :cond_18
    :goto_15
    move-object/from16 v2, v18

    .line 807
    .line 808
    goto :goto_17

    .line 809
    :goto_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    const-string v5, "Error on get re-consent date, msg = "

    .line 812
    .line 813
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    const-string v2, "ShowBanner"

    .line 828
    .line 829
    invoke-static {v3, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 830
    .line 831
    .line 832
    goto :goto_15

    .line 833
    :goto_17
    iget-object v0, v2, Lcom/yelp/android/qu/d;->b:Landroid/content/SharedPreferences;

    .line 834
    .line 835
    const-string v2, "OTT_LAST_RE_CONSENT_DATE"

    .line 836
    .line 837
    invoke-static {v0, v2, v11}, Lcom/yelp/android/ag/u0;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    :try_start_a
    new-instance v0, Lcom/yelp/android/ou/r;

    .line 841
    .line 842
    invoke-direct {v0, v10}, Lcom/yelp/android/ou/r;-><init>(Landroid/content/Context;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0}, Lcom/yelp/android/ou/r;->c()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-nez v0, :cond_19

    .line 850
    .line 851
    const-string v0, "Consented location update failed, data downloaded location is empty."

    .line 852
    .line 853
    const/4 v11, 0x3

    .line 854
    invoke-static {v11, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 855
    .line 856
    .line 857
    goto :goto_18

    .line 858
    :catch_a
    move-exception v0

    .line 859
    new-instance v2, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    const-string v5, "Error on saving consented location. Error msg = "

    .line 862
    .line 863
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v0, v2, v4}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    :cond_19
    :goto_18
    invoke-static {v10}, Lcom/yelp/android/lu/b;->s(Landroid/content/Context;)Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-nez v0, :cond_1a

    .line 874
    .line 875
    invoke-static {v10}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    const-string v2, "Setting IABTCF_gdprApplies to 0."

    .line 884
    .line 885
    invoke-static {v3, v4, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 886
    .line 887
    .line 888
    const-string v2, "IABTCF_gdprApplies"

    .line 889
    .line 890
    const/4 v5, 0x0

    .line 891
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 892
    .line 893
    .line 894
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 895
    .line 896
    .line 897
    :cond_1a
    return-void
.end method

.method public final d(ZZLorg/json/JSONObject;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v6, v0, Lcom/yelp/android/ou/o;->a:Landroid/content/Context;

    .line 14
    .line 15
    if-lez v4, :cond_a

    .line 16
    .line 17
    const-string v4, "purposes"

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v7}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const-string v8, "special_feature_opt_ins"

    .line 28
    .line 29
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v9}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const-string v10, "stacks"

    .line 38
    .line 39
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-virtual {v11}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    const-string v12, "purposeLegitimateInterests"

    .line 48
    .line 49
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-virtual {v13}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    new-instance v14, Lcom/yelp/android/ou/v;

    .line 58
    .line 59
    invoke-direct {v14, v6}, Lcom/yelp/android/ou/v;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v14}, Lcom/yelp/android/ou/v;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-static {v14}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    if-eqz v15, :cond_0

    .line 71
    .line 72
    new-instance v14, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v15, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v15, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v14, v15

    .line 84
    :goto_0
    if-nez p2, :cond_9

    .line 85
    .line 86
    invoke-static {v6}, Lcom/yelp/android/lu/b;->s(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    if-eqz v15, :cond_9

    .line 91
    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-lez v15, :cond_1

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-ge v15, v5, :cond_1

    .line 106
    .line 107
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    move-object/from16 v16, v4

    .line 112
    .line 113
    invoke-virtual {v7, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v5, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    add-int/lit8 v15, v15, 0x1

    .line 121
    .line 122
    move-object/from16 v4, v16

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    if-eqz v9, :cond_2

    .line 126
    .line 127
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-lez v4, :cond_2

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    :goto_2
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-ge v4, v5, :cond_2

    .line 139
    .line 140
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    if-eqz v11, :cond_3

    .line 155
    .line 156
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-lez v4, :cond_3

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    :goto_3
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-ge v4, v5, :cond_3

    .line 168
    .line 169
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v11, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v5, "Is interaction type reject all = "

    .line 186
    .line 187
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    xor-int/lit8 v5, v1, 0x1

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v5, " , reject all type isRejectObjectToLI = "

    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const/4 v5, 0x3

    .line 208
    const-string v7, "RejectAllFlow"

    .line 209
    .line 210
    invoke-static {v5, v7, v4}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    if-nez v1, :cond_4

    .line 214
    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    :cond_4
    if-eqz v13, :cond_6

    .line 218
    .line 219
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-lez v3, :cond_6

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    :goto_4
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-ge v3, v4, :cond_6

    .line 231
    .line 232
    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const-string v5, "1"

    .line 237
    .line 238
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_5

    .line 243
    .line 244
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_6
    const/4 v3, 0x0

    .line 259
    :goto_5
    invoke-virtual {v14}, Lorg/json/JSONObject;->length()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-ge v3, v4, :cond_9

    .line 264
    .line 265
    invoke-virtual {v14}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-eqz v4, :cond_8

    .line 270
    .line 271
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const-string v7, "consent"

    .line 284
    .line 285
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-ltz v5, :cond_7

    .line 290
    .line 291
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v5, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    :cond_7
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    const-string v7, "legIntStatus"

    .line 319
    .line 320
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-ltz v5, :cond_8

    .line 325
    .line 326
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v4, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_9
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const/4 v2, 0x1

    .line 349
    invoke-virtual {v0, v1, v14, v2}, Lcom/yelp/android/ou/o;->j(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 350
    .line 351
    .line 352
    :cond_a
    invoke-static {v6}, Lcom/yelp/android/lu/b;->s(Landroid/content/Context;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_b

    .line 357
    .line 358
    invoke-static {v6}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const-string v2, "Setting IABTCF_gdprApplies to 0."

    .line 367
    .line 368
    const/4 v3, 0x4

    .line 369
    const-string v4, "CustomGroupDetails"

    .line 370
    .line 371
    invoke-static {v3, v4, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    const-string v2, "IABTCF_gdprApplies"

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 378
    .line 379
    .line 380
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 381
    .line 382
    .line 383
    :cond_b
    return-void
.end method

.method public final e(ZZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ou/o;->e:Lcom/yelp/android/su/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "OT_GOOGLE_VENDORS_ENABLED_STATE"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/ou/o;->d:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/su/f;->b()Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-string p1, "1"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string p1, "0"

    .line 43
    .line 44
    :goto_0
    :try_start_1
    invoke-static {p1, v0, p3}, Lcom/yelp/android/ou/u;->e(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p3, "OT_GOOGLE_ACTIVE_VENDOR_LIST"

    .line 52
    .line 53
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception p1

    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p3, "Error in updating google vendor status. Error message : "

    .line 69
    .line 70
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p3, "GoogleVendorHelper"

    .line 74
    .line 75
    invoke-static {p1, p2, p3}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/ou/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ou/o;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ou/l;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ou/l;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance p1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-string v6, "FIRST_TIME_CONSENT_LOG"

    .line 41
    .line 42
    iget-object v7, p0, Lcom/yelp/android/ou/o;->d:Landroid/content/SharedPreferences;

    .line 43
    .line 44
    if-eqz v5, :cond_6

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const/4 v10, 0x1

    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-interface {v7, v6, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    if-eq v9, v8, :cond_4

    .line 75
    .line 76
    :cond_3
    :goto_2
    invoke-virtual {p1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move v4, v10

    .line 83
    :cond_4
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    if-ne v8, v10, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move v10, v3

    .line 93
    :goto_3
    invoke-virtual {v0, v10, v3}, Lcom/yelp/android/ou/l;->b(ZZ)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string p3, "consent values saved as  "

    .line 100
    .line 101
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string p3, "CustomGroupDetails"

    .line 112
    .line 113
    const/4 v0, 0x4

    .line 114
    invoke-static {v0, p3, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-interface {p2, v6, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string p3, "OTT_CONSENT_STATUS"

    .line 133
    .line 134
    invoke-static {p1, p2, p3}, Lcom/yelp/android/ag/u0;->b(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return v4
.end method

.method public final g(Ljava/lang/String;Z)Z
    .locals 4

    .line 1
    const-string v0, "CustomGroupDetails"

    .line 2
    .line 3
    const-string v1, "Consent not updated for Always Active group : "

    .line 4
    .line 5
    const-string v2, "Consent updated for group : "

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lcom/yelp/android/ou/o;->e:Lcom/yelp/android/su/f;

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Lcom/yelp/android/su/f;->e(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/ou/o;->b:Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, " with value : "

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-static {p2, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p2, 0x4

    .line 61
    invoke-static {p2, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "error in updating consent status. err = "

    .line 68
    .line 69
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2, v0}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    const/4 p1, 0x0

    .line 76
    return p1
.end method

.method public final h(ZZLorg/json/JSONArray;Lorg/json/JSONObject;)Z
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "purposes"

    .line 7
    .line 8
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    const/4 p4, 0x0

    .line 19
    if-eqz p3, :cond_7

    .line 20
    .line 21
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_7

    .line 26
    .line 27
    move v1, p4

    .line 28
    :goto_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ge v1, v2, :cond_6

    .line 34
    .line 35
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v4, "IAB"

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    const-string v4, "ISF"

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/ou/v;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    :cond_2
    if-nez p2, :cond_3

    .line 66
    .line 67
    move v3, p1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v4, p0, Lcom/yelp/android/ou/o;->e:Lcom/yelp/android/su/f;

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Lcom/yelp/android/su/f;->a(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ne v4, v3, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v3, p4

    .line 79
    :goto_1
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/ou/o;->n(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    return v3

    .line 86
    :cond_7
    const-string p1, "CustomGroupDetails"

    .line 87
    .line 88
    const-string p2, "No categories found to update"

    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return p4
.end method

.method public final i(Ljava/lang/String;)I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ou/o;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ou/o;->b:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ou/o;->e:Lcom/yelp/android/su/f;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/su/f;->a(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return p1

    .line 25
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "Error while getting updated value of Purpose Consent "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "CustomGroupDetails"

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    return p1
.end method

.method public final j(Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 10

    .line 1
    const-string v0, "OTT_IAB_CONSENTABLE_PURPOSES"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ou/o;->d:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v2, "CustomGroupDetails"

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    iget-object v4, p0, Lcom/yelp/android/ou/o;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v5, "updated IAB user choices"

    .line 15
    .line 16
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-static {v3, v2, p3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-interface {p3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p3, "OT_IAB_ACTIVE_VENDORLIST"

    .line 47
    .line 48
    invoke-static {p2, p1, p3}, Lcom/yelp/android/ag/u0;->b(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string p2, "is IAB enabled : "

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Lcom/yelp/android/lu/b;->s(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v3, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lcom/yelp/android/lu/b;->s(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    new-instance p1, Lcom/yelp/android/ou/v;

    .line 79
    .line 80
    invoke-direct {p1, v4}, Lcom/yelp/android/ou/v;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {p1, v4}, Lcom/yelp/android/ou/v;->g(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string p3, "updated IAB user choices "

    .line 90
    .line 91
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {v3, v2, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lcom/yelp/android/ou/o;->c:Lorg/json/JSONObject;

    .line 121
    .line 122
    new-instance p1, Lcom/yelp/android/ou/v;

    .line 123
    .line 124
    invoke-direct {p1, v4}, Lcom/yelp/android/ou/v;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/ou/o;->e:Lcom/yelp/android/su/f;

    .line 129
    .line 130
    iget-object p2, p1, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string p3, "OT_GOOGLE_VENDORS_ENABLED_STATE"

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_a

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/yelp/android/su/f;->b()Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    const/4 p3, 0x0

    .line 150
    :try_start_0
    iget-object p1, p1, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v1, "OT_GOOGLE_VENDOR_DATA"

    .line 157
    .line 158
    invoke-interface {p1, v1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_3

    .line 167
    .line 168
    new-instance v1, Lorg/json/JSONObject;

    .line 169
    .line 170
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    move-object p3, v1

    .line 174
    goto :goto_2

    .line 175
    :catch_0
    move-exception p1

    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v2, "error while getting culture data json on getGoogleVendorsData, err: "

    .line 179
    .line 180
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v2, "OneTrust"

    .line 184
    .line 185
    invoke-static {p1, v1, v2}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_2
    const-string p1, ""

    .line 189
    .line 190
    const-string v1, "GoogleVendorHelper"

    .line 191
    .line 192
    if-nez p2, :cond_4

    .line 193
    .line 194
    :try_start_1
    const-string p1, "Google additional string not generated: Google vendor data is null"

    .line 195
    .line 196
    const/4 p2, 0x5

    .line 197
    invoke-static {p2, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :catch_1
    move-exception p1

    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :cond_4
    const-string v2, "vendorListVersion"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    .line 207
    const-string v5, "1"

    .line 208
    .line 209
    if-eqz p3, :cond_5

    .line 210
    .line 211
    :try_start_2
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_5

    .line 216
    .line 217
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    goto :goto_3

    .line 222
    :cond_5
    move-object p3, v5

    .line 223
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string p1, "~"

    .line 232
    .line 233
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p2}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    if-eqz p3, :cond_9

    .line 245
    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const/4 p1, 0x1

    .line 252
    move v6, v0

    .line 253
    :goto_4
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-ge v6, v7, :cond_8

    .line 258
    .line 259
    invoke-virtual {p3, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    const-string v9, "consent"

    .line 268
    .line 269
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_7

    .line 278
    .line 279
    if-nez p1, :cond_6

    .line 280
    .line 281
    const-string p1, "."

    .line 282
    .line 283
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    :cond_6
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    move p1, v0

    .line 290
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    :cond_9
    new-instance p2, Lcom/yelp/android/su/a;

    .line 298
    .line 299
    invoke-direct {p2, v4}, Lcom/yelp/android/su/a;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2, p1}, Lcom/yelp/android/su/a;->a(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance p2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string p3, "Google consent string, IABTCF_AddtlConsent = "

    .line 311
    .line 312
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {v3, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string p3, "Error on parsing google vendor status.Error message = "

    .line 329
    .line 330
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {p1, p2, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_a
    :goto_6
    return-void
.end method

.method public final k(ZZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ou/o;->d:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "OTT_IAB_CONSENTABLE_PURPOSES"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v3, "OTT_ALWAYS_ACTIVE_GROUPS"

    .line 12
    .line 13
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "OT_INTERNAL_SDK_STATUS_MAP"

    .line 18
    .line 19
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "OT_GROUP_ID_OBJECT"

    .line 24
    .line 25
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x0

    .line 30
    iget-object v8, p0, Lcom/yelp/android/ou/o;->e:Lcom/yelp/android/su/f;

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v6, Lorg/json/JSONArray;

    .line 38
    .line 39
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v9, v8, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 43
    .line 44
    invoke-virtual {v9}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    const-string v10, "OTT_PC_DATA"

    .line 49
    .line 50
    invoke-interface {v9, v10, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-static {v9}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-nez v10, :cond_0

    .line 59
    .line 60
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v9, "Groups"

    .line 66
    .line 67
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 68
    .line 69
    .line 70
    move-result-object v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v9

    .line 73
    new-instance v10, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v11, "Error on getting pc group array, message = "

    .line 76
    .line 77
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v11, "OTSPUtils"

    .line 81
    .line 82
    invoke-static {v9, v10, v11}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    :goto_0
    invoke-static {v6, v0}, Lcom/yelp/android/ou/a0;->b(Lorg/json/JSONArray;Landroid/content/SharedPreferences;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_2

    .line 102
    .line 103
    new-instance v5, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_1
    move-exception p1

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_2
    :goto_1
    new-instance v0, Lorg/json/JSONObject;

    .line 113
    .line 114
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_3

    .line 122
    .line 123
    new-instance v0, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {v5}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v5, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/yelp/android/ou/o;->h(ZZLorg/json/JSONArray;Lorg/json/JSONObject;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget-object v3, p0, Lcom/yelp/android/ou/o;->a:Landroid/content/Context;

    .line 142
    .line 143
    const-string v6, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-virtual {v3, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    new-instance v10, Lcom/yelp/android/su/d;

    .line 151
    .line 152
    const-string v11, "OTT_DEFAULT_USER"

    .line 153
    .line 154
    invoke-direct {v10, v3, v11}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    const-string v12, "OT_ENABLE_MULTI_PROFILE"

    .line 168
    .line 169
    invoke-interface {v10, v12, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-static {v10}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    const/4 v11, 0x1

    .line 178
    if-eqz v10, :cond_4

    .line 179
    .line 180
    const-string v7, "OT_ACTIVE_PROFILE_ID"

    .line 181
    .line 182
    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v7, Lcom/yelp/android/su/g;

    .line 187
    .line 188
    invoke-direct {v7, v3, v6, v2}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move v2, v11

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move v2, v9

    .line 194
    :goto_2
    if-eqz v2, :cond_5

    .line 195
    .line 196
    move-object v6, v7

    .line 197
    :cond_5
    const-string v2, "OT_SDK_REJECT_ALL_TYPE"

    .line 198
    .line 199
    const-string v3, "ObjectToLI"

    .line 200
    .line 201
    invoke-interface {v6, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const-string v3, "LIActiveIfLegalBasis"

    .line 206
    .line 207
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    xor-int/2addr v2, v11

    .line 212
    invoke-virtual {p0, p1, p2, v2}, Lcom/yelp/android/ou/o;->e(ZZZ)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1, p2, v8}, Lcom/yelp/android/ou/p;->a(ZZLcom/yelp/android/su/f;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1, p2, v0, v2}, Lcom/yelp/android/ou/o;->d(ZZLorg/json/JSONObject;Z)V

    .line 219
    .line 220
    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_a

    .line 228
    .line 229
    if-eqz v4, :cond_a

    .line 230
    .line 231
    new-instance v0, Lorg/json/JSONObject;

    .line 232
    .line 233
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move v3, v9

    .line 241
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_9

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-ne v7, v11, :cond_6

    .line 258
    .line 259
    move v3, v11

    .line 260
    goto :goto_4

    .line 261
    :cond_6
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-nez v7, :cond_7

    .line 266
    .line 267
    move v3, v9

    .line 268
    :cond_7
    :goto_4
    if-eqz p2, :cond_8

    .line 269
    .line 270
    invoke-virtual {p0, v6, v3}, Lcom/yelp/android/ou/o;->o(Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_8
    invoke-virtual {p0, v6, p1}, Lcom/yelp/android/ou/o;->o(Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_9
    iget-object p1, p0, Lcom/yelp/android/ou/o;->g:Lcom/yelp/android/ou/d0;

    .line 279
    .line 280
    invoke-virtual {p1, v4}, Lcom/yelp/android/ou/d0;->g(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_a
    if-nez v1, :cond_b

    .line 284
    .line 285
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-lez p1, :cond_c

    .line 290
    .line 291
    :cond_b
    invoke-virtual {p0, p2, v11}, Lcom/yelp/android/ou/o;->c(ZZ)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v0, "error while fetching all categories"

    .line 298
    .line 299
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v0, "CustomGroupDetails"

    .line 303
    .line 304
    invoke-static {p1, p2, v0}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_c
    :goto_6
    return-void
.end method

.method public final l(Ljava/lang/String;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ou/o;->a:Landroid/content/Context;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/ou/o;->c:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ou/o;->c:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v4, Lcom/yelp/android/su/d;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v0

    .line 27
    new-instance v0, Lcom/yelp/android/ou/v;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/yelp/android/ou/v;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/ou/v;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "purposeLegitimateInterests"

    .line 37
    .line 38
    const-string v3, "active"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/ou/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/su/d;Z)I

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return p1

    .line 46
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "Error while getting updated value of Purpose Legit Interest "

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "CustomGroupDetails"

    .line 54
    .line 55
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, -0x1

    .line 59
    return p1
.end method

.method public final m()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ou/o;->e:Lcom/yelp/android/su/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "OTT_PARENT_CHILD_GROUPS"

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/yelp/android/ou/o;->d:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    const-string v4, "OTT_CONSENT_STATUS"

    .line 20
    .line 21
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v0, v0, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v4, "OTT_IAB_CONSENTABLE_PURPOSES"

    .line 32
    .line 33
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v3, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    new-instance v3, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "purposes"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    new-instance v7, Lorg/json/JSONArray;

    .line 90
    .line 91
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-ge v8, v9, :cond_4

    .line 100
    .line 101
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-static {v9, v2}, Lcom/yelp/android/su/f;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_3

    .line 110
    .line 111
    const-string v10, "IAB"

    .line 112
    .line 113
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-nez v10, :cond_1

    .line 118
    .line 119
    const-string v10, "ISF"

    .line 120
    .line 121
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_2

    .line 126
    .line 127
    :cond_1
    invoke-static {v9}, Lcom/yelp/android/ou/v;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_3

    .line 136
    .line 137
    :cond_2
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 138
    .line 139
    .line 140
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0
.end method

.method public final n(Ljava/lang/String;Z)Z
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/su/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ou/o;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "OTT_CONSENT_STATUS"

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lcom/yelp/android/su/f;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ou/o;->g(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v0, "Group ID doesn\'t exist/not allowed to update status for "

    .line 34
    .line 35
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, " groupId."

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "CustomGroupDetails"

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-static {v0, p2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public final o(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    const-string v0, "SdkListHelper"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ou/o;->g:Lcom/yelp/android/ou/d0;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ou/d0;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    const-string v3, "Updated SDK status for  - "

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/ou/d0;->a:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    const-string v4, "OT_INTERNAL_SDK_STATUS_MAP"

    .line 12
    .line 13
    const-string v5, ""

    .line 14
    .line 15
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v4, 0x2

    .line 35
    if-eq v4, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, " To "

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 p2, 0x4

    .line 65
    invoke-static {p2, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void

    .line 72
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "Error while updating sdk status "

    .line 75
    .line 76
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2, v0}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
