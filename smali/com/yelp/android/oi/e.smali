.class public final Lcom/yelp/android/oi/e;
.super Ljava/lang/Object;
.source "RequestManager.java"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lcom/yelp/android/jj/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/oi/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/content/ComponentCallbacks2;",
        "Lcom/yelp/android/jj/k;"
    }
.end annotation


# static fields
.field public static final k:Lcom/yelp/android/mj/f;

.field public static final l:Lcom/yelp/android/mj/f;


# instance fields
.field public final a:Lcom/bumptech/glide/a;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/yelp/android/jj/i;

.field public final d:Lcom/yelp/android/jj/p;

.field public final e:Lcom/yelp/android/jj/o;

.field public final f:Lcom/yelp/android/jj/s;

.field public final g:Lcom/yelp/android/oi/e$a;

.field public final h:Lcom/yelp/android/jj/a;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yelp/android/mj/e<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/mj/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/mj/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/mj/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/mj/a;->c(Ljava/lang/Class;)Lcom/yelp/android/mj/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/mj/f;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lcom/yelp/android/mj/a;->r:Z

    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/oi/e;->k:Lcom/yelp/android/mj/f;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/mj/f;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/yelp/android/mj/f;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v2, Lcom/yelp/android/hj/c;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/yelp/android/mj/a;->c(Ljava/lang/Class;)Lcom/yelp/android/mj/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/mj/f;

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/yelp/android/mj/a;->r:Z

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/wi/f;->c:Lcom/yelp/android/wi/f$c;

    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/mj/f;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/yelp/android/mj/f;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lcom/yelp/android/mj/a;->d(Lcom/yelp/android/wi/f;)Lcom/yelp/android/mj/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yelp/android/mj/f;

    .line 46
    .line 47
    sget-object v2, Lcom/bumptech/glide/Priority;->LOW:Lcom/bumptech/glide/Priority;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/yelp/android/mj/a;->r(Lcom/bumptech/glide/Priority;)Lcom/yelp/android/mj/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/yelp/android/mj/f;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/yelp/android/mj/a;->x(Z)Lcom/yelp/android/mj/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/yelp/android/mj/f;

    .line 60
    .line 61
    sput-object v0, Lcom/yelp/android/oi/e;->l:Lcom/yelp/android/mj/f;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Lcom/yelp/android/jj/i;Lcom/yelp/android/jj/o;Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/jj/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/jj/p;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/bumptech/glide/a;->f:Lcom/yelp/android/jj/b;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/jj/s;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/yelp/android/jj/s;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/yelp/android/oi/e;->f:Lcom/yelp/android/jj/s;

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/oi/e$a;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/yelp/android/oi/e$a;-><init>(Lcom/yelp/android/oi/e;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/yelp/android/oi/e;->g:Lcom/yelp/android/oi/e$a;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/oi/e;->a:Lcom/bumptech/glide/a;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/yelp/android/oi/e;->c:Lcom/yelp/android/jj/i;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/yelp/android/oi/e;->e:Lcom/yelp/android/jj/o;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/oi/e;->d:Lcom/yelp/android/jj/p;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yelp/android/oi/e;->b:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    new-instance p4, Lcom/yelp/android/oi/e$b;

    .line 40
    .line 41
    invoke-direct {p4, p0, v0}, Lcom/yelp/android/oi/e$b;-><init>(Lcom/yelp/android/oi/e;Lcom/yelp/android/jj/p;)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Lcom/yelp/android/jj/d;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v0, "ConnectivityMonitor"

    .line 50
    .line 51
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 52
    .line 53
    invoke-static {p3, v1}, Lcom/yelp/android/f7/b;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    move v1, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v1, v3

    .line 64
    :goto_0
    const/4 v5, 0x3

    .line 65
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    const-string v5, "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string v5, "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor"

    .line 77
    .line 78
    :goto_1
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_2
    if-eqz v1, :cond_3

    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/jj/c;

    .line 84
    .line 85
    invoke-direct {v0, p3, p4}, Lcom/yelp/android/jj/c;-><init>(Landroid/content/Context;Lcom/yelp/android/oi/e$b;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    new-instance v0, Lcom/yelp/android/jj/m;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/yelp/android/jj/m;-><init>()V

    .line 92
    .line 93
    .line 94
    :goto_2
    iput-object v0, p0, Lcom/yelp/android/oi/e;->h:Lcom/yelp/android/jj/a;

    .line 95
    .line 96
    iget-object p3, p1, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    .line 97
    .line 98
    monitor-enter p3

    .line 99
    :try_start_0
    iget-object p4, p1, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    if-nez p4, :cond_9

    .line 106
    .line 107
    iget-object p4, p1, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 113
    sget-object p3, Lcom/yelp/android/qj/m;->a:[C

    .line 114
    .line 115
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    if-ne p3, p4, :cond_4

    .line 124
    .line 125
    move v3, v4

    .line 126
    :cond_4
    if-nez v3, :cond_5

    .line 127
    .line 128
    invoke-static {}, Lcom/yelp/android/qj/m;->f()Landroid/os/Handler;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    invoke-interface {p2, p0}, Lcom/yelp/android/jj/i;->a(Lcom/yelp/android/jj/k;)V

    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-interface {p2, v0}, Lcom/yelp/android/jj/i;->a(Lcom/yelp/android/jj/k;)V

    .line 140
    .line 141
    .line 142
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 143
    .line 144
    iget-object p3, p1, Lcom/bumptech/glide/a;->c:Lcom/bumptech/glide/d;

    .line 145
    .line 146
    iget-object p3, p3, Lcom/bumptech/glide/d;->e:Ljava/util/List;

    .line 147
    .line 148
    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 149
    .line 150
    .line 151
    iput-object p2, p0, Lcom/yelp/android/oi/e;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/bumptech/glide/a;->c:Lcom/bumptech/glide/d;

    .line 154
    .line 155
    monitor-enter p1

    .line 156
    :try_start_1
    iget-object p2, p1, Lcom/bumptech/glide/d;->j:Lcom/yelp/android/mj/f;

    .line 157
    .line 158
    if-nez p2, :cond_6

    .line 159
    .line 160
    iget-object p2, p1, Lcom/bumptech/glide/d;->d:Lcom/bumptech/glide/a$a;

    .line 161
    .line 162
    invoke-interface {p2}, Lcom/bumptech/glide/a$a;->build()Lcom/yelp/android/mj/f;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iput-boolean v4, p2, Lcom/yelp/android/mj/a;->r:Z

    .line 167
    .line 168
    iput-object p2, p1, Lcom/bumptech/glide/d;->j:Lcom/yelp/android/mj/f;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :catchall_0
    move-exception p2

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    :goto_4
    iget-object p2, p1, Lcom/bumptech/glide/d;->j:Lcom/yelp/android/mj/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    .line 175
    monitor-exit p1

    .line 176
    monitor-enter p0

    .line 177
    :try_start_2
    invoke-virtual {p2}, Lcom/yelp/android/mj/a;->b()Lcom/yelp/android/mj/a;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/yelp/android/mj/f;

    .line 182
    .line 183
    iget-boolean p2, p1, Lcom/yelp/android/mj/a;->r:Z

    .line 184
    .line 185
    if-eqz p2, :cond_8

    .line 186
    .line 187
    iget-boolean p2, p1, Lcom/yelp/android/mj/a;->t:Z

    .line 188
    .line 189
    if-eqz p2, :cond_7

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    const-string p2, "You cannot auto lock an already locked options object, try clone() first"

    .line 195
    .line 196
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_8
    :goto_5
    iput-boolean v4, p1, Lcom/yelp/android/mj/a;->t:Z

    .line 201
    .line 202
    iput-boolean v4, p1, Lcom/yelp/android/mj/a;->r:Z

    .line 203
    .line 204
    iput-object p1, p0, Lcom/yelp/android/oi/e;->j:Lcom/yelp/android/mj/f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    .line 206
    monitor-exit p0

    .line 207
    return-void

    .line 208
    :catchall_1
    move-exception p1

    .line 209
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 210
    throw p1

    .line 211
    :goto_6
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 212
    throw p2

    .line 213
    :catchall_2
    move-exception p1

    .line 214
    goto :goto_7

    .line 215
    :cond_9
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    const-string p2, "Cannot register already registered manager"

    .line 218
    .line 219
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :goto_7
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 224
    throw p1
.end method


# virtual methods
.method public final f(Ljava/lang/Class;)Lcom/yelp/android/oi/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResourceType:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TResourceType;>;)",
            "Lcom/yelp/android/oi/d<",
            "TResourceType;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/oi/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/oi/e;->a:Lcom/bumptech/glide/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/oi/e;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1, v2}, Lcom/yelp/android/oi/d;-><init>(Lcom/bumptech/glide/a;Lcom/yelp/android/oi/e;Ljava/lang/Class;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final g()Lcom/yelp/android/oi/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/oi/d<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/oi/e;->f(Ljava/lang/Class;)Lcom/yelp/android/oi/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/oi/e;->k:Lcom/yelp/android/mj/f;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/oi/d;->F(Lcom/yelp/android/mj/a;)Lcom/yelp/android/oi/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final k()Lcom/yelp/android/oi/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/oi/d<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/oi/e;->f(Ljava/lang/Class;)Lcom/yelp/android/oi/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/mj/f;->w:Lcom/yelp/android/mj/f;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/mj/f;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/yelp/android/mj/f;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Lcom/yelp/android/mj/a;->x(Z)Lcom/yelp/android/mj/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/mj/f;

    .line 22
    .line 23
    iget-boolean v3, v1, Lcom/yelp/android/mj/a;->r:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-boolean v3, v1, Lcom/yelp/android/mj/a;->t:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "You cannot auto lock an already locked options object, try clone() first"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    :goto_0
    iput-boolean v2, v1, Lcom/yelp/android/mj/a;->t:Z

    .line 41
    .line 42
    iput-boolean v2, v1, Lcom/yelp/android/mj/a;->r:Z

    .line 43
    .line 44
    sput-object v1, Lcom/yelp/android/mj/f;->w:Lcom/yelp/android/mj/f;

    .line 45
    .line 46
    :cond_2
    sget-object v1, Lcom/yelp/android/mj/f;->w:Lcom/yelp/android/mj/f;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/yelp/android/oi/d;->F(Lcom/yelp/android/mj/a;)Lcom/yelp/android/oi/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public final l(Lcom/yelp/android/nj/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/nj/h<",
            "*>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/oi/e;->q(Lcom/yelp/android/nj/h;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {p1}, Lcom/yelp/android/nj/h;->c()Lcom/yelp/android/mj/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/oi/e;->a:Lcom/bumptech/glide/a;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v0, v0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/yelp/android/oi/e;

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Lcom/yelp/android/oi/e;->q(Lcom/yelp/android/nj/h;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-interface {p1, v0}, Lcom/yelp/android/nj/h;->a(Lcom/yelp/android/mj/c;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Lcom/yelp/android/mj/c;->clear()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1

    .line 60
    :cond_3
    :goto_1
    return-void
.end method

.method public final declared-synchronized m()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/oi/e;->f:Lcom/yelp/android/jj/s;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/yelp/android/jj/s;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/qj/m;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/nj/h;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/yelp/android/oi/e;->l(Lcom/yelp/android/nj/h;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/oi/e;->f:Lcom/yelp/android/jj/s;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/jj/s;->a:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public final n(Ljava/lang/String;)Lcom/yelp/android/oi/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/oi/d<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/oi/e;->f(Ljava/lang/Class;)Lcom/yelp/android/oi/d;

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
    return-object p1
.end method

.method public final declared-synchronized o()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/oi/e;->d:Lcom/yelp/android/jj/p;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lcom/yelp/android/jj/p;->c:Z

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/jj/p;->a:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/yelp/android/qj/m;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/mj/c;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/yelp/android/mj/c;->isRunning()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/yelp/android/mj/c;->pause()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Lcom/yelp/android/jj/p;->b:Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized onDestroy()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/oi/e;->f:Lcom/yelp/android/jj/s;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/jj/s;->onDestroy()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/oi/e;->m()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/oi/e;->d:Lcom/yelp/android/jj/p;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/jj/p;->a:Ljava/util/Set;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/yelp/android/qj/m;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/mj/c;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/yelp/android/jj/p;->a(Lcom/yelp/android/mj/c;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/jj/p;->b:Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/oi/e;->c:Lcom/yelp/android/jj/i;

    .line 44
    .line 45
    invoke-interface {v0, p0}, Lcom/yelp/android/jj/i;->b(Lcom/yelp/android/jj/k;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/oi/e;->c:Lcom/yelp/android/jj/i;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/oi/e;->h:Lcom/yelp/android/jj/a;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/yelp/android/jj/i;->b(Lcom/yelp/android/jj/k;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/oi/e;->g:Lcom/yelp/android/oi/e$a;

    .line 56
    .line 57
    invoke-static {}, Lcom/yelp/android/qj/m;->f()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/oi/e;->a:Lcom/bumptech/glide/a;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    .line 67
    .line 68
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    :try_start_1
    iget-object v2, v0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    iget-object v0, v0, Lcom/bumptech/glide/a;->g:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v2, "Cannot unregister not yet registered manager"

    .line 90
    .line 91
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    :try_start_3
    throw v0

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    throw v0
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized onStart()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/oi/e;->p()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/oi/e;->f:Lcom/yelp/android/jj/s;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/jj/s;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized onStop()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/oi/e;->f:Lcom/yelp/android/jj/s;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/yelp/android/jj/s;->onStop()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/oi/e;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized p()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/oi/e;->d:Lcom/yelp/android/jj/p;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Lcom/yelp/android/jj/p;->c:Z

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/jj/p;->a:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/yelp/android/qj/m;->e(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/mj/c;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/yelp/android/mj/c;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/yelp/android/mj/c;->isRunning()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/yelp/android/mj/c;->D()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/jj/p;->b:Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0
.end method

.method public final declared-synchronized q(Lcom/yelp/android/nj/h;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/nj/h<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Lcom/yelp/android/nj/h;->c()Lcom/yelp/android/mj/c;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/yelp/android/oi/e;->d:Lcom/yelp/android/jj/p;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lcom/yelp/android/jj/p;->a(Lcom/yelp/android/mj/c;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/oi/e;->f:Lcom/yelp/android/jj/s;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/jj/s;->a:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, v0}, Lcom/yelp/android/nj/h;->a(Lcom/yelp/android/mj/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return v1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw p1
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "{tracker="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/oi/e;->d:Lcom/yelp/android/jj/p;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", treeNode="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/oi/e;->e:Lcom/yelp/android/jj/o;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "}"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method
