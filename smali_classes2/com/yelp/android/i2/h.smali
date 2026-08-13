.class public final Lcom/yelp/android/i2/h;
.super Ljava/lang/Object;
.source "LazyGridDsl.kt"


# direct methods
.method public static final a(Lcom/yelp/android/i2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/i2/z0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v11, p11

    const v0, -0x7b81c7d6

    move-object/from16 v2, p10

    .line 1
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    move-result-object v0

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v5, p13, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v11, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_7

    and-int/lit8 v8, p13, 0x4

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    move-object/from16 v8, p2

    :cond_6
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    goto :goto_5

    :cond_7
    move-object/from16 v8, p2

    :goto_5
    and-int/lit8 v9, p13, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_8
    move-object/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v11, 0xc00

    if-nez v10, :cond_8

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v2, v12

    :goto_7
    or-int/lit16 v2, v2, 0x6000

    const/high16 v12, 0x30000

    and-int v13, v11, v12

    if-nez v13, :cond_d

    and-int/lit8 v13, p13, 0x20

    if-nez v13, :cond_b

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_b
    move-object/from16 v13, p4

    :cond_c
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v2, v14

    goto :goto_9

    :cond_d
    move-object/from16 v13, p4

    :goto_9
    and-int/lit8 v14, p13, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_f

    or-int/2addr v2, v15

    :cond_e
    move-object/from16 v15, p5

    goto :goto_b

    :cond_f
    and-int/2addr v15, v11

    if-nez v15, :cond_e

    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x80000

    :goto_a
    or-int v2, v2, v16

    :goto_b
    const/high16 v16, 0xc00000

    and-int v16, v11, v16

    if-nez v16, :cond_11

    const/high16 v16, 0x400000

    or-int v2, v2, v16

    :cond_11
    const/high16 v16, 0x6000000

    or-int v16, v2, v16

    const/high16 v17, 0x30000000

    and-int v17, v11, v17

    if-nez v17, :cond_12

    const/high16 v16, 0x16000000

    or-int v16, v2, v16

    :cond_12
    move/from16 v2, v16

    and-int/lit8 v16, p12, 0x6

    move/from16 p10, v12

    move-object/from16 v12, p9

    if-nez v16, :cond_14

    invoke-virtual {v0, v12}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/16 v16, 0x4

    goto :goto_c

    :cond_13
    const/16 v16, 0x2

    :goto_c
    or-int v16, p12, v16

    goto :goto_d

    :cond_14
    move/from16 v16, p12

    :goto_d
    const v17, 0x12492493

    and-int v6, v2, v17

    const v4, 0x12492492

    const/16 v19, 0x1

    const/4 v3, 0x0

    if-ne v6, v4, :cond_16

    and-int/lit8 v4, v16, 0x3

    const/4 v6, 0x2

    if-eq v4, v6, :cond_15

    goto :goto_e

    :cond_15
    move v4, v3

    goto :goto_f

    :cond_16
    :goto_e
    move/from16 v4, v19

    :goto_f
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    and-int/lit8 v4, v11, 0x1

    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    const v20, -0x71c00001

    const v21, -0x70001

    if-eqz v4, :cond_1a

    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_10

    .line 2
    :cond_17
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    and-int/lit8 v4, p13, 0x4

    if-eqz v4, :cond_18

    and-int/lit16 v2, v2, -0x381

    :cond_18
    and-int/lit8 v4, p13, 0x20

    if-eqz v4, :cond_19

    and-int v2, v2, v21

    :cond_19
    and-int v2, v2, v20

    move/from16 v17, p7

    move-object/from16 v18, p8

    move-object v4, v7

    move-object v9, v15

    move/from16 v5, v16

    move/from16 v7, v19

    move-object/from16 v16, p6

    move-object v15, v10

    move-object/from16 v19, v13

    move-object v13, v8

    const/4 v10, 0x4

    const/16 v8, 0x20

    goto/16 :goto_16

    :cond_1a
    :goto_10
    if-eqz v5, :cond_1b

    .line 3
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    goto :goto_11

    :cond_1b
    move-object v4, v7

    :goto_11
    and-int/lit8 v5, p13, 0x4

    if-eqz v5, :cond_1c

    .line 4
    invoke-static {v0}, Lcom/yelp/android/i2/d1;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/i2/z0;

    move-result-object v5

    and-int/lit16 v2, v2, -0x381

    goto :goto_12

    :cond_1c
    move-object v5, v8

    :goto_12
    if-eqz v9, :cond_1d

    int-to-float v7, v3

    .line 5
    new-instance v8, Lcom/yelp/android/f2/s2;

    invoke-direct {v8, v7, v7, v7, v7}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    goto :goto_13

    :cond_1d
    move-object v8, v10

    :goto_13
    and-int/lit8 v7, p13, 0x20

    if-eqz v7, :cond_1e

    .line 6
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    and-int v2, v2, v21

    goto :goto_14

    :cond_1e
    move-object v7, v13

    :goto_14
    if-eqz v14, :cond_1f

    .line 7
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    goto :goto_15

    :cond_1f
    move-object v9, v15

    .line 8
    :goto_15
    invoke-static {v0}, Lcom/yelp/android/w1/z2;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/x1/a0;

    move-result-object v10

    .line 9
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v13

    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_20

    if-ne v14, v6, :cond_21

    .line 11
    :cond_20
    new-instance v14, Lcom/yelp/android/b2/o0;

    invoke-direct {v14, v10}, Lcom/yelp/android/b2/o0;-><init>(Lcom/yelp/android/x1/a0;)V

    .line 12
    invoke-virtual {v0, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 13
    :cond_21
    move-object v10, v14

    check-cast v10, Lcom/yelp/android/b2/o0;

    .line 14
    invoke-static {v0}, Lcom/yelp/android/z1/k3;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/z1/h3;

    move-result-object v13

    and-int v2, v2, v20

    move-object v15, v8

    move-object/from16 v18, v13

    move/from16 v17, v19

    move-object v13, v5

    move-object/from16 v19, v7

    move/from16 v5, v16

    move/from16 v7, v17

    move-object/from16 v16, v10

    const/16 v8, 0x20

    const/4 v10, 0x4

    .line 15
    :goto_16
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    and-int/lit8 v14, v2, 0xe

    shr-int/lit8 v20, v2, 0xf

    and-int/lit8 v20, v20, 0x70

    or-int v14, v14, v20

    and-int/lit8 v20, v14, 0xe

    xor-int/lit8 v3, v20, 0x6

    if-le v3, v10, :cond_22

    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    and-int/lit8 v3, v14, 0x6

    if-ne v3, v10, :cond_24

    :cond_23
    move v3, v7

    goto :goto_17

    :cond_24
    const/4 v3, 0x0

    :goto_17
    and-int/lit8 v10, v14, 0x70

    xor-int/lit8 v10, v10, 0x30

    if-le v10, v8, :cond_25

    invoke-virtual {v0, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_26

    :cond_25
    and-int/lit8 v10, v14, 0x30

    if-ne v10, v8, :cond_27

    :cond_26
    move/from16 v21, v7

    goto :goto_18

    :cond_27
    const/16 v21, 0x0

    :goto_18
    or-int v3, v3, v21

    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_28

    if-ne v7, v6, :cond_29

    .line 18
    :cond_28
    new-instance v7, Lcom/yelp/android/i2/d;

    new-instance v3, Lcom/yelp/android/i2/g;

    invoke-direct {v3, v1, v9}, Lcom/yelp/android/i2/g;-><init>(Lcom/yelp/android/i2/b;Landroidx/compose/foundation/layout/a$e;)V

    invoke-direct {v7, v3}, Lcom/yelp/android/i2/d;-><init>(Lcom/yelp/android/i2/g;)V

    .line 19
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 20
    :cond_29
    move-object v14, v7

    check-cast v14, Lcom/yelp/android/i2/q0;

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v6, v3, 0xe

    or-int v6, v6, p10

    and-int/lit8 v7, v3, 0x70

    or-int/2addr v6, v7

    and-int/lit16 v7, v2, 0x1c00

    or-int/2addr v6, v7

    const v7, 0xe000

    and-int/2addr v7, v2

    or-int/2addr v6, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v3, v7

    or-int/2addr v3, v6

    shl-int/lit8 v6, v2, 0xc

    const/high16 v7, 0x70000000

    and-int/2addr v6, v7

    or-int v23, v3, v6

    shr-int/lit8 v2, v2, 0x12

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v24, v2, v3

    move-object/from16 v22, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object v12, v4

    .line 21
    invoke-static/range {v12 .. v24}, Lcom/yelp/android/i2/e0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i2/z0;Lcom/yelp/android/i2/q0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    move-object v2, v12

    move-object v3, v13

    move-object v4, v15

    move-object/from16 v7, v16

    move/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    goto :goto_19

    :cond_2a
    move-object/from16 v22, v0

    .line 22
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/l3/t;->l()V

    move-object/from16 v9, p8

    move-object v2, v7

    move-object v3, v8

    move-object v4, v10

    move-object v5, v13

    move-object v6, v15

    move-object/from16 v7, p6

    move/from16 v8, p7

    .line 23
    :goto_19
    invoke-virtual/range {v22 .. v22}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    move-result-object v14

    if-eqz v14, :cond_2b

    new-instance v0, Lcom/yelp/android/i2/f;

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/yelp/android/i2/f;-><init>(Lcom/yelp/android/i2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/i2/z0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;III)V

    .line 24
    iput-object v0, v14, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    :cond_2b
    return-void
.end method

.method public static final b(III)Ljava/util/ArrayList;
    .locals 4

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    mul-int/2addr v0, p2

    .line 4
    sub-int/2addr p0, v0

    .line 5
    div-int p2, p0, p1

    .line 6
    .line 7
    rem-int/2addr p0, p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, p1, :cond_1

    .line 16
    .line 17
    if-ge v2, p0, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v3, v1

    .line 22
    :goto_1
    add-int/2addr v3, p2

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v0
.end method
