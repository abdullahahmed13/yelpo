.class public final Lcom/yelp/android/ku1/e;
.super Ljava/lang/Object;
.source "AutoMviPresenterX.kt"


# direct methods
.method public static final a(Lcom/yelp/android/mz/a;ZLcom/yelp/android/i72/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Event::",
            "Lcom/yelp/android/jz/a;",
            "State::",
            "Lcom/yelp/android/lz/a;",
            ">(",
            "Lcom/yelp/android/mz/a<",
            "TEvent;TState;>;Z",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ku1/b;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lcom/yelp/android/ku1/b;-><init>(Lcom/yelp/android/i72/a;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/yelp/android/h52/j;

    .line 12
    .line 13
    invoke-direct {p2, v0}, Lcom/yelp/android/h52/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/kd2/a;->b:Lcom/yelp/android/id2/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 23
    .line 24
    const-class v1, Lcom/yelp/android/iz/j;

    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Lcom/yelp/android/s40/a;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/yelp/android/s40/a;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/ku1/e$a;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Lcom/yelp/android/ku1/e$a;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/g52/g;

    .line 58
    .line 59
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p1, "KoinApplication has not been started"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method
