.class public final Lcom/yelp/android/y3/b;
.super Lcom/yelp/android/y3/c;
.source "Snapshot.kt"


# virtual methods
.method public final C(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/y3/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/y3/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/y3/b$a;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/y3/q;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/yelp/android/y3/q;-><init>(Lcom/yelp/android/i72/l;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/y3/r;->e(Lcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/y3/h;

    .line 16
    .line 17
    check-cast p1, Lcom/yelp/android/y3/c;

    .line 18
    .line 19
    return-object p1
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/y3/r;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/y3/h;->o()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0

    .line 13
    throw v1
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/y3/w;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/y3/w;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/yelp/android/y3/r;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u(Lcom/yelp/android/i72/l;)Lcom/yelp/android/y3/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/y3/h;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/y3/b$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/y3/b$b;-><init>(Lcom/yelp/android/i72/l;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/y3/q;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/yelp/android/y3/q;-><init>(Lcom/yelp/android/i72/l;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/y3/r;->e(Lcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/y3/h;

    .line 16
    .line 17
    check-cast p1, Lcom/yelp/android/y3/f;

    .line 18
    .line 19
    return-object p1
.end method

.method public final w()Lcom/yelp/android/y3/i;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
