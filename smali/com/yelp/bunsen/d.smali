.class public Lcom/yelp/bunsen/d;
.super Ljava/lang/Object;
.source "OkHttpRequestCallback.java"

# interfaces
.implements Lcom/yelp/android/d32/c;


# instance fields
.field public final a:Lcom/yelp/bunsen/BunsenInterfacer;

.field public final b:Lcom/yelp/android/ib2/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/u;Lcom/yelp/bunsen/BunsenInterfacer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/bunsen/d;->b:Lcom/yelp/android/ib2/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/bunsen/d;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public declared-synchronized onRequestRequired(Lcom/sun/jna/Pointer;)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/yelp/bunsen/f;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/bunsen/d;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lcom/yelp/bunsen/f;->a:Lcom/sun/jna/Pointer;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/yelp/bunsen/f;->b:Lcom/yelp/bunsen/BunsenInterfacer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {v0}, Lcom/yelp/bunsen/f;->a()Lcom/yelp/android/ib2/v;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_1
    .catch Lcom/yelp/bunsen/BunsenInteractionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    iget-object v1, p0, Lcom/yelp/bunsen/d;->b:Lcom/yelp/android/ib2/u;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/mb2/e;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v1, p1, v3}, Lcom/yelp/android/mb2/e;-><init>(Lcom/yelp/android/ib2/u;Lcom/yelp/android/ib2/v;Z)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/yelp/bunsen/d$a;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lcom/yelp/bunsen/d$a;-><init>(Lcom/yelp/bunsen/f;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lcom/yelp/android/mb2/e;->w0(Lcom/yelp/android/ib2/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return v3

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    :try_start_3
    iget-object v1, p0, Lcom/yelp/bunsen/d;->a:Lcom/yelp/bunsen/BunsenInterfacer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lcom/yelp/bunsen/BunsenInterfacer;->bunsen_response_finalize(Lcom/sun/jna/Pointer;Ljava/lang/String;)Lcom/sun/jna/Pointer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    const/4 p1, -0x1

    .line 55
    return p1

    .line 56
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 57
    throw p1
.end method
