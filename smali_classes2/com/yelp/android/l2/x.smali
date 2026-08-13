.class public final Lcom/yelp/android/l2/x;
.super Ljava/lang/Object;
.source "Pager.kt"


# direct methods
.method public static final a(Lcom/yelp/android/l2/u0;Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l2/l;IFLcom/yelp/android/a4/d$c;Lcom/yelp/android/b2/m4;ZLcom/yelp/android/t4/a;Lcom/yelp/android/c2/v;Lcom/yelp/android/z1/h3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;III)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v0, p14

    move/from16 v2, p15

    move/from16 v3, p16

    const v4, 0x6eeaae29

    move-object/from16 v5, p13

    .line 1
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    move-result-object v14

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v14, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move-object/from16 v10, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_4

    move-object/from16 v10, p2

    invoke-virtual {v14, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x100

    goto :goto_4

    :cond_6
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v4, v11

    :goto_5
    and-int/lit8 v11, v3, 0x8

    if-eqz v11, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move-object/from16 v13, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-virtual {v14, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v15, 0x800

    goto :goto_6

    :cond_9
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v4, v15

    :goto_7
    and-int/lit8 v15, v3, 0x10

    if-eqz v15, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_a
    move/from16 v8, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_a

    move/from16 v8, p4

    invoke-virtual {v14, v8}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v16, 0x4000

    goto :goto_8

    :cond_c
    const/16 v16, 0x2000

    :goto_8
    or-int v4, v4, v16

    :goto_9
    and-int/lit8 v16, v3, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_d

    or-int v4, v4, v17

    move/from16 v9, p5

    goto :goto_b

    :cond_d
    and-int v18, v0, v17

    move/from16 v9, p5

    if-nez v18, :cond_f

    invoke-virtual {v14, v9}, Lcom/yelp/android/l3/t;->s(F)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v19, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v19, 0x10000

    :goto_a
    or-int v4, v4, v19

    :cond_f
    :goto_b
    and-int/lit8 v19, v3, 0x40

    const/high16 v20, 0x180000

    if-eqz v19, :cond_10

    or-int v4, v4, v20

    move-object/from16 v5, p6

    goto :goto_d

    :cond_10
    and-int v21, v0, v20

    move-object/from16 v5, p6

    if-nez v21, :cond_12

    invoke-virtual {v14, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v22, 0x80000

    :goto_c
    or-int v4, v4, v22

    :cond_12
    :goto_d
    const/high16 v22, 0xc00000

    and-int v22, v0, v22

    if-nez v22, :cond_13

    const/high16 v22, 0x400000

    or-int v4, v4, v22

    :cond_13
    const/high16 v22, 0x36000000

    or-int v4, v4, v22

    or-int/lit8 v22, v2, 0x16

    and-int/lit16 v12, v3, 0x1000

    if-eqz v12, :cond_14

    const/16 v22, 0x6196

    :goto_e
    move/from16 v0, v22

    const/16 v2, 0x400

    goto :goto_10

    :cond_14
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_16

    move-object/from16 v0, p10

    invoke-virtual {v14, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_15

    const/16 v18, 0x100

    goto :goto_f

    :cond_15
    const/16 v18, 0x80

    :goto_f
    or-int v22, v22, v18

    goto :goto_e

    :cond_16
    move-object/from16 v0, p10

    goto :goto_e

    :goto_10
    or-int/2addr v0, v2

    const v2, 0x12492493

    and-int/2addr v2, v4

    const v3, 0x12492492

    move/from16 p13, v4

    const/4 v4, 0x0

    if-ne v2, v3, :cond_18

    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    if-eq v2, v3, :cond_17

    goto :goto_11

    :cond_17
    move v2, v4

    goto :goto_12

    :cond_18
    :goto_11
    const/4 v2, 0x1

    :goto_12
    and-int/lit8 v3, p13, 0x1

    invoke-virtual {v14, v3, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->A0()V

    and-int/lit8 v2, p14, 0x1

    const v3, -0x1c00001

    if-eqz v2, :cond_1a

    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->h0()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_13

    .line 2
    :cond_19
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    and-int v2, p13, v3

    and-int/lit16 v0, v0, -0x1c71

    move-object/from16 v4, p7

    move-object/from16 v12, p10

    move-object/from16 v6, p11

    move v3, v2

    move-object v11, v5

    move v7, v8

    move v8, v9

    move-object v2, v10

    move-object v9, v13

    move/from16 v5, p8

    move-object/from16 v10, p9

    goto/16 :goto_19

    :cond_1a
    :goto_13
    if-eqz v7, :cond_1b

    int-to-float v2, v4

    .line 3
    new-instance v7, Lcom/yelp/android/f2/s2;

    invoke-direct {v7, v2, v2, v2, v2}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    goto :goto_14

    :cond_1b
    move-object v7, v10

    :goto_14
    if-eqz v11, :cond_1c

    .line 4
    sget-object v2, Lcom/yelp/android/l2/l$a;->a:Lcom/yelp/android/l2/l$a;

    goto :goto_15

    :cond_1c
    move-object v2, v13

    :goto_15
    if-eqz v15, :cond_1d

    move v8, v4

    :cond_1d
    if-eqz v16, :cond_1e

    int-to-float v9, v4

    :cond_1e
    if-eqz v19, :cond_1f

    .line 5
    sget-object v5, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    :cond_1f
    and-int/lit8 v10, p13, 0xe

    or-int v10, v10, v17

    .line 6
    new-instance v11, Lcom/yelp/android/l2/o0;

    .line 7
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {v14}, Lcom/yelp/android/w1/z2;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/x1/a0;

    move-result-object v13

    .line 9
    sget-object v15, Lcom/yelp/android/x1/h3;->a:Ljava/lang/Object;

    move/from16 v16, v3

    const/4 v15, 0x1

    int-to-float v3, v15

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    move-object/from16 p2, v2

    const/high16 v2, 0x43c80000    # 400.0f

    .line 10
    invoke-static {v4, v2, v3, v15}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    move-result-object v2

    .line 11
    sget-object v3, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 12
    invoke-virtual {v14, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v3

    .line 13
    check-cast v3, Lcom/yelp/android/d6/d;

    .line 14
    sget-object v4, Lcom/yelp/android/b5/y1;->n:Lcom/yelp/android/l3/x4;

    .line 15
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v4

    .line 16
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    and-int/lit8 v18, v10, 0xe

    xor-int/lit8 v15, v18, 0x6

    move-object/from16 p3, v5

    const/4 v5, 0x4

    if-le v15, v5, :cond_20

    .line 17
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_21

    :cond_20
    and-int/lit8 v10, v10, 0x6

    if-ne v10, v5, :cond_22

    :cond_21
    const/4 v5, 0x1

    goto :goto_16

    :cond_22
    const/4 v5, 0x0

    .line 18
    :goto_16
    invoke-virtual {v14, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    .line 19
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    .line 20
    invoke-virtual {v14, v11}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    .line 21
    invoke-virtual {v14, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v5

    .line 22
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v14, v5}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v5

    or-int/2addr v3, v5

    .line 23
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v5

    .line 24
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    if-nez v3, :cond_23

    if-ne v5, v10, :cond_24

    .line 25
    :cond_23
    new-instance v3, Lcom/yelp/android/l2/p;

    invoke-direct {v3, v1, v4}, Lcom/yelp/android/l2/p;-><init>(Lcom/yelp/android/l2/u0;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 26
    new-instance v4, Lcom/yelp/android/c2/g;

    invoke-direct {v4, v1, v3, v11}, Lcom/yelp/android/c2/g;-><init>(Lcom/yelp/android/l2/u0;Lcom/yelp/android/l2/p;Lcom/yelp/android/l2/o0;)V

    .line 27
    sget v3, Lcom/yelp/android/c2/t;->a:F

    .line 28
    new-instance v5, Lcom/yelp/android/c2/o;

    invoke-direct {v5, v4, v13, v2}, Lcom/yelp/android/c2/o;-><init>(Lcom/yelp/android/c2/u;Lcom/yelp/android/x1/a0;Lcom/yelp/android/x1/l;)V

    .line 29
    invoke-virtual {v14, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 30
    :cond_24
    move-object v2, v5

    check-cast v2, Lcom/yelp/android/b2/m4;

    and-int v3, p13, v16

    .line 31
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    and-int/lit8 v5, p13, 0xe

    or-int/lit16 v5, v5, 0x1b0

    and-int/lit8 v11, v5, 0xe

    xor-int/lit8 v11, v11, 0x6

    const/4 v13, 0x4

    if-le v11, v13, :cond_25

    .line 32
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_26

    :cond_25
    and-int/lit8 v5, v5, 0x6

    if-ne v5, v13, :cond_27

    :cond_26
    const/16 v17, 0x1

    goto :goto_17

    :cond_27
    const/16 v17, 0x0

    .line 33
    :goto_17
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_28

    if-ne v5, v10, :cond_29

    .line 34
    :cond_28
    new-instance v5, Lcom/yelp/android/l2/a;

    invoke-direct {v5, v1, v4}, Lcom/yelp/android/l2/a;-><init>(Lcom/yelp/android/l2/u0;Landroidx/compose/foundation/gestures/Orientation;)V

    .line 35
    invoke-virtual {v14, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 36
    :cond_29
    move-object v4, v5

    check-cast v4, Lcom/yelp/android/l2/a;

    if-eqz v12, :cond_2a

    .line 37
    sget-object v5, Lcom/yelp/android/c2/v$b;->a:Lcom/yelp/android/c2/v$b;

    goto :goto_18

    :cond_2a
    move-object/from16 v5, p10

    .line 38
    :goto_18
    invoke-static {v14}, Lcom/yelp/android/z1/k3;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/z1/h3;

    move-result-object v10

    and-int/lit16 v0, v0, -0x1c71

    move-object/from16 v11, p3

    move-object v12, v5

    move-object v6, v10

    const/4 v5, 0x1

    move-object v10, v4

    move-object v4, v2

    move-object v2, v7

    move v7, v8

    move v8, v9

    move-object/from16 v9, p2

    .line 39
    :goto_19
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->a0()V

    .line 40
    sget-object v13, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    shr-int/lit8 v15, v3, 0x3

    and-int/lit8 v15, v15, 0xe

    or-int/lit16 v15, v15, 0x6000

    shl-int/lit8 v16, v3, 0x3

    and-int/lit8 v16, v16, 0x70

    or-int v15, v15, v16

    move/from16 p2, v0

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v0, v15

    shr-int/lit8 v15, v3, 0x12

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v0, v15

    shr-int/lit8 v15, v3, 0x6

    const/high16 v16, 0x380000

    and-int v16, v15, v16

    or-int v0, v0, v16

    shl-int/lit8 v16, v3, 0xc

    const/high16 v17, 0xe000000

    and-int v17, v16, v17

    or-int v0, v0, v17

    const/high16 v17, 0x70000000

    and-int v16, v16, v17

    or-int v0, v0, v16

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xd80

    const v16, 0xe000

    and-int v15, v15, v16

    or-int/2addr v3, v15

    const/high16 v15, 0x70000

    shl-int/lit8 v16, p2, 0x9

    and-int v15, v16, v15

    or-int/2addr v3, v15

    or-int v16, v3, v20

    move v15, v0

    move-object v3, v13

    move-object/from16 v0, p1

    move-object/from16 v13, p12

    .line 41
    invoke-static/range {v0 .. v16}, Lcom/yelp/android/l2/h;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l2/u0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/b2/m4;ZLcom/yelp/android/z1/h3;IFLcom/yelp/android/l2/l;Lcom/yelp/android/t4/a;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/c2/v;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    move v3, v8

    move-object v8, v4

    move-object v4, v9

    move v9, v5

    move v5, v7

    move-object v7, v11

    move-object v11, v12

    move-object v12, v6

    move v6, v3

    move-object v3, v2

    goto :goto_1a

    .line 42
    :cond_2b
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v7, v5

    move v5, v8

    move v6, v9

    move-object v3, v10

    move-object v4, v13

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    .line 43
    :goto_1a
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v1, v0

    new-instance v0, Lcom/yelp/android/l2/r;

    move-object/from16 v2, p1

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lcom/yelp/android/l2/r;-><init>(Lcom/yelp/android/l2/u0;Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l2/l;IFLcom/yelp/android/a4/d$c;Lcom/yelp/android/b2/m4;ZLcom/yelp/android/t4/a;Lcom/yelp/android/c2/v;Lcom/yelp/android/z1/h3;Lcom/yelp/android/t3/i;III)V

    move-object/from16 v1, v24

    .line 44
    iput-object v0, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    :cond_2c
    return-void
.end method
