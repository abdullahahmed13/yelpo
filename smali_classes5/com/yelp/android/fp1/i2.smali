.class public final Lcom/yelp/android/fp1/i2;
.super Ljava/lang/Object;
.source "SuggestionPill.kt"


# direct methods
.method public static final a(Lcom/yelp/android/gp1/b$d;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;I)V
    .locals 9

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bus"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x71b9da5

    .line 12
    .line 13
    .line 14
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p5

    .line 28
    invoke-virtual {v6, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    or-int/lit16 v0, v0, 0x180

    .line 41
    .line 42
    and-int/lit16 v3, v0, 0x493

    .line 43
    .line 44
    const/16 v4, 0x492

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-eq v3, v4, :cond_2

    .line 48
    .line 49
    move v3, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v3, 0x0

    .line 52
    :goto_2
    and-int/2addr v0, v5

    .line 53
    invoke-virtual {v6, v0, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/fp1/g2;

    .line 60
    .line 61
    invoke-direct {v0, p0, p3, p1}, Lcom/yelp/android/fp1/g2;-><init>(Lcom/yelp/android/gp1/b$d;ZLcom/yelp/android/iz/k;)V

    .line 62
    .line 63
    .line 64
    const v3, 0x745b44b1

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v0, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/16 v7, 0xc00

    .line 72
    .line 73
    const/4 v8, 0x7

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/f2/x;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 80
    .line 81
    move-object v3, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 84
    .line 85
    .line 86
    move-object v3, p2

    .line 87
    :goto_3
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    new-instance v0, Lcom/yelp/android/fp1/h2;

    .line 94
    .line 95
    move-object v1, p0

    .line 96
    move-object v2, p1

    .line 97
    move v4, p3

    .line 98
    move v5, p5

    .line 99
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/fp1/h2;-><init>(Lcom/yelp/android/gp1/b$d;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;ZI)V

    .line 100
    .line 101
    .line 102
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 103
    .line 104
    :cond_4
    return-void
.end method
