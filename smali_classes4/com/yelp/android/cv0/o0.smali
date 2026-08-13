.class public final synthetic Lcom/yelp/android/cv0/o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cv0/c1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cv0/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/o0;->a:Lcom/yelp/android/cv0/c1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "uncachedUserIds"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/y42/f;->f(Ljava/lang/Iterable;)Lcom/yelp/android/i52/z;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/yelp/android/cv0/j1;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string v2, "prefetch"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    instance-of v1, p1, Lcom/yelp/android/u52/e;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/u52/e;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/b52/l;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    sget-object p1, Lcom/yelp/android/i52/q;->b:Lcom/yelp/android/i52/q;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v1, Lcom/yelp/android/i52/q0$a;

    .line 41
    .line 42
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/i52/q0$a;-><init>(Ljava/lang/Object;Lcom/yelp/android/b52/i;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object p1, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v1, Lcom/yelp/android/i52/g;

    .line 48
    .line 49
    sget-object v2, Lio/reactivex/rxjava3/internal/util/ErrorMode;->IMMEDIATE:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 50
    .line 51
    invoke-direct {v1, p1, v0, v2}, Lcom/yelp/android/i52/g;-><init>(Lcom/yelp/android/i52/z;Lcom/yelp/android/cv0/j1;Lio/reactivex/rxjava3/internal/util/ErrorMode;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/i52/w0;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lcom/yelp/android/i52/w0;-><init>(Lcom/yelp/android/y42/f;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/ag/l2;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/cv0/o0;->a:Lcom/yelp/android/cv0/c1;

    .line 66
    .line 67
    invoke-direct {p1, v1}, Lcom/yelp/android/ag/l2;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/m52/k;

    .line 71
    .line 72
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method
