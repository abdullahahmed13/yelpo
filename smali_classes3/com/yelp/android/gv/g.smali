.class public final Lcom/yelp/android/gv/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Lcom/yelp/android/cv/e0;

.field public c:Lcom/yelp/android/cv/z;

.field public d:Lcom/yelp/android/cv/c;

.field public e:Lcom/yelp/android/cv/c;

.field public f:Lcom/yelp/android/cv/a;

.field public g:Lcom/yelp/android/cv/f;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Landroid/app/Application;

.field public r:Ljava/lang/String;


# direct methods
.method public static a(Lcom/yelp/android/cv/a;Ljava/lang/String;)Lcom/yelp/android/cv/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/cv/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/cv/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/cv/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/yelp/android/cv/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/cv/a;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/cv/a;->i:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/yelp/android/cv/a;->i:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/cv/a;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/cv/a;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/cv/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/cv/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/cv/a;->d:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/yelp/android/cv/a;->d:Ljava/lang/String;

    .line 53
    .line 54
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/cv/a;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/cv/a;->f:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/yelp/android/cv/a;->f:Ljava/lang/String;

    .line 65
    .line 66
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/cv/a;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    const-string v1, "0"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/cv/a;->g:Ljava/lang/String;

    .line 78
    .line 79
    :goto_0
    iput-object v1, v0, Lcom/yelp/android/cv/a;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/yelp/android/cv/a;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/cv/a;->e:Ljava/lang/String;

    .line 91
    .line 92
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_7

    .line 97
    .line 98
    iput-object p1, v0, Lcom/yelp/android/cv/a;->e:Ljava/lang/String;

    .line 99
    .line 100
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/cv/a;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    const-string p1, "#2D6B6767"

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_8
    iget-object p1, p0, Lcom/yelp/android/cv/a;->a:Ljava/lang/String;

    .line 112
    .line 113
    :goto_2
    iput-object p1, v0, Lcom/yelp/android/cv/a;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object p1, p0, Lcom/yelp/android/cv/a;->h:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_9

    .line 122
    .line 123
    const-string p0, "20"

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_9
    iget-object p0, p0, Lcom/yelp/android/cv/a;->h:Ljava/lang/String;

    .line 127
    .line 128
    :goto_3
    iput-object p0, v0, Lcom/yelp/android/cv/a;->h:Ljava/lang/String;

    .line 129
    .line 130
    return-object v0
.end method

.method public static b(Lorg/json/JSONObject;Lcom/yelp/android/cv/c;Ljava/lang/String;Z)Lcom/yelp/android/cv/c;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/cv/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "PcTextColor"

    .line 13
    .line 14
    invoke-static {p0, v2, v3}, Lcom/yelp/android/gv/g;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 31
    .line 32
    iput-object v1, v2, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p1, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    if-nez p3, :cond_2

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2, p1, p0}, Lcom/yelp/android/gv/g;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 55
    .line 56
    :cond_2
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, ""

    .line 22
    .line 23
    return-object p0
.end method

.method public static e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p2, "error while applying header text color"

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p2, "VLDataConfig"

    .line 24
    .line 25
    invoke-static {p0, p1, p2}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p0, ""

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final c(Lcom/yelp/android/cv/f;)Lcom/yelp/android/cv/f;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/cv/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/cv/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/cv/f;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string v4, "PreferenceCenterConfirmText"

    .line 17
    .line 18
    invoke-static {v4, v2, v3}, Lcom/yelp/android/gv/g;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v0, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 35
    .line 36
    iput-object v1, v2, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "PcButtonTextColor"

    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Lcom/yelp/android/gv/g;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 53
    .line 54
    iget-object v2, p1, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, "PcButtonColor"

    .line 57
    .line 58
    invoke-static {v1, v2, v3}, Lcom/yelp/android/gv/g;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p1, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    iget-object v1, p1, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v1, v0, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 75
    .line 76
    :cond_1
    iget-object v1, p1, Lcom/yelp/android/cv/f;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    iget-object v1, p1, Lcom/yelp/android/cv/f;->f:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v1, v0, Lcom/yelp/android/cv/f;->f:Ljava/lang/String;

    .line 87
    .line 88
    :cond_2
    iget-object v1, p1, Lcom/yelp/android/cv/f;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    iget-object p1, p1, Lcom/yelp/android/cv/f;->e:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p1, v0, Lcom/yelp/android/cv/f;->e:Ljava/lang/String;

    .line 99
    .line 100
    :cond_3
    return-object v0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv/e0;->t:Lcom/yelp/android/cv/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 6
    .line 7
    const-string v2, "PCenterVendorListFilterAria"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/yelp/android/cv/l;->b:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 24
    .line 25
    const-string v2, "PCVendorListFilterUnselectedAriaLabel"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/yelp/android/cv/l;->d:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 42
    .line 43
    const-string v2, "PCVendorListFilterSelectedAriaLabel"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lcom/yelp/android/cv/l;->c:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 60
    .line 61
    const-string v1, "PCenterVendorListSearch"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/gv/g;->b:Lcom/yelp/android/cv/e0;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/cv/e0;->n:Lcom/yelp/android/cv/a;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/yelp/android/gv/g;->a:Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lcom/yelp/android/cv/a;->i:Ljava/lang/String;

    .line 80
    .line 81
    :cond_3
    return-void
.end method
