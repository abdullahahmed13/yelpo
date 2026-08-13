.class public final Lcom/yelp/android/appdata/YelpGlideModule;
.super Lcom/yelp/android/kj/a;
.source "YelpGlideModule.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/appdata/YelpGlideModule;",
        "Lcom/yelp/android/kj/a;",
        "<init>",
        "()V",
        "app-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/kj/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Registry;)V
    .locals 3

    .line 1
    const-class p1, Lcom/yelp/android/aj/j;

    .line 2
    .line 3
    const-class p2, Ljava/io/InputStream;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/l21/b$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/l21/b$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p3, p3, Lcom/bumptech/glide/Registry;->a:Lcom/yelp/android/aj/t;

    .line 11
    .line 12
    monitor-enter p3

    .line 13
    :try_start_0
    iget-object v1, p3, Lcom/yelp/android/aj/t;->a:Lcom/yelp/android/aj/v;

    .line 14
    .line 15
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    invoke-virtual {v1}, Lcom/yelp/android/aj/v;->e()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, p1, p2, v0}, Lcom/yelp/android/aj/v;->a(Ljava/lang/Class;Ljava/lang/Class;Lcom/yelp/android/aj/s;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_2
    monitor-exit v1

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/yelp/android/aj/s;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p3, Lcom/yelp/android/aj/t;->b:Lcom/yelp/android/aj/t$a;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/aj/t$a;->a:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p3

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    :try_start_4
    throw p1

    .line 58
    :goto_1
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 59
    throw p1
.end method

.method public final b(Landroid/content/Context;Lcom/bumptech/glide/b;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/yi/g;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/yi/g;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p2, Lcom/bumptech/glide/b;->i:Lcom/yelp/android/yi/g;

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/mj/f;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/yelp/android/mj/f;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/qj/l;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/bumptech/glide/load/resource/bitmap/a;->f:Lcom/yelp/android/ti/c;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/mj/a;->v(Lcom/yelp/android/ti/c;Ljava/lang/Object;)Lcom/yelp/android/mj/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v1, Lcom/yelp/android/hj/h;->a:Lcom/yelp/android/ti/c;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/mj/a;->v(Lcom/yelp/android/ti/c;Ljava/lang/Object;)Lcom/yelp/android/mj/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "format(...)"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lcom/yelp/android/mj/f;

    .line 41
    .line 42
    sget-object v0, Lcom/bumptech/glide/load/resource/bitmap/a;->i:Lcom/yelp/android/ti/c;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/mj/a;->v(Lcom/yelp/android/ti/c;Ljava/lang/Object;)Lcom/yelp/android/mj/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "set(...)"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Lcom/yelp/android/mj/f;

    .line 56
    .line 57
    new-instance v0, Lcom/bumptech/glide/c;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lcom/bumptech/glide/c;-><init>(Lcom/yelp/android/mj/f;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p2, Lcom/bumptech/glide/b;->m:Lcom/bumptech/glide/a$a;

    .line 63
    .line 64
    return-void
.end method
