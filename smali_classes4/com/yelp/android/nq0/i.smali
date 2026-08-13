.class public final Lcom/yelp/android/nq0/i;
.super Ljava/lang/Object;
.source "Buttons.kt"


# direct methods
.method public static final a(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const v2, 0x64f9d750

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v2, v1, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v12, v0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_1
    or-int/lit8 v2, v2, 0x30

    .line 33
    .line 34
    and-int/lit16 v4, v1, 0x180

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v12, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v2, 0x93

    .line 51
    .line 52
    const/16 v5, 0x92

    .line 53
    .line 54
    if-eq v4, v5, :cond_4

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 v4, 0x0

    .line 59
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 60
    .line 61
    invoke-virtual {v12, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    move v4, v2

    .line 68
    invoke-static {v12, v0}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/high16 v5, 0x3f800000    # 1.0f

    .line 73
    .line 74
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 75
    .line 76
    invoke-static {v15, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/4 v6, 0x6

    .line 81
    invoke-static {v12, v6}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    shr-int/lit8 v4, v4, 0x3

    .line 86
    .line 87
    and-int/lit8 v4, v4, 0x70

    .line 88
    .line 89
    or-int/lit16 v13, v4, 0xc00

    .line 90
    .line 91
    const/16 v14, 0x370

    .line 92
    .line 93
    move-object v4, v5

    .line 94
    const/4 v5, 0x1

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    invoke-static/range {v2 .. v14}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->l()V

    .line 105
    .line 106
    .line 107
    move-object/from16 v15, p2

    .line 108
    .line 109
    :goto_4
    invoke-virtual {v12}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    new-instance v4, Lcom/yelp/android/nq0/g;

    .line 116
    .line 117
    invoke-direct {v4, v0, v1, v15, v3}, Lcom/yelp/android/nq0/g;-><init>(IILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V

    .line 118
    .line 119
    .line 120
    iput-object v4, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 121
    .line 122
    :cond_6
    return-void
.end method

.method public static final b(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const v0, 0x63802242

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    and-int/lit8 v0, p0, 0x6

    .line 13
    .line 14
    const v2, 0x7f130b26

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, p0

    .line 31
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 32
    .line 33
    and-int/lit16 v3, p0, 0x180

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v10, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v0, 0x93

    .line 50
    .line 51
    const/16 v4, 0x92

    .line 52
    .line 53
    if-eq v3, v4, :cond_4

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/4 v3, 0x0

    .line 58
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 59
    .line 60
    invoke-virtual {v10, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    invoke-static {v10, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/high16 v2, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sget-object v13, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 73
    .line 74
    invoke-static {v13, v2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x6

    .line 79
    invoke-static {v10, v3}, Lcom/yelp/android/lt0/m;->h(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    shr-int/lit8 v0, v0, 0x3

    .line 84
    .line 85
    and-int/lit8 v0, v0, 0x70

    .line 86
    .line 87
    or-int/lit16 v11, v0, 0xc00

    .line 88
    .line 89
    const/16 v12, 0x370

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    move-object v0, p1

    .line 98
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 99
    .line 100
    .line 101
    move-object p1, v13

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 104
    .line 105
    .line 106
    :goto_4
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    new-instance v2, Lcom/yelp/android/nq0/h;

    .line 113
    .line 114
    invoke-direct {v2, p0, p1, v1}, Lcom/yelp/android/nq0/h;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 118
    .line 119
    :cond_6
    return-void
.end method
