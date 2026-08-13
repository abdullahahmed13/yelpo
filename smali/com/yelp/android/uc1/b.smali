.class public final Lcom/yelp/android/uc1/b;
.super Ljava/lang/Object;
.source "InterceptorUtil.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ib2/u$a;Lcom/yelp/android/kc1/o;Lcom/yelp/android/ay/k;Landroid/content/Context;Lcom/yelp/android/d32/a;Lcom/yelp/android/gg0/a;Lcom/yelp/android/m21/f;Lcom/yelp/android/au1/c;Z)V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/od1/d;

    .line 2
    .line 3
    invoke-direct {v0, p4}, Lcom/yelp/android/od1/d;-><init>(Lcom/yelp/android/d32/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/ib2/u$a;->a(Lcom/yelp/android/ib2/r;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/od1/c;

    .line 10
    .line 11
    const-string v1, "connectivity"

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/yelp/android/od1/c;-><init>(Landroid/net/ConnectivityManager;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/ib2/u$a;->a(Lcom/yelp/android/ib2/r;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/od1/f;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/yelp/android/ib2/u$a;->a(Lcom/yelp/android/ib2/r;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/od1/b;

    .line 39
    .line 40
    move-object v2, p2

    .line 41
    move-object v3, p3

    .line 42
    move-object v5, p4

    .line 43
    move-object v4, p5

    .line 44
    move v6, p8

    .line 45
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/od1/b;-><init>(Lcom/yelp/android/ay/k;Landroid/content/Context;Lcom/yelp/android/gg0/a;Lcom/yelp/android/d32/a;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/yelp/android/ib2/u$a;->a(Lcom/yelp/android/ib2/r;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/yelp/android/od1/a;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lcom/yelp/android/ib2/u$a;->a(Lcom/yelp/android/ib2/r;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p6}, Lcom/yelp/android/ib2/u$a;->a(Lcom/yelp/android/ib2/r;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/yelp/android/gk/a;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lcom/yelp/android/ib2/u$a;->a(Lcom/yelp/android/ib2/r;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lcom/yelp/android/od1/e;

    .line 71
    .line 72
    new-instance p3, Lcom/yelp/android/rc1/b$a;

    .line 73
    .line 74
    invoke-direct {p3, v3}, Lcom/yelp/android/rc1/b$a;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p2, p3, p1}, Lcom/yelp/android/od1/e;-><init>(Lcom/yelp/android/rc1/b$a;Lcom/yelp/android/kc1/o;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lcom/yelp/android/ib2/u$a;->a(Lcom/yelp/android/ib2/r;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/yelp/android/au1/a;

    .line 87
    .line 88
    iget-object p2, p7, Lcom/yelp/android/au1/c;->b:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lcom/yelp/android/au1/b;

    .line 95
    .line 96
    iget-object p3, p7, Lcom/yelp/android/au1/c;->a:Lcom/yelp/android/au1/d;

    .line 97
    .line 98
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/au1/a;-><init>(Lcom/yelp/android/au1/b;Lcom/yelp/android/au1/d;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/yelp/android/ib2/u$a;->a(Lcom/yelp/android/ib2/r;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
