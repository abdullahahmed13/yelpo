.class public final Lcom/yelp/android/cv/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lorg/json/JSONObject;ILjava/lang/String;)Lcom/yelp/android/cv/c;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p2, "textColor"

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v1, "textColorDark"

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    const-string v3, ""

    .line 31
    .line 32
    if-ne p1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    :goto_0
    move-object p2, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object p2, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    iput-object p2, v0, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/yelp/android/cv/i;->f(Lorg/json/JSONObject;)Lcom/yelp/android/cv/m;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 58
    .line 59
    :cond_3
    return-object v0
.end method

.method public static b(Lorg/json/JSONObject;IZ)Lcom/yelp/android/cv/c;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "text"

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
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    const-string p2, "textAlign"

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lcom/yelp/android/yu/n;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, v0, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    const-string p2, "show"

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, v0, Lcom/yelp/android/cv/c;->d:Ljava/lang/String;

    .line 53
    .line 54
    :cond_2
    const-string p2, "textColor"

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string v1, "textColorDark"

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/16 v2, 0xb

    .line 67
    .line 68
    const-string v3, ""

    .line 69
    .line 70
    if-ne p1, v2, :cond_4

    .line 71
    .line 72
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    :goto_0
    move-object p2, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object p2, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    :goto_1
    iput-object p2, v0, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p0}, Lcom/yelp/android/cv/i;->f(Lorg/json/JSONObject;)Lcom/yelp/android/cv/m;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-object p0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 96
    .line 97
    return-object v0
.end method

.method public static c(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/f;
    .locals 5

    .line 1
    const-string v0, "show"

    .line 2
    .line 3
    const-string v1, "text"

    .line 4
    .line 5
    const-string v2, "borderRadius"

    .line 6
    .line 7
    new-instance v3, Lcom/yelp/android/cv/f;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/yelp/android/cv/f;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v3, Lcom/yelp/android/cv/f;->f:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v3, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v3, Lcom/yelp/android/cv/f;->h:Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    const-string v0, "color"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "colorDark"

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    const/16 v2, 0xb

    .line 65
    .line 66
    const-string v4, ""

    .line 67
    .line 68
    if-ne p1, v2, :cond_4

    .line 69
    .line 70
    :try_start_1
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    :goto_1
    move-object v0, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v0, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    :goto_2
    iput-object v0, v3, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 88
    .line 89
    const-string v0, "textColor"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "textColorDark"

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne p1, v2, :cond_7

    .line 102
    .line 103
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object v4, v1

    .line 111
    goto :goto_3

    .line 112
    :cond_7
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    move-object v4, v0

    .line 120
    :goto_3
    iput-object v4, v3, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p0}, Lcom/yelp/android/cv/i;->f(Lorg/json/JSONObject;)Lcom/yelp/android/cv/m;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v3, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    return-object v3

    .line 129
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v0, "Error in parsing button property :"

    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v0, "OneTrust"

    .line 137
    .line 138
    invoke-static {p0, p1, v0}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v3
.end method

