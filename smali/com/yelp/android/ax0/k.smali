.class public interface abstract Lcom/yelp/android/ax0/k;
.super Ljava/lang/Object;
.source "BunsenParams.kt"

# interfaces
.implements Lcom/yelp/android/c50/d;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/c50/d<",
        "TT;>;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# virtual methods
.method public getBunsen()Lcom/yelp/android/d32/a;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/ax0/l;->a:Ljava/util/List;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 4
    .line 5
    const-class v1, Lcom/yelp/android/d32/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-interface {p0}, Lcom/yelp/android/jd2/a;->getKoin()Lcom/yelp/android/id2/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 38
    .line 39
    return-object v0
.end method

.method public abstract getValue()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
