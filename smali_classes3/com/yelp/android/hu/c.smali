.class public final Lcom/yelp/android/hu/c;
.super Ljava/lang/Object;
.source "Extensions.kt"

# interfaces
.implements Lcom/yelp/android/wo/c2;


# direct methods
.method public static final a(Lorg/json/JSONObject;Z)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v2, :cond_7

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, -0x1

    .line 34
    const-string v6, "consent"

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const-string v8, "itemJson"

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    new-instance v9, Lcom/yelp/android/xu/h;

    .line 53
    .line 54
    const-string v10, "Name"

    .line 55
    .line 56
    invoke-static {v10, v4}, Lcom/yelp/android/ev/d;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    sget-object v11, Lcom/onetrust/otpublishers/headless/UI/DataModels/n;->a:Lcom/onetrust/otpublishers/headless/UI/DataModels/n$a;

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :catch_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    if-eq v5, v7, :cond_1

    .line 72
    .line 73
    sget-object v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/n;->d:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sget-object v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/n;->b:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/n;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 80
    .line 81
    :goto_1
    invoke-direct {v9, v8, v10, v4}, Lcom/yelp/android/xu/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/DataModels/n;)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_3
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lcom/yelp/android/xu/h;

    .line 89
    .line 90
    const-string v8, "id"

    .line 91
    .line 92
    const-string v10, "-1"

    .line 93
    .line 94
    :try_start_1
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    goto :goto_2

    .line 99
    :catch_1
    move-object v8, v10

    .line 100
    :goto_2
    if-nez v8, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v10, v8

    .line 104
    :goto_3
    const-string v8, "name"

    .line 105
    .line 106
    invoke-static {v8, v4}, Lcom/yelp/android/ev/d;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget-object v11, Lcom/onetrust/otpublishers/headless/UI/DataModels/n;->a:Lcom/onetrust/otpublishers/headless/UI/DataModels/n$a;

    .line 111
    .line 112
    :try_start_2
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 116
    :catch_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    if-eq v5, v7, :cond_5

    .line 122
    .line 123
    sget-object v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/n;->d:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    sget-object v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/n;->b:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    sget-object v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/n;->c:Lcom/onetrust/otpublishers/headless/UI/DataModels/n;

    .line 130
    .line 131
    :goto_4
    invoke-direct {v9, v10, v8, v4}, Lcom/yelp/android/xu/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/DataModels/n;)V

    .line 132
    .line 133
    .line 134
    :goto_5
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_7
    :goto_6
    return-object v0
.end method

.method public static final b(ZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 9

    .line 1
    const-string p2, "searchQuery"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p3}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :goto_0
    return-object p3

    .line 25
    :cond_1
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const-string p0, "Name"

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const-string p0, "name"

    .line 31
    .line 32
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_2
    if-ge v2, v1, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "vendor.getString(nameKey)"

    .line 52
    .line 53
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 57
    .line 58
    const-string v7, "ENGLISH"

    .line 59
    .line 60
    const-string v8, "this as java.lang.String).toLowerCase(locale)"

    .line 61
    .line 62
    invoke-static {v6, v7, v5, v6, v8}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-static {v5, p1, v6}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    return-object p2
.end method

.method public static final c(Lcom/yelp/android/mc2/a;Lcom/yelp/android/lc2/a;)Lcom/yelp/android/mc2/a;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lcom/yelp/android/mc2/a;->c()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/mc2/a;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    invoke-static {v0, p1}, Lcom/yelp/android/hu/c;->c(Lcom/yelp/android/mc2/a;Lcom/yelp/android/lc2/a;)Lcom/yelp/android/mc2/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static final d(Lcom/yelp/android/mc2/a;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "allFileText"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/yelp/android/mc2/d;->b(Lcom/yelp/android/mc2/a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lcom/yelp/android/hu/b;->a:Lcom/yelp/android/ba2/n;

    .line 20
    .line 21
    const-string p1, "text"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/hu/b;->a:Lcom/yelp/android/ba2/n;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/hu/a;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0, v0}, Lcom/yelp/android/ba2/n;->g(Ljava/lang/String;Lcom/yelp/android/i72/l;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final e(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final f(Lcom/yelp/android/lc2/a;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "targetType"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/mc2/a;

    .line 39
    .line 40
    instance-of v2, v1, Lcom/yelp/android/mc2/f;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    check-cast v1, Lcom/yelp/android/mc2/f;

    .line 45
    .line 46
    iget-object v2, v1, Lcom/yelp/android/mc2/c;->a:Lcom/yelp/android/lc2/a;

    .line 47
    .line 48
    sget-object v3, Lcom/yelp/android/pc2/f;->c:Lcom/yelp/android/lc2/b;

    .line 49
    .line 50
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    sget-object v3, Lcom/yelp/android/lc2/c;->v:Lcom/yelp/android/lc2/b;

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    :cond_0
    new-instance v2, Lcom/yelp/android/mc2/f;

    .line 65
    .line 66
    iget v3, v1, Lcom/yelp/android/mc2/c;->b:I

    .line 67
    .line 68
    iget v1, v1, Lcom/yelp/android/mc2/c;->c:I

    .line 69
    .line 70
    invoke-direct {v2, p0, v3, v1}, Lcom/yelp/android/mc2/c;-><init>(Lcom/yelp/android/lc2/a;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    instance-of v2, v1, Lcom/yelp/android/mc2/e;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    new-instance v2, Lcom/yelp/android/mc2/e;

    .line 79
    .line 80
    check-cast v1, Lcom/yelp/android/mc2/e;

    .line 81
    .line 82
    iget-object v3, v1, Lcom/yelp/android/mc2/c;->a:Lcom/yelp/android/lc2/a;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/yelp/android/mc2/e;->e:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {p0, v1}, Lcom/yelp/android/hu/c;->f(Lcom/yelp/android/lc2/a;Ljava/util/List;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/mc2/e;-><init>(Lcom/yelp/android/lc2/a;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    move-object v1, v2

    .line 94
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    return-object v0
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzqa;->zza()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
