.class public final Lcom/yelp/android/jm/q;
.super Ljava/lang/Object;
.source "TransportRuntime.java"


# static fields
.field public static volatile e:Lcom/yelp/android/jm/f;


# instance fields
.field public final a:Lcom/yelp/android/sm/a;

.field public final b:Lcom/yelp/android/sm/a;

.field public final c:Lcom/yelp/android/om/e;

.field public final d:Lcom/yelp/android/pm/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sm/a;Lcom/yelp/android/sm/a;Lcom/yelp/android/om/e;Lcom/yelp/android/pm/l;Lcom/yelp/android/pm/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jm/q;->a:Lcom/yelp/android/sm/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jm/q;->b:Lcom/yelp/android/sm/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jm/q;->c:Lcom/yelp/android/om/e;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jm/q;->d:Lcom/yelp/android/pm/l;

    .line 11
    .line 12
    iget-object p1, p5, Lcom/yelp/android/pm/p;->a:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance p2, Lcom/yelp/android/pm/n;

    .line 15
    .line 16
    invoke-direct {p2, p5}, Lcom/yelp/android/pm/n;-><init>(Lcom/yelp/android/pm/p;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static a()Lcom/yelp/android/jm/q;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/jm/q;->e:Lcom/yelp/android/jm/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/jm/f;->f:Lcom/yelp/android/u62/a;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/u62/a;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/jm/q;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "Not initialized!"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/jm/q;->e:Lcom/yelp/android/jm/f;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/yelp/android/jm/q;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/yelp/android/jm/q;->e:Lcom/yelp/android/jm/f;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/jm/f$a;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Lcom/yelp/android/jm/f$a;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/jm/f$a;->a()Lcom/yelp/android/jm/f;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sput-object p0, Lcom/yelp/android/jm/q;->e:Lcom/yelp/android/jm/f;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/jm/g;)Lcom/yelp/android/jm/n;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/jm/n;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/jm/g;->a()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lcom/yelp/android/gm/c;

    .line 15
    .line 16
    const-string v2, "proto"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcom/yelp/android/gm/c;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-static {}, Lcom/yelp/android/jm/m;->a()Lcom/yelp/android/jm/e$a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v3, "cct"

    .line 33
    .line 34
    iput-object v3, v2, Lcom/yelp/android/jm/e$a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/yelp/android/jm/g;->getExtras()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v2, Lcom/yelp/android/jm/e$a;->b:[B

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/yelp/android/jm/e$a;->a()Lcom/yelp/android/jm/e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, v1, p1, p0}, Lcom/yelp/android/jm/n;-><init>(Ljava/util/Set;Lcom/yelp/android/jm/e;Lcom/yelp/android/jm/q;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method
