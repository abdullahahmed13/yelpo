.class public final Lcom/yelp/android/p30/c0;
.super Ljava/lang/Object;
.source "ObserveKeyboardState.kt"


# direct methods
.method public static final a(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "onKeyboardStateChange"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x33497722

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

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
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lcom/yelp/android/l3/x4;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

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
    or-int v0, v3, v4

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 68
    .line 69
    if-ne v2, v0, :cond_4

    .line 70
    .line 71
    :cond_3
    new-instance v2, Lcom/yelp/android/p30/a0;

    .line 72
    .line 73
    invoke-direct {v2, v1, p0}, Lcom/yelp/android/p30/a0;-><init>(Landroid/view/View;Lcom/yelp/android/i72/l;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 80
    .line 81
    invoke-static {v1, v2, p1}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    new-instance v0, Lcom/yelp/android/ae0/q0;

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-direct {v0, p2, v1, p0}, Lcom/yelp/android/ae0/q0;-><init>(IILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 101
    .line 102
    :cond_6
    return-void
.end method
