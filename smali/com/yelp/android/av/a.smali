.class public final Lcom/yelp/android/av/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:Lcom/yelp/android/av/a;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Lcom/yelp/android/yu/j;

.field public f:Lcom/yelp/android/cv/v;

.field public g:Lcom/yelp/android/cv/f;


# direct methods
.method public static b(Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object p1, p1, Lcom/yelp/android/av/b;->e:Ljava/lang/String;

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
    iget-object p1, p1, Lcom/yelp/android/av/b;->f:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 75
    .line 76
    return-void
.end method

.method public static declared-synchronized g()Lcom/yelp/android/av/a;
    .locals 3

    .line 1
    const-class v0, Lcom/yelp/android/av/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yelp/android/av/a;->h:Lcom/yelp/android/av/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/av/a;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    iput-object v2, v1, Lcom/yelp/android/av/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, v1, Lcom/yelp/android/av/a;->d:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/cv/f;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/yelp/android/cv/f;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lcom/yelp/android/av/a;->g:Lcom/yelp/android/cv/f;

    .line 25
    .line 26
    sput-object v1, Lcom/yelp/android/av/a;->h:Lcom/yelp/android/av/a;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    sget-object v1, Lcom/yelp/android/av/a;->h:Lcom/yelp/android/av/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object v1

    .line 35
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v1
.end method


# virtual methods
.method public final a(Lcom/yelp/android/cv/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/cv/c;->i()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/av/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/cv/c;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/cv/c;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/cv/c;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    const/16 p2, 0x8

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p2, 0x0

    .line 43
    :goto_0
    invoke-virtual {p1, p2}, Lcom/yelp/android/cv/c;->a(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c(Lcom/yelp/android/cv/h;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/yu/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/yu/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/av/a;->e:Lcom/yelp/android/yu/j;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/cv/h;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/av/a;->e:Lcom/yelp/android/yu/j;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/yelp/android/yu/j;->a(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/av/a;->e:Lcom/yelp/android/yu/j;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/yelp/android/yu/j;->f(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/cv/h;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/cv/h;->a()Lcom/yelp/android/cv/f;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/cv/f;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/av/a;->e:Lcom/yelp/android/yu/j;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/cv/h;->a()Lcom/yelp/android/cv/f;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lcom/yelp/android/cv/f;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, v0, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/yelp/android/cv/h;->i()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v3, p0, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 73
    .line 74
    const-string v4, "BannerLinksTextColor"

    .line 75
    .line 76
    invoke-static {v0, v4, v3}, Lcom/yelp/android/gv/c;->b(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    iget-object v3, p0, Lcom/yelp/android/av/a;->e:Lcom/yelp/android/yu/j;

    .line 87
    .line 88
    iput-object v0, v3, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 89
    .line 90
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/cv/h;->a()Lcom/yelp/android/cv/f;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v3, v3, Lcom/yelp/android/av/b;->e:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v3, p1, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v3, v3, Lcom/yelp/android/av/b;->f:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v3, p1, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, p1, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/yelp/android/av/a;->e:Lcom/yelp/android/yu/j;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lcom/yelp/android/yu/j;->e(Lcom/yelp/android/cv/f;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/yelp/android/av/a;->e:Lcom/yelp/android/yu/j;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lcom/yelp/android/yu/j;->a(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/yelp/android/av/a;->e:Lcom/yelp/android/yu/j;

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Lcom/yelp/android/yu/j;->f(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    new-instance p1, Lcom/yelp/android/cv/f;

    .line 129
    .line 130
    invoke-direct {p1}, Lcom/yelp/android/cv/f;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, Lcom/yelp/android/av/b;->e:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v0, p1, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v0, v0, Lcom/yelp/android/av/b;->f:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v0, p1, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/yelp/android/av/a;->e:Lcom/yelp/android/yu/j;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Lcom/yelp/android/yu/j;->e(Lcom/yelp/android/cv/f;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/yelp/android/av/a;->e:Lcom/yelp/android/yu/j;

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Lcom/yelp/android/yu/j;->a(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/yelp/android/av/a;->e:Lcom/yelp/android/yu/j;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Lcom/yelp/android/yu/j;->f(I)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string v0, "BannerIABPartnersLink"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/cv/v;->A()Lcom/yelp/android/cv/p;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/yelp/android/cv/f;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/yelp/android/cv/f;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/yelp/android/cv/c;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/cv/c;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v3, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/yelp/android/cv/p;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/yelp/android/av/a;->c:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-virtual {v1, v0}, Lcom/yelp/android/cv/p;->b(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v0, 0x8

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    invoke-virtual {v1}, Lcom/yelp/android/cv/p;->h()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, v3, Lcom/yelp/android/cv/f;->k:I

    .line 68
    .line 69
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/yelp/android/av/b;->s:Lcom/yelp/android/cv/f;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/yelp/android/cv/c;->i()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    const-string v1, "BannerLinksTextColor"

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_2
    iput-object v1, v3, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p1, v0, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/yelp/android/cv/v;->w()Lcom/yelp/android/cv/f;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iget-object p1, v0, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 116
    .line 117
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    iput-object p1, v3, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 124
    .line 125
    :cond_4
    iget-object p1, v0, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    iput-object p1, v3, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 130
    .line 131
    :cond_5
    iget-object p1, v0, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    iput-object p1, v3, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 136
    .line 137
    :cond_6
    iput-object v3, p0, Lcom/yelp/android/av/a;->g:Lcom/yelp/android/cv/f;

    .line 138
    .line 139
    return-void
.end method

.method public final e(Landroidx/fragment/app/FragmentActivity;)V
    .locals 19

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
    const-string v4, "ButtonColor"

    .line 10
    .line 11
    const-string v5, "OT_ENABLE_MULTI_PROFILE"

    .line 12
    .line 13
    const-string v6, "OTT_DEFAULT_USER"

    .line 14
    .line 15
    :try_start_0
    iget-object v7, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v0, v9, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-interface {v9, v5, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-static {v9}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    const-string v11, ""

    .line 49
    .line 50
    const-string v12, "OT_ACTIVE_PROFILE_ID"

    .line 51
    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    :try_start_1
    invoke-interface {v7, v12, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    new-instance v14, Lcom/yelp/android/su/g;

    .line 59
    .line 60
    invoke-direct {v14, v0, v7, v9}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v9, v8

    .line 66
    const/4 v14, 0x0

    .line 67
    :goto_0
    invoke-virtual {v0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    new-instance v13, Lcom/yelp/android/su/d;

    .line 72
    .line 73
    invoke-direct {v13, v0, v6}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-interface {v13, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v8}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    invoke-interface {v15, v12, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    new-instance v13, Lcom/yelp/android/su/g;

    .line 101
    .line 102
    invoke-direct {v13, v0, v15, v8}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    const/4 v8, 0x0

    .line 106
    invoke-virtual {v0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v10}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    invoke-interface {v3, v12, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v6, "com.onetrust.otpublishers.headless.preference.OTT_USER_"

    .line 139
    .line 140
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v6, Lcom/yelp/android/tu/d;

    .line 144
    .line 145
    invoke-direct {v6, v0}, Lcom/yelp/android/tu/d;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v2}, Lcom/yelp/android/tu/d;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-virtual {v0, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v5, Lcom/yelp/android/su/c;

    .line 165
    .line 166
    invoke-direct {v5, v3, v2}, Lcom/yelp/android/su/c;-><init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    const/4 v8, 0x0

    .line 171
    :goto_1
    if-eqz v9, :cond_4

    .line 172
    .line 173
    move-object v7, v14

    .line 174
    :cond_4
    const-string v2, "OTT_BANNER_DATA"

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-interface {v7, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_5

    .line 186
    .line 187
    new-instance v3, Lorg/json/JSONObject;

    .line 188
    .line 189
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    move-object v7, v3

    .line 193
    :goto_2
    iput-object v7, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 194
    .line 195
    const-string v2, "BackgroundColor"

    .line 196
    .line 197
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v3, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 202
    .line 203
    const-string v5, "TextColor"

    .line 204
    .line 205
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, v1, Lcom/yelp/android/av/a;->b:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v3, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 212
    .line 213
    const-string v5, "BannerTitle"

    .line 214
    .line 215
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-object v5, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 220
    .line 221
    const-string v6, "AlertNoticeText"

    .line 222
    .line 223
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    iget-object v6, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 228
    .line 229
    const-string v7, "AlertAllowCookiesText"

    .line 230
    .line 231
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    iget-object v7, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 236
    .line 237
    const-string v9, "BannerRejectAllButtonText"

    .line 238
    .line 239
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    iget-object v9, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 244
    .line 245
    const-string v10, "AlertMoreInfoText"

    .line 246
    .line 247
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    iget-object v10, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 252
    .line 253
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    iget-object v11, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 258
    .line 259
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    iget-object v11, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 264
    .line 265
    const-string v12, "BannerMPButtonColor"

    .line 266
    .line 267
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    iget-object v12, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 272
    .line 273
    const-string v13, "ButtonTextColor"

    .line 274
    .line 275
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    iget-object v13, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 280
    .line 281
    const-string v14, "BannerMPButtonTextColor"

    .line 282
    .line 283
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    iget-object v14, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 288
    .line 289
    const-string v15, "IsIabEnabled"

    .line 290
    .line 291
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    iput-boolean v14, v1, Lcom/yelp/android/av/a;->c:Z

    .line 296
    .line 297
    iget-object v14, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 298
    .line 299
    const-string v15, "BannerDPDTitle"

    .line 300
    .line 301
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    iget-object v15, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 306
    .line 307
    const-string v8, "BannerDPDDescription"

    .line 308
    .line 309
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-static {v8}, Lcom/yelp/android/yu/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    iget-object v15, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 318
    .line 319
    move-object/from16 v16, v8

    .line 320
    .line 321
    const-string v8, "OptanonLogo"

    .line 322
    .line 323
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    iget-object v15, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 328
    .line 329
    move-object/from16 v17, v8

    .line 330
    .line 331
    const-string v8, "BannerAdditionalDescription"

    .line 332
    .line 333
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    iget-object v15, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 338
    .line 339
    move-object/from16 v18, v8

    .line 340
    .line 341
    const-string v8, "BannerAdditionalDescPlacement"

    .line 342
    .line 343
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    iput-object v8, v1, Lcom/yelp/android/av/a;->d:Ljava/lang/String;

    .line 348
    .line 349
    new-instance v8, Lcom/yelp/android/cv/s;

    .line 350
    .line 351
    invoke-direct {v8, v0}, Lcom/yelp/android/cv/s;-><init>(Landroid/content/Context;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8}, Lcom/yelp/android/cv/s;->n()Lcom/yelp/android/cv/v;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v1, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 359
    .line 360
    if-eqz v0, :cond_c

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/yelp/android/cv/v;->m()Lcom/yelp/android/cv/h;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v1, v0}, Lcom/yelp/android/av/a;->c(Lcom/yelp/android/cv/h;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v1, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/yelp/android/cv/v;->a()Lcom/yelp/android/cv/f;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0, v6, v10, v12}, Lcom/yelp/android/av/a;->b(Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v1, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/yelp/android/cv/v;->v()Lcom/yelp/android/cv/f;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0, v7, v4, v12}, Lcom/yelp/android/av/a;->b(Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v1, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/yelp/android/cv/v;->w()Lcom/yelp/android/cv/f;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0, v9, v11, v13}, Lcom/yelp/android/av/a;->b(Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iget-object v0, v0, Lcom/yelp/android/av/b;->t:Lcom/yelp/android/cv/f;

    .line 401
    .line 402
    iget-object v4, v0, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-nez v6, :cond_6

    .line 409
    .line 410
    iget-object v6, v1, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 411
    .line 412
    invoke-virtual {v6}, Lcom/yelp/android/cv/v;->w()Lcom/yelp/android/cv/f;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    iput-object v4, v6, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 417
    .line 418
    :cond_6
    iget-object v0, v0, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-nez v4, :cond_7

    .line 425
    .line 426
    iget-object v4, v1, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 427
    .line 428
    invoke-virtual {v4}, Lcom/yelp/android/cv/v;->w()Lcom/yelp/android/cv/f;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    iput-object v0, v4, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 433
    .line 434
    :cond_7
    iget-object v0, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 435
    .line 436
    invoke-virtual {v1, v0}, Lcom/yelp/android/av/a;->d(Lorg/json/JSONObject;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v1, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/yelp/android/cv/v;->h()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_8

    .line 450
    .line 451
    iget-object v0, v1, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 452
    .line 453
    invoke-virtual {v0, v2}, Lcom/yelp/android/cv/v;->g(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :catch_0
    move-exception v0

    .line 458
    goto/16 :goto_5

    .line 459
    .line 460
    :cond_8
    :goto_3
    iget-object v0, v1, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/yelp/android/cv/v;->z()Lcom/yelp/android/cv/c;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/av/a;->a(Lcom/yelp/android/cv/c;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v1, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/yelp/android/cv/v;->y()Lcom/yelp/android/cv/c;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v1, v0, v5}, Lcom/yelp/android/av/a;->a(Lcom/yelp/android/cv/c;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v1, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 479
    .line 480
    invoke-virtual {v0}, Lcom/yelp/android/cv/v;->r()Lcom/yelp/android/cv/c;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v1, v0, v14}, Lcom/yelp/android/av/a;->a(Lcom/yelp/android/cv/c;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/yelp/android/cv/c;->e()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const/16 v8, 0x8

    .line 492
    .line 493
    if-eqz v2, :cond_9

    .line 494
    .line 495
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-nez v2, :cond_9

    .line 500
    .line 501
    iget-boolean v2, v1, Lcom/yelp/android/av/a;->c:Z

    .line 502
    .line 503
    if-eqz v2, :cond_9

    .line 504
    .line 505
    const/4 v2, 0x0

    .line 506
    goto :goto_4

    .line 507
    :cond_9
    move v2, v8

    .line 508
    :goto_4
    invoke-virtual {v0, v2}, Lcom/yelp/android/cv/c;->a(I)V

    .line 509
    .line 510
    .line 511
    iget-object v0, v1, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 512
    .line 513
    invoke-virtual {v0}, Lcom/yelp/android/cv/v;->p()Lcom/yelp/android/cv/c;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    move-object/from16 v2, v16

    .line 518
    .line 519
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/av/a;->a(Lcom/yelp/android/cv/c;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Lcom/yelp/android/cv/c;->e()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-eqz v2, :cond_a

    .line 527
    .line 528
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-nez v2, :cond_a

    .line 533
    .line 534
    iget-boolean v2, v1, Lcom/yelp/android/av/a;->c:Z

    .line 535
    .line 536
    if-eqz v2, :cond_a

    .line 537
    .line 538
    const/4 v8, 0x0

    .line 539
    :cond_a
    invoke-virtual {v0, v8}, Lcom/yelp/android/cv/c;->a(I)V

    .line 540
    .line 541
    .line 542
    iget-object v0, v1, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 543
    .line 544
    invoke-virtual {v0}, Lcom/yelp/android/cv/v;->x()Lcom/yelp/android/cv/c;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    move-object/from16 v2, v18

    .line 549
    .line 550
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/av/a;->a(Lcom/yelp/android/cv/c;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iget-object v0, v1, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 554
    .line 555
    invoke-virtual {v0}, Lcom/yelp/android/cv/v;->t()Lcom/yelp/android/cv/q;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Lcom/yelp/android/cv/q;->b()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_b

    .line 568
    .line 569
    move-object/from16 v2, v17

    .line 570
    .line 571
    invoke-virtual {v0, v2}, Lcom/yelp/android/cv/q;->c(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_b
    iget-object v0, v1, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 575
    .line 576
    invoke-virtual {v0}, Lcom/yelp/android/cv/v;->u()Lcom/yelp/android/cv/p;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v2}, Lcom/yelp/android/cv/c;->e()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_c

    .line 593
    .line 594
    invoke-virtual {v0}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iget-object v2, v1, Lcom/yelp/android/av/a;->a:Lorg/json/JSONObject;

    .line 599
    .line 600
    const-string v3, "BannerLinkText"

    .line 601
    .line 602
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v0, v2}, Lcom/yelp/android/cv/c;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 607
    .line 608
    .line 609
    :cond_c
    return-void

    .line 610
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    const-string v3, "Error while parsing Banner data, error: "

    .line 613
    .line 614
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const-string v3, "OneTrust"

    .line 618
    .line 619
    invoke-static {v0, v2, v3}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/cv/v;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/av/a;->f:Lcom/yelp/android/cv/v;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/cv/v;->h()Ljava/lang/String;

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
