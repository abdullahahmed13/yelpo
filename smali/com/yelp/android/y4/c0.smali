.class public final Lcom/yelp/android/y4/c0;
.super Ljava/lang/Object;
.source "LayoutId.kt"


# direct methods
.method public static final a(Lcom/yelp/android/y4/y0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/y4/v;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/yelp/android/y4/e0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/yelp/android/y4/e0;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/yelp/android/y4/e0;->B()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public static final b(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/y4/b0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/y4/b0;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