.method public static d(Lorg/json/JSONObject;Lcom/yelp/android/cv/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p2, "text"

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p1, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    const-string p2, "show"

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, p1, Lcom/yelp/android/cv/c;->d:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public static e(Lorg/json/JSONObject;I)Lcom/yelp/android/cv/c;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "textAlign"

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
    invoke-static {v1}, Lcom/yelp/android/yu/n;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    const-string v1, "textColor"

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "textColorDark"

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v3, 0xb

    .line 37
    .line 38
    const-string v4, ""

    .line 39
    .line 40
    if-ne p1, v3, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    :goto_0
    move-object v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    iput-object v1, v0, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/yelp/android/cv/i;->f(Lorg/json/JSONObject;)Lcom/yelp/android/cv/m;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-object p0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 66
    .line 67
    return-object v0
.end method

.method public static f(Lorg/json/JSONObject;)Lcom/yelp/android/cv/m;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/cv/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/m;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "fontSize"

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
    move-result-object p0

    .line 18
    iput-object p0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method public static final g(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/ut0/s;->a:Lcom/yelp/android/l3/x4;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/yelp/android/k32/c;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final h(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/h4/m1;->i(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final i(Lcom/yelp/android/i5/x;ILcom/yelp/android/h5/n;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/n3/c;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lcom/yelp/android/i5/x;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v1}, Lcom/yelp/android/i5/x;->i(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v2, v0, Lcom/yelp/android/n3/c;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v2, p0}, Lcom/yelp/android/n3/c;->d(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 21
    .line 22
    if-eqz p0, :cond_5

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/yelp/android/n3/c;->k(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/yelp/android/i5/x;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/yelp/android/i5/c0;->c(Lcom/yelp/android/i5/x;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    sget-object v2, Lcom/yelp/android/i5/d0;->i:Lcom/yelp/android/i5/l0;

    .line 41
    .line 42
    iget-object v4, v3, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Lcom/yelp/android/u1/o0;->b(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->d()Landroidx/compose/ui/node/o;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-static {v2, v4}, Lcom/yelp/android/y4/z;->b(Lcom/yelp/android/y4/y;Z)Lcom/yelp/android/g4/d;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Lcom/yelp/android/b2/x1;->g(Lcom/yelp/android/g4/d;)Lcom/yelp/android/d6/o;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget v6, v5, Lcom/yelp/android/d6/o;->a:I

    .line 67
    .line 68
    iget v7, v5, Lcom/yelp/android/d6/o;->c:I

    .line 69
    .line 70
    if-ge v6, v7, :cond_0

    .line 71
    .line 72
    iget v6, v5, Lcom/yelp/android/d6/o;->b:I

    .line 73
    .line 74
    iget v7, v5, Lcom/yelp/android/d6/o;->d:I

    .line 75
    .line 76
    if-lt v6, v7, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v6, Lcom/yelp/android/i5/p;->e:Lcom/yelp/android/i5/l0;

    .line 80
    .line 81
    invoke-static {v3, v6}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcom/yelp/android/i72/p;

    .line 86
    .line 87
    sget-object v7, Lcom/yelp/android/i5/d0;->v:Lcom/yelp/android/i5/l0;

    .line 88
    .line 89
    invoke-static {v3, v7}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/yelp/android/i5/n;

    .line 94
    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    iget-object v3, v3, Lcom/yelp/android/i5/n;->b:Lcom/yelp/android/i72/a;

    .line 100
    .line 101
    invoke-interface {v3}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/4 v6, 0x0

    .line 112
    cmpl-float v3, v3, v6

    .line 113
    .line 114
    if-lez v3, :cond_3

    .line 115
    .line 116
    add-int/2addr v4, p1

    .line 117
    new-instance v3, Lcom/yelp/android/h5/r;

    .line 118
    .line 119
    invoke-direct {v3, p0, v4, v5, v2}, Lcom/yelp/android/h5/r;-><init>(Lcom/yelp/android/i5/x;ILcom/yelp/android/d6/o;Landroidx/compose/ui/node/o;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v3}, Lcom/yelp/android/h5/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v4, p2}, Lcom/yelp/android/cv/i;->i(Lcom/yelp/android/i5/x;ILcom/yelp/android/h5/n;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {p0, v1, v1}, Lcom/yelp/android/i5/x;->i(ZZ)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    const-string p0, "Expected semantics node to have a coordinator."

    .line 135
    .line 136
    invoke-static {p0}, Lcom/yelp/android/b4/a;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    throw p0

    .line 141
    :cond_5
    return-void
.end method

.method public static synthetic j(Lcom/yelp/android/i5/x;Lcom/yelp/android/h5/n;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lcom/yelp/android/cv/i;->i(Lcom/yelp/android/i5/x;ILcom/yelp/android/h5/n;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
