.class public final Lcom/yelp/android/fp1/b1;
.super Ljava/lang/Object;
.source "SearchTermSuggestion.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 7

    .line 1
    const v0, -0x241f0e4

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v1, v0, :cond_2

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    :goto_2
    and-int/2addr p1, v2

    .line 34
    invoke-virtual {v4, p1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget p1, Lcom/yelp/android/k32/r;->O:F

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget v0, Lcom/yelp/android/k32/r;->I:F

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1, v1}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    .line 57
    .line 58
    double-to-float v1, v1

    .line 59
    invoke-static {v4}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Lcom/yelp/android/k32/c;->Fh()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-static {v0}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v2, v3, p1, v0}, Lcom/yelp/android/z1/n0;->a(FJLcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/16 v5, 0x180

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const v1, 0x7f080669

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/fp1/b1;->f(ILcom/yelp/android/a4/l;Lcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 87
    .line 88
    .line 89
    :goto_3
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    new-instance v0, Lcom/yelp/android/fp1/v0;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct {v0, p2, v1, p0}, Lcom/yelp/android/fp1/v0;-><init>(IILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public static final b(Lcom/yelp/android/l3/o;I)V
    .locals 11

    .line 1
    const v0, 0x5f6a48ad

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p0, p1, 0x6

    .line 9
    .line 10
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v0

    .line 24
    :goto_0
    or-int/2addr p0, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p0, p1

    .line 27
    :goto_1
    and-int/lit8 v1, p0, 0x3

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v1, v0, :cond_2

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_2
    and-int/2addr p0, v2

    .line 36
    invoke-virtual {v4, p0, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    sget v7, Lcom/yelp/android/k32/s;->B:F

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v10, 0x5

    .line 46
    const/4 v6, 0x0

    .line 47
    move v9, v7

    .line 48
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x4

    .line 54
    const v1, 0x7f080fc0

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/fp1/b1;->f(ILcom/yelp/android/a4/l;Lcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 63
    .line 64
    .line 65
    :goto_3
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/fp1/y0;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lcom/yelp/android/fp1/y0;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/yelp/android/l3/o;I)V
    .locals 4

    .line 1
    const v0, -0x3fbfcdc0

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p2

    .line 24
    :goto_1
    and-int/lit8 v1, p2, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 43
    .line 44
    const/16 v2, 0x12

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eq v1, v2, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v3

    .line 52
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v1, p0}, Lcom/yelp/android/d12/d2;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    const v2, 0x6e9a6f00

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v2, v0, 0xe

    .line 81
    .line 82
    shl-int/lit8 v0, v0, 0x3

    .line 83
    .line 84
    and-int/lit16 v0, v0, 0x380

    .line 85
    .line 86
    or-int/2addr v0, v2

    .line 87
    invoke-static {v1, v0, p1, p0}, Lcom/yelp/android/fp1/b1;->e(IILcom/yelp/android/l3/o;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const v1, 0x6e9b83d2

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 98
    .line 99
    .line 100
    shr-int/lit8 v0, v0, 0x3

    .line 101
    .line 102
    and-int/lit8 v0, v0, 0xe

    .line 103
    .line 104
    invoke-static {p1, v0}, Lcom/yelp/android/fp1/b1;->b(Lcom/yelp/android/l3/o;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 112
    .line 113
    .line 114
    :goto_4
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    new-instance v0, Lcom/yelp/android/fp1/z0;

    .line 121
    .line 122
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/fp1/z0;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 126
    .line 127
    :cond_7
    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move/from16 v15, p3

    .line 6
    .line 7
    const v1, 0x2aa32dd5

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    and-int/lit8 v1, v15, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v15

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v15

    .line 32
    :goto_1
    and-int/lit8 v2, v15, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v10, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v2

    .line 48
    :cond_3
    and-int/lit8 v2, v1, 0x13

    .line 49
    .line 50
    const/16 v3, 0x12

    .line 51
    .line 52
    if-eq v2, v3, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/4 v2, 0x0

    .line 57
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 58
    .line 59
    invoke-virtual {v10, v3, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    new-instance v7, Lcom/yelp/android/ri/b0$c;

    .line 66
    .line 67
    const v2, 0x7f080669

    .line 68
    .line 69
    .line 70
    invoke-direct {v7, v2}, Lcom/yelp/android/ri/b0$c;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lcom/yelp/android/ri/b0$c;

    .line 74
    .line 75
    invoke-direct {v8, v2}, Lcom/yelp/android/ri/b0$c;-><init>(I)V

    .line 76
    .line 77
    .line 78
    sget v2, Lcom/yelp/android/k32/r;->O:F

    .line 79
    .line 80
    invoke-static {v14, v2}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget v3, Lcom/yelp/android/k32/r;->I:F

    .line 85
    .line 86
    invoke-static {v3}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v2, v4}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 95
    .line 96
    double-to-float v4, v4

    .line 97
    invoke-static {v10}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v5}, Lcom/yelp/android/k32/c;->Fh()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    invoke-static {v3}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v4, v5, v6, v2, v3}, Lcom/yelp/android/z1/n0;->a(FJLcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    and-int/lit8 v1, v1, 0xe

    .line 114
    .line 115
    or-int/lit8 v11, v1, 0x30

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    const/16 v13, 0x678

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-static/range {v0 .. v13}, Lcom/yelp/android/ri/n;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/ri/b0;Lcom/yelp/android/ri/b0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 131
    .line 132
    .line 133
    :goto_4
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    new-instance v2, Lcom/yelp/android/fp1/a1;

    .line 140
    .line 141
    invoke-direct {v2, v0, v14, v15}, Lcom/yelp/android/fp1/a1;-><init>(Ljava/lang/String;Lcom/yelp/android/a4/l;I)V

    .line 142
    .line 143
    .line 144
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 145
    .line 146
    :cond_6
    return-void
.end method

.method public static final e(IILcom/yelp/android/l3/o;Ljava/lang/String;)V
    .locals 12

    .line 1
    const v0, 0x97fb1b7

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p2, p1, 0x6

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v4, p3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x2

    .line 21
    :goto_0
    or-int/2addr p2, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p2, p1

    .line 24
    :goto_1
    and-int/lit8 v0, p1, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v4, p0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr p2, v0

    .line 40
    :cond_3
    and-int/lit16 v0, p1, 0x180

    .line 41
    .line 42
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p2, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p2, 0x93

    .line 59
    .line 60
    const/16 v1, 0x92

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    if-eq v0, v1, :cond_6

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move v0, v11

    .line 68
    :goto_4
    and-int/lit8 v1, p2, 0x1

    .line 69
    .line 70
    invoke-virtual {v4, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    const-string v0, "default_biz_avatar"

    .line 77
    .line 78
    invoke-static {p3, v0, v11}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    const v0, 0x62ec031c

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 88
    .line 89
    .line 90
    shr-int/lit8 p2, p2, 0x6

    .line 91
    .line 92
    and-int/lit8 p2, p2, 0xe

    .line 93
    .line 94
    invoke-static {v5, v4, p2}, Lcom/yelp/android/fp1/b1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 98
    .line 99
    .line 100
    move v1, p0

    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const v0, 0x62ece667

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 106
    .line 107
    .line 108
    sget v7, Lcom/yelp/android/k32/s;->B:F

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v10, 0x5

    .line 112
    const/4 v6, 0x0

    .line 113
    move v9, v7

    .line 114
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    shr-int/lit8 p2, p2, 0x3

    .line 119
    .line 120
    and-int/lit8 p2, p2, 0xe

    .line 121
    .line 122
    or-int/lit16 v5, p2, 0x180

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    move v1, p0

    .line 127
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/fp1/b1;->f(ILcom/yelp/android/a4/l;Lcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    move v1, p0

    .line 135
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 136
    .line 137
    .line 138
    :goto_5
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_9

    .line 143
    .line 144
    new-instance p2, Lcom/yelp/android/fp1/t0;

    .line 145
    .line 146
    invoke-direct {p2, p3, v1, p1}, Lcom/yelp/android/fp1/t0;-><init>(Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 150
    .line 151
    :cond_9
    return-void
.end method

.method public static final f(ILcom/yelp/android/a4/l;Lcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    const v0, 0x7cee7bbd

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v0, v4, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v12, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v4

    .line 32
    :goto_1
    and-int/lit8 v3, v4, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v12, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v3

    .line 48
    :cond_3
    and-int/lit16 v3, v4, 0x180

    .line 49
    .line 50
    if-nez v3, :cond_6

    .line 51
    .line 52
    and-int/lit8 v3, p5, 0x4

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    move-object/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-object/from16 v3, p2

    .line 68
    .line 69
    :cond_5
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v5

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    move-object/from16 v3, p2

    .line 74
    .line 75
    :goto_4
    and-int/lit16 v5, v0, 0x93

    .line 76
    .line 77
    const/16 v6, 0x92

    .line 78
    .line 79
    const/4 v15, 0x1

    .line 80
    const/4 v7, 0x0

    .line 81
    if-eq v5, v6, :cond_7

    .line 82
    .line 83
    move v5, v15

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move v5, v7

    .line 86
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v12, v6, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_c

    .line 93
    .line 94
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->A0()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v5, v4, 0x1

    .line 98
    .line 99
    if-eqz v5, :cond_a

    .line 100
    .line 101
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->h0()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_8

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v5, p5, 0x4

    .line 112
    .line 113
    if-eqz v5, :cond_9

    .line 114
    .line 115
    :goto_6
    and-int/lit16 v0, v0, -0x381

    .line 116
    .line 117
    :cond_9
    move-object v11, v3

    .line 118
    goto :goto_8

    .line 119
    :cond_a
    :goto_7
    and-int/lit8 v5, p5, 0x4

    .line 120
    .line 121
    if-eqz v5, :cond_9

    .line 122
    .line 123
    const v3, 0x7f0605ad

    .line 124
    .line 125
    .line 126
    invoke-static {v12, v3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    new-instance v3, Lcom/yelp/android/h4/v0;

    .line 131
    .line 132
    const/4 v8, 0x5

    .line 133
    invoke-direct {v3, v5, v6, v8}, Lcom/yelp/android/h4/v0;-><init>(JI)V

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :goto_8
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->a0()V

    .line 138
    .line 139
    .line 140
    sget v3, Lcom/yelp/android/k32/r;->O:F

    .line 141
    .line 142
    invoke-static {v2, v3}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v5, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 147
    .line 148
    invoke-static {v5, v7}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-wide v6, v12, Lcom/yelp/android/l3/t;->T:J

    .line 153
    .line 154
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v3, v12}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 172
    .line 173
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->k()V

    .line 174
    .line 175
    .line 176
    iget-boolean v9, v12, Lcom/yelp/android/l3/t;->S:Z

    .line 177
    .line 178
    if-eqz v9, :cond_b

    .line 179
    .line 180
    invoke-virtual {v12, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 181
    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_b
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->g()V

    .line 185
    .line 186
    .line 187
    :goto_9
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 188
    .line 189
    invoke-static {v8, v12, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 193
    .line 194
    invoke-static {v5, v12, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 202
    .line 203
    invoke-static {v12, v5, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 204
    .line 205
    .line 206
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 207
    .line 208
    invoke-static {v5, v12}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 209
    .line 210
    .line 211
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 212
    .line 213
    invoke-static {v5, v12, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    and-int/lit8 v3, v0, 0xe

    .line 217
    .line 218
    invoke-static {v1, v3, v12}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    shl-int/lit8 v0, v0, 0xc

    .line 223
    .line 224
    const/high16 v3, 0x380000

    .line 225
    .line 226
    and-int/2addr v0, v3

    .line 227
    const/16 v3, 0x38

    .line 228
    .line 229
    or-int v13, v3, v0

    .line 230
    .line 231
    const/16 v14, 0x3c

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v9, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    invoke-static/range {v5 .. v14}, Lcom/yelp/android/z1/h2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/l3/o;II)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v15}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 242
    .line 243
    .line 244
    move-object v3, v11

    .line 245
    goto :goto_a

    .line 246
    :cond_c
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 247
    .line 248
    .line 249
    :goto_a
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-eqz v6, :cond_d

    .line 254
    .line 255
    new-instance v0, Lcom/yelp/android/fp1/u0;

    .line 256
    .line 257
    move/from16 v5, p5

    .line 258
    .line 259
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/fp1/u0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/h4/l1;II)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 263
    .line 264
    :cond_d
    return-void
.end method

.method public static final g(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 4

    .line 1
    const v0, 0xaa6a3eb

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
    or-int/lit8 v0, v0, 0x30

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x13

    .line 21
    .line 22
    const/16 v2, 0x12

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    const p1, 0x761eead8

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    invoke-static {p2, p1}, Lcom/yelp/android/fp1/b1;->b(Lcom/yelp/android/l3/o;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    new-instance p2, Lcom/yelp/android/fp1/x0;

    .line 60
    .line 61
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/fp1/x0;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const p1, 0x75e33bd7

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/net/URI;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v1, "icon"

    .line 86
    .line 87
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    const p1, -0x4728b71

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 99
    .line 100
    .line 101
    and-int/lit8 p1, v0, 0x7e

    .line 102
    .line 103
    invoke-static {p0, p2, p1}, Lcom/yelp/android/fp1/b1;->c(Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const p1, -0x47284d0

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 114
    .line 115
    .line 116
    and-int/lit8 p1, v0, 0x7e

    .line 117
    .line 118
    invoke-static {p0, v1, p2, p1}, Lcom/yelp/android/fp1/b1;->d(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 122
    .line 123
    .line 124
    :goto_2
    move-object p1, v1

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 127
    .line 128
    .line 129
    :goto_3
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    new-instance v0, Lcom/yelp/android/ai1/o;

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    invoke-direct {v0, p0, p3, v1, p1}, Lcom/yelp/android/ai1/o;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 142
    .line 143
    :cond_5
    return-void
.end method

.method public static final h(Lcom/yelp/android/gp1/b$c;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "suggestItem"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0x65831ff7

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    and-int/lit8 v5, v3, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v3

    .line 39
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v6

    .line 55
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v5, v6

    .line 71
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 72
    .line 73
    const/16 v7, 0x92

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    if-eq v6, v7, :cond_6

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v6, v9

    .line 81
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 82
    .line 83
    invoke-virtual {v4, v7, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_f

    .line 88
    .line 89
    const/high16 v6, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v1, v6}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    sget v10, Lcom/yelp/android/k32/s;->L:F

    .line 96
    .line 97
    sget v11, Lcom/yelp/android/k32/s;->B:F

    .line 98
    .line 99
    invoke-static {v7, v10, v11}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 104
    .line 105
    sget-object v11, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 106
    .line 107
    const/16 v12, 0x30

    .line 108
    .line 109
    invoke-static {v10, v11, v4, v12}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    iget-wide v11, v4, Lcom/yelp/android/l3/t;->T:J

    .line 114
    .line 115
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v7, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v13, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 128
    .line 129
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 135
    .line 136
    .line 137
    iget-boolean v14, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 138
    .line 139
    if-eqz v14, :cond_7

    .line 140
    .line 141
    invoke-virtual {v4, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 146
    .line 147
    .line 148
    :goto_5
    sget-object v14, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 149
    .line 150
    invoke-static {v14, v4, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v10, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 154
    .line 155
    invoke-static {v10, v4, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    sget-object v12, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 163
    .line 164
    invoke-static {v4, v11, v12}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 165
    .line 166
    .line 167
    sget-object v11, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 168
    .line 169
    invoke-static {v11, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 170
    .line 171
    .line 172
    sget-object v15, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 173
    .line 174
    invoke-static {v15, v4, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v7, v0, Lcom/yelp/android/gp1/b$c;->e:Ljava/lang/String;

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    invoke-static {v7, v8, v4, v9}, Lcom/yelp/android/fp1/b1;->g(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 181
    .line 182
    .line 183
    float-to-double v7, v6

    .line 184
    const-wide/16 v16, 0x0

    .line 185
    .line 186
    cmpl-double v7, v7, v16

    .line 187
    .line 188
    if-lez v7, :cond_8

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_8
    const-string v7, "invalid weight; must be greater than zero"

    .line 192
    .line 193
    invoke-static {v7}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_6
    new-instance v7, Lcom/yelp/android/f2/u1;

    .line 197
    .line 198
    const/4 v8, 0x1

    .line 199
    invoke-direct {v7, v8, v6}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 200
    .line 201
    .line 202
    sget v17, Lcom/yelp/android/k32/s;->k2:F

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0xe

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    move-object/from16 v16, v7

    .line 213
    .line 214
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 219
    .line 220
    sget-object v8, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 221
    .line 222
    invoke-static {v7, v8, v4, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    move-object/from16 v16, v10

    .line 227
    .line 228
    iget-wide v9, v4, Lcom/yelp/android/l3/t;->T:J

    .line 229
    .line 230
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-static {v6, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 243
    .line 244
    .line 245
    iget-boolean v8, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 246
    .line 247
    if-eqz v8, :cond_9

    .line 248
    .line 249
    invoke-virtual {v4, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_9
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 254
    .line 255
    .line 256
    :goto_7
    invoke-static {v14, v4, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v7, v16

    .line 260
    .line 261
    invoke-static {v7, v4, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v9, v4, v12, v4, v11}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v15, v4, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const-string v6, "suggested_item_title"

    .line 271
    .line 272
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 273
    .line 274
    invoke-static {v7, v6}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iget-object v7, v0, Lcom/yelp/android/gp1/b$c;->a:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v9, v0, Lcom/yelp/android/gp1/b$c;->c:Ljava/lang/String;

    .line 281
    .line 282
    const-string v8, "suggestionTitle"

    .line 283
    .line 284
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const-string v8, "searchTerm"

    .line 288
    .line 289
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const v8, 0x2e586584

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 296
    .line 297
    .line 298
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 299
    .line 300
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    const-string v11, "toLowerCase(...)"

    .line 305
    .line 306
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-static {v12, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const/4 v11, 0x6

    .line 317
    const/4 v8, 0x0

    .line 318
    invoke-static {v10, v12, v8, v8, v11}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    const v13, 0x7f0605d9

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v13}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v15

    .line 329
    sget-object v14, Lcom/yelp/android/k32/t;->f:Lcom/yelp/android/l5/c2;

    .line 330
    .line 331
    const/16 v31, 0x0

    .line 332
    .line 333
    const v32, 0xfffffe

    .line 334
    .line 335
    .line 336
    const-wide/16 v17, 0x0

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    const-wide/16 v22, 0x0

    .line 345
    .line 346
    const-wide/16 v24, 0x0

    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    const-wide/16 v28, 0x0

    .line 353
    .line 354
    const/16 v30, 0x0

    .line 355
    .line 356
    invoke-static/range {v14 .. v32}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    iget-object v14, v14, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 361
    .line 362
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-nez v9, :cond_a

    .line 367
    .line 368
    new-instance v9, Landroidx/compose/ui/text/b;

    .line 369
    .line 370
    new-instance v10, Landroidx/compose/ui/text/b$d;

    .line 371
    .line 372
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    const/4 v8, 0x0

    .line 377
    invoke-direct {v10, v8, v12, v14}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v10}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    invoke-direct {v9, v8, v10, v7}, Landroidx/compose/ui/text/b;-><init>(ILjava/util/List;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 388
    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    goto :goto_8

    .line 392
    :cond_a
    move-object v9, v14

    .line 393
    sget-object v14, Lcom/yelp/android/k32/t;->g:Lcom/yelp/android/l5/c2;

    .line 394
    .line 395
    const/16 v31, 0x0

    .line 396
    .line 397
    const v32, 0xfffffe

    .line 398
    .line 399
    .line 400
    const-wide/16 v17, 0x0

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    const-wide/16 v22, 0x0

    .line 409
    .line 410
    const-wide/16 v24, 0x0

    .line 411
    .line 412
    const/16 v26, 0x0

    .line 413
    .line 414
    const/16 v27, 0x0

    .line 415
    .line 416
    const-wide/16 v28, 0x0

    .line 417
    .line 418
    const/16 v30, 0x0

    .line 419
    .line 420
    invoke-static/range {v14 .. v32}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    iget-object v14, v14, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 425
    .line 426
    new-instance v15, Landroidx/compose/ui/text/b$d;

    .line 427
    .line 428
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    const/4 v11, 0x0

    .line 433
    invoke-direct {v15, v11, v8, v14}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v15}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    if-ltz v10, :cond_b

    .line 441
    .line 442
    check-cast v11, Ljava/util/Collection;

    .line 443
    .line 444
    new-instance v14, Landroidx/compose/ui/text/b$d;

    .line 445
    .line 446
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    add-int/2addr v12, v10

    .line 451
    invoke-direct {v14, v10, v12, v9}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v14, v11}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    :cond_b
    new-instance v9, Landroidx/compose/ui/text/b;

    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    invoke-direct {v9, v8, v11, v7}, Landroidx/compose/ui/text/b;-><init>(ILjava/util/List;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 465
    .line 466
    .line 467
    :goto_8
    const/16 v25, 0x6180

    .line 468
    .line 469
    const v26, 0x7affc

    .line 470
    .line 471
    .line 472
    move/from16 v17, v8

    .line 473
    .line 474
    const-wide/16 v7, 0x0

    .line 475
    .line 476
    move v11, v5

    .line 477
    move-object v5, v9

    .line 478
    const-wide/16 v9, 0x0

    .line 479
    .line 480
    move v14, v11

    .line 481
    const-wide/16 v11, 0x0

    .line 482
    .line 483
    move v15, v13

    .line 484
    const/4 v13, 0x0

    .line 485
    move/from16 v18, v14

    .line 486
    .line 487
    move/from16 v19, v15

    .line 488
    .line 489
    const-wide/16 v14, 0x0

    .line 490
    .line 491
    const/16 v20, 0x6

    .line 492
    .line 493
    const/16 v16, 0x2

    .line 494
    .line 495
    move/from16 v21, v17

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    move/from16 v22, v18

    .line 500
    .line 501
    const/16 v18, 0x1

    .line 502
    .line 503
    move/from16 v23, v19

    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    move/from16 v24, v20

    .line 508
    .line 509
    const/16 v20, 0x0

    .line 510
    .line 511
    move/from16 v27, v21

    .line 512
    .line 513
    const/16 v21, 0x0

    .line 514
    .line 515
    move/from16 v28, v22

    .line 516
    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    move/from16 v29, v24

    .line 520
    .line 521
    const/16 v24, 0x30

    .line 522
    .line 523
    move/from16 v33, v23

    .line 524
    .line 525
    move-object/from16 v23, v4

    .line 526
    .line 527
    move/from16 v4, v33

    .line 528
    .line 529
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->c(Landroidx/compose/ui/text/b;Lcom/yelp/android/a4/l;JJJLcom/yelp/android/w5/g;JIZIILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v5, v23

    .line 533
    .line 534
    iget-object v6, v0, Lcom/yelp/android/gp1/b$c;->b:Ljava/lang/String;

    .line 535
    .line 536
    if-eqz v6, :cond_c

    .line 537
    .line 538
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    if-nez v6, :cond_d

    .line 543
    .line 544
    :cond_c
    const/4 v8, 0x0

    .line 545
    goto :goto_a

    .line 546
    :cond_d
    const v6, -0x6b3d71bf

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 550
    .line 551
    .line 552
    iget-object v6, v0, Lcom/yelp/android/gp1/b$c;->b:Ljava/lang/String;

    .line 553
    .line 554
    sget-object v22, Lcom/yelp/android/k32/t;->h:Lcom/yelp/android/l5/c2;

    .line 555
    .line 556
    invoke-static {v5, v4}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 557
    .line 558
    .line 559
    move-result-wide v7

    .line 560
    const/16 v25, 0x6180

    .line 561
    .line 562
    const v26, 0x1affa

    .line 563
    .line 564
    .line 565
    move-object/from16 v23, v5

    .line 566
    .line 567
    move-object v5, v6

    .line 568
    const/4 v6, 0x0

    .line 569
    const-wide/16 v9, 0x0

    .line 570
    .line 571
    const/4 v11, 0x0

    .line 572
    const-wide/16 v12, 0x0

    .line 573
    .line 574
    const/4 v14, 0x0

    .line 575
    const-wide/16 v15, 0x0

    .line 576
    .line 577
    const/16 v17, 0x2

    .line 578
    .line 579
    const/16 v18, 0x0

    .line 580
    .line 581
    const/16 v19, 0x1

    .line 582
    .line 583
    const/16 v20, 0x0

    .line 584
    .line 585
    const/16 v21, 0x0

    .line 586
    .line 587
    const/16 v24, 0x0

    .line 588
    .line 589
    invoke-static/range {v5 .. v26}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v5, v23

    .line 593
    .line 594
    const/4 v8, 0x0

    .line 595
    :goto_9
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 596
    .line 597
    .line 598
    const/4 v4, 0x1

    .line 599
    goto :goto_b

    .line 600
    :goto_a
    const v4, -0x6b7207fb

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 604
    .line 605
    .line 606
    goto :goto_9

    .line 607
    :goto_b
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 608
    .line 609
    .line 610
    if-nez v2, :cond_e

    .line 611
    .line 612
    const v6, 0x4ba2cb46    # 2.133774E7f

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 616
    .line 617
    .line 618
    :goto_c
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_e
    const v6, -0x2f1bc7e5

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 626
    .line 627
    .line 628
    shr-int/lit8 v6, v28, 0x6

    .line 629
    .line 630
    and-int/lit8 v6, v6, 0xe

    .line 631
    .line 632
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-interface {v2, v5, v6}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    goto :goto_c

    .line 640
    :goto_d
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_f
    move-object v5, v4

    .line 645
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 646
    .line 647
    .line 648
    :goto_e
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    if-eqz v4, :cond_10

    .line 653
    .line 654
    new-instance v5, Lcom/yelp/android/fp1/w0;

    .line 655
    .line 656
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/fp1/w0;-><init>(Lcom/yelp/android/gp1/b$c;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;I)V

    .line 657
    .line 658
    .line 659
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 660
    .line 661
    :cond_10
    return-void
.end method
