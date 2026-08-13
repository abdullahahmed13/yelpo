.class public final Lcom/yelp/android/av/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static i:Lcom/yelp/android/av/d;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/yelp/android/cv/e0;

.field public h:Lcom/yelp/android/cv/f;


# direct methods
.method public static b(Lorg/json/JSONArray;Lorg/json/JSONArray;ILorg/json/JSONObject;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ShowSDKListLink"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Type"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "COOKIE"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string v3, "GroupNameMobile"

    .line 42
    .line 43
    const-string v4, "FirstPartyCookies"

    .line 44
    .line 45
    const-string v5, "CustomGroupId"

    .line 46
    .line 47
    const-string v6, "GroupName"

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    :cond_1
    invoke-virtual {p3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    const-string v0, "SubGroups"

    .line 105
    .line 106
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const/4 p2, 0x0

    .line 121
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    if-ge p2, p3, :cond_5

    .line 126
    .line 127
    new-instance p3, Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-lez v0, :cond_4

    .line 159
    .line 160
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_3

    .line 173
    .line 174
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    :cond_3
    invoke-virtual {p3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 193
    .line 194
    .line 195
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    :goto_1
    return-void
.end method

.method public static declared-synchronized e()Lcom/yelp/android/av/d;
    .locals 3

    .line 1
    const-class v0, Lcom/yelp/android/av/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yelp/android/av/d;->i:Lcom/yelp/android/av/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/av/d;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    iput-object v2, v1, Lcom/yelp/android/av/d;->f:Ljava/lang/String;

    .line 16
    .line 17
    sput-object v1, Lcom/yelp/android/av/d;->i:Lcom/yelp/android/av/d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    sget-object v1, Lcom/yelp/android/av/d;->i:Lcom/yelp/android/av/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/av/d;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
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
    const-string v2, "OTT_DEFAULT_USER"

    .line 14
    .line 15
    invoke-static {p1, v2}, Lcom/yelp/android/ou/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    const-string v4, "OT_ENABLE_MULTI_PROFILE"

    .line 22
    .line 23
    invoke-static {v3, v2, v4}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string v1, "OT_ACTIVE_PROFILE_ID"

    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/yelp/android/su/g;

    .line 39
    .line 40
    invoke-direct {v2, p1, v0, v1}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v2, v3

    .line 46
    :goto_0
    if-eqz v1, :cond_2

    .line 47
    .line 48
    move-object v0, v2

    .line 49
    :cond_2
    const-string p1, "OTT_PC_DATA"

    .line 50
    .line 51
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    new-instance v0, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    return-object v3
.end method

.method public final c()Lorg/json/JSONArray;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/av/d;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ou/a0;->a(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/av/d;->b(Lorg/json/JSONArray;Lorg/json/JSONArray;ILorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    return-object v1

    .line 33
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "Error on parsing Categories list. Error msg = "

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "TVDataUtils"

    .line 41
    .line 42
    invoke-static {v0, v2, v3}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    .line 1
    const-string v0, "PcTextColor"

    .line 2
    .line 3
    const-string v1, "LegIntSettings"

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/av/d;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, p0, Lcom/yelp/android/av/d;->a:Lorg/json/JSONObject;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/yelp/android/av/d;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/av/d;->a:Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/yelp/android/av/d;->a:Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "PAllowLI"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/av/d;->a:Lorg/json/JSONObject;

    .line 51
    .line 52
    const-string v2, "PCenterVendorsListText"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/yelp/android/av/d;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/av/d;->a:Lorg/json/JSONObject;

    .line 61
    .line 62
    const-string v2, "PCenterApplyFiltersText"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/yelp/android/av/d;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/yelp/android/av/d;->a:Lorg/json/JSONObject;

    .line 71
    .line 72
    const-string v2, "PCenterClearFiltersText"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lcom/yelp/android/av/d;->e:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/android/av/d;->a:Lorg/json/JSONObject;

    .line 81
    .line 82
    const-string v2, "ThirdPartyCookieListText"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/yelp/android/av/d;->f:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v1, Lcom/yelp/android/cv/s;

    .line 91
    .line 92
    invoke-direct {v1, p1}, Lcom/yelp/android/cv/s;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    const/16 p1, 0x16

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Lcom/yelp/android/cv/s;->k(I)Lcom/yelp/android/cv/e0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/yelp/android/av/d;->g:Lcom/yelp/android/cv/e0;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    iget-object p1, p1, Lcom/yelp/android/cv/e0;->r:Lcom/yelp/android/cv/z;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/yelp/android/cv/z;->a:Lcom/yelp/android/cv/c;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    iget-object p1, p0, Lcom/yelp/android/av/d;->g:Lcom/yelp/android/cv/e0;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/yelp/android/cv/e0;->r:Lcom/yelp/android/cv/z;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/yelp/android/cv/z;->a:Lcom/yelp/android/cv/c;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/yelp/android/av/d;->c:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v1, p1, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 126
    .line 127
    :cond_2
    new-instance p1, Lcom/yelp/android/cv/f;

    .line 128
    .line 129
    invoke-direct {p1}, Lcom/yelp/android/cv/f;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lcom/yelp/android/av/d;->h:Lcom/yelp/android/cv/f;

    .line 133
    .line 134
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-boolean p1, p1, Lcom/yelp/android/av/b;->r:Z

    .line 139
    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    iget-object p1, p0, Lcom/yelp/android/av/d;->h:Lcom/yelp/android/cv/f;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    iput v1, p1, Lcom/yelp/android/cv/f;->k:I

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/av/d;->h:Lcom/yelp/android/cv/f;

    .line 149
    .line 150
    const/16 v1, 0x8

    .line 151
    .line 152
    iput v1, p1, Lcom/yelp/android/cv/f;->k:I

    .line 153
    .line 154
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/av/d;->g:Lcom/yelp/android/cv/e0;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/yelp/android/cv/e0;->f:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    iget-object p1, p0, Lcom/yelp/android/av/d;->g:Lcom/yelp/android/cv/e0;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/yelp/android/av/d;->a:Lorg/json/JSONObject;

    .line 167
    .line 168
    const-string v2, "PcButtonColor"

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iput-object v1, p1, Lcom/yelp/android/cv/e0;->f:Ljava/lang/String;

    .line 175
    .line 176
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/av/d;->h:Lcom/yelp/android/cv/f;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/yelp/android/av/d;->g:Lcom/yelp/android/cv/e0;

    .line 179
    .line 180
    iget-object v2, v1, Lcom/yelp/android/cv/e0;->f:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v2, p1, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 183
    .line 184
    iget-object p1, v1, Lcom/yelp/android/cv/e0;->g:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    iget-object p1, p0, Lcom/yelp/android/av/d;->g:Lcom/yelp/android/cv/e0;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/yelp/android/av/d;->a:Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p1, Lcom/yelp/android/cv/e0;->g:Ljava/lang/String;

    .line 201
    .line 202
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/av/d;->h:Lcom/yelp/android/cv/f;

    .line 203
    .line 204
    iget-object v0, p0, Lcom/yelp/android/av/d;->g:Lcom/yelp/android/cv/e0;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/yelp/android/cv/e0;->g:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v0, p1, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v0, v0, Lcom/yelp/android/av/b;->g:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v0, p1, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    :cond_6
    :goto_2
    return-void

    .line 219
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v1, "Error while parsing PC data for VL rendering, error: "

    .line 222
    .line 223
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v1, "OneTrust"

    .line 227
    .line 228
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method
