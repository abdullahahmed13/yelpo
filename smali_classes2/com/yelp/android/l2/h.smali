.class public final Lcom/yelp/android/l2/h;
.super Ljava/lang/Object;
.source "LazyLayoutPager.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l2/u0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/b2/m4;ZLcom/yelp/android/z1/h3;IFLcom/yelp/android/l2/l;Lcom/yelp/android/t4/a;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/c2/v;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p4

    move/from16 v14, p5

    move/from16 v8, p7

    move/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v15, p10

    move-object/from16 v10, p11

    move-object/from16 v12, p12

    move-object/from16 v2, p13

    move/from16 v4, p15

    move/from16 v9, p16

    const v11, -0x22247a99

    move-object/from16 v13, p14

    .line 1
    invoke-interface {v13, v11}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    move-result-object v11

    and-int/lit8 v13, v4, 0x6

    const/16 v16, 0x2

    move/from16 p14, v13

    if-nez p14, :cond_1

    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v4, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v4

    :goto_1
    and-int/lit8 v18, v4, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v13, v4, 0x180

    const/16 v20, 0x80

    move/from16 v21, v13

    if-nez v21, :cond_5

    invoke-virtual {v11, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v17, v17, v21

    :cond_5
    and-int/lit16 v13, v4, 0xc00

    const/16 v22, 0x400

    const/4 v1, 0x0

    move/from16 v23, v13

    if-nez v23, :cond_7

    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->r(Z)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v17, v17, v23

    :cond_7
    and-int/lit16 v1, v4, 0x6000

    const/16 v24, 0x2000

    if-nez v1, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v1, v24

    :goto_5
    or-int v17, v17, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int v25, v4, v1

    const/high16 v26, 0x10000

    move/from16 v27, v1

    if-nez v25, :cond_b

    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    const/high16 v25, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v25, v26

    :goto_6
    or-int v17, v17, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v28, v4, v25

    const/high16 v29, 0x80000

    if-nez v28, :cond_d

    invoke-virtual {v11, v14}, Lcom/yelp/android/l3/t;->r(Z)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v28, v29

    :goto_7
    or-int v17, v17, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v30, v4, v28

    move-object/from16 v1, p6

    if-nez v30, :cond_f

    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v31, 0x400000

    :goto_8
    or-int v17, v17, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v32, v4, v31

    if-nez v32, :cond_11

    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v32, 0x2000000

    :goto_9
    or-int v17, v17, v32

    :cond_11
    const/high16 v32, 0x30000000

    and-int v33, v4, v32

    if-nez v33, :cond_13

    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->s(F)Z

    move-result v33

    if-eqz v33, :cond_12

    const/high16 v33, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v33, 0x10000000

    :goto_a
    or-int v17, v17, v33

    :cond_13
    and-int/lit8 v33, v9, 0x6

    if-nez v33, :cond_15

    invoke-virtual {v11, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v9, v16

    goto :goto_b

    :cond_15
    move/from16 v16, v9

    :goto_b
    and-int/lit8 v33, v9, 0x30

    if-nez v33, :cond_17

    invoke-virtual {v11, v15}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_16

    const/16 v19, 0x20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    and-int/lit16 v13, v9, 0x180

    const/4 v1, 0x0

    if-nez v13, :cond_19

    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/16 v20, 0x100

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v13, v9, 0xc00

    sget-object v1, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    if-nez v13, :cond_1b

    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :cond_1b
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_1d

    invoke-virtual {v11, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    const/16 v24, 0x4000

    :cond_1c
    or-int v16, v16, v24

    :cond_1d
    and-int v13, v9, v27

    if-nez v13, :cond_1f

    invoke-virtual {v11, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1e

    const/high16 v26, 0x20000

    :cond_1e
    or-int v16, v16, v26

    :cond_1f
    and-int v13, v9, v25

    if-nez v13, :cond_21

    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_20

    const/high16 v29, 0x100000

    :cond_20
    or-int v16, v16, v29

    :cond_21
    move/from16 v13, v16

    const v16, 0x12492493

    and-int v4, v17, v16

    const v9, 0x12492492

    const/16 v16, 0x1

    if-ne v4, v9, :cond_23

    const v4, 0x92493

    and-int/2addr v4, v13

    const v9, 0x92492

    if-eq v4, v9, :cond_22

    goto :goto_c

    :cond_22
    const/4 v4, 0x0

    goto :goto_d

    :cond_23
    :goto_c
    move/from16 v4, v16

    :goto_d
    and-int/lit8 v9, v17, 0x1

    invoke-virtual {v11, v9, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    move-result v4

    if-eqz v4, :cond_69

    if-ltz v8, :cond_24

    goto :goto_e

    .line 2
    :cond_24
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static {v4}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    :goto_e
    and-int/lit8 v4, v17, 0x70

    const/16 v9, 0x20

    if-ne v4, v9, :cond_25

    move/from16 v9, v16

    goto :goto_f

    :cond_25
    const/4 v9, 0x0

    .line 4
    :goto_f
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v14

    .line 5
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    if-nez v9, :cond_26

    if-ne v14, v15, :cond_27

    .line 6
    :cond_26
    new-instance v14, Lcom/yelp/android/ap1/r;

    const/4 v9, 0x3

    invoke-direct {v14, v3, v9}, Lcom/yelp/android/ap1/r;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {v11, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 8
    :cond_27
    check-cast v14, Lcom/yelp/android/i72/a;

    shr-int/lit8 v24, v17, 0x3

    and-int/lit8 v26, v24, 0xe

    shr-int/lit8 v9, v13, 0xf

    and-int/lit8 v29, v9, 0x70

    or-int v29, v26, v29

    move/from16 v33, v9

    and-int/lit16 v9, v13, 0x380

    or-int v9, v29, v9

    move/from16 v29, v9

    .line 9
    invoke-static {v2, v11}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    move-result-object v9

    move/from16 v34, v13

    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v11}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    move-result-object v13

    and-int/lit8 v2, v29, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v0, 0x4

    if-le v2, v0, :cond_28

    .line 11
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    and-int/lit8 v2, v29, 0x6

    if-ne v2, v0, :cond_2a

    :cond_29
    move/from16 v0, v16

    goto :goto_10

    :cond_2a
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v11, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 12
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    if-ne v2, v15, :cond_2c

    .line 13
    :cond_2b
    new-instance v0, Lcom/yelp/android/l2/e;

    invoke-direct {v0, v9, v13, v14}, Lcom/yelp/android/l2/e;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/i72/a;)V

    sget-object v2, Lcom/yelp/android/l3/q3;->a:Lcom/yelp/android/l3/q3;

    invoke-static {v0, v2}, Lcom/yelp/android/l3/j4;->d(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/i4;)Lcom/yelp/android/l3/s0;

    move-result-object v0

    .line 14
    new-instance v9, Lcom/yelp/android/fh/k3;

    const/4 v13, 0x1

    invoke-direct {v9, v13, v0, v3}, Lcom/yelp/android/fh/k3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2}, Lcom/yelp/android/l3/j4;->d(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/i4;)Lcom/yelp/android/l3/s0;

    move-result-object v36

    .line 15
    new-instance v35, Lcom/yelp/android/l2/g;

    const-string v39, "getValue()Ljava/lang/Object;"

    const/16 v40, 0x0

    .line 16
    const-class v37, Lcom/yelp/android/l3/w4;

    const-string v38, "value"

    invoke-direct/range {v35 .. v40}, Lcom/yelp/android/j72/z;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, v35

    .line 17
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 18
    :cond_2c
    check-cast v2, Lcom/yelp/android/q72/l;

    .line 19
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2d

    .line 20
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 21
    invoke-static {v0, v11}, Lcom/yelp/android/l3/a1;->i(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/l3/o;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 22
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 23
    :cond_2d
    move-object v13, v0

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    const/16 v9, 0x20

    if-ne v4, v9, :cond_2e

    move/from16 v0, v16

    goto :goto_11

    :cond_2e
    const/4 v0, 0x0

    .line 24
    :goto_11
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2f

    if-ne v9, v15, :cond_30

    .line 25
    :cond_2f
    new-instance v9, Lcom/yelp/android/ap1/s;

    const/4 v0, 0x2

    invoke-direct {v9, v3, v0}, Lcom/yelp/android/ap1/s;-><init>(Ljava/lang/Object;I)V

    .line 26
    invoke-virtual {v11, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 27
    :cond_30
    check-cast v9, Lcom/yelp/android/i72/a;

    const v0, 0xfff0

    and-int v0, v17, v0

    shr-int/lit8 v14, v17, 0x9

    const/high16 v29, 0x70000

    and-int v35, v14, v29

    or-int v0, v0, v35

    const/high16 v35, 0x380000

    and-int v14, v14, v35

    or-int/2addr v0, v14

    shl-int/lit8 v14, v34, 0x15

    const/high16 v36, 0x1c00000

    and-int v14, v14, v36

    or-int/2addr v0, v14

    shl-int/lit8 v14, v34, 0xf

    const/high16 v34, 0xe000000

    and-int v37, v14, v34

    or-int v0, v0, v37

    const/high16 v37, 0x70000000

    and-int v14, v14, v37

    or-int/2addr v0, v14

    and-int/lit8 v14, v0, 0x70

    xor-int/lit8 v14, v14, 0x30

    move-object/from16 v38, v2

    const/16 v2, 0x20

    if-le v14, v2, :cond_31

    .line 28
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_32

    :cond_31
    and-int/lit8 v14, v0, 0x30

    if-ne v14, v2, :cond_33

    :cond_32
    move/from16 v14, v16

    goto :goto_12

    :cond_33
    const/4 v14, 0x0

    :goto_12
    and-int/lit16 v2, v0, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v3, 0x100

    if-le v2, v3, :cond_34

    .line 29
    invoke-virtual {v11, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    :cond_34
    and-int/lit16 v2, v0, 0x180

    if-ne v2, v3, :cond_36

    :cond_35
    move/from16 v2, v16

    goto :goto_13

    :cond_36
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v2, v14

    and-int/lit16 v3, v0, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v14, 0x800

    if-le v3, v14, :cond_37

    const/4 v3, 0x0

    .line 30
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->r(Z)Z

    move-result v21

    if-nez v21, :cond_38

    :cond_37
    and-int/lit16 v3, v0, 0xc00

    if-ne v3, v14, :cond_39

    :cond_38
    move/from16 v3, v16

    goto :goto_14

    :cond_39
    const/4 v3, 0x0

    :goto_14
    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v0

    xor-int/lit16 v3, v3, 0x6000

    const/16 v14, 0x4000

    if-le v3, v14, :cond_3a

    .line 31
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v3

    if-nez v3, :cond_3b

    :cond_3a
    and-int/lit16 v3, v0, 0x6000

    if-ne v3, v14, :cond_3c

    :cond_3b
    move/from16 v3, v16

    goto :goto_15

    :cond_3c
    const/4 v3, 0x0

    :goto_15
    or-int/2addr v2, v3

    and-int v3, v0, v34

    xor-int v3, v3, v31

    const/high16 v14, 0x4000000

    if-le v3, v14, :cond_3d

    .line 32
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    :cond_3d
    and-int v1, v0, v31

    if-ne v1, v14, :cond_3f

    :cond_3e
    move/from16 v1, v16

    goto :goto_16

    :cond_3f
    const/4 v1, 0x0

    :goto_16
    or-int/2addr v1, v2

    and-int v2, v0, v37

    xor-int v2, v2, v32

    const/high16 v3, 0x20000000

    if-le v2, v3, :cond_40

    .line 33
    invoke-virtual {v11, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    :cond_40
    and-int v2, v0, v32

    if-ne v2, v3, :cond_42

    :cond_41
    move/from16 v2, v16

    goto :goto_17

    :cond_42
    const/4 v2, 0x0

    :goto_17
    or-int/2addr v1, v2

    and-int v2, v0, v35

    xor-int v2, v2, v25

    const/high16 v3, 0x100000

    if-le v2, v3, :cond_43

    .line 34
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->s(F)Z

    move-result v2

    if-nez v2, :cond_44

    :cond_43
    and-int v2, v0, v25

    if-ne v2, v3, :cond_45

    :cond_44
    move/from16 v2, v16

    goto :goto_18

    :cond_45
    const/4 v2, 0x0

    :goto_18
    or-int/2addr v1, v2

    and-int v2, v0, v36

    xor-int v2, v2, v28

    const/high16 v3, 0x800000

    if-le v2, v3, :cond_46

    .line 35
    invoke-virtual {v11, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    :cond_46
    and-int v2, v0, v28

    if-ne v2, v3, :cond_48

    :cond_47
    move/from16 v2, v16

    goto :goto_19

    :cond_48
    const/4 v2, 0x0

    :goto_19
    or-int/2addr v1, v2

    and-int/lit8 v2, v33, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_49

    .line 36
    invoke-virtual {v11, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    :cond_49
    and-int/lit8 v2, v33, 0x6

    if-ne v2, v3, :cond_4b

    :cond_4a
    move/from16 v2, v16

    goto :goto_1a

    :cond_4b
    const/4 v2, 0x0

    :goto_1a
    or-int/2addr v1, v2

    .line 37
    invoke-virtual {v11, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int v2, v0, v29

    xor-int v2, v2, v27

    const/high16 v14, 0x20000

    if-le v2, v14, :cond_4c

    .line 38
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v2

    if-nez v2, :cond_4d

    :cond_4c
    and-int v0, v0, v27

    if-ne v0, v14, :cond_4e

    :cond_4d
    move/from16 v0, v16

    goto :goto_1b

    :cond_4e
    const/4 v0, 0x0

    :goto_1b
    or-int/2addr v0, v1

    .line 39
    invoke-virtual {v11, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 40
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_50

    if-ne v1, v15, :cond_4f

    goto :goto_1c

    :cond_4f
    move-object v2, v1

    move v14, v3

    move v1, v4

    move-object v0, v11

    move-object/from16 v3, v38

    move-object/from16 v4, p3

    move v11, v8

    move-object/from16 v8, p1

    goto :goto_1d

    .line 41
    :cond_50
    :goto_1c
    new-instance v2, Lcom/yelp/android/l2/h0;

    move v14, v3

    move v1, v4

    move-object v0, v11

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move v11, v8

    move-object/from16 v8, v38

    invoke-direct/range {v2 .. v13}, Lcom/yelp/android/l2/h0;-><init>(Lcom/yelp/android/l2/u0;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/f2/q2;FLcom/yelp/android/l2/l;Lcom/yelp/android/q72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/d$c;ILcom/yelp/android/c2/v;Lkotlinx/coroutines/CoroutineScope;)V

    move-object/from16 v42, v8

    move-object v8, v3

    move-object/from16 v3, v42

    .line 42
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 43
    :goto_1d
    move-object v12, v2

    check-cast v12, Lcom/yelp/android/j2/w0;

    .line 44
    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v4, v9, :cond_51

    move/from16 v2, v16

    goto :goto_1e

    :cond_51
    const/4 v2, 0x0

    :goto_1e
    xor-int/lit8 v5, v26, 0x6

    if-le v5, v14, :cond_52

    .line 45
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    :cond_52
    and-int/lit8 v5, v24, 0x6

    if-ne v5, v14, :cond_54

    :cond_53
    move/from16 v5, v16

    goto :goto_1f

    :cond_54
    const/4 v5, 0x0

    :goto_1f
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->r(Z)Z

    move-result v6

    or-int/2addr v5, v6

    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_55

    if-ne v6, v15, :cond_56

    .line 47
    :cond_55
    new-instance v6, Lcom/yelp/android/l2/i;

    invoke-direct {v6, v8, v2}, Lcom/yelp/android/l2/i;-><init>(Lcom/yelp/android/l2/u0;Z)V

    .line 48
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 49
    :cond_56
    check-cast v6, Lcom/yelp/android/j2/r1;

    const/16 v2, 0x20

    if-ne v1, v2, :cond_57

    move/from16 v5, v16

    goto :goto_20

    :cond_57
    const/4 v5, 0x0

    :goto_20
    and-int v7, v17, v29

    const/high16 v10, 0x20000

    if-ne v7, v10, :cond_58

    move/from16 v7, v16

    goto :goto_21

    :cond_58
    const/4 v7, 0x0

    :goto_21
    or-int/2addr v5, v7

    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5a

    if-ne v7, v15, :cond_59

    goto :goto_22

    :cond_59
    move-object/from16 v10, p4

    goto :goto_23

    .line 51
    :cond_5a
    :goto_22
    new-instance v7, Lcom/yelp/android/l2/a1;

    move-object/from16 v10, p4

    invoke-direct {v7, v10, v8}, Lcom/yelp/android/l2/a1;-><init>(Lcom/yelp/android/b2/m4;Lcom/yelp/android/l2/u0;)V

    .line 52
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 53
    :goto_23
    move-object/from16 v18, v7

    check-cast v18, Lcom/yelp/android/l2/a1;

    .line 54
    sget-object v5, Lcom/yelp/android/b2/f0;->a:Lcom/yelp/android/l3/n0;

    .line 55
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v5

    .line 56
    check-cast v5, Lcom/yelp/android/b2/d0;

    if-ne v1, v2, :cond_5b

    move/from16 v1, v16

    goto :goto_24

    :cond_5b
    const/4 v1, 0x0

    .line 57
    :goto_24
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_5c

    if-ne v7, v15, :cond_5d

    .line 59
    :cond_5c
    new-instance v7, Lcom/yelp/android/l2/n;

    invoke-direct {v7, v8, v5}, Lcom/yelp/android/l2/n;-><init>(Lcom/yelp/android/l2/u0;Lcom/yelp/android/b2/d0;)V

    .line 60
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 61
    :cond_5d
    move-object v1, v7

    check-cast v1, Lcom/yelp/android/l2/n;

    .line 62
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    if-eqz p5, :cond_66

    const v7, -0x32e44cfd

    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->q(I)V

    shr-int/lit8 v7, v17, 0x15

    and-int/lit8 v7, v7, 0x70

    or-int v7, v26, v7

    and-int/lit8 v17, v7, 0xe

    xor-int/lit8 v2, v17, 0x6

    if-le v2, v14, :cond_5e

    .line 63
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5f

    :cond_5e
    and-int/lit8 v2, v7, 0x6

    if-ne v2, v14, :cond_60

    :cond_5f
    move/from16 v2, v16

    goto :goto_25

    :cond_60
    const/4 v2, 0x0

    :goto_25
    and-int/lit8 v14, v7, 0x70

    xor-int/lit8 v14, v14, 0x30

    move-object/from16 p14, v1

    const/16 v1, 0x20

    if-le v14, v1, :cond_61

    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v14

    if-nez v14, :cond_62

    :cond_61
    and-int/lit8 v7, v7, 0x30

    if-ne v7, v1, :cond_63

    :cond_62
    move/from16 v1, v16

    goto :goto_26

    :cond_63
    const/4 v1, 0x0

    :goto_26
    or-int/2addr v1, v2

    .line 64
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_64

    if-ne v2, v15, :cond_65

    .line 65
    :cond_64
    new-instance v2, Lcom/yelp/android/l2/m;

    invoke-direct {v2, v8, v11}, Lcom/yelp/android/l2/m;-><init>(Lcom/yelp/android/l2/u0;I)V

    .line 66
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 67
    :cond_65
    check-cast v2, Lcom/yelp/android/l2/m;

    .line 68
    iget-object v1, v8, Lcom/yelp/android/l2/u0;->x:Lcom/yelp/android/j2/m;

    const/4 v7, 0x0

    .line 69
    invoke-static {v2, v1, v7, v4}, Lcom/yelp/android/j2/o;->a(Lcom/yelp/android/j2/r;Lcom/yelp/android/j2/m;ZLandroidx/compose/foundation/gestures/Orientation;)Lcom/yelp/android/a4/l;

    move-result-object v1

    const/4 v2, 0x0

    .line 70
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    goto :goto_27

    :cond_66
    move-object/from16 p14, v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const v1, -0x32ddbe25

    .line 71
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 72
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    move-object v1, v5

    .line 73
    :goto_27
    iget-object v2, v8, Lcom/yelp/android/l2/u0;->A:Lcom/yelp/android/l2/s0;

    move-object/from16 v14, p0

    .line 74
    invoke-interface {v14, v2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    move-result-object v2

    .line 75
    iget-object v15, v8, Lcom/yelp/android/l2/u0;->y:Lcom/yelp/android/j2/e;

    .line 76
    invoke-interface {v2, v15}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    move-result-object v2

    move-object v15, v5

    move-object v5, v4

    move-object v4, v6

    move/from16 v6, p5

    .line 77
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/j2/s1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/q72/l;Lcom/yelp/android/j2/r1;Landroidx/compose/foundation/gestures/Orientation;ZZ)Lcom/yelp/android/a4/l;

    move-result-object v2

    move-object/from16 v38, v3

    move-object v4, v5

    if-ne v4, v9, :cond_67

    move/from16 v3, v16

    goto :goto_28

    :cond_67
    const/4 v3, 0x0

    :goto_28
    if-eqz p5, :cond_68

    .line 78
    new-instance v5, Lcom/yelp/android/l2/s;

    invoke-direct {v5, v3, v8, v13}, Lcom/yelp/android/l2/s;-><init>(ZLcom/yelp/android/l2/u0;Lkotlinx/coroutines/CoroutineScope;)V

    const/4 v3, 0x0

    .line 79
    invoke-static {v15, v3, v5}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    move-result-object v3

    .line 80
    invoke-interface {v2, v3}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    move-result-object v2

    goto :goto_29

    .line 81
    :cond_68
    invoke-interface {v2, v15}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    move-result-object v2

    .line 82
    :goto_29
    invoke-interface {v2, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    move-result-object v2

    .line 83
    iget-object v9, v8, Lcom/yelp/android/l2/u0;->r:Lcom/yelp/android/d2/m;

    move/from16 v6, p5

    move-object/from16 v5, p6

    move-object/from16 v10, p14

    move-object v3, v8

    move-object/from16 v8, v18

    .line 84
    invoke-static/range {v2 .. v10}, Lcom/yelp/android/z1/x3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/b2/t3;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/z1/h3;ZZLcom/yelp/android/b2/u1;Lcom/yelp/android/d2/m;Lcom/yelp/android/l2/n;)Lcom/yelp/android/a4/l;

    move-result-object v1

    move-object v8, v3

    .line 85
    new-instance v2, Lcom/yelp/android/l2/f;

    invoke-direct {v2, v8}, Lcom/yelp/android/l2/f;-><init>(Lcom/yelp/android/l2/u0;)V

    invoke-static {v15, v8, v2}, Lcom/yelp/android/u4/m0;->a(Lcom/yelp/android/a4/l;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/yelp/android/a4/l;

    move-result-object v2

    .line 86
    invoke-interface {v1, v2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    move-result-object v1

    move-object/from16 v15, p10

    const/4 v2, 0x0

    .line 87
    invoke-static {v1, v15, v2}, Lcom/yelp/android/t4/f;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/t4/a;Lcom/yelp/android/t4/b;)Lcom/yelp/android/a4/l;

    move-result-object v3

    .line 88
    iget-object v4, v8, Lcom/yelp/android/l2/u0;->v:Lcom/yelp/android/j2/k1;

    const/4 v7, 0x0

    move-object v6, v0

    move-object v5, v12

    move-object/from16 v2, v38

    .line 89
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/j2/v0;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/j2/k1;Lcom/yelp/android/j2/w0;Lcom/yelp/android/l3/o;I)V

    goto :goto_2a

    :cond_69
    move-object/from16 v14, p0

    move-object v0, v11

    move v11, v8

    move-object v8, v3

    .line 90
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 91
    :goto_2a
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    move-result-object v0

    if-eqz v0, :cond_6a

    move-object v1, v0

    new-instance v0, Lcom/yelp/android/l2/d;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p16

    move-object/from16 v41, v1

    move-object v2, v8

    move v8, v11

    move-object v1, v14

    move-object v11, v15

    move-object/from16 v14, p13

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Lcom/yelp/android/l2/d;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/l2/u0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/b2/m4;ZLcom/yelp/android/z1/h3;IFLcom/yelp/android/l2/l;Lcom/yelp/android/t4/a;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/c2/v;Lcom/yelp/android/t3/i;II)V

    move-object/from16 v1, v41

    .line 92
    iput-object v0, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    :cond_6a
    return-void
.end method
