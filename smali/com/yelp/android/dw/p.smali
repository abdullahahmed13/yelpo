.class public final Lcom/yelp/android/dw/p;
.super Ljava/lang/Object;
.source "SessionConfiguration.kt"

# interfaces
.implements Lcom/yelp/android/dw/a;


# instance fields
.field public a:Lcom/yelp/android/dw/p;

.field public b:Lcom/yelp/android/mw/b;

.field public c:Lcom/yelp/android/mw/b;


# virtual methods
.method public final a()Lcom/yelp/android/mw/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dw/p;->c:Lcom/yelp/android/mw/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/dw/p;->a:Lcom/yelp/android/dw/p;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/dw/p;->a()Lcom/yelp/android/mw/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/mw/b;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/aw/c0;->a:Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;

    .line 20
    .line 21
    sget-wide v1, Lcom/yelp/android/aw/c0;->d:J

    .line 22
    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/mw/b;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dw/p;->a:Lcom/yelp/android/dw/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/dw/p;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    sget-object v0, Lcom/yelp/android/aw/c0;->a:Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final c()Lcom/yelp/android/mw/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dw/p;->b:Lcom/yelp/android/mw/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/dw/p;->a:Lcom/yelp/android/dw/p;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/dw/p;->c()Lcom/yelp/android/mw/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/mw/b;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/aw/c0;->a:Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;

    .line 20
    .line 21
    sget-wide v1, Lcom/yelp/android/aw/c0;->c:J

    .line 22
    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/mw/b;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object v0
.end method

.method public final d()Landroidx/core/util/Consumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/core/util/Consumer<",
            "Lcom/yelp/android/lw/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dw/p;->a:Lcom/yelp/android/dw/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/dw/p;->d()Landroidx/core/util/Consumer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dw/p;->a:Lcom/yelp/android/dw/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/dw/p;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method
