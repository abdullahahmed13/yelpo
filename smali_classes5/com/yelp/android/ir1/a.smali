.class public final Lcom/yelp/android/ir1/a;
.super Ljava/lang/Object;
.source "BottomNav.kt"


# direct methods
.method public static final a(Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/o;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l3/w4<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "visible"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x3537df23    # -6557806.5f

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, p2

    .line 25
    and-int/lit8 v3, v0, 0x3

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v3, v1, :cond_1

    .line 30
    .line 31
    move v1, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v4

    .line 34
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {p1, v3, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/content/Context;

    .line 49
    .line 50
    invoke-interface {p0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    and-int/lit8 v0, v0, 0xe

    .line 55
    .line 56
    if-ne v0, v2, :cond_2

    .line 57
    .line 58
    move v4, v5

    .line 59
    :cond_2
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    or-int/2addr v0, v4

    .line 64
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 71
    .line 72
    if-ne v2, v0, :cond_4

    .line 73
    .line 74
    :cond_3
    new-instance v2, Lcom/yelp/android/ir1/a$a;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-direct {v2, p0, v1, v0}, Lcom/yelp/android/ir1/a$a;-><init>(Lcom/yelp/android/l3/w4;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    check-cast v2, Lcom/yelp/android/i72/p;

    .line 84
    .line 85
    invoke-static {v2, p1, v3}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    new-instance v0, Lcom/yelp/android/bp1/m;

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    invoke-direct {v0, p2, v1, p0}, Lcom/yelp/android/bp1/m;-><init>(IILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 105
    .line 106
    :cond_6
    return-void
.end method
