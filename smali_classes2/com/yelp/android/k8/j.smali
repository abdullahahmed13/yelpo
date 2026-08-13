.class public Lcom/yelp/android/k8/j;
.super Ljava/lang/Object;
.source "LazyFieldLite.java"


# instance fields
.field public volatile a:Lcom/yelp/android/k8/r;

.field public volatile b:Lcom/yelp/android/k8/e;


# virtual methods
.method public final a(Lcom/yelp/android/k8/r;)Lcom/yelp/android/k8/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k8/j;->a:Lcom/yelp/android/k8/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/k8/j;->a:Lcom/yelp/android/k8/r;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    :try_start_1
    iput-object p1, p0, Lcom/yelp/android/k8/j;->a:Lcom/yelp/android/k8/r;

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/k8/e;->b:Lcom/yelp/android/k8/e$f;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/k8/j;->b:Lcom/yelp/android/k8/e;
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    :try_start_2
    iput-object p1, p0, Lcom/yelp/android/k8/j;->a:Lcom/yelp/android/k8/r;

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/k8/e;->b:Lcom/yelp/android/k8/e$f;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/k8/j;->b:Lcom/yelp/android/k8/e;

    .line 27
    .line 28
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/k8/j;->a:Lcom/yelp/android/k8/r;

    .line 30
    .line 31
    return-object p1

    .line 32
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    throw p1
.end method
