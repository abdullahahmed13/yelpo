.class public final synthetic Lcom/yelp/android/wc0/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/wc0/f0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/wc0/f0;->a:Lcom/yelp/android/y52/a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/l52/l;

    .line 9
    .line 10
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->a:Lio/reactivex/rxjava3/internal/functions/Functions$k;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/l52/l;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/wc0/e0;->a:Lcom/yelp/android/wc0/e0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/yelp/android/l52/s0;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/yelp/android/l52/s0;-><init>(Lcom/yelp/android/y42/m;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const-string v1, "bufferSize"

    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/yelp/android/l52/k0$f;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/l52/k0$h;

    .line 43
    .line 44
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/l52/k0$h;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/l52/k0$b;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/yelp/android/l52/k0;

    .line 48
    .line 49
    invoke-direct {v3, v2, v0, v1, p1}, Lcom/yelp/android/l52/k0;-><init>(Lcom/yelp/android/l52/k0$h;Lcom/yelp/android/l52/s0;Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/l52/k0$b;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/l52/b;

    .line 53
    .line 54
    invoke-direct {p1, v3}, Lcom/yelp/android/l52/b;-><init>(Lcom/yelp/android/s52/a;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method
