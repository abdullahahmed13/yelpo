.class public final Lcom/yelp/android/h2/z;
.super Ljava/lang/Object;
.source "LazyList.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZZLcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/a4/d$b;Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$c;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v7, p3

    move/from16 v4, p4

    move/from16 v0, p6

    move-object/from16 v15, p12

    move/from16 v2, p14

    move/from16 v6, p15

    move/from16 v8, p16

    const v9, 0x37213af3

    move-object/from16 v10, p13

    .line 1
    invoke-interface {v10, v9}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    move-result-object v9

    and-int/lit8 v10, v2, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v2

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    and-int/lit8 v13, v2, 0x30

    if-nez v13, :cond_3

    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v10, v13

    :cond_3
    and-int/lit16 v13, v2, 0x180

    const/16 v16, 0x80

    if-nez v13, :cond_5

    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    move/from16 v13, v16

    :goto_3
    or-int/2addr v10, v13

    :cond_5
    and-int/lit16 v13, v2, 0xc00

    const/16 v18, 0x400

    if-nez v13, :cond_7

    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->r(Z)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    move/from16 v13, v18

    :goto_4
    or-int/2addr v10, v13

    :cond_7
    and-int/lit16 v13, v2, 0x6000

    if-nez v13, :cond_9

    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->r(Z)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v10, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v2

    if-nez v13, :cond_b

    move-object/from16 v13, p5

    invoke-virtual {v9, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/high16 v19, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v19, 0x10000

    :goto_6
    or-int v10, v10, v19

    goto :goto_7

    :cond_b
    move-object/from16 v13, p5

    :goto_7
    const/high16 v19, 0x180000

    and-int v20, v2, v19

    if-nez v20, :cond_d

    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->r(Z)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v20, 0x80000

    :goto_8
    or-int v10, v10, v20

    :cond_d
    const/high16 v20, 0xc00000

    and-int v21, v2, v20

    move-object/from16 v14, p7

    if-nez v21, :cond_f

    invoke-virtual {v9, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v22, 0x400000

    :goto_9
    or-int v10, v10, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v23, v2, v22

    if-nez v23, :cond_10

    const/high16 v23, 0x2000000

    or-int v10, v10, v23

    :cond_10
    and-int/lit16 v11, v8, 0x200

    const/high16 v25, 0x30000000

    if-eqz v11, :cond_11

    or-int v10, v10, v25

    move-object/from16 v12, p8

    goto :goto_b

    :cond_11
    and-int v26, v2, v25

    move-object/from16 v12, p8

    if-nez v26, :cond_13

    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v27, 0x10000000

    :goto_a
    or-int v10, v10, v27

    :cond_13
    :goto_b
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_14

    or-int/lit8 v27, v6, 0x6

    move/from16 v28, v27

    move/from16 v27, v0

    move-object/from16 v0, p9

    goto :goto_d

    :cond_14
    and-int/lit8 v27, v6, 0x6

    if-nez v27, :cond_16

    move/from16 v27, v0

    move-object/from16 v0, p9

    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_15

    const/16 v28, 0x4

    goto :goto_c

    :cond_15
    const/16 v28, 0x2

    :goto_c
    or-int v28, v6, v28

    goto :goto_d

    :cond_16
    move/from16 v27, v0

    move-object/from16 v0, p9

    move/from16 v28, v6

    :goto_d
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_17

    or-int/lit8 v28, v28, 0x30

    move/from16 v29, v0

    :goto_e
    move/from16 v0, v28

    goto :goto_10

    :cond_17
    and-int/lit8 v29, v6, 0x30

    if-nez v29, :cond_19

    move/from16 v29, v0

    move-object/from16 v0, p10

    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_18

    const/16 v17, 0x20

    goto :goto_f

    :cond_18
    const/16 v17, 0x10

    :goto_f
    or-int v28, v28, v17

    goto :goto_e

    :cond_19
    move/from16 v29, v0

    move-object/from16 v0, p10

    goto :goto_e

    :goto_10
    and-int/lit16 v2, v8, 0x1000

    if-eqz v2, :cond_1a

    or-int/lit16 v0, v0, 0x180

    move/from16 v16, v0

    move-object/from16 v0, p11

    goto :goto_11

    :cond_1a
    move/from16 v17, v0

    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1c

    move-object/from16 v0, p11

    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1b

    const/16 v16, 0x100

    :cond_1b
    or-int v16, v17, v16

    goto :goto_11

    :cond_1c
    move-object/from16 v0, p11

    move/from16 v16, v17

    :goto_11
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_1e

    invoke-virtual {v9, v15}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v18, 0x800

    :cond_1d
    or-int v16, v16, v18

    :cond_1e
    move/from16 v0, v16

    const v16, 0x12492493

    move/from16 v17, v2

    and-int v2, v10, v16

    const v6, 0x12492492

    const/16 v16, 0x1

    if-ne v2, v6, :cond_20

    and-int/lit16 v2, v0, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    goto :goto_13

    :cond_20
    :goto_12
    move/from16 v2, v16

    :goto_13
    and-int/lit8 v6, v10, 0x1

    invoke-virtual {v9, v6, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->A0()V

    and-int/lit8 v2, p14, 0x1

    const v6, -0xe000001

    const/16 v18, 0x0

    if-eqz v2, :cond_23

    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->h0()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_14

    .line 2
    :cond_21
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    and-int v2, v10, v6

    move-object/from16 v8, p9

    move-object/from16 v14, p10

    move v6, v2

    :cond_22
    move-object/from16 v2, p11

    goto :goto_17

    :cond_23
    :goto_14
    and-int v2, v10, v6

    if-eqz v11, :cond_24

    move-object/from16 v12, v18

    :cond_24
    if-eqz v27, :cond_25

    move-object/from16 v6, v18

    goto :goto_15

    :cond_25
    move-object/from16 v6, p9

    :goto_15
    if-eqz v29, :cond_26

    move-object/from16 v10, v18

    goto :goto_16

    :cond_26
    move-object/from16 v10, p10

    :goto_16
    move-object v8, v6

    move-object v14, v10

    move v6, v2

    if-eqz v17, :cond_22

    move-object/from16 v2, v18

    :goto_17
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->a0()V

    shr-int/lit8 v17, v6, 0x3

    and-int/lit8 v10, v17, 0xe

    shr-int/lit8 v11, v0, 0x6

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v11, v10

    .line 3
    invoke-static {v15, v9}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    move-result-object v1

    and-int/lit8 v27, v11, 0xe

    move/from16 v28, v0

    xor-int/lit8 v0, v27, 0x6

    move/from16 p8, v6

    const/4 v6, 0x4

    if-le v0, v6, :cond_27

    .line 4
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    and-int/lit8 v0, v11, 0x6

    if-ne v0, v6, :cond_29

    :cond_28
    move/from16 v0, v16

    goto :goto_18

    :cond_29
    const/4 v0, 0x0

    .line 5
    :goto_18
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v6

    .line 6
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    if-nez v0, :cond_2b

    if-ne v6, v11, :cond_2a

    goto :goto_19

    :cond_2a
    move/from16 p9, v10

    goto :goto_1a

    .line 7
    :cond_2b
    :goto_19
    new-instance v0, Lcom/yelp/android/h2/f;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v6, Lcom/yelp/android/l3/l2;

    move/from16 p9, v10

    const v10, 0x7fffffff

    invoke-direct {v6, v10}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 10
    iput-object v6, v0, Lcom/yelp/android/h2/f;->a:Lcom/yelp/android/l3/l2;

    .line 11
    new-instance v6, Lcom/yelp/android/l3/l2;

    invoke-direct {v6, v10}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 12
    iput-object v6, v0, Lcom/yelp/android/h2/f;->b:Lcom/yelp/android/l3/l2;

    .line 13
    new-instance v6, Lcom/yelp/android/h2/t;

    invoke-direct {v6, v1}, Lcom/yelp/android/h2/t;-><init>(Lcom/yelp/android/l3/z1;)V

    sget-object v1, Lcom/yelp/android/l3/q3;->a:Lcom/yelp/android/l3/q3;

    invoke-static {v6, v1}, Lcom/yelp/android/l3/j4;->d(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/i4;)Lcom/yelp/android/l3/s0;

    move-result-object v6

    .line 14
    new-instance v10, Lcom/yelp/android/h2/u;

    invoke-direct {v10, v6, v3, v0}, Lcom/yelp/android/h2/u;-><init>(Lcom/yelp/android/l3/s0;Lcom/yelp/android/h2/s0;Lcom/yelp/android/h2/f;)V

    invoke-static {v10, v1}, Lcom/yelp/android/l3/j4;->d(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/i4;)Lcom/yelp/android/l3/s0;

    move-result-object v30

    .line 15
    new-instance v29, Lcom/yelp/android/h2/v;

    const-string v33, "getValue()Ljava/lang/Object;"

    const/16 v34, 0x0

    .line 16
    const-class v31, Lcom/yelp/android/l3/w4;

    const-string v32, "value"

    invoke-direct/range {v29 .. v34}, Lcom/yelp/android/j72/z;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v6, v29

    .line 17
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 18
    :goto_1a
    check-cast v6, Lcom/yelp/android/q72/l;

    shr-int/lit8 v0, p8, 0x9

    and-int/lit8 v1, v0, 0x70

    or-int v1, p9, v1

    and-int/lit8 v10, v1, 0xe

    xor-int/lit8 v10, v10, 0x6

    move/from16 p9, v0

    const/4 v0, 0x4

    if-le v10, v0, :cond_2c

    .line 19
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2d

    :cond_2c
    and-int/lit8 v10, v1, 0x6

    if-ne v10, v0, :cond_2e

    :cond_2d
    move/from16 v10, v16

    goto :goto_1b

    :cond_2e
    const/4 v10, 0x0

    :goto_1b
    and-int/lit8 v24, v1, 0x70

    xor-int/lit8 v0, v24, 0x30

    move/from16 p10, v1

    const/16 v1, 0x20

    if-le v0, v1, :cond_2f

    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->r(Z)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    and-int/lit8 v0, p10, 0x30

    if-ne v0, v1, :cond_31

    :cond_30
    move/from16 v0, v16

    goto :goto_1c

    :cond_31
    const/4 v0, 0x0

    :goto_1c
    or-int/2addr v0, v10

    .line 20
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    if-ne v1, v11, :cond_33

    .line 21
    :cond_32
    new-instance v1, Lcom/yelp/android/h2/h;

    invoke-direct {v1, v3, v4}, Lcom/yelp/android/h2/h;-><init>(Lcom/yelp/android/h2/s0;Z)V

    .line 22
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 23
    :cond_33
    check-cast v1, Lcom/yelp/android/j2/r1;

    .line 24
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_34

    .line 25
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 26
    invoke-static {v0, v9}, Lcom/yelp/android/l3/a1;->i(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/l3/o;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 27
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 28
    :cond_34
    move-object v10, v0

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 29
    sget-object v0, Lcom/yelp/android/b5/y1;->g:Lcom/yelp/android/l3/x4;

    .line 30
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/h4/u1;

    move-object/from16 p10, v1

    .line 32
    sget-object v1, Lcom/yelp/android/b5/y1;->v:Lcom/yelp/android/l3/y0;

    .line 33
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_35

    .line 35
    sget-object v18, Lcom/yelp/android/j2/y2$a;->a:Lcom/yelp/android/j2/y2$a$a;

    :cond_35
    move-object/from16 v1, v18

    const v18, 0xfff0

    and-int v18, p8, v18

    const/high16 v24, 0x380000

    and-int v29, p9, v24

    or-int v18, v18, v29

    shl-int/lit8 v29, v28, 0x12

    const/high16 v30, 0x1c00000

    and-int v31, v29, v30

    or-int v18, v18, v31

    const/high16 v31, 0xe000000

    and-int v29, v29, v31

    or-int v18, v18, v29

    shl-int/lit8 v28, v28, 0x1b

    const/high16 v29, 0x70000000

    and-int v28, v28, v29

    move-object/from16 p8, v6

    or-int v6, v18, v28

    and-int/lit8 v18, v6, 0x70

    move-object/from16 p9, v10

    xor-int/lit8 v10, v18, 0x30

    const/16 v13, 0x20

    if-le v10, v13, :cond_36

    .line 36
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_37

    :cond_36
    and-int/lit8 v10, v6, 0x30

    if-ne v10, v13, :cond_38

    :cond_37
    move/from16 v10, v16

    goto :goto_1d

    :cond_38
    const/4 v10, 0x0

    :goto_1d
    and-int/lit16 v13, v6, 0x380

    xor-int/lit16 v13, v13, 0x180

    const/16 v3, 0x100

    if-le v13, v3, :cond_39

    .line 37
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3a

    :cond_39
    and-int/lit16 v13, v6, 0x180

    if-ne v13, v3, :cond_3b

    :cond_3a
    move/from16 v3, v16

    goto :goto_1e

    :cond_3b
    const/4 v3, 0x0

    :goto_1e
    or-int/2addr v3, v10

    and-int/lit16 v10, v6, 0x1c00

    xor-int/lit16 v10, v10, 0xc00

    const/16 v13, 0x800

    if-le v10, v13, :cond_3c

    .line 38
    invoke-virtual {v9, v7}, Lcom/yelp/android/l3/t;->r(Z)Z

    move-result v10

    if-nez v10, :cond_3d

    :cond_3c
    and-int/lit16 v10, v6, 0xc00

    if-ne v10, v13, :cond_3e

    :cond_3d
    move/from16 v10, v16

    goto :goto_1f

    :cond_3e
    const/4 v10, 0x0

    :goto_1f
    or-int/2addr v3, v10

    const v10, 0xe000

    and-int/2addr v10, v6

    xor-int/lit16 v10, v10, 0x6000

    const/16 v13, 0x4000

    if-le v10, v13, :cond_3f

    .line 39
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->r(Z)Z

    move-result v10

    if-nez v10, :cond_40

    :cond_3f
    and-int/lit16 v10, v6, 0x6000

    if-ne v10, v13, :cond_41

    :cond_40
    move/from16 v10, v16

    goto :goto_20

    :cond_41
    const/4 v10, 0x0

    :goto_20
    or-int/2addr v3, v10

    const/4 v10, 0x0

    .line 40
    invoke-virtual {v9, v10}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v13

    or-int/2addr v3, v13

    and-int v10, v6, v24

    xor-int v10, v10, v19

    const/high16 v13, 0x100000

    if-le v10, v13, :cond_42

    .line 41
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_43

    :cond_42
    and-int v10, v6, v19

    if-ne v10, v13, :cond_44

    :cond_43
    move/from16 v10, v16

    goto :goto_21

    :cond_44
    const/4 v10, 0x0

    :goto_21
    or-int/2addr v3, v10

    and-int v10, v6, v30

    xor-int v10, v10, v20

    const/high16 v13, 0x800000

    if-le v10, v13, :cond_45

    .line 42
    invoke-virtual {v9, v14}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_46

    :cond_45
    and-int v10, v6, v20

    if-ne v10, v13, :cond_47

    :cond_46
    move/from16 v10, v16

    goto :goto_22

    :cond_47
    const/4 v10, 0x0

    :goto_22
    or-int/2addr v3, v10

    and-int v10, v6, v31

    xor-int v10, v10, v22

    const/high16 v13, 0x4000000

    if-le v10, v13, :cond_48

    .line 43
    invoke-virtual {v9, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_49

    :cond_48
    and-int v10, v6, v22

    if-ne v10, v13, :cond_4a

    :cond_49
    move/from16 v10, v16

    goto :goto_23

    :cond_4a
    const/4 v10, 0x0

    :goto_23
    or-int/2addr v3, v10

    and-int v10, v6, v29

    xor-int v10, v10, v25

    const/high16 v13, 0x20000000

    if-le v10, v13, :cond_4b

    .line 44
    invoke-virtual {v9, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4c

    :cond_4b
    and-int v6, v6, v25

    if-ne v6, v13, :cond_4d

    :cond_4c
    move/from16 v6, v16

    goto :goto_24

    :cond_4d
    const/4 v6, 0x0

    :goto_24
    or-int/2addr v3, v6

    .line 45
    invoke-virtual {v9, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .line 46
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .line 47
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4e

    if-ne v6, v11, :cond_4f

    :cond_4e
    move-object v6, v9

    move-object v9, v2

    goto :goto_25

    :cond_4f
    move-object/from16 v3, p8

    move-object/from16 v18, v2

    move-object v0, v9

    move-object v1, v11

    move-object v13, v12

    const/4 v15, 0x4

    move-object v11, v8

    move-object/from16 v8, p1

    goto :goto_26

    .line 48
    :goto_25
    new-instance v2, Lcom/yelp/android/h2/y;

    move-object/from16 v3, p1

    move-object/from16 v10, p9

    move-object v13, v12

    const/4 v15, 0x4

    move-object v12, v1

    move-object v1, v11

    move-object v11, v0

    move-object v0, v6

    move v6, v7

    move-object/from16 v7, p8

    invoke-direct/range {v2 .. v14}, Lcom/yelp/android/h2/y;-><init>(Lcom/yelp/android/h2/s0;ZLcom/yelp/android/f2/q2;ZLcom/yelp/android/q72/l;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/foundation/layout/a$e;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h4/u1;Lcom/yelp/android/j2/y2$a$a;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/a4/d$c;)V

    move-object v11, v8

    move-object/from16 v18, v9

    move-object v8, v3

    move-object v3, v7

    move v7, v6

    .line 49
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    move-object v6, v2

    .line 50
    :goto_26
    move-object v12, v6

    check-cast v12, Lcom/yelp/android/j2/w0;

    if-eqz p4, :cond_50

    .line 51
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_27
    move-object v4, v2

    goto :goto_28

    :cond_50
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_27

    :goto_28
    if-eqz p6, :cond_56

    const v2, -0x7bcec0e8

    .line 52
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->q(I)V

    and-int/lit8 v2, v17, 0xe

    xor-int/lit8 v2, v2, 0x6

    if-le v2, v15, :cond_51

    .line 53
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_51
    and-int/lit8 v2, v17, 0x6

    if-ne v2, v15, :cond_53

    :cond_52
    :goto_29
    const/4 v10, 0x0

    goto :goto_2a

    :cond_53
    const/16 v16, 0x0

    goto :goto_29

    :goto_2a
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v2

    or-int v2, v16, v2

    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_54

    if-ne v5, v1, :cond_55

    .line 55
    :cond_54
    new-instance v5, Lcom/yelp/android/h2/i;

    invoke-direct {v5, v8}, Lcom/yelp/android/h2/i;-><init>(Lcom/yelp/android/h2/s0;)V

    .line 56
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 57
    :cond_55
    check-cast v5, Lcom/yelp/android/h2/i;

    .line 58
    iget-object v1, v8, Lcom/yelp/android/h2/s0;->o:Lcom/yelp/android/j2/m;

    .line 59
    invoke-static {v5, v1, v7, v4}, Lcom/yelp/android/j2/o;->a(Lcom/yelp/android/j2/r;Lcom/yelp/android/j2/m;ZLandroidx/compose/foundation/gestures/Orientation;)Lcom/yelp/android/a4/l;

    move-result-object v1

    const/4 v10, 0x0

    .line 60
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    goto :goto_2b

    :cond_56
    const/4 v10, 0x0

    const v1, -0x7bc835d1

    .line 61
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 62
    invoke-virtual {v0, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 63
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 64
    :goto_2b
    iget-object v2, v8, Lcom/yelp/android/h2/s0;->l:Lcom/yelp/android/h2/r0;

    move-object/from16 v15, p0

    .line 65
    invoke-interface {v15, v2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    move-result-object v2

    .line 66
    iget-object v5, v8, Lcom/yelp/android/h2/s0;->m:Lcom/yelp/android/j2/e;

    .line 67
    invoke-interface {v2, v5}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    move-result-object v2

    move/from16 v6, p6

    move-object v5, v4

    move-object/from16 v4, p10

    .line 68
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/j2/s1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/q72/l;Lcom/yelp/android/j2/r1;Landroidx/compose/foundation/gestures/Orientation;ZZ)Lcom/yelp/android/a4/l;

    move-result-object v2

    move-object/from16 v16, v3

    move-object v4, v5

    .line 69
    invoke-interface {v2, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    move-result-object v1

    .line 70
    iget-object v2, v8, Lcom/yelp/android/h2/s0;->n:Lcom/yelp/android/j2/a0;

    .line 71
    iget-object v2, v2, Lcom/yelp/android/j2/a0;->k:Lcom/yelp/android/a4/l;

    .line 72
    invoke-interface {v1, v2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    move-result-object v2

    .line 73
    iget-object v9, v8, Lcom/yelp/android/h2/s0;->g:Lcom/yelp/android/d2/m;

    const/4 v10, 0x0

    move/from16 v7, p3

    move-object/from16 v5, p7

    move-object v3, v8

    move-object/from16 v8, p5

    .line 74
    invoke-static/range {v2 .. v10}, Lcom/yelp/android/z1/x3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/b2/t3;Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/z1/h3;ZZLcom/yelp/android/b2/u1;Lcom/yelp/android/d2/m;Lcom/yelp/android/l2/n;)Lcom/yelp/android/a4/l;

    move-result-object v1

    move-object v8, v3

    .line 75
    iget-object v4, v8, Lcom/yelp/android/h2/s0;->p:Lcom/yelp/android/j2/k1;

    const/4 v7, 0x0

    move-object v6, v0

    move-object v3, v1

    move-object v5, v12

    move-object/from16 v2, v16

    .line 76
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/j2/v0;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/j2/k1;Lcom/yelp/android/j2/w0;Lcom/yelp/android/l3/o;I)V

    move-object v10, v11

    move-object v9, v13

    move-object v11, v14

    move-object/from16 v12, v18

    goto :goto_2c

    :cond_57
    move-object/from16 v15, p0

    move-object v8, v3

    move-object v6, v9

    .line 77
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v9, v12

    move-object/from16 v12, p11

    .line 78
    :goto_2c
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object v1, v0

    new-instance v0, Lcom/yelp/android/h2/w;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v16, p16

    move-object/from16 v35, v1

    move-object v2, v8

    move-object v1, v15

    move-object/from16 v8, p7

    move/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Lcom/yelp/android/h2/w;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZZLcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/a4/d$b;Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$c;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/i72/l;III)V

    move-object/from16 v1, v35

    .line 79
    iput-object v0, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    :cond_58
    return-void
.end method
