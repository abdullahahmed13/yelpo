.class public final Lcom/yelp/android/st0/e;
.super Ljava/lang/Object;
.source "ShimmerCompose.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;ZFLcom/yelp/android/ea2/b;)Lcom/yelp/android/a4/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a4/l;",
            "ZF",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/l32/c;",
            ">;)",
            "Lcom/yelp/android/a4/l;"
        }
    .end annotation

    .line 1
    const-string v0, "$this$shimmer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gradient"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/st0/i;

    .line 14
    .line 15
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/st0/i;-><init>(FLcom/yelp/android/ea2/b;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    return-object p0
.end method

.method public static b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/ea2/b;I)Lcom/yelp/android/a4/l;
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/k32/a;->f:F

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/yelp/android/st0/h;->b:F

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    sget-object p2, Lcom/yelp/android/st0/h;->a:Lcom/yelp/android/ea2/e;

    .line 14
    .line 15
    :cond_1
    invoke-static {p0, p1, v0, p2}, Lcom/yelp/android/st0/e;->a(Lcom/yelp/android/a4/l;ZFLcom/yelp/android/ea2/b;)Lcom/yelp/android/a4/l;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
