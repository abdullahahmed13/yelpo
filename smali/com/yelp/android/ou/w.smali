.class public final Lcom/yelp/android/ou/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/yelp/android/su/f;

.field public final d:Lcom/yelp/android/su/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ou/w;->b:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/su/f;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/su/f;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ou/w;->c:Lcom/yelp/android/su/f;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/su/d;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ou/w;->d:Lcom/yelp/android/su/d;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/ou/w;->a:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    return-void
.end method

.method public static c(Ljava/lang/String;Lorg/json/JSONObject;III)V
    .locals 3

    .line 1
    :goto_0
    if-gt p2, p4, :cond_3

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    invoke-static {p0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-lez p2, :cond_2

    .line 18
    .line 19
    if-le p2, p3, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 v1, p2, -0x1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_2
    :goto_1
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    add-int/lit8 p2, p2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    return-void
.end method

.method public static f(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, -0x1

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v4

    .line 20
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v5, v4

    .line 32
    :goto_1
    iget-object v6, v0, Lcom/yelp/android/ou/w;->c:Lcom/yelp/android/su/f;

    .line 33
    .line 34
    iget-object v6, v6, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string v7, "OT_IAB_ACTIVE_VENDORLIST"

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-nez v9, :cond_2

    .line 52
    .line 53
    new-instance v8, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    if-nez v8, :cond_3

    .line 59
    .line 60
    const-string v1, "Empty vendor array, not updating the vendor status. Vendor status will be updated once vendor details fetched."

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    const-string v3, "IABTCStringParser"

    .line 64
    .line 65
    invoke-static {v2, v3, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v10, 0x0

    .line 74
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_e

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    const-string v13, "id"

    .line 91
    .line 92
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    const-string v14, "consent"

    .line 97
    .line 98
    invoke-virtual {v12, v14, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    const/16 v16, 0x1

    .line 103
    .line 104
    if-ltz v15, :cond_8

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    if-eqz v17, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    if-lez v13, :cond_7

    .line 116
    .line 117
    if-le v13, v3, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    add-int/lit8 v9, v13, -0x1

    .line 121
    .line 122
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    :goto_3
    const/4 v9, 0x0

    .line 136
    :goto_4
    if-eq v9, v15, :cond_8

    .line 137
    .line 138
    invoke-virtual {v12, v14, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move/from16 v9, v16

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    const/4 v9, 0x0

    .line 145
    :goto_5
    const-string v14, "legIntStatus"

    .line 146
    .line 147
    invoke-virtual {v12, v14, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-ltz v15, :cond_c

    .line 152
    .line 153
    if-eqz v2, :cond_b

    .line 154
    .line 155
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v18

    .line 159
    if-eqz v18, :cond_9

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    if-lez v13, :cond_b

    .line 163
    .line 164
    if-le v13, v5, :cond_a

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_a
    add-int/lit8 v13, v13, -0x1

    .line 168
    .line 169
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    invoke-static {v13}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    goto :goto_7

    .line 182
    :cond_b
    :goto_6
    const/4 v13, 0x0

    .line 183
    :goto_7
    if-eq v13, v15, :cond_c

    .line 184
    .line 185
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move/from16 v13, v16

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_c
    const/4 v13, 0x0

    .line 192
    :goto_8
    if-nez v9, :cond_d

    .line 193
    .line 194
    if-eqz v13, :cond_4

    .line 195
    .line 196
    :cond_d
    invoke-virtual {v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    move/from16 v10, v16

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_e
    if-eqz v10, :cond_f

    .line 203
    .line 204
    iget-object v1, v0, Lcom/yelp/android/ou/w;->d:Lcom/yelp/android/su/d;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v8, v1, v7}, Lcom/yelp/android/ag/u0;->b(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_f
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v0

    .line 16
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v0

    .line 30
    :goto_1
    if-eqz p3, :cond_2

    .line 31
    .line 32
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :cond_2
    iget-object v3, p0, Lcom/yelp/android/ou/w;->c:Lcom/yelp/android/su/f;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, ""

    .line 51
    .line 52
    const-string v5, "OTT_IAB_CONSENTABLE_PURPOSES"

    .line 53
    .line 54
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_3

    .line 63
    .line 64
    new-instance v4, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 v4, 0x0

    .line 71
    :goto_2
    if-nez v4, :cond_4

    .line 72
    .line 73
    new-instance v4, Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 76
    .line 77
    .line 78
    :cond_4
    new-instance v3, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v7, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    const/16 v9, 0xa

    .line 95
    .line 96
    invoke-static {p1, v3, v8, v1, v9}, Lcom/yelp/android/ou/w;->c(Ljava/lang/String;Lorg/json/JSONObject;III)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    invoke-static {p2, v6, p1, v2, v9}, Lcom/yelp/android/ou/w;->c(Ljava/lang/String;Lorg/json/JSONObject;III)V

    .line 101
    .line 102
    .line 103
    invoke-static {p3, v7, v8, v0, p1}, Lcom/yelp/android/ou/w;->c(Ljava/lang/String;Lorg/json/JSONObject;III)V

    .line 104
    .line 105
    .line 106
    const-string p1, "purposes"

    .line 107
    .line 108
    invoke-virtual {v4, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string p1, "purposeLegitimateInterests"

    .line 112
    .line 113
    invoke-virtual {v4, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string p1, "special_feature_opt_ins"

    .line 117
    .line 118
    invoke-virtual {v4, p1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/yelp/android/ou/w;->d:Lcom/yelp/android/su/d;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v4, p1, v5}, Lcom/yelp/android/ag/u0;->b(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/su/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ou/w;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/su/f;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/su/f;->n()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/qu/d;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/yelp/android/qu/d;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/yelp/android/qu/d;->a(Lorg/json/JSONObject;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/ou/f;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/yelp/android/ou/f;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "Groups"

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/ou/f;->g(Lorg/json/JSONArray;ZLorg/json/JSONObject;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ou/w;->c:Lcom/yelp/android/su/f;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, v1, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "OT_PROFILE_DATA"

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "error while getting profile data json, err: "

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "OneTrust"

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_0
    const-string v1, "fetch"

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "syncGroups"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_1
    return-object v0
.end method

.method public final g()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/ou/w;->c:Lcom/yelp/android/su/f;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "OT_SYNC_GROUP_ID"

    .line 12
    .line 13
    const-string v4, ""

    .line 14
    .line 15
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move-object v2, v4

    .line 26
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    :cond_1
    move-object v4, v1

    .line 33
    goto/16 :goto_13

    .line 34
    .line 35
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/ou/w;->e()Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "tcStringV2Decoded"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, v1, Lcom/yelp/android/ou/w;->a:Landroid/content/SharedPreferences;

    .line 62
    .line 63
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "cmpId"

    .line 68
    .line 69
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const-string v7, "IABTCF_CmpSdkID"

    .line 80
    .line 81
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    :cond_3
    const-string v6, "cmpVersion"

    .line 85
    .line 86
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const-string v7, "IABTCF_CmpSdkVersion"

    .line 97
    .line 98
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    :cond_4
    const-string v6, "tcfPolicyVersion"

    .line 102
    .line 103
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const-string v7, "IABTCF_PolicyVersion"

    .line 114
    .line 115
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    :cond_5
    const-string v6, "useNonStandardStacks"

    .line 119
    .line 120
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    const-string v7, "IABTCF_UseNonStandardStacks"

    .line 131
    .line 132
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    .line 135
    :cond_6
    const-string v6, "gdprApplies"

    .line 136
    .line 137
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_7

    .line 142
    .line 143
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const-string v7, "IABTCF_gdprApplies"

    .line 148
    .line 149
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 150
    .line 151
    .line 152
    :cond_7
    const-string v6, "purposeOneTreatment"

    .line 153
    .line 154
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_8

    .line 159
    .line 160
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const-string v7, "IABTCF_PurposeOneTreatment"

    .line 165
    .line 166
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    :cond_8
    const-string v6, "publisherCC"

    .line 170
    .line 171
    const-string v7, "IABTCF_PublisherCC"

    .line 172
    .line 173
    invoke-static {v2, v5, v6, v7}, Lcom/yelp/android/ou/w;->f(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v6, "IABTCF_TCString"

    .line 177
    .line 178
    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v7, "tcString"

    .line 183
    .line 184
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    const-string v10, "OT_ENABLE_MULTI_PROFILE"

    .line 189
    .line 190
    const-string v11, "OT_ACTIVE_PROFILE_ID"

    .line 191
    .line 192
    const-string v12, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    iget-object v15, v1, Lcom/yelp/android/ou/w;->b:Landroid/content/Context;

    .line 196
    .line 197
    const-string v9, "IABTCStringParser"

    .line 198
    .line 199
    const/4 v13, 0x3

    .line 200
    if-eqz v8, :cond_d

    .line 201
    .line 202
    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_d

    .line 211
    .line 212
    const-string v3, "TC string in device and consent profile do not match, updated value"

    .line 213
    .line 214
    invoke-static {v13, v9, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v12, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v15, v12, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-static {v13, v8, v10}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_9

    .line 232
    .line 233
    invoke-interface {v3, v11, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    new-instance v14, Lcom/yelp/android/su/g;

    .line 238
    .line 239
    invoke-direct {v14, v15, v3, v8}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/16 v17, 0x1

    .line 243
    .line 244
    :goto_0
    move-object/from16 v16, v3

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    goto :goto_1

    .line 248
    :cond_9
    const/4 v14, 0x0

    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :goto_1
    invoke-virtual {v15, v12, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    const-string v3, "com.onetrust.otpublishers.headless.preference"

    .line 257
    .line 258
    move-object/from16 v18, v14

    .line 259
    .line 260
    const-string v14, "OTT_DEFAULT_USER"

    .line 261
    .line 262
    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const/4 v14, 0x0

    .line 267
    invoke-virtual {v15, v3, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v13, v3, v10}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    const-string v14, "com.onetrust.otpublishers.headless.preference.OTT_USER_"

    .line 276
    .line 277
    if-eqz v3, :cond_a

    .line 278
    .line 279
    invoke-interface {v8, v11, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v19, v9

    .line 289
    .line 290
    new-instance v9, Lcom/yelp/android/tu/d;

    .line 291
    .line 292
    invoke-direct {v9, v15}, Lcom/yelp/android/tu/d;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v3}, Lcom/yelp/android/tu/d;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const/4 v3, 0x0

    .line 307
    invoke-virtual {v15, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v9, Lcom/yelp/android/su/c;

    .line 312
    .line 313
    invoke-direct {v9, v8, v1}, Lcom/yelp/android/su/c;-><init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;)V

    .line 314
    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_a
    move-object/from16 v19, v9

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    :goto_2
    invoke-virtual {v15, v12, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v15, v12, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-static {v13, v8, v10}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_b

    .line 333
    .line 334
    invoke-interface {v1, v11, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    new-instance v9, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance v13, Lcom/yelp/android/tu/d;

    .line 344
    .line 345
    invoke-direct {v13, v15}, Lcom/yelp/android/tu/d;-><init>(Landroid/content/Context;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v8}, Lcom/yelp/android/tu/d;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-virtual {v15, v8, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 364
    .line 365
    .line 366
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 367
    .line 368
    .line 369
    :cond_b
    const-string v1, "saveSyncNotificationShowFlag: true"

    .line 370
    .line 371
    const-string v3, "ContentValues"

    .line 372
    .line 373
    const/4 v8, 0x3

    .line 374
    invoke-static {v8, v3, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    if-eqz v17, :cond_c

    .line 378
    .line 379
    move-object/from16 v3, v18

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_c
    move-object/from16 v3, v16

    .line 383
    .line 384
    :goto_3
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const-string v3, "OT_SHOW_SYNC_NOTIFICATION"

    .line 389
    .line 390
    const/16 v8, 0xc

    .line 391
    .line 392
    invoke-interface {v1, v3, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_d
    move-object/from16 v19, v9

    .line 401
    .line 402
    :goto_4
    invoke-static {v2, v5, v7, v6}, Lcom/yelp/android/ou/w;->f(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const-string v1, "specialFeatureOptins"

    .line 406
    .line 407
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_e

    .line 412
    .line 413
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const-string v3, "IABTCF_SpecialFeaturesOptIns"

    .line 418
    .line 419
    invoke-interface {v5, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_e
    const/4 v1, 0x0

    .line 424
    :goto_5
    const-string v3, "purpose"

    .line 425
    .line 426
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    const-string v7, "consents"

    .line 431
    .line 432
    const-string v8, "legitimateInterests"

    .line 433
    .line 434
    if-eqz v6, :cond_11

    .line 435
    .line 436
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_f

    .line 445
    .line 446
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    const-string v9, "IABTCF_PurposeConsents"

    .line 451
    .line 452
    invoke-interface {v5, v9, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 453
    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_f
    const/4 v6, 0x0

    .line 457
    :goto_6
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-eqz v9, :cond_10

    .line 462
    .line 463
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    const-string v9, "IABTCF_PurposeLegitimateInterests"

    .line 468
    .line 469
    invoke-interface {v5, v9, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_10
    const/4 v3, 0x0

    .line 474
    goto :goto_7

    .line 475
    :cond_11
    const/4 v3, 0x0

    .line 476
    const/4 v6, 0x0

    .line 477
    :goto_7
    const-string v9, "vendor"

    .line 478
    .line 479
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v13

    .line 483
    if-eqz v13, :cond_14

    .line 484
    .line 485
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result v13

    .line 493
    if-eqz v13, :cond_12

    .line 494
    .line 495
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v13

    .line 499
    const-string v14, "IABTCF_VendorConsents"

    .line 500
    .line 501
    invoke-interface {v5, v14, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_12
    const/4 v13, 0x0

    .line 506
    :goto_8
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    if-eqz v14, :cond_13

    .line 511
    .line 512
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    move-object/from16 v16, v13

    .line 521
    .line 522
    const-string v13, "IABTCF_VendorLegitimateInterests"

    .line 523
    .line 524
    invoke-interface {v5, v13, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 525
    .line 526
    .line 527
    move-object/from16 v13, v16

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_13
    move-object/from16 v16, v13

    .line 531
    .line 532
    :goto_9
    const/4 v14, 0x0

    .line 533
    goto :goto_a

    .line 534
    :cond_14
    const/4 v13, 0x0

    .line 535
    goto :goto_9

    .line 536
    :goto_a
    const-string v9, "publisher"

    .line 537
    .line 538
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 539
    .line 540
    .line 541
    move-result v16

    .line 542
    if-eqz v16, :cond_17

    .line 543
    .line 544
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    move-object/from16 v16, v4

    .line 549
    .line 550
    const-string v4, "restrictions"

    .line 551
    .line 552
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result v17

    .line 556
    if-eqz v17, :cond_16

    .line 557
    .line 558
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    move-object/from16 v18, v10

    .line 563
    .line 564
    move-object/from16 v17, v11

    .line 565
    .line 566
    const/4 v11, 0x1

    .line 567
    :goto_b
    const/16 v10, 0xa

    .line 568
    .line 569
    if-gt v11, v10, :cond_15

    .line 570
    .line 571
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    move/from16 v20, v11

    .line 576
    .line 577
    new-instance v11, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    move-object/from16 v21, v12

    .line 580
    .line 581
    const-string v12, "IABTCF_PublisherRestrictions"

    .line 582
    .line 583
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    invoke-static {v4, v5, v10, v11}, Lcom/yelp/android/ou/w;->f(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    add-int/lit8 v11, v20, 0x1

    .line 597
    .line 598
    move-object/from16 v12, v21

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_15
    :goto_c
    move-object/from16 v21, v12

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_16
    move-object/from16 v18, v10

    .line 605
    .line 606
    move-object/from16 v17, v11

    .line 607
    .line 608
    goto :goto_c

    .line 609
    :goto_d
    const-string v4, "IABTCF_PublisherConsent"

    .line 610
    .line 611
    invoke-static {v9, v5, v7, v4}, Lcom/yelp/android/ou/w;->f(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const-string v4, "IABTCF_PublisherLegitimateInterests"

    .line 615
    .line 616
    invoke-static {v9, v5, v8, v4}, Lcom/yelp/android/ou/w;->f(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    const-string v4, "customPurpose"

    .line 620
    .line 621
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    if-eqz v10, :cond_18

    .line 626
    .line 627
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    const-string v9, "IABTCF_PublisherCustomPurposesConsents"

    .line 632
    .line 633
    invoke-static {v4, v5, v7, v9}, Lcom/yelp/android/ou/w;->f(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    const-string v7, "IABTCF_PublisherCustomPurposesLegitimateInterests"

    .line 637
    .line 638
    invoke-static {v4, v5, v8, v7}, Lcom/yelp/android/ou/w;->f(Lorg/json/JSONObject;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    goto :goto_e

    .line 642
    :cond_17
    move-object/from16 v16, v4

    .line 643
    .line 644
    move-object/from16 v18, v10

    .line 645
    .line 646
    move-object/from16 v17, v11

    .line 647
    .line 648
    move-object/from16 v21, v12

    .line 649
    .line 650
    :cond_18
    :goto_e
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 651
    .line 652
    .line 653
    const-string v4, "lastUpdated"

    .line 654
    .line 655
    const-string v5, "created"

    .line 656
    .line 657
    :try_start_0
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    if-eqz v7, :cond_19

    .line 662
    .line 663
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-virtual {v0, v5}, Lcom/yelp/android/su/f;->h(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    goto :goto_f

    .line 671
    :catch_0
    move-exception v0

    .line 672
    goto :goto_10

    .line 673
    :cond_19
    :goto_f
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-eqz v5, :cond_1a

    .line 678
    .line 679
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-virtual {v0, v4}, Lcom/yelp/android/su/f;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 684
    .line 685
    .line 686
    :cond_1a
    move-object/from16 v4, p0

    .line 687
    .line 688
    move-object/from16 v5, v19

    .line 689
    .line 690
    goto :goto_11

    .line 691
    :goto_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    const-string v5, "Error on saving tcstring created and updated date. Error msg = "

    .line 694
    .line 695
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v5, v19

    .line 699
    .line 700
    invoke-static {v0, v4, v5}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v4, p0

    .line 704
    .line 705
    :goto_11
    invoke-virtual {v4, v13, v14}, Lcom/yelp/android/ou/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4, v6, v3, v1}, Lcom/yelp/android/ou/w;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const-string v0, "isServiceSpecific"

    .line 712
    .line 713
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-eqz v1, :cond_1d

    .line 718
    .line 719
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    new-instance v2, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    const-string v3, "saving IsServiceSpecific value: "

    .line 726
    .line 727
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    const/4 v8, 0x3

    .line 738
    invoke-static {v8, v5, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 739
    .line 740
    .line 741
    move-object/from16 v2, v21

    .line 742
    .line 743
    const/4 v3, 0x0

    .line 744
    invoke-virtual {v15, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    invoke-virtual {v15, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 753
    .line 754
    move-object/from16 v7, v18

    .line 755
    .line 756
    invoke-static {v6, v2, v7}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    if-eqz v2, :cond_1b

    .line 761
    .line 762
    move-object/from16 v2, v16

    .line 763
    .line 764
    move-object/from16 v6, v17

    .line 765
    .line 766
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    new-instance v13, Lcom/yelp/android/su/g;

    .line 771
    .line 772
    invoke-direct {v13, v15, v5, v2}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    const/4 v9, 0x1

    .line 776
    goto :goto_12

    .line 777
    :cond_1b
    move v9, v3

    .line 778
    const/4 v13, 0x0

    .line 779
    :goto_12
    if-eqz v9, :cond_1c

    .line 780
    .line 781
    move-object v5, v13

    .line 782
    :cond_1c
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 791
    .line 792
    .line 793
    :cond_1d
    invoke-virtual {v4}, Lcom/yelp/android/ou/w;->d()V

    .line 794
    .line 795
    .line 796
    :goto_13
    return-void
.end method
