.class public final Lcom/yelp/android/ou/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yelp/android/su/f;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ou/y;->b:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/su/f;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/su/f;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ou/y;->a:Lcom/yelp/android/su/f;

    .line 12
    .line 13
    return-void
.end method

.method public static b(Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-string v2, "IABV2_"

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string v2, "ISFV2_"

    .line 18
    .line 19
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "OTSDKMigration"

    .line 2
    .line 3
    const-string v1, "state"

    .line 4
    .line 5
    const-string v2, "country"

    .line 6
    .line 7
    const-string v3, "Saving Consent given location from Web SDK, country : "

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/ou/r;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/yelp/android/ou/y;->b:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {p1, v6}, Lcom/yelp/android/ou/r;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/4 v8, 0x1

    .line 33
    invoke-virtual {p1, v8, v6, v7}, Lcom/yelp/android/ou/r;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {p1, v4, v6, v7}, Lcom/yelp/android/ou/r;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/onetrust/otpublishers/headless/Public/DataModel/OTGeolocationModel;

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, "state : "

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-static {v1, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_0
    move-exception p1

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v2, "Error while migrating consent given location, err : "

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v4, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v9, v1, Lcom/yelp/android/ou/y;->a:Lcom/yelp/android/su/f;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {v9, v0}, Lcom/yelp/android/su/f;->d(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lcom/yelp/android/ou/y;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "com.onetrust.otpublisherssdk.Internal.preference"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v7, "optanonCookieConsentGroups"

    .line 28
    .line 29
    const-string v8, ""

    .line 30
    .line 31
    invoke-interface {v4, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-string v10, "completeOptanonCookie"

    .line 36
    .line 37
    invoke-interface {v4, v10, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const-string v11, "OTuserConsentGivenLocation"

    .line 42
    .line 43
    invoke-interface {v4, v11, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    const-string v12, "OT_BANNER_SHOWN_TO_USER"

    .line 48
    .line 49
    const/4 v13, -0x1

    .line 50
    invoke-interface {v5, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const-string v12, "IABTCF_SpecialFeaturesOptIns"

    .line 55
    .line 56
    invoke-interface {v4, v12, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const-string v13, "IABTCF_PurposeConsents"

    .line 61
    .line 62
    invoke-interface {v4, v13, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    const-string v14, "IABTCF_PurposeLegitimateInterests"

    .line 67
    .line 68
    invoke-interface {v4, v14, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    const-string v15, "IABTCF_VendorConsents"

    .line 73
    .line 74
    invoke-interface {v4, v15, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    const-string v6, "IABTCF_VendorLegitimateInterests"

    .line 79
    .line 80
    invoke-interface {v4, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    if-nez v16, :cond_0

    .line 94
    .line 95
    new-instance v6, Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_0
    :goto_0
    new-instance v7, Lorg/json/JSONTokener;

    .line 105
    .line 106
    invoke-direct {v7, v10}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    new-instance v10, Lorg/json/JSONArray;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-direct {v10, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    :goto_1
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ge v7, v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object/from16 v17, v2

    .line 134
    .line 135
    const-string v2, "name"

    .line 136
    .line 137
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v2, "OptanonAlertBoxClosed"

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v8, v2

    .line 154
    goto :goto_2

    .line 155
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    move-object/from16 v2, v17

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    move-object/from16 v17, v2

    .line 161
    .line 162
    move-object/from16 v8, v17

    .line 163
    .line 164
    :goto_2
    invoke-virtual {v1, v8}, Lcom/yelp/android/ou/y;->f(Lorg/json/JSONObject;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v11}, Lcom/yelp/android/ou/y;->a(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3}, Lcom/yelp/android/lu/b;->b(Landroid/content/Context;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const/4 v2, 0x1

    .line 175
    if-ge v0, v2, :cond_3

    .line 176
    .line 177
    if-ne v5, v2, :cond_3

    .line 178
    .line 179
    invoke-static {v3, v2}, Lcom/yelp/android/lu/b;->d(Landroid/content/Context;I)V

    .line 180
    .line 181
    .line 182
    :cond_3
    invoke-virtual {v6}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-ge v2, v3, :cond_4

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    move-object/from16 v7, p1

    .line 212
    .line 213
    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    add-int/lit8 v2, v2, 0x1

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    move-object/from16 v2, p1

    .line 220
    .line 221
    move-object v7, v4

    .line 222
    move-object v3, v12

    .line 223
    move-object v4, v13

    .line 224
    move-object v5, v14

    .line 225
    move-object v6, v15

    .line 226
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/ou/y;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    .line 229
    iget-object v0, v9, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v1, "OT_MIGRATION_STATUS"

    .line 236
    .line 237
    const/4 v2, 0x5

    .line 238
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const/4 v1, 0x6

    .line 243
    if-eq v0, v1, :cond_5

    .line 244
    .line 245
    const/4 v0, 0x3

    .line 246
    invoke-virtual {v9, v0}, Lcom/yelp/android/su/f;->d(I)V

    .line 247
    .line 248
    .line 249
    :cond_5
    return-void

    .line 250
    :goto_4
    const/4 v1, 0x2

    .line 251
    invoke-virtual {v9, v1}, Lcom/yelp/android/su/f;->d(I)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v2, "error while syncing data from Web SDK, err: "

    .line 257
    .line 258
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v2, "OneTrust"

    .line 262
    .line 263
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 13

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/ou/y;->a:Lcom/yelp/android/su/f;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/yelp/android/su/f;->j()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v4, v2, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 10
    .line 11
    new-instance v5, Lcom/yelp/android/ou/w;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yelp/android/ou/y;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v5, v6}, Lcom/yelp/android/ou/w;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcom/yelp/android/qu/d;

    .line 19
    .line 20
    invoke-direct {v7, v6}, Lcom/yelp/android/qu/d;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v3}, Lcom/yelp/android/qu/d;->a(Lorg/json/JSONObject;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const-string v8, ""

    .line 28
    .line 29
    const-string v9, "OT_IAB_ACTIVE_VENDORLIST"

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x1

    .line 33
    const/4 v12, 0x0

    .line 34
    if-nez v7, :cond_4

    .line 35
    .line 36
    move-object/from16 v7, p4

    .line 37
    .line 38
    invoke-virtual {v5, v1, v7, p2}, Lcom/yelp/android/ou/w;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    new-instance v10, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v10, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const-string v3, "value"

    .line 61
    .line 62
    move-object/from16 v6, p7

    .line 63
    .line 64
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    move-object/from16 v3, p5

    .line 73
    .line 74
    move-object/from16 v6, p6

    .line 75
    .line 76
    invoke-virtual {v5, v3, v6}, Lcom/yelp/android/ou/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v4}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v4, "OT_TEMPLATE_TYPE"

    .line 85
    .line 86
    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v8, v3

    .line 94
    :goto_0
    const-string v3, "IAB"

    .line 95
    .line 96
    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    const/4 v3, 0x6

    .line 103
    invoke-virtual {v2, v3}, Lcom/yelp/android/su/f;->d(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    invoke-static {p2, p1, v12}, Lcom/yelp/android/ou/y;->b(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p1, v11}, Lcom/yelp/android/ou/y;->b(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    new-instance v0, Lorg/json/JSONArray;

    .line 114
    .line 115
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/yelp/android/ou/f;

    .line 119
    .line 120
    invoke-direct {v0, v6}, Lcom/yelp/android/ou/f;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 124
    .line 125
    invoke-virtual {v6, v1, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v6, v1, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    const-string v7, "OT_ENABLE_MULTI_PROFILE"

    .line 136
    .line 137
    invoke-static {v5, v1, v7}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    const-string v1, "OT_ACTIVE_PROFILE_ID"

    .line 144
    .line 145
    invoke-interface {v2, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v10, Lcom/yelp/android/su/g;

    .line 150
    .line 151
    invoke-direct {v10, v6, v2, v1}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move v11, v12

    .line 156
    :goto_2
    const-string v1, "Groups"

    .line 157
    .line 158
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v4}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string v4, "OTT_LAST_GIVEN_CONSENT"

    .line 167
    .line 168
    const-string v5, "0"

    .line 169
    .line 170
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_a

    .line 179
    .line 180
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-lez v3, :cond_a

    .line 185
    .line 186
    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-ge v12, v3, :cond_6

    .line 191
    .line 192
    invoke-virtual {v0, p1, v1, v12}, Lcom/yelp/android/ou/f;->h(Lorg/json/JSONObject;Lorg/json/JSONArray;I)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v12, v12, 0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    if-eqz v11, :cond_7

    .line 199
    .line 200
    move-object v0, v10

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move-object v0, v2

    .line 203
    :goto_4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v1, "OTT_CONSENT_STATUS"

    .line 208
    .line 209
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ag/u0;->b(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    if-eqz v11, :cond_8

    .line 213
    .line 214
    move-object p1, v10

    .line 215
    goto :goto_5

    .line 216
    :cond_8
    move-object p1, v2

    .line 217
    :goto_5
    const-string v0, "OT_IAB_DEFAULT_AVL"

    .line 218
    .line 219
    invoke-interface {p1, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_a

    .line 228
    .line 229
    if-eqz v11, :cond_9

    .line 230
    .line 231
    move-object v2, v10

    .line 232
    :cond_9
    invoke-static {v2, v9, p1}, Lcom/yelp/android/ag/u0;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "com.onetrust.otpublisherssdk.Internal.preference"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/ou/y;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "APPLICATION_ID_TO_LOAD"

    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final f(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 20
    .line 21
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "UTC"

    .line 27
    .line 28
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "OTSDKMigration"

    .line 36
    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v4, "Error while migrating consent given time, err : "

    .line 56
    .line 57
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    move-wide v4, v2

    .line 75
    :goto_0
    cmp-long p1, v4, v2

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/yelp/android/ou/y;->a:Lcom/yelp/android/su/f;

    .line 80
    .line 81
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lcom/yelp/android/su/f;->l(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    const-string p1, "Saving Consent given time from WebSDK"

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-static {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method
