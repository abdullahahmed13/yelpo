.class public Lcom/yelp/android/d12/y;
.super Lcom/yelp/android/d12/d0;
.source "GlideImageLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d12/y$b;
    }
.end annotation


# instance fields
.field public final c:Lcom/bumptech/glide/a;

.field public final d:Lcom/yelp/android/oi/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d12/d0;->a:Landroid/content/Context;

    .line 5
    .line 6
    instance-of v0, p1, Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/yelp/android/d12/y;->c:Lcom/bumptech/glide/a;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lcom/yelp/android/oi/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/d12/y;->d:Lcom/yelp/android/oi/e;

    .line 31
    .line 32
    return-void
.end method

.method public static k(Lcom/yelp/android/d12/y;Lcom/yelp/android/d12/e0;Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/yelp/android/d12/e0;->h:Lcom/yelp/android/d12/d0$c;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget p1, p1, Lcom/yelp/android/d12/e0;->f:I

    .line 9
    .line 10
    if-lez p1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/yelp/android/d12/d0;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/yelp/android/d12/d0$c;->a(Lcom/bumptech/glide/load/engine/GlideException;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0, p2}, Lcom/yelp/android/d12/d0$c;->a(Lcom/bumptech/glide/load/engine/GlideException;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0, p2}, Lcom/yelp/android/d12/d0$c;->a(Lcom/bumptech/glide/load/engine/GlideException;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Landroid/net/Uri;)Lcom/yelp/android/d12/e0$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/d12/e0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/d12/e0$a;-><init>(Lcom/yelp/android/d12/y;Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Landroid/net/Uri;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/d12/e0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/d12/e0$a;-><init>(Lcom/yelp/android/d12/y;Landroid/net/Uri;Lcom/yelp/android/w12/m;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/d12/y;->d:Lcom/yelp/android/oi/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/oi/e;->g()Lcom/yelp/android/oi/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/oi/d;->M(Ljava/lang/Object;)Lcom/yelp/android/oi/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/yelp/android/mj/d;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/qj/e;->b:Lcom/yelp/android/qj/e$b;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v0, p1, v1}, Lcom/yelp/android/oi/d;->J(Lcom/yelp/android/nj/h;Lcom/yelp/android/mj/e;Lcom/yelp/android/mj/a;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/mj/d;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p1

    .line 31
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/d12/y;->d:Lcom/yelp/android/oi/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/oi/e;->k()Lcom/yelp/android/oi/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/oi/d;->L(Landroid/net/Uri;)Lcom/yelp/android/oi/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lcom/yelp/android/wi/f;->c:Lcom/yelp/android/wi/f$c;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/mj/a;->d(Lcom/yelp/android/wi/f;)Lcom/yelp/android/mj/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/yelp/android/oi/d;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/mj/d;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/yelp/android/qj/e;->b:Lcom/yelp/android/qj/e$b;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v0, p1, v1}, Lcom/yelp/android/oi/d;->J(Lcom/yelp/android/nj/h;Lcom/yelp/android/mj/e;Lcom/yelp/android/mj/a;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/mj/d;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    return-object p1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception p1

    .line 53
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "Don\'t call this method on the main thread."

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final l(Lcom/yelp/android/d12/e0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/d0;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p1, "GlideImageLoader"

    .line 16
    .line 17
    const-string v0, "Image load cancelled since activity is destroyed."

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/d12/e0;->b:Landroid/net/Uri;

    .line 24
    .line 25
    iget v1, p1, Lcom/yelp/android/d12/e0;->g:I

    .line 26
    .line 27
    iget-object v2, p1, Lcom/yelp/android/d12/e0;->h:Lcom/yelp/android/d12/d0$c;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/d12/e0;->i:Lcom/yelp/android/d12/d0$b;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p1, Lcom/yelp/android/d12/e0;->m:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    move-object v7, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v7, Lcom/yelp/android/d12/u;

    .line 43
    .line 44
    invoke-direct {v7, v4, v5}, Lcom/yelp/android/d12/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-boolean v4, p1, Lcom/yelp/android/d12/e0;->k:Z

    .line 48
    .line 49
    iget-object v5, p0, Lcom/yelp/android/d12/y;->d:Lcom/yelp/android/oi/e;

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const-class p1, Ljava/io/File;

    .line 54
    .line 55
    invoke-virtual {v5, p1}, Lcom/yelp/android/oi/e;->f(Ljava/lang/Class;)Lcom/yelp/android/oi/d;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v1, Lcom/yelp/android/oi/e;->l:Lcom/yelp/android/mj/f;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/yelp/android/oi/d;->F(Lcom/yelp/android/mj/a;)Lcom/yelp/android/oi/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    move-object v0, v7

    .line 68
    :cond_2
    invoke-virtual {p1, v0}, Lcom/yelp/android/oi/d;->M(Ljava/lang/Object;)Lcom/yelp/android/oi/d;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lcom/yelp/android/mj/d;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/yelp/android/qj/e;->b:Lcom/yelp/android/qj/e$b;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v0, p1, v1}, Lcom/yelp/android/oi/d;->J(Lcom/yelp/android/nj/h;Lcom/yelp/android/mj/e;Lcom/yelp/android/mj/a;Ljava/util/concurrent/Executor;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, p1, v0, v7}, Lcom/yelp/android/d12/y;->m(Lcom/yelp/android/d12/e0;Landroid/net/Uri;Lcom/yelp/android/d12/u;)Lcom/yelp/android/oi/d;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_1
    move-object v4, v6

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    if-eqz v2, :cond_9

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/yelp/android/oi/e;->g()Lcom/yelp/android/oi/d;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iget-boolean v5, p1, Lcom/yelp/android/d12/e0;->l:Z

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v5, Lcom/bumptech/glide/load/resource/bitmap/a;->i:Lcom/yelp/android/ti/c;

    .line 105
    .line 106
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v4, v5, v8}, Lcom/yelp/android/mj/a;->v(Lcom/yelp/android/ti/c;Ljava/lang/Object;)Lcom/yelp/android/mj/a;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/yelp/android/oi/d;

    .line 113
    .line 114
    :cond_5
    if-eqz v7, :cond_6

    .line 115
    .line 116
    invoke-virtual {v4, v7}, Lcom/yelp/android/oi/d;->M(Ljava/lang/Object;)Lcom/yelp/android/oi/d;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_8

    .line 126
    .line 127
    const-string v5, "file"

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_7

    .line 138
    .line 139
    const-string v5, "content"

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_8

    .line 150
    .line 151
    :cond_7
    invoke-virtual {v4, v0}, Lcom/yelp/android/oi/d;->L(Landroid/net/Uri;)Lcom/yelp/android/oi/d;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_2

    .line 156
    :cond_8
    invoke-virtual {v4, v0}, Lcom/yelp/android/oi/d;->L(Landroid/net/Uri;)Lcom/yelp/android/oi/d;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_2
    new-instance v4, Lcom/yelp/android/d12/x;

    .line 161
    .line 162
    invoke-direct {v4, p0, p1}, Lcom/yelp/android/d12/x;-><init>(Lcom/yelp/android/d12/y;Lcom/yelp/android/d12/e0;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4}, Lcom/yelp/android/oi/d;->E(Lcom/yelp/android/mj/e;)Lcom/yelp/android/oi/d;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v4, v0

    .line 170
    move-object v0, v6

    .line 171
    goto :goto_3

    .line 172
    :cond_9
    invoke-virtual {p0, p1, v0, v7}, Lcom/yelp/android/d12/y;->m(Lcom/yelp/android/d12/e0;Landroid/net/Uri;Lcom/yelp/android/d12/u;)Lcom/yelp/android/oi/d;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_1

    .line 177
    :goto_3
    if-eqz v0, :cond_a

    .line 178
    .line 179
    invoke-static {}, Lcom/yelp/android/fj/d;->b()Lcom/yelp/android/fj/d;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v0, v5}, Lcom/yelp/android/oi/d;->N(Lcom/yelp/android/oi/f;)Lcom/yelp/android/oi/d;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto :goto_4

    .line 188
    :cond_a
    new-instance v5, Lcom/yelp/android/dj/g;

    .line 189
    .line 190
    invoke-direct {v5}, Lcom/yelp/android/dj/g;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v7, Lcom/yelp/android/oj/c;

    .line 194
    .line 195
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v8, Lcom/yelp/android/oj/b;

    .line 199
    .line 200
    invoke-direct {v8, v7}, Lcom/yelp/android/oj/a;-><init>(Lcom/yelp/android/oj/c;)V

    .line 201
    .line 202
    .line 203
    iput-object v8, v5, Lcom/yelp/android/oi/f;->a:Lcom/yelp/android/oj/g;

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Lcom/yelp/android/oi/d;->N(Lcom/yelp/android/oi/f;)Lcom/yelp/android/oi/d;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :goto_4
    iget v5, p1, Lcom/yelp/android/d12/e0;->c:I

    .line 210
    .line 211
    iget v7, p1, Lcom/yelp/android/d12/e0;->d:I

    .line 212
    .line 213
    const/high16 v8, -0x80000000

    .line 214
    .line 215
    if-gtz v5, :cond_b

    .line 216
    .line 217
    if-ne v5, v8, :cond_e

    .line 218
    .line 219
    :cond_b
    if-gtz v7, :cond_c

    .line 220
    .line 221
    if-ne v7, v8, :cond_e

    .line 222
    .line 223
    :cond_c
    if-eqz v0, :cond_d

    .line 224
    .line 225
    invoke-virtual {v0, v5, v7}, Lcom/yelp/android/mj/a;->n(II)Lcom/yelp/android/mj/a;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_d
    new-instance v5, Lcom/yelp/android/dj/g;

    .line 233
    .line 234
    invoke-direct {v5}, Lcom/yelp/android/dj/g;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v7, Lcom/yelp/android/oj/c;

    .line 238
    .line 239
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance v8, Lcom/yelp/android/oj/b;

    .line 243
    .line 244
    invoke-direct {v8, v7}, Lcom/yelp/android/oj/a;-><init>(Lcom/yelp/android/oj/c;)V

    .line 245
    .line 246
    .line 247
    iput-object v8, v5, Lcom/yelp/android/oi/f;->a:Lcom/yelp/android/oj/g;

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Lcom/yelp/android/oi/d;->N(Lcom/yelp/android/oi/f;)Lcom/yelp/android/oi/d;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    :cond_e
    :goto_5
    iget v5, p1, Lcom/yelp/android/d12/e0;->e:I

    .line 254
    .line 255
    if-eqz v5, :cond_10

    .line 256
    .line 257
    if-eqz v0, :cond_f

    .line 258
    .line 259
    invoke-virtual {v0, v5}, Lcom/yelp/android/mj/a;->o(I)Lcom/yelp/android/mj/a;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_f
    invoke-virtual {v4, v5}, Lcom/yelp/android/mj/a;->o(I)Lcom/yelp/android/mj/a;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lcom/yelp/android/oi/d;

    .line 271
    .line 272
    :cond_10
    :goto_6
    if-eqz v1, :cond_12

    .line 273
    .line 274
    if-eqz v0, :cond_11

    .line 275
    .line 276
    invoke-virtual {v0, v0}, Lcom/yelp/android/oi/d;->F(Lcom/yelp/android/mj/a;)Lcom/yelp/android/oi/d;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v5, Lcom/yelp/android/oi/a;

    .line 281
    .line 282
    invoke-direct {v5}, Lcom/yelp/android/oi/a;-><init>()V

    .line 283
    .line 284
    .line 285
    new-instance v7, Lcom/yelp/android/oj/h;

    .line 286
    .line 287
    invoke-direct {v7, v1}, Lcom/yelp/android/oj/h;-><init>(I)V

    .line 288
    .line 289
    .line 290
    iput-object v7, v5, Lcom/yelp/android/oi/f;->a:Lcom/yelp/android/oj/g;

    .line 291
    .line 292
    invoke-virtual {v0, v5}, Lcom/yelp/android/oi/d;->N(Lcom/yelp/android/oi/f;)Lcom/yelp/android/oi/d;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    goto :goto_7

    .line 297
    :cond_11
    new-instance v5, Lcom/yelp/android/oi/a;

    .line 298
    .line 299
    invoke-direct {v5}, Lcom/yelp/android/oi/a;-><init>()V

    .line 300
    .line 301
    .line 302
    new-instance v7, Lcom/yelp/android/oj/h;

    .line 303
    .line 304
    invoke-direct {v7, v1}, Lcom/yelp/android/oj/h;-><init>(I)V

    .line 305
    .line 306
    .line 307
    iput-object v7, v5, Lcom/yelp/android/oi/f;->a:Lcom/yelp/android/oj/g;

    .line 308
    .line 309
    invoke-virtual {v4, v5}, Lcom/yelp/android/oi/d;->N(Lcom/yelp/android/oi/f;)Lcom/yelp/android/oi/d;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    :cond_12
    :goto_7
    iget v1, p1, Lcom/yelp/android/d12/e0;->f:I

    .line 314
    .line 315
    if-eqz v1, :cond_14

    .line 316
    .line 317
    if-eqz v0, :cond_13

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Lcom/yelp/android/mj/a;->f(I)Lcom/yelp/android/mj/a;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_13
    invoke-virtual {v4, v1}, Lcom/yelp/android/mj/a;->f(I)Lcom/yelp/android/mj/a;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    move-object v4, v1

    .line 331
    check-cast v4, Lcom/yelp/android/oi/d;

    .line 332
    .line 333
    :cond_14
    :goto_8
    if-eqz v0, :cond_15

    .line 334
    .line 335
    sget-object v1, Lcom/yelp/android/wi/f;->a:Lcom/yelp/android/wi/f$a;

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lcom/yelp/android/mj/a;->d(Lcom/yelp/android/wi/f;)Lcom/yelp/android/mj/a;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_15
    sget-object v1, Lcom/yelp/android/wi/f;->a:Lcom/yelp/android/wi/f$a;

    .line 345
    .line 346
    invoke-virtual {v4, v1}, Lcom/yelp/android/mj/a;->d(Lcom/yelp/android/wi/f;)Lcom/yelp/android/mj/a;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    move-object v4, v1

    .line 351
    check-cast v4, Lcom/yelp/android/oi/d;

    .line 352
    .line 353
    :goto_9
    iget-object v1, p1, Lcom/yelp/android/d12/e0;->j:Landroid/widget/ImageView;

    .line 354
    .line 355
    if-nez v2, :cond_1a

    .line 356
    .line 357
    if-nez v3, :cond_1a

    .line 358
    .line 359
    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    if-eqz p1, :cond_19

    .line 364
    .line 365
    sget-object p1, Lcom/yelp/android/d12/y$a;->a:[I

    .line 366
    .line 367
    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    aget p1, p1, v2

    .line 376
    .line 377
    const/4 v2, 0x1

    .line 378
    if-eq p1, v2, :cond_17

    .line 379
    .line 380
    const/4 v2, 0x2

    .line 381
    if-eq p1, v2, :cond_16

    .line 382
    .line 383
    const/4 v2, 0x3

    .line 384
    if-eq p1, v2, :cond_16

    .line 385
    .line 386
    const/4 v2, 0x4

    .line 387
    if-eq p1, v2, :cond_16

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_16
    invoke-virtual {v0}, Lcom/yelp/android/mj/a;->i()Lcom/yelp/android/mj/a;

    .line 391
    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object p1, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;->c:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$d;

    .line 398
    .line 399
    new-instance v2, Lcom/yelp/android/dj/j;

    .line 400
    .line 401
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/mj/a;->A(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;Lcom/yelp/android/dj/f;)Lcom/yelp/android/mj/a;

    .line 405
    .line 406
    .line 407
    :goto_a
    if-eqz v0, :cond_18

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Lcom/yelp/android/oi/d;->I(Landroid/widget/ImageView;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_18
    invoke-virtual {v4, v1}, Lcom/yelp/android/oi/d;->I(Landroid/widget/ImageView;)V

    .line 414
    .line 415
    .line 416
    :cond_19
    return-void

    .line 417
    :cond_1a
    if-eqz v3, :cond_1b

    .line 418
    .line 419
    new-instance v1, Lcom/yelp/android/d12/v;

    .line 420
    .line 421
    invoke-direct {v1, p1}, Lcom/yelp/android/d12/v;-><init>(Lcom/yelp/android/d12/e0;)V

    .line 422
    .line 423
    .line 424
    sget-object p1, Lcom/yelp/android/qj/e;->a:Lcom/yelp/android/qj/e$a;

    .line 425
    .line 426
    invoke-virtual {v0, v1, v6, v0, p1}, Lcom/yelp/android/oi/d;->J(Lcom/yelp/android/nj/h;Lcom/yelp/android/mj/e;Lcom/yelp/android/mj/a;Ljava/util/concurrent/Executor;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_1b
    if-eqz v0, :cond_1c

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Lcom/yelp/android/oi/d;->I(Landroid/widget/ImageView;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_1c
    invoke-virtual {v4, v1}, Lcom/yelp/android/oi/d;->I(Landroid/widget/ImageView;)V

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method public final m(Lcom/yelp/android/d12/e0;Landroid/net/Uri;Lcom/yelp/android/d12/u;)Lcom/yelp/android/oi/d;
    .locals 2

    .line 1
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/d12/y;->d:Lcom/yelp/android/oi/e;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/yelp/android/oi/e;->f(Ljava/lang/Class;)Lcom/yelp/android/oi/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p3}, Lcom/yelp/android/oi/d;->M(Ljava/lang/Object;)Lcom/yelp/android/oi/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {v1, v0}, Lcom/yelp/android/oi/e;->f(Ljava/lang/Class;)Lcom/yelp/android/oi/d;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3, p2}, Lcom/yelp/android/oi/d;->L(Landroid/net/Uri;)Lcom/yelp/android/oi/d;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-boolean p3, p1, Lcom/yelp/android/d12/e0;->l:Z

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object p3, Lcom/bumptech/glide/load/resource/bitmap/a;->i:Lcom/yelp/android/ti/c;

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p2, p3, v0}, Lcom/yelp/android/mj/a;->v(Lcom/yelp/android/ti/c;Ljava/lang/Object;)Lcom/yelp/android/mj/a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/yelp/android/oi/d;

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p2}, Lcom/yelp/android/mj/a;->l()Lcom/yelp/android/mj/a;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/yelp/android/oi/d;

    .line 46
    .line 47
    new-instance p3, Lcom/yelp/android/d12/w;

    .line 48
    .line 49
    invoke-direct {p3, p0, p1}, Lcom/yelp/android/d12/w;-><init>(Lcom/yelp/android/d12/y;Lcom/yelp/android/d12/e0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Lcom/yelp/android/oi/d;->E(Lcom/yelp/android/mj/e;)Lcom/yelp/android/oi/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
