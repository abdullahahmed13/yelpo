.class public final Lcom/yelp/android/i40/k;
.super Ljava/lang/Object;
.source "PopularDishHorizontalDivider.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 9

    .line 1
    const v0, 0x25fd2f87

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    or-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    and-int/lit8 v1, v0, 0x3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    move v1, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    and-int/2addr v0, v4

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget v5, Lcom/yelp/android/k32/s;->m:F

    .line 28
    .line 29
    sget v4, Lcom/yelp/android/k32/s;->p:F

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/16 v8, 0x8

    .line 33
    .line 34
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 35
    .line 36
    move v6, v4

    .line 37
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 48
    .line 49
    double-to-float v0, v0

    .line 50
    invoke-static {p0, v0}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-wide v0, Lcom/yelp/android/k32/d;->c:J

    .line 55
    .line 56
    sget-object v4, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 57
    .line 58
    invoke-static {p0, v0, v1, v4}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0, p1, v2}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 63
    .line 64
    .line 65
    move-object p0, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    new-instance v0, Lcom/yelp/android/i40/j;

    .line 77
    .line 78
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/i40/j;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 82
    .line 83
    :cond_2
    return-void
.end method
