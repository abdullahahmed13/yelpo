.class public final Lcom/yelp/android/a4/i;
.super Ljava/lang/Object;
.source "ComposedModifier.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/b5/v2;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/q<",
            "-",
            "Lcom/yelp/android/a4/l;",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/yelp/android/a4/l;",
            ">;)",
            "Lcom/yelp/android/a4/l;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/a4/h;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/a4/h;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;)V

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

.method public static final b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/a4/i$a;->a:Lcom/yelp/android/a4/i$a;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->b(Lcom/yelp/android/i72/l;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const v0, 0x48ae8da7

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->H(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/a4/i$b;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/yelp/android/a4/i$b;-><init>(Lcom/yelp/android/l3/o;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 22
    .line 23
    invoke-interface {p0, v1, v0}, Lcom/yelp/android/a4/l;->a(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/yelp/android/a4/l;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->Q()V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;
    .locals 1

    .line 1
    const v0, 0x1a365f2c

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/yelp/android/a4/i;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
