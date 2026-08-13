.class public final Lcom/yelp/android/aw/b0;
.super Lcom/yelp/android/pv/a;
.source "TrackerControllerImpl.kt"

# interfaces
.implements Lcom/yelp/android/ew/a;


# virtual methods
.method public final a()Lcom/yelp/android/aw/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pv/a;->a:Lcom/yelp/android/aw/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/aw/q;->d()Lcom/yelp/android/aw/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Lcom/yelp/android/uv/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pv/a;->a:Lcom/yelp/android/aw/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/aw/q;->k()Lcom/yelp/android/uv/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Lcom/yelp/android/rv/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pv/a;->a:Lcom/yelp/android/aw/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/aw/q;->f()Lcom/yelp/android/rv/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "appId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pv/a;->a:Lcom/yelp/android/aw/q;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/aw/q;->b()Lcom/yelp/android/dw/r;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/dw/r;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/aw/b0;->f()Lcom/yelp/android/aw/z;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object p1, v0, Lcom/yelp/android/aw/z;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public final e(Lcom/yelp/android/hw/c;)Ljava/util/UUID;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/aw/b0;->f()Lcom/yelp/android/aw/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/aw/z;->c(Lcom/yelp/android/hw/f;)Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final f()Lcom/yelp/android/aw/z;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pv/a;->a:Lcom/yelp/android/aw/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/aw/q;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/aw/i;->a:Lcom/yelp/android/aw/i;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/aw/i;->d:Lcom/yelp/android/lw/b;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v2, "b0"

    .line 19
    .line 20
    const-string v3, "Recreating tracker instance after it was removed. This will not be supported in future versions."

    .line 21
    .line 22
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/lw/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/aw/q;->g()Lcom/yelp/android/aw/z;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
