.class public final Lcom/yelp/android/ds/h0;
.super Ljava/lang/Object;
.source "MapEffect.kt"


# direct methods
.method public static final a(Ljava/lang/Object;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/i72/q<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lcom/yelp/android/so/c;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x154bb47a

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p2, Lcom/yelp/android/l3/t;->a:Lcom/yelp/android/l3/a;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/ds/e0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/ds/e0;->d:Lcom/yelp/android/so/c;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/ds/h0$a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p1, v0, v2}, Lcom/yelp/android/ds/h0$a;-><init>(Lcom/yelp/android/i72/q;Lcom/yelp/android/so/c;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p2, p0}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Lcom/yelp/android/ds/h0$b;

    .line 36
    .line 37
    invoke-direct {v0, p3, p1, p0}, Lcom/yelp/android/ds/h0$b;-><init>(ILcom/yelp/android/i72/q;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 41
    .line 42
    return-void
.end method
