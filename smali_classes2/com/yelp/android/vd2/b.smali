.class public final Lcom/yelp/android/vd2/b;
.super Ljava/lang/Object;
.source "KoinJavaComponent.kt"


# direct methods
.method public static final a(Ljava/lang/Class;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/a;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/qd2/a;",
            "Lcom/yelp/android/i72/a<",
            "+",
            "Lcom/yelp/android/pd2/a;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/yelp/android/kd2/a;->b:Lcom/yelp/android/id2/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    invoke-virtual {v0, p2, p0, p1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string p1, "KoinApplication has not been started"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static synthetic b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    invoke-static {p0, p1, v0}, Lcom/yelp/android/vd2/b;->a(Ljava/lang/Class;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;
    .locals 2
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/vd2/a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/vd2/a;-><init>(Ljava/lang/Class;Lcom/yelp/android/i72/a;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
