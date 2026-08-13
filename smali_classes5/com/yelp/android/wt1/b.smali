.class public final Lcom/yelp/android/wt1/b;
.super Ljava/lang/Object;
.source "WebViewClient.kt"


# direct methods
.method public static final a(Lcom/yelp/android/x5/m;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 4

    .line 1
    const v0, -0x59a5ea24

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->E()V

    .line 48
    .line 49
    .line 50
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.tooling.CompositionDataRecordImpl"

    .line 51
    .line 52
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/x5/m;->a:Ljava/util/Set;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->J()Lcom/yelp/android/z3/e;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/yelp/android/b5/u2;->a:Lcom/yelp/android/l3/x4;

    .line 65
    .line 66
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lcom/yelp/android/z3/l;->a:Lcom/yelp/android/l3/x4;

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    filled-new-array {v2, v1}, [Lcom/yelp/android/l3/a3;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    and-int/lit8 v0, v0, 0x70

    .line 83
    .line 84
    const/16 v2, 0x8

    .line 85
    .line 86
    or-int/2addr v0, v2

    .line 87
    invoke-static {v1, p1, p2, v0}, Lcom/yelp/android/l3/j0;->b([Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    new-instance v0, Lcom/yelp/android/x5/n;

    .line 101
    .line 102
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/x5/n;-><init>(Lcom/yelp/android/x5/m;Lcom/yelp/android/t3/i;I)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 106
    .line 107
    :cond_4
    return-void
.end method
