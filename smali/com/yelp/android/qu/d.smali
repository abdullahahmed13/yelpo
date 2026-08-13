.class public final Lcom/yelp/android/qu/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qu/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "com.onetrust.otpublishers.headless.preference"

    .line 14
    .line 15
    const-string v3, "OTT_DEFAULT_USER"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const-string v4, "OT_ENABLE_MULTI_PROFILE"

    .line 28
    .line 29
    invoke-static {v3, v2, v4}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const-string v1, "OT_ACTIVE_PROFILE_ID"

    .line 36
    .line 37
    const-string v2, ""

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/yelp/android/su/g;

    .line 44
    .line 45
    invoke-direct {v2, p1, v0, v1}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    :goto_0
    if-eqz v1, :cond_1

    .line 52
    .line 53
    move-object v0, v2

    .line 54
    :cond_1
    iput-object v0, p0, Lcom/yelp/android/qu/d;->b:Landroid/content/SharedPreferences;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Z
    .locals 9

    .line 1
    const-string v0, "LastReconsentDate"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_5

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const-string p1, "OTT_LAST_GIVEN_CONSENT"

    .line 44
    .line 45
    const-string v2, "0"

    .line 46
    .line 47
    iget-object v3, p0, Lcom/yelp/android/qu/d;->b:Landroid/content/SharedPreferences;

    .line 48
    .line 49
    invoke-interface {v3, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move-wide v5, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/qu/d;->b()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    cmp-long p1, v5, v3

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    const/4 v3, 0x4

    .line 75
    const-string v4, "ShowBanner"

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    cmp-long v5, v0, v5

    .line 80
    .line 81
    if-lez v5, :cond_4

    .line 82
    .line 83
    const-string p1, "Reconsent Status: Show Banner is enabled for current geolocation rule and user consent is older than lastReconsentDateFromServer"

    .line 84
    .line 85
    :goto_2
    invoke-static {v3, v4, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_4
    if-nez p1, :cond_5

    .line 90
    .line 91
    const-wide/16 v5, -0x1

    .line 92
    .line 93
    cmp-long p1, v7, v5

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    cmp-long p1, v0, v7

    .line 98
    .line 99
    if-lez p1, :cond_5

    .line 100
    .line 101
    const-string p1, "Reconsent Status: Show Banner is enabled for current geolocation rule and previous lastReconsentDateFromServer is older than lastReconsentDateFromServer"

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    :goto_3
    const/4 p1, 0x0

    .line 105
    return p1
.end method

.method public final b()J
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v3, "OTT_LAST_RE_CONSENT_DATE"

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/qu/d;->b:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v2, "Last re-consent date not initialized, it will be set once OT SDK initialized."

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    const-string v4, "ShowBanner"

    .line 25
    .line 26
    invoke-static {v3, v4, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0
.end method

.method public final c(Lorg/json/JSONObject;)I
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/su/f;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/qu/d;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lcom/yelp/android/su/f;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/su/f;->n()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    :cond_0
    const/16 v16, -0x1

    .line 23
    .line 24
    goto/16 :goto_10

    .line 25
    .line 26
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "ShowAlertNotice"

    .line 32
    .line 33
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v6, 0x4

    .line 44
    const-string v7, "ShowBanner"

    .line 45
    .line 46
    if-eqz v2, :cond_1f

    .line 47
    .line 48
    const-string v2, "Geolocation Status: Show Banner is enabled for current geolocation rule."

    .line 49
    .line 50
    invoke-static {v6, v7, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lcom/yelp/android/qu/d;->a(Lorg/json/JSONObject;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const/16 v0, 0x66

    .line 60
    .line 61
    return v0

    .line 62
    :cond_2
    const-string v2, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-virtual {v3, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const-string v10, "OTT_DEFAULT_USER"

    .line 70
    .line 71
    invoke-static {v3, v10}, Lcom/yelp/android/ou/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    const-string v13, "OT_ENABLE_MULTI_PROFILE"

    .line 78
    .line 79
    invoke-static {v12, v11, v13}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const-string v12, "OT_ACTIVE_PROFILE_ID"

    .line 84
    .line 85
    const-string v15, ""

    .line 86
    .line 87
    const/16 v16, -0x1

    .line 88
    .line 89
    if-eqz v11, :cond_3

    .line 90
    .line 91
    invoke-interface {v9, v12, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    new-instance v14, Lcom/yelp/android/su/g;

    .line 96
    .line 97
    invoke-direct {v14, v3, v9, v11}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v11, 0x1

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move v11, v8

    .line 103
    const/4 v14, 0x0

    .line 104
    :goto_0
    if-eqz v11, :cond_4

    .line 105
    .line 106
    move-object v9, v14

    .line 107
    :cond_4
    const-string v11, "OTT_LAST_GIVEN_CONSENT"

    .line 108
    .line 109
    const-string v14, "0"

    .line 110
    .line 111
    invoke-interface {v9, v11, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const-string v5, "Groups"

    .line 116
    .line 117
    if-eqz v9, :cond_6

    .line 118
    .line 119
    invoke-static {v9}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v18

    .line 123
    if-nez v18, :cond_6

    .line 124
    .line 125
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v18

    .line 129
    if-nez v18, :cond_6

    .line 130
    .line 131
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v18

    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v20

    .line 139
    move-object/from16 v22, v7

    .line 140
    .line 141
    sub-long v6, v20, v18

    .line 142
    .line 143
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 144
    .line 145
    invoke-virtual {v9, v6, v7}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    long-to-int v6, v6

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    const-string v7, "ReconsentFrequencyDays"

    .line 153
    .line 154
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_5

    .line 159
    .line 160
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-lt v6, v7, :cond_5

    .line 165
    .line 166
    new-instance v0, Lcom/yelp/android/ou/f;

    .line 167
    .line 168
    invoke-direct {v0, v3}, Lcom/yelp/android/ou/f;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v3, Lorg/json/JSONObject;

    .line 176
    .line 177
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2, v8, v3}, Lcom/yelp/android/ou/f;->g(Lorg/json/JSONArray;ZLorg/json/JSONObject;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "Enabled auto re-consent because the last given consent has been expired."

    .line 184
    .line 185
    move-object/from16 v6, v22

    .line 186
    .line 187
    const/4 v9, 0x4

    .line 188
    invoke-static {v9, v6, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    const/16 v0, 0x67

    .line 192
    .line 193
    return v0

    .line 194
    :cond_5
    move-object/from16 v6, v22

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    move-object v6, v7

    .line 198
    :goto_1
    invoke-virtual {v3, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v3, v10}, Lcom/yelp/android/ou/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-static {v8, v9, v13}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_7

    .line 213
    .line 214
    invoke-interface {v7, v12, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    new-instance v9, Lcom/yelp/android/su/g;

    .line 219
    .line 220
    invoke-direct {v9, v3, v7, v8}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    goto :goto_2

    .line 225
    :cond_7
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    :goto_2
    move-object/from16 v20, v7

    .line 228
    .line 229
    if-eqz v8, :cond_8

    .line 230
    .line 231
    move-object v7, v9

    .line 232
    :cond_8
    move/from16 v21, v8

    .line 233
    .line 234
    const-string v8, "OT_IAB_TC_STR_LAST_UPDATED_IN_MILLISECONDS"

    .line 235
    .line 236
    invoke-interface {v7, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    move-object/from16 v23, v11

    .line 241
    .line 242
    move-object/from16 v22, v12

    .line 243
    .line 244
    const-wide/16 v11, -0x1

    .line 245
    .line 246
    if-eqz v7, :cond_a

    .line 247
    .line 248
    if-eqz v21, :cond_9

    .line 249
    .line 250
    move-object v7, v9

    .line 251
    goto :goto_3

    .line 252
    :cond_9
    move-object/from16 v7, v20

    .line 253
    .line 254
    :goto_3
    invoke-interface {v7, v8, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v7

    .line 258
    goto :goto_4

    .line 259
    :cond_a
    move-wide v7, v11

    .line 260
    :goto_4
    invoke-static {v3}, Lcom/yelp/android/lu/b;->s(Landroid/content/Context;)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-nez v9, :cond_c

    .line 265
    .line 266
    :cond_b
    :goto_5
    const/4 v7, 0x0

    .line 267
    goto :goto_6

    .line 268
    :cond_c
    cmp-long v9, v11, v7

    .line 269
    .line 270
    if-eqz v9, :cond_b

    .line 271
    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v11

    .line 276
    sub-long/2addr v11, v7

    .line 277
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 278
    .line 279
    invoke-virtual {v7, v11, v12}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v7

    .line 283
    long-to-int v7, v7

    .line 284
    if-eqz v0, :cond_b

    .line 285
    .line 286
    const-string v8, "IABReconsentFrequencyDays"

    .line 287
    .line 288
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_b

    .line 293
    .line 294
    :try_start_0
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    if-le v7, v0, :cond_b

    .line 299
    .line 300
    new-instance v0, Lcom/yelp/android/ou/f;

    .line 301
    .line 302
    invoke-direct {v0, v3}, Lcom/yelp/android/ou/f;-><init>(Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    new-instance v3, Lorg/json/JSONObject;

    .line 310
    .line 311
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 312
    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    invoke-virtual {v0, v2, v4, v3}, Lcom/yelp/android/ou/f;->g(Lorg/json/JSONArray;ZLorg/json/JSONObject;)V

    .line 316
    .line 317
    .line 318
    const-string v0, "Enabled auto re-consent because the last given consent has been expired for IAB tcstring."

    .line 319
    .line 320
    const/4 v9, 0x4

    .line 321
    invoke-static {v9, v6, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    const/16 v0, 0x68

    .line 325
    .line 326
    return v0

    .line 327
    :catch_0
    move-exception v0

    .line 328
    new-instance v7, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v8, "Error on getting IAB reconsent frequency days,  message = "

    .line 331
    .line 332
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v8, "OTUtils"

    .line 336
    .line 337
    invoke-static {v0, v7, v8}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :goto_6
    invoke-virtual {v3, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v3, v10}, Lcom/yelp/android/ou/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-static {v8, v7, v13}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-eqz v7, :cond_d

    .line 356
    .line 357
    move-object/from16 v7, v22

    .line 358
    .line 359
    invoke-interface {v0, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    new-instance v11, Lcom/yelp/android/su/g;

    .line 364
    .line 365
    invoke-direct {v11, v3, v0, v8}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const/4 v8, 0x1

    .line 369
    goto :goto_7

    .line 370
    :cond_d
    move-object/from16 v7, v22

    .line 371
    .line 372
    const/4 v8, 0x0

    .line 373
    const/4 v11, 0x0

    .line 374
    :goto_7
    if-eqz v8, :cond_e

    .line 375
    .line 376
    move-object v0, v11

    .line 377
    :cond_e
    const-string v8, "isServiceSpecific"

    .line 378
    .line 379
    const/4 v11, 0x1

    .line 380
    invoke-interface {v0, v8, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_f

    .line 385
    .line 386
    new-instance v2, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string v7, "Saved isServiceSpecific = "

    .line 389
    .line 390
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const/4 v9, 0x4

    .line 401
    invoke-static {v9, v6, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    new-instance v0, Lcom/yelp/android/ou/f;

    .line 405
    .line 406
    invoke-direct {v0, v3}, Lcom/yelp/android/ou/f;-><init>(Landroid/content/Context;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    new-instance v3, Lorg/json/JSONObject;

    .line 414
    .line 415
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 416
    .line 417
    .line 418
    const/4 v4, 0x0

    .line 419
    invoke-virtual {v0, v2, v4, v3}, Lcom/yelp/android/ou/f;->g(Lorg/json/JSONArray;ZLorg/json/JSONObject;)V

    .line 420
    .line 421
    .line 422
    const-string v0, "Enabling Re-consent as last user consent was computed with isServiceSpecific value as FALSE, which is no longer valid"

    .line 423
    .line 424
    const/4 v2, 0x5

    .line 425
    invoke-static {v2, v6, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    const/16 v0, 0x6a

    .line 429
    .line 430
    return v0

    .line 431
    :cond_f
    const-string v0, "OTT_PROFILE_ALL_PURPOSES_UPDATED_AFTER_SYNC"

    .line 432
    .line 433
    iget-object v4, v1, Lcom/yelp/android/qu/d;->b:Landroid/content/SharedPreferences;

    .line 434
    .line 435
    invoke-interface {v4, v0, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_10

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    goto :goto_8

    .line 447
    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    :goto_8
    new-instance v8, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    const-string v12, "Saved allPurposesUpdatedAfterSync = "

    .line 454
    .line 455
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    const/4 v9, 0x4

    .line 466
    invoke-static {v9, v6, v8}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    if-eqz v5, :cond_11

    .line 470
    .line 471
    goto/16 :goto_10

    .line 472
    .line 473
    :cond_11
    move-object/from16 v5, v23

    .line 474
    .line 475
    invoke-interface {v4, v5, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v5}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    const-wide/16 v17, 0x0

    .line 484
    .line 485
    if-eqz v8, :cond_12

    .line 486
    .line 487
    move-wide/from16 v20, v17

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_12
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 491
    .line 492
    .line 493
    move-result-wide v20

    .line 494
    :goto_9
    cmp-long v5, v20, v17

    .line 495
    .line 496
    if-nez v5, :cond_1b

    .line 497
    .line 498
    const-string v5, "OTT_PROFILE_SYNC_PROFILE_STRING"

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-eqz v5, :cond_13

    .line 510
    .line 511
    const/4 v4, 0x0

    .line 512
    goto :goto_a

    .line 513
    :cond_13
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    :goto_a
    if-eqz v4, :cond_1a

    .line 518
    .line 519
    const/4 v4, 0x0

    .line 520
    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {v3, v10}, Lcom/yelp/android/ou/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-static {v5, v4, v13}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_14

    .line 535
    .line 536
    invoke-interface {v2, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    new-instance v14, Lcom/yelp/android/su/g;

    .line 541
    .line 542
    invoke-direct {v14, v3, v2, v4}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    move v3, v11

    .line 546
    goto :goto_b

    .line 547
    :cond_14
    move-object v14, v8

    .line 548
    const/4 v3, 0x0

    .line 549
    :goto_b
    if-eqz v3, :cond_15

    .line 550
    .line 551
    move-object v4, v14

    .line 552
    goto :goto_c

    .line 553
    :cond_15
    move-object v4, v2

    .line 554
    :goto_c
    const-string v5, "OT_PROFILE_SYNC_IAB_CONSENT_EXPIRED"

    .line 555
    .line 556
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_17

    .line 561
    .line 562
    if-eqz v3, :cond_16

    .line 563
    .line 564
    move-object v2, v14

    .line 565
    :cond_16
    const/4 v4, 0x0

    .line 566
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    goto :goto_d

    .line 571
    :cond_17
    const/4 v8, 0x0

    .line 572
    :goto_d
    if-eqz v8, :cond_18

    .line 573
    .line 574
    const/16 v0, 0x69

    .line 575
    .line 576
    return v0

    .line 577
    :cond_18
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_19

    .line 582
    .line 583
    move v5, v11

    .line 584
    goto :goto_e

    .line 585
    :cond_19
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    :goto_e
    if-nez v5, :cond_1a

    .line 590
    .line 591
    const/16 v0, 0x6b

    .line 592
    .line 593
    return v0

    .line 594
    :cond_1a
    const/16 v0, 0x65

    .line 595
    .line 596
    return v0

    .line 597
    :cond_1b
    const/4 v8, 0x0

    .line 598
    invoke-static {v3}, Lcom/yelp/android/lu/b;->s(Landroid/content/Context;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_1c

    .line 603
    .line 604
    invoke-static {v3}, Lcom/yelp/android/lu/b;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_1c

    .line 613
    .line 614
    const-string v0, "IAB region: Showing UI as user has not given consent in IAB region previously"

    .line 615
    .line 616
    const/4 v9, 0x4

    .line 617
    invoke-static {v9, v6, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    const/16 v0, 0x6d

    .line 621
    .line 622
    return v0

    .line 623
    :cond_1c
    const/4 v4, 0x0

    .line 624
    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    const-string v2, "com.onetrust.otpublishers.headless.preference"

    .line 629
    .line 630
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 639
    .line 640
    invoke-static {v4, v2, v13}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_1d

    .line 645
    .line 646
    invoke-interface {v0, v7, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    new-instance v14, Lcom/yelp/android/su/g;

    .line 651
    .line 652
    invoke-direct {v14, v3, v0, v2}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    move v5, v11

    .line 656
    goto :goto_f

    .line 657
    :cond_1d
    move-object v14, v8

    .line 658
    const/4 v5, 0x0

    .line 659
    :goto_f
    if-eqz v5, :cond_1e

    .line 660
    .line 661
    move-object v0, v14

    .line 662
    :cond_1e
    const-string v2, "OT_HAS_GROUP_CONFIG_CHANGED"

    .line 663
    .line 664
    const/4 v4, 0x0

    .line 665
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_20

    .line 670
    .line 671
    const-string v0, "Showing UI as change in group configuration detected"

    .line 672
    .line 673
    const/4 v9, 0x4

    .line 674
    invoke-static {v9, v6, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 675
    .line 676
    .line 677
    const/16 v0, 0x6f

    .line 678
    .line 679
    return v0

    .line 680
    :cond_1f
    move v9, v6

    .line 681
    move-object v6, v7

    .line 682
    const/16 v16, -0x1

    .line 683
    .line 684
    const-string v0, "Geolocation Status: Show Banner is disabled for current geolocation rule."

    .line 685
    .line 686
    invoke-static {v9, v6, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 687
    .line 688
    .line 689
    :cond_20
    :goto_10
    return v16
.end method
