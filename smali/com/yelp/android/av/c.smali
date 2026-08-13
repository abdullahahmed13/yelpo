.class public final Lcom/yelp/android/av/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static n:Lcom/yelp/android/av/c;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Ljava/lang/String;

.field public c:Lorg/json/JSONObject;

.field public d:Lorg/json/JSONObject;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Lcom/yelp/android/cv/y;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z


# direct methods
.method public static e(Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/cv/f;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/cv/f;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/cv/f;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/16 p1, 0x8

    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/cv/f;->a(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lcom/yelp/android/av/b;->g:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, Lcom/yelp/android/av/b;->h:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 75
    .line 76
    return-void
.end method

.method public static j(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GroupDescription"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GroupDescriptionOTT"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    return-object v0
.end method

.method public static l(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "DescriptionLegal"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/yelp/android/yu/l;->g(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "\n\n"

    .line 16
    .line 17
    const-string v1, "\n\n\u2022 "

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "*"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "\n\n\u2022 *"

    .line 30
    .line 31
    const-string v1, ""

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static declared-synchronized o()Lcom/yelp/android/av/c;
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/av/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yelp/android/av/c;->n:Lcom/yelp/android/av/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/av/c;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/yelp/android/av/c;->n:Lcom/yelp/android/av/c;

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
    sget-object v1, Lcom/yelp/android/av/c;->n:Lcom/yelp/android/av/c;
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
.method public final a(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/yelp/android/av/b;->p:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/av/c;->f:Ljava/lang/String;

    .line 11
    .line 12
    return-object p1
.end method

.method public final b(Lorg/json/JSONArray;)Lorg/json/JSONObject;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    const-string v4, "CustomGroupId"

    .line 26
    .line 27
    const-string v5, "SubGroups"

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v7, Lorg/json/JSONArray;

    .line 48
    .line 49
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string v9, "ShowSubgroupToggle"

    .line 65
    .line 66
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move v8, v2

    .line 74
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-ge v8, v9, :cond_0

    .line 79
    .line 80
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception v4

    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v6, "Error in getting subgroups for a category on TV, err: "

    .line 101
    .line 102
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v6, "OneTrust"

    .line 106
    .line 107
    invoke-static {v4, v5, v6}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iput-object v1, p0, Lcom/yelp/android/av/c;->d:Lorg/json/JSONObject;

    .line 114
    .line 115
    return-object v0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->N()Lcom/yelp/android/cv/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->Q()Lcom/yelp/android/cv/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/cv/y;->c0()Lcom/yelp/android/cv/c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/yelp/android/cv/y;->a()Lcom/yelp/android/cv/c;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/yelp/android/cv/y;->H()Lcom/yelp/android/cv/c;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/yelp/android/cv/y;->K()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v6, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/yelp/android/cv/y;->Z()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v7, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/yelp/android/cv/y;->E()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/16 v8, 0x8

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    move v5, v9

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v5, v8

    .line 69
    :goto_0
    if-eqz v6, :cond_1

    .line 70
    .line 71
    move v6, v9

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v6, v8

    .line 74
    :goto_1
    if-eqz v7, :cond_2

    .line 75
    .line 76
    iget-object v7, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/yelp/android/cv/y;->H()Lcom/yelp/android/cv/c;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7}, Lcom/yelp/android/cv/c;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_2

    .line 91
    .line 92
    move v8, v9

    .line 93
    :cond_2
    invoke-virtual {v0, v5}, Lcom/yelp/android/cv/c;->a(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v5}, Lcom/yelp/android/cv/c;->a(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v6}, Lcom/yelp/android/cv/c;->a(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v6}, Lcom/yelp/android/cv/c;->a(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v8}, Lcom/yelp/android/cv/c;->a(I)V

    .line 106
    .line 107
    .line 108
    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 109
    .line 110
    invoke-virtual {p1, v0, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "OTT_DEFAULT_USER"

    .line 115
    .line 116
    invoke-static {p1, v1}, Lcom/yelp/android/ou/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    const-string v4, "OT_ENABLE_MULTI_PROFILE"

    .line 123
    .line 124
    invoke-static {v3, v1, v4}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    const-string v1, "OT_ACTIVE_PROFILE_ID"

    .line 131
    .line 132
    const-string v3, ""

    .line 133
    .line 134
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v3, Lcom/yelp/android/su/g;

    .line 139
    .line 140
    invoke-direct {v3, p1, v0, v1}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v9, 0x1

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const/4 v3, 0x0

    .line 146
    :goto_2
    if-eqz v9, :cond_4

    .line 147
    .line 148
    move-object v0, v3

    .line 149
    :cond_4
    const-string p1, "OTT_LAST_GIVEN_CONSENT"

    .line 150
    .line 151
    const-string v1, "0"

    .line 152
    .line 153
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const-wide/16 v3, 0x0

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    move-wide v0, v3

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    :goto_3
    cmp-long p1, v3, v0

    .line 172
    .line 173
    if-nez p1, :cond_6

    .line 174
    .line 175
    iget-object p1, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/yelp/android/cv/y;->V()Lcom/yelp/android/cv/c;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lcom/yelp/android/cv/c;->e()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v2, p1}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    return-void
.end method

.method public final d(Lcom/yelp/android/av/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->U()Lcom/yelp/android/cv/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/yelp/android/av/b;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/r;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/cv/r;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->q()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/r;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/av/b;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/r;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/cv/r;->g()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->W()Lcom/yelp/android/cv/c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/yelp/android/cv/c;->i()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/r;->f(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v1, p1, Lcom/yelp/android/av/b;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/r;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, Lcom/yelp/android/av/b;->l:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/r;->d(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p1, Lcom/yelp/android/av/b;->m:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/r;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lcom/yelp/android/av/b;->n:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/yelp/android/cv/r;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/av/c;->c:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move v0, v2

    .line 23
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    return v2

    .line 40
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_2
    return v2
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->l()Lcom/yelp/android/cv/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/cv/c;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->l()Lcom/yelp/android/cv/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/cv/c;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/av/c;->b:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method

.method public final h(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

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

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->q()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, "#FFFFFF"

    .line 17
    .line 18
    return-object v0
.end method

.method public final k(Landroidx/fragment/app/FragmentActivity;)V
    .locals 14

    .line 1
    const-string v0, "AlwaysActiveText"

    .line 2
    .line 3
    const-string v1, "LegIntSettings"

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/av/c;->h(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v3, "PcBackgroundColor"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 21
    .line 22
    const-string v4, "PcTextColor"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 29
    .line 30
    const-string v5, "PcButtonColor"

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 37
    .line 38
    const-string v6, "MainText"

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v6, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 45
    .line 46
    const-string v7, "MainInfoText"

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v7, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 53
    .line 54
    const-string v8, "ConfirmText"

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 61
    .line 62
    const-string v9, "PCenterRejectAllButtonText"

    .line 63
    .line 64
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-object v9, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 69
    .line 70
    const-string v10, "PreferenceCenterConfirmText"

    .line 71
    .line 72
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iget-object v10, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 77
    .line 78
    const-string v11, "PcButtonTextColor"

    .line 79
    .line 80
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iget-object v11, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    if-eqz v11, :cond_1

    .line 95
    .line 96
    const-string v0, "Always On"

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    :try_start_1
    iget-object v11, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/av/c;->b:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 108
    .line 109
    const-string v11, "OptanonLogo"

    .line 110
    .line 111
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v11, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-static {v11}, Lcom/yelp/android/ou/a0;->a(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {p0, v11}, Lcom/yelp/android/av/c;->b(Lorg/json/JSONArray;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    iput-object v11, p0, Lcom/yelp/android/av/c;->c:Lorg/json/JSONObject;

    .line 126
    .line 127
    iget-object v11, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 128
    .line 129
    const-string v12, "IsIabEnabled"

    .line 130
    .line 131
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    iput-boolean v11, p0, Lcom/yelp/android/av/c;->e:Z

    .line 136
    .line 137
    iget-object v11, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 138
    .line 139
    const-string v12, "BConsentText"

    .line 140
    .line 141
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    iput-object v11, p0, Lcom/yelp/android/av/c;->f:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v11, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 148
    .line 149
    const-string v12, "BLegitInterestText"

    .line 150
    .line 151
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    iput-object v11, p0, Lcom/yelp/android/av/c;->g:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v11, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 158
    .line 159
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_2

    .line 164
    .line 165
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-nez v11, :cond_2

    .line 170
    .line 171
    iget-object v11, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 172
    .line 173
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v11, "PAllowLI"

    .line 178
    .line 179
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iput-boolean v1, p0, Lcom/yelp/android/av/c;->h:Z

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catch_0
    move-exception p1

    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 190
    .line 191
    const-string v11, "VendorListText"

    .line 192
    .line 193
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    new-instance v12, Lcom/yelp/android/cv/s;

    .line 202
    .line 203
    invoke-direct {v12, p1}, Lcom/yelp/android/cv/s;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    const/16 v13, 0x16

    .line 207
    .line 208
    invoke-virtual {v12, v13}, Lcom/yelp/android/cv/s;->g(I)Lcom/yelp/android/cv/y;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    iput-object v12, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 213
    .line 214
    if-eqz v12, :cond_9

    .line 215
    .line 216
    invoke-virtual {v12}, Lcom/yelp/android/cv/y;->b0()Lcom/yelp/android/cv/c;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v12}, Lcom/yelp/android/cv/c;->e()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-static {v12}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_3

    .line 229
    .line 230
    iget-object v12, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 231
    .line 232
    invoke-virtual {v12}, Lcom/yelp/android/cv/y;->b0()Lcom/yelp/android/cv/c;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v12, v5}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_3
    iget-object v5, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 240
    .line 241
    invoke-virtual {v5}, Lcom/yelp/android/cv/y;->a0()Lcom/yelp/android/cv/c;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5}, Lcom/yelp/android/cv/c;->e()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v5}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_4

    .line 254
    .line 255
    iget-object v5, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/yelp/android/cv/y;->a0()Lcom/yelp/android/cv/c;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v5, v6}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_4
    iget-object v5, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 265
    .line 266
    invoke-virtual {v5}, Lcom/yelp/android/cv/y;->e()Lcom/yelp/android/cv/f;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {v5, v7, v4, v10}, Lcom/yelp/android/av/c;->e(Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v5, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 274
    .line 275
    invoke-virtual {v5}, Lcom/yelp/android/cv/y;->X()Lcom/yelp/android/cv/f;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v5, v8, v4, v10}, Lcom/yelp/android/av/c;->e(Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v5, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 283
    .line 284
    invoke-virtual {v5}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v5, v9, v4, v10}, Lcom/yelp/android/av/c;->e(Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v4, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 292
    .line 293
    invoke-virtual {v4}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const/4 v5, 0x0

    .line 298
    invoke-virtual {v4, v5}, Lcom/yelp/android/cv/f;->a(I)V

    .line 299
    .line 300
    .line 301
    iget-object v4, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/yelp/android/cv/y;->T()Lcom/yelp/android/cv/q;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v4}, Lcom/yelp/android/cv/q;->b()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_5

    .line 316
    .line 317
    iget-object v4, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 318
    .line 319
    invoke-virtual {v4}, Lcom/yelp/android/cv/y;->T()Lcom/yelp/android/cv/q;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v4, v0}, Lcom/yelp/android/cv/q;->c(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->q()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_6

    .line 337
    .line 338
    iget-object v0, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Lcom/yelp/android/cv/y;->o(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_6
    invoke-virtual {p0, v11}, Lcom/yelp/android/av/c;->d(Lcom/yelp/android/av/b;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->a0()Lcom/yelp/android/cv/c;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Lcom/yelp/android/cv/c;->i()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_7

    .line 361
    .line 362
    invoke-virtual {v0, v3}, Lcom/yelp/android/cv/c;->h(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->b()Lcom/yelp/android/cv/p;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Lcom/yelp/android/cv/c;->e()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_8

    .line 384
    .line 385
    iget-object v0, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->b()Lcom/yelp/android/cv/p;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->Y()Lcom/yelp/android/cv/p;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-object v1, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 409
    .line 410
    const-string v2, "ThirdPartyCookieListText"

    .line 411
    .line 412
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v0, v1}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, p1}, Lcom/yelp/android/av/c;->c(Landroid/content/Context;)V

    .line 420
    .line 421
    .line 422
    :cond_9
    invoke-static {p1}, Lcom/yelp/android/ou/u;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    iput-object p1, p0, Lcom/yelp/android/av/c;->k:Ljava/lang/String;

    .line 427
    .line 428
    iget-object p1, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 429
    .line 430
    const-string v0, "PCenterVendorsListText"

    .line 431
    .line 432
    const-string v1, "PCIABVendorsText"

    .line 433
    .line 434
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 438
    const-string v3, ""

    .line 439
    .line 440
    if-eqz v2, :cond_a

    .line 441
    .line 442
    :try_start_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    goto :goto_2

    .line 447
    :cond_a
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_b

    .line 452
    .line 453
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    goto :goto_2

    .line 458
    :cond_b
    move-object p1, v3

    .line 459
    :goto_2
    iput-object p1, p0, Lcom/yelp/android/av/c;->j:Ljava/lang/String;

    .line 460
    .line 461
    iget-object p1, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 462
    .line 463
    const-string v0, "PCenterVendorListDescText"

    .line 464
    .line 465
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    iput-object p1, p0, Lcom/yelp/android/av/c;->l:Ljava/lang/String;

    .line 470
    .line 471
    iget-object p1, p0, Lcom/yelp/android/av/c;->a:Lorg/json/JSONObject;

    .line 472
    .line 473
    const-string v0, "ShowCookieList"

    .line 474
    .line 475
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    iput-boolean p1, p0, Lcom/yelp/android/av/c;->m:Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 480
    .line 481
    return-void

    .line 482
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string v1, "Error while parsing preference center data, error: "

    .line 485
    .line 486
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const-string v1, "OneTrust"

    .line 490
    .line 491
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-void
.end method

.method public final m(Lorg/json/JSONObject;)I
    .locals 5

    .line 1
    const-string v0, "ShowSDKListLink"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/av/c;->m:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const-string v0, "FirstPartyCookies"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/yelp/android/lu/a;->c(Lorg/json/JSONArray;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string v2, "SubGroups"

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/yelp/android/lu/a;->c(Lorg/json/JSONArray;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    move v2, v3

    .line 49
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ge v2, v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lcom/yelp/android/lu/a;->c(Lorg/json/JSONArray;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    :goto_1
    return v3

    .line 70
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_2
    return v1
.end method

.method public final n(Lorg/json/JSONObject;)I
    .locals 3

    .line 1
    const-string v0, "Parent"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/av/c;->d:Lorg/json/JSONObject;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    :goto_0
    const-string v1, "Status"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "always"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_2
    :goto_1
    const/16 p1, 0x8

    .line 43
    .line 44
    return p1
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->a0()Lcom/yelp/android/cv/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/cv/c;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->a0()Lcom/yelp/android/cv/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/cv/c;->i()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string v0, "#696969"

    .line 25
    .line 26
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/av/c;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lcom/yelp/android/av/b;->o:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method
