.class public final Lcom/yelp/android/r0/j;
.super Ljava/lang/Object;
.source "LiveDataUtil.kt"


# direct methods
.method public static final a(Landroidx/lifecycle/n;Lcom/yelp/android/v/a;)Lcom/yelp/android/r0/n;
    .locals 2
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/r0/n;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p1, v1}, Lcom/yelp/android/v/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/r0/n;-><init>(Ljava/lang/Object;Lcom/yelp/android/v/a;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/yelp/android/r0/n;->m(Landroidx/lifecycle/n;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
