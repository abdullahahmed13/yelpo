.class public final Lcom/yelp/android/we/a;
.super Ljava/lang/Object;
.source "DefaultHttpRequestComposer.kt"

# interfaces
.implements Lcom/yelp/android/yb2/c0;


# instance fields
.field public a:J


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()Lcom/yelp/android/yb2/f0;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/yb2/f0;->d:Lcom/yelp/android/yb2/f0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0(Lcom/yelp/android/yb2/g;J)V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/yb2/g;->skip(J)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lcom/yelp/android/we/a;->a:J

    .line 10
    .line 11
    add-long/2addr v0, p2

    .line 12
    iput-wide v0, p0, Lcom/yelp/android/we/a;->a:J

    .line 13
    .line 14
    return-void
.end method
