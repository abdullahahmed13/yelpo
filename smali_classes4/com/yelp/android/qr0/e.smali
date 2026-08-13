.class public final Lcom/yelp/android/qr0/e;
.super Ljava/lang/Object;
.source "ContributionCarouselDivider.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, -0x2ba36f14

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    or-int/lit8 v1, v0, 0x6

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    and-int/2addr v1, v4

    .line 24
    invoke-virtual {v8, v1, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const v1, 0x7f0604ba

    .line 31
    .line 32
    .line 33
    invoke-static {v8, v1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    const v1, 0x7f070a05

    .line 38
    .line 39
    .line 40
    invoke-static {v8, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sget-object v9, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 47
    .line 48
    invoke-static {v9, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const v1, 0x7f0705b0

    .line 53
    .line 54
    .line 55
    invoke-static {v8, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    invoke-static {v8, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    invoke-static {v8, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    const/4 v14, 0x0

    .line 68
    const/16 v15, 0x8

    .line 69
    .line 70
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/h3/s1;->a(FIIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 81
    .line 82
    .line 83
    move-object/from16 v9, p0

    .line 84
    .line 85
    :goto_1
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    new-instance v2, Lcom/yelp/android/jt0/n5;

    .line 92
    .line 93
    invoke-direct {v2, v9, v0}, Lcom/yelp/android/jt0/n5;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public static final b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 4

    .line 1
    const v0, -0x1395c165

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
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    and-int/2addr v0, v3

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const p0, 0x7f070a89

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const v1, 0x7f0705b0

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const v2, 0x7f0705b1

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {p0, v1, v2}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, p1}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 58
    .line 59
    .line 60
    move-object p0, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/kt0/e;

    .line 72
    .line 73
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/kt0/e;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 77
    .line 78
    :cond_2
    return-void
.end method
