.class public final Lcom/yelp/android/h3/hb;
.super Ljava/lang/Object;
.source "Surface.kt"


# static fields
.field public static final a:Lcom/yelp/android/l3/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h3/cb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/h3/cb;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/l3/y0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/yelp/android/l3/y0;-><init>(Lcom/yelp/android/i72/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/yelp/android/h3/hb;->a:Lcom/yelp/android/l3/y0;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFFLcom/yelp/android/z1/x0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V
    .locals 1

    .line 1
    and-int/lit8 p11, p12, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p12, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    sget-object p1, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p12, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    sget-object p2, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 18
    .line 19
    invoke-interface {p10, p2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/yelp/android/h3/s0;

    .line 24
    .line 25
    iget-wide p2, p2, Lcom/yelp/android/h3/s0;->p:J

    .line 26
    .line 27
    :cond_2
    and-int/lit8 p11, p12, 0x8

    .line 28
    .line 29
    if-eqz p11, :cond_3

    .line 30
    .line 31
    invoke-static {p2, p3, p10}, Lcom/yelp/android/h3/v0;->b(JLcom/yelp/android/l3/o;)J

    .line 32
    .line 33
    .line 34
    move-result-wide p4

    .line 35
    :cond_3
    and-int/lit8 p11, p12, 0x10

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p11, :cond_4

    .line 39
    .line 40
    int-to-float p6, v0

    .line 41
    :cond_4
    and-int/lit8 p11, p12, 0x20

    .line 42
    .line 43
    if-eqz p11, :cond_5

    .line 44
    .line 45
    int-to-float p7, v0

    .line 46
    :cond_5
    and-int/lit8 p11, p12, 0x40

    .line 47
    .line 48
    if-eqz p11, :cond_6

    .line 49
    .line 50
    const/4 p8, 0x0

    .line 51
    :cond_6
    sget-object p11, Lcom/yelp/android/h3/hb;->a:Lcom/yelp/android/l3/y0;

    .line 52
    .line 53
    invoke-interface {p10, p11}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p12

    .line 57
    check-cast p12, Lcom/yelp/android/d6/h;

    .line 58
    .line 59
    iget p12, p12, Lcom/yelp/android/d6/h;->a:F

    .line 60
    .line 61
    add-float/2addr p6, p12

    .line 62
    sget-object p12, Lcom/yelp/android/h3/e1;->a:Lcom/yelp/android/l3/y0;

    .line 63
    .line 64
    invoke-static {p4, p5, p12}, Lcom/yelp/android/b3/x4;->a(JLcom/yelp/android/l3/y0;)Lcom/yelp/android/l3/a3;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    new-instance p5, Lcom/yelp/android/d6/h;

    .line 69
    .line 70
    invoke-direct {p5, p6}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p11, p5}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    filled-new-array {p4, p5}, [Lcom/yelp/android/l3/a3;

    .line 78
    .line 79
    .line 80
    move-result-object p11

    .line 81
    move-wide p4, p2

    .line 82
    move-object p3, p1

    .line 83
    new-instance p1, Lcom/yelp/android/h3/fb;

    .line 84
    .line 85
    move-object p2, p8

    .line 86
    move p8, p7

    .line 87
    move-object p7, p2

    .line 88
    move-object p2, p0

    .line 89
    invoke-direct/range {p1 .. p9}, Lcom/yelp/android/h3/fb;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JFLcom/yelp/android/z1/x0;FLcom/yelp/android/t3/i;)V

    .line 90
    .line 91
    .line 92
    const p0, 0x1923bae6

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p1, p10}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/16 p1, 0x38

    .line 100
    .line 101
    invoke-static {p11, p0, p10, p1}, Lcom/yelp/android/l3/j0;->b([Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static final b(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h4/r2;JJFLcom/yelp/android/z1/x0;Lcom/yelp/android/d2/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V
    .locals 15

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    move v11, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v11, p2

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x8

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    sget-object v2, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 19
    .line 20
    move-object v5, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v5, p3

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v2, v1, 0x10

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/yelp/android/h3/s0;

    .line 35
    .line 36
    iget-wide v2, v2, Lcom/yelp/android/h3/s0;->p:J

    .line 37
    .line 38
    move-wide v6, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-wide/from16 v6, p4

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v2, v1, 0x20

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-static {v6, v7, v0}, Lcom/yelp/android/h3/v0;->b(JLcom/yelp/android/l3/o;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-wide/from16 v2, p6

    .line 52
    .line 53
    :goto_3
    const/4 v4, 0x0

    .line 54
    int-to-float v8, v4

    .line 55
    and-int/lit16 v9, v1, 0x80

    .line 56
    .line 57
    if-eqz v9, :cond_4

    .line 58
    .line 59
    int-to-float v4, v4

    .line 60
    move v13, v4

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move/from16 v13, p8

    .line 63
    .line 64
    :goto_4
    and-int/lit16 v4, v1, 0x100

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    move-object v4, v9

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v4, p9

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v1, v1, 0x200

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_6
    move-object/from16 v9, p10

    .line 79
    .line 80
    :goto_6
    if-nez v9, :cond_8

    .line 81
    .line 82
    const v1, -0x6563c494

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 93
    .line 94
    if-ne v1, v9, :cond_7

    .line 95
    .line 96
    new-instance v1, Lcom/yelp/android/d2/m;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/yelp/android/d2/m;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    move-object v9, v1

    .line 105
    check-cast v9, Lcom/yelp/android/d2/l;

    .line 106
    .line 107
    :goto_7
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->m()V

    .line 108
    .line 109
    .line 110
    move-object v10, v9

    .line 111
    goto :goto_8

    .line 112
    :cond_8
    const v1, 0x7899accb

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_7

    .line 119
    :goto_8
    sget-object v1, Lcom/yelp/android/h3/hb;->a:Lcom/yelp/android/l3/y0;

    .line 120
    .line 121
    invoke-interface {v0, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Lcom/yelp/android/d6/h;

    .line 126
    .line 127
    iget v9, v9, Lcom/yelp/android/d6/h;->a:F

    .line 128
    .line 129
    add-float/2addr v8, v9

    .line 130
    sget-object v9, Lcom/yelp/android/h3/e1;->a:Lcom/yelp/android/l3/y0;

    .line 131
    .line 132
    invoke-static {v2, v3, v9}, Lcom/yelp/android/b3/x4;->a(JLcom/yelp/android/l3/y0;)Lcom/yelp/android/l3/a3;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v3, Lcom/yelp/android/d6/h;

    .line 137
    .line 138
    invoke-direct {v3, v8}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    filled-new-array {v2, v1}, [Lcom/yelp/android/l3/a3;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v3, Lcom/yelp/android/h3/gb;

    .line 150
    .line 151
    move-object v12, p0

    .line 152
    move-object/from16 v14, p11

    .line 153
    .line 154
    move-object v9, v4

    .line 155
    move-object/from16 v4, p1

    .line 156
    .line 157
    invoke-direct/range {v3 .. v14}, Lcom/yelp/android/h3/gb;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JFLcom/yelp/android/z1/x0;Lcom/yelp/android/d2/l;ZLcom/yelp/android/i72/a;FLcom/yelp/android/t3/i;)V

    .line 158
    .line 159
    .line 160
    const p0, 0x329de4cf

    .line 161
    .line 162
    .line 163
    invoke-static {p0, v3, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const/16 v2, 0x38

    .line 168
    .line 169
    invoke-static {v1, p0, v0, v2}, Lcom/yelp/android/l3/j0;->b([Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public static final c(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JLcom/yelp/android/z1/x0;F)Lcom/yelp/android/a4/l;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p5, v0

    .line 3
    .line 4
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const v7, 0x1e7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v6, p1

    .line 15
    move v5, p5

    .line 16
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/h4/w1;->b(Lcom/yelp/android/a4/l;FFFFLcom/yelp/android/h4/r2;I)Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v6, p1

    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    invoke-interface {p0, p1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    iget p1, p4, Lcom/yelp/android/z1/x0;->a:F

    .line 30
    .line 31
    iget-object p4, p4, Lcom/yelp/android/z1/x0;->b:Lcom/yelp/android/h4/u2;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/z1/w0;

    .line 34
    .line 35
    invoke-direct {v1, p1, p4, v6}, Lcom/yelp/android/z1/w0;-><init>(FLcom/yelp/android/h4/u2;Lcom/yelp/android/h4/r2;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p0, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p2, p3, v6}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v6}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final d(JFLcom/yelp/android/l3/o;)J
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 2
    .line 3
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/h3/s0;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/h3/v0;->b:Lcom/yelp/android/l3/x4;

    .line 10
    .line 11
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-wide v1, v0, Lcom/yelp/android/h3/s0;->p:J

    .line 22
    .line 23
    invoke-static {p0, p1, v1, v2}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    int-to-float p0, p0

    .line 33
    invoke-static {p2, p0}, Lcom/yelp/android/d6/h;->b(FF)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    return-wide v1

    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    int-to-float p0, p0

    .line 42
    add-float/2addr p2, p0

    .line 43
    float-to-double p0, p2

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-float p0, p0

    .line 49
    const/high16 p1, 0x40900000    # 4.5f

    .line 50
    .line 51
    mul-float/2addr p0, p1

    .line 52
    const/high16 p1, 0x40000000    # 2.0f

    .line 53
    .line 54
    add-float/2addr p0, p1

    .line 55
    const/high16 p1, 0x42c80000    # 100.0f

    .line 56
    .line 57
    div-float/2addr p0, p1

    .line 58
    iget-wide p1, v0, Lcom/yelp/android/h3/s0;->t:J

    .line 59
    .line 60
    invoke-static {p1, p2, p0}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-static {p0, p1, v1, v2}, Lcom/yelp/android/h4/m1;->f(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    :cond_1
    return-wide p0
.end method
