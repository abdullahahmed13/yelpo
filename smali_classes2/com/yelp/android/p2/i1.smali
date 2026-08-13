.class public final Lcom/yelp/android/p2/i1;
.super Ljava/lang/Object;
.source "CoreTextField.kt"


# direct methods
.method public static final a(Lcom/yelp/android/q5/k0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/q5/u0;Lcom/yelp/android/i72/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/h4/b1;ZIILcom/yelp/android/q5/q;Lcom/yelp/android/p2/y1;ZZLcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V
    .locals 66

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v15, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move/from16 v9, p8

    move/from16 v3, p9

    move-object/from16 v6, p11

    move-object/from16 v4, p12

    move/from16 v7, p13

    move/from16 v10, p17

    move/from16 v13, p18

    const v14, 0x1d9f981

    move-object/from16 v8, p16

    .line 1
    invoke-interface {v8, v14}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    move-result-object v8

    and-int/lit8 v14, v10, 0x6

    const/16 v16, 0x2

    move/from16 p16, v14

    if-nez p16, :cond_1

    invoke-virtual {v8, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v10, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v10

    :goto_1
    and-int/lit8 v18, v10, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    const/16 v18, 0x20

    and-int/lit16 v14, v10, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v14, :cond_5

    invoke-virtual {v8, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v21

    goto :goto_3

    :cond_4
    move/from16 v14, v20

    :goto_3
    or-int v17, v17, v14

    :cond_5
    and-int/lit16 v14, v10, 0xc00

    const/16 v22, 0x400

    if-nez v14, :cond_7

    invoke-virtual {v8, v15}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    move/from16 v14, v22

    :goto_4
    or-int v17, v17, v14

    :cond_7
    and-int/lit16 v14, v10, 0x6000

    const/16 v23, 0x2000

    if-nez v14, :cond_9

    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v14, v23

    :goto_5
    or-int v17, v17, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int v25, v10, v14

    const/high16 v26, 0x20000

    const/high16 v27, 0x10000

    move-object/from16 v12, p5

    if-nez v25, :cond_b

    invoke-virtual {v8, v12}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    move/from16 v28, v26

    goto :goto_6

    :cond_a
    move/from16 v28, v27

    :goto_6
    or-int v17, v17, v28

    :cond_b
    const/high16 v28, 0x180000

    and-int v29, v10, v28

    if-nez v29, :cond_d

    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v29, 0x80000

    :goto_7
    or-int v17, v17, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v29, v10, v29

    if-nez v29, :cond_f

    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v29, 0x400000

    :goto_8
    or-int v17, v17, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v29, v10, v29

    if-nez v29, :cond_11

    invoke-virtual {v8, v9}, Lcom/yelp/android/l3/t;->r(Z)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v29, 0x2000000

    :goto_9
    or-int v17, v17, v29

    :cond_11
    const/high16 v29, 0x30000000

    and-int v29, v10, v29

    if-nez v29, :cond_13

    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v29, 0x10000000

    :goto_a
    or-int v17, v17, v29

    :cond_13
    and-int/lit8 v29, v13, 0x6

    move/from16 v12, p10

    if-nez v29, :cond_15

    invoke-virtual {v8, v12}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v29

    if-eqz v29, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v13, v16

    goto :goto_b

    :cond_15
    move/from16 v16, v13

    :goto_b
    and-int/lit8 v29, v13, 0x30

    if-nez v29, :cond_17

    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_16

    move/from16 v19, v18

    :cond_16
    or-int v16, v16, v19

    :cond_17
    move/from16 v19, v14

    and-int/lit16 v14, v13, 0x180

    if-nez v14, :cond_19

    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v14, v13, 0xc00

    if-nez v14, :cond_1b

    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->r(Z)Z

    move-result v14

    if-eqz v14, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :cond_1b
    and-int/lit16 v14, v13, 0x6000

    if-nez v14, :cond_1d

    move/from16 v14, p14

    invoke-virtual {v8, v14}, Lcom/yelp/android/l3/t;->r(Z)Z

    move-result v20

    if-eqz v20, :cond_1c

    const/16 v23, 0x4000

    :cond_1c
    or-int v16, v16, v23

    goto :goto_c

    :cond_1d
    move/from16 v14, p14

    :goto_c
    and-int v19, v13, v19

    move-object/from16 v12, p15

    if-nez v19, :cond_1f

    invoke-virtual {v8, v12}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1e

    goto :goto_d

    :cond_1e
    move/from16 v26, v27

    :goto_d
    or-int v16, v16, v26

    :cond_1f
    or-int v12, v16, v28

    const v16, 0x12492493

    and-int v1, v17, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_21

    const v1, 0x92493

    and-int/2addr v1, v12

    const v2, 0x92492

    if-eq v1, v2, :cond_20

    goto :goto_e

    :cond_20
    const/4 v1, 0x0

    goto :goto_f

    :cond_21
    :goto_e
    const/4 v1, 0x1

    :goto_f
    and-int/lit8 v2, v17, 0x1

    invoke-virtual {v8, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->A0()V

    and-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->h0()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_10

    .line 2
    :cond_22
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    :cond_23
    :goto_10
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->a0()V

    .line 3
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    if-ne v1, v2, :cond_24

    .line 5
    new-instance v1, Lcom/yelp/android/f4/y;

    invoke-direct {v1}, Lcom/yelp/android/f4/y;-><init>()V

    .line 6
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 7
    :cond_24
    check-cast v1, Lcom/yelp/android/f4/y;

    .line 8
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_25

    .line 9
    sget-object v7, Lcom/yelp/android/y2/q1;->a:Lcom/yelp/android/y2/q1$a;

    .line 10
    new-instance v7, Lcom/yelp/android/y2/d;

    .line 11
    invoke-direct {v7}, Lcom/yelp/android/y2/p1;-><init>()V

    .line 12
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 13
    :cond_25
    check-cast v7, Lcom/yelp/android/y2/p1;

    .line 14
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_26

    .line 15
    new-instance v9, Lcom/yelp/android/q5/l0;

    invoke-direct {v9, v7}, Lcom/yelp/android/q5/l0;-><init>(Lcom/yelp/android/q5/e0;)V

    .line 16
    invoke-virtual {v8, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 17
    :cond_26
    check-cast v9, Lcom/yelp/android/q5/l0;

    move-object/from16 v22, v7

    .line 18
    sget-object v7, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 19
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v7

    .line 20
    move-object/from16 v19, v7

    check-cast v19, Lcom/yelp/android/d6/d;

    .line 21
    sget-object v7, Lcom/yelp/android/b5/y1;->k:Lcom/yelp/android/l3/x4;

    .line 22
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v7

    .line 23
    check-cast v7, Lcom/yelp/android/p5/p$a;

    move-object/from16 v16, v7

    .line 24
    sget-object v7, Lcom/yelp/android/a3/a5;->a:Lcom/yelp/android/l3/y0;

    .line 25
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yelp/android/a3/y4;

    move-object/from16 v23, v9

    .line 26
    iget-wide v9, v7, Lcom/yelp/android/a3/y4;->b:J

    .line 27
    sget-object v7, Lcom/yelp/android/b5/y1;->i:Lcom/yelp/android/l3/x4;

    .line 28
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v7

    .line 29
    check-cast v7, Lcom/yelp/android/f4/n;

    .line 30
    sget-object v13, Lcom/yelp/android/b5/y1;->t:Lcom/yelp/android/l3/x4;

    .line 31
    invoke-virtual {v8, v13}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v13

    .line 32
    check-cast v13, Lcom/yelp/android/b5/n4;

    move-object/from16 v26, v13

    .line 33
    sget-object v13, Lcom/yelp/android/b5/y1;->p:Lcom/yelp/android/l3/x4;

    .line 34
    invoke-virtual {v8, v13}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v13

    .line 35
    check-cast v13, Lcom/yelp/android/b5/s3;

    const/4 v14, 0x1

    if-ne v3, v14, :cond_27

    if-nez p8, :cond_27

    .line 36
    iget-boolean v14, v6, Lcom/yelp/android/q5/q;->a:Z

    if-eqz v14, :cond_27

    .line 37
    sget-object v14, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_11

    :cond_27
    sget-object v14, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_11
    const v3, -0xcbd7bf2

    .line 38
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->q(I)V

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    .line 39
    sget-object v15, Lcom/yelp/android/p2/o3;->g:Lcom/yelp/android/x3/u;

    .line 40
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v6

    move/from16 v27, v6

    .line 41
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v6

    move/from16 v28, v12

    const/4 v12, 0x3

    if-nez v27, :cond_28

    if-ne v6, v2, :cond_29

    .line 42
    :cond_28
    new-instance v6, Lcom/yelp/android/h00/a;

    invoke-direct {v6, v14, v12}, Lcom/yelp/android/h00/a;-><init>(Ljava/lang/Object;I)V

    .line 43
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 44
    :cond_29
    check-cast v6, Lcom/yelp/android/i72/a;

    const/4 v12, 0x0

    invoke-static {v3, v15, v6, v8, v12}, Lcom/yelp/android/x3/e;->c([Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yelp/android/p2/o3;

    .line 45
    invoke-virtual {v8, v12}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 46
    iget-object v6, v3, Lcom/yelp/android/p2/o3;->f:Lcom/yelp/android/l3/n2;

    .line 47
    invoke-virtual {v6}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/gestures/Orientation;

    if-eq v6, v14, :cond_2b

    .line 48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 49
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v14, v1, :cond_2a

    .line 50
    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_12

    .line 51
    :cond_2a
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    .line 52
    :goto_12
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    and-int/lit8 v12, v17, 0xe

    const/4 v6, 0x4

    if-ne v12, v6, :cond_2c

    const/4 v14, 0x1

    goto :goto_13

    :cond_2c
    const/4 v14, 0x0

    :goto_13
    const v29, 0xe000

    and-int v15, v17, v29

    const/16 v6, 0x4000

    if-ne v15, v6, :cond_2d

    const/4 v6, 0x1

    goto :goto_14

    :cond_2d
    const/4 v6, 0x0

    :goto_14
    or-int/2addr v6, v14

    .line 54
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_2f

    if-ne v14, v2, :cond_2e

    goto :goto_15

    :cond_2e
    move-object/from16 v35, v1

    move-object/from16 v30, v3

    goto/16 :goto_17

    .line 55
    :cond_2f
    :goto_15
    iget-object v6, v5, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 56
    invoke-static {v0, v6}, Lcom/yelp/android/p2/i4;->a(Lcom/yelp/android/q5/u0;Landroidx/compose/ui/text/b;)Lcom/yelp/android/q5/t0;

    move-result-object v6

    .line 57
    iget-object v14, v5, Lcom/yelp/android/q5/k0;->c:Lcom/yelp/android/l5/a2;

    if-eqz v14, :cond_30

    .line 58
    iget-wide v14, v14, Lcom/yelp/android/l5/a2;->a:J

    move-object/from16 v30, v3

    .line 59
    iget-object v3, v6, Lcom/yelp/android/q5/t0;->b:Lcom/yelp/android/q5/b0;

    .line 60
    sget v17, Lcom/yelp/android/l5/a2;->c:I

    move-wide/from16 v31, v14

    shr-long v14, v31, v18

    long-to-int v14, v14

    invoke-interface {v3, v14}, Lcom/yelp/android/q5/b0;->b(I)I

    move-result v14

    const-wide v33, 0xffffffffL

    move-object/from16 v35, v1

    and-long v0, v31, v33

    long-to-int v0, v0

    .line 61
    invoke-interface {v3, v0}, Lcom/yelp/android/q5/b0;->b(I)I

    move-result v0

    .line 62
    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 63
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 64
    new-instance v14, Landroidx/compose/ui/text/b$b;

    .line 65
    iget-object v6, v6, Lcom/yelp/android/q5/t0;->a:Landroidx/compose/ui/text/b;

    .line 66
    invoke-direct {v14, v6}, Landroidx/compose/ui/text/b$b;-><init>(Landroidx/compose/ui/text/b;)V

    .line 67
    new-instance v36, Landroidx/compose/ui/text/n;

    const/16 v54, 0x0

    const v55, 0xefff

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    sget-object v53, Lcom/yelp/android/w5/h;->c:Lcom/yelp/android/w5/h;

    invoke-direct/range {v36 .. v55}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    move-object/from16 v6, v36

    .line 68
    invoke-virtual {v14, v6, v1, v0}, Landroidx/compose/ui/text/b$b;->d(Landroidx/compose/ui/text/n;II)V

    .line 69
    invoke-virtual {v14}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    move-result-object v0

    .line 70
    new-instance v1, Lcom/yelp/android/q5/t0;

    invoke-direct {v1, v0, v3}, Lcom/yelp/android/q5/t0;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/q5/b0;)V

    move-object v14, v1

    goto :goto_16

    :cond_30
    move-object/from16 v35, v1

    move-object/from16 v30, v3

    move-object v14, v6

    .line 71
    :goto_16
    invoke-virtual {v8, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 72
    :goto_17
    move-object v0, v14

    check-cast v0, Lcom/yelp/android/q5/t0;

    .line 73
    iget-object v14, v0, Lcom/yelp/android/q5/t0;->a:Landroidx/compose/ui/text/b;

    .line 74
    iget-object v6, v0, Lcom/yelp/android/q5/t0;->b:Lcom/yelp/android/q5/b0;

    .line 75
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->F()Lcom/yelp/android/l3/d3;

    move-result-object v1

    if-eqz v1, :cond_77

    .line 76
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->h(Lcom/yelp/android/l3/b3;)V

    .line 77
    invoke-virtual {v8, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v3

    .line 78
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_32

    if-ne v15, v2, :cond_31

    goto :goto_18

    :cond_31
    move/from16 v13, p8

    move-object/from16 p16, v0

    move-object/from16 v32, v2

    move-object/from16 v31, v6

    move-object v6, v14

    move-object v3, v15

    move-object/from16 v14, v19

    move-object/from16 v56, v26

    move-object/from16 v15, p3

    move/from16 v26, v12

    move-object/from16 v12, v16

    goto :goto_19

    .line 79
    :cond_32
    :goto_18
    new-instance v3, Lcom/yelp/android/p2/b2;

    move-object v15, v13

    .line 80
    new-instance v13, Lcom/yelp/android/p2/l2;

    move-object/from16 v17, v19

    const/16 v19, 0x0

    move-object/from16 p16, v0

    move-object v0, v15

    move-object/from16 v18, v16

    move-object/from16 v56, v26

    move-object/from16 v15, p3

    move/from16 v16, p8

    .line 81
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/p2/l2;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;ZLcom/yelp/android/d6/d;Lcom/yelp/android/p5/p$a;I)V

    move-object/from16 v32, v2

    move-object/from16 v31, v6

    move/from16 v26, v12

    move-object v2, v13

    move-object v6, v14

    move/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v12, v18

    .line 82
    invoke-direct {v3, v2, v1, v0}, Lcom/yelp/android/p2/b2;-><init>(Lcom/yelp/android/p2/l2;Lcom/yelp/android/l3/b3;Lcom/yelp/android/b5/s3;)V

    .line 83
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 84
    :goto_19
    move-object v1, v3

    check-cast v1, Lcom/yelp/android/p2/b2;

    .line 85
    iget-object v0, v5, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    iget-wide v2, v5, Lcom/yelp/android/q5/k0;->b:J

    .line 86
    iput-object v11, v1, Lcom/yelp/android/p2/b2;->u:Lcom/yelp/android/i72/l;

    .line 87
    iput-wide v9, v1, Lcom/yelp/android/p2/b2;->z:J

    .line 88
    iget-object v9, v1, Lcom/yelp/android/p2/b2;->r:Lcom/yelp/android/p2/w1;

    .line 89
    iput-object v4, v9, Lcom/yelp/android/p2/w1;->b:Lcom/yelp/android/p2/y1;

    .line 90
    iput-object v7, v9, Lcom/yelp/android/p2/w1;->c:Lcom/yelp/android/f4/n;

    .line 91
    iput-object v0, v1, Lcom/yelp/android/p2/b2;->j:Landroidx/compose/ui/text/b;

    .line 92
    iget-object v0, v1, Lcom/yelp/android/p2/b2;->a:Lcom/yelp/android/p2/l2;

    .line 93
    iget-object v9, v0, Lcom/yelp/android/p2/l2;->a:Landroidx/compose/ui/text/b;

    .line 94
    invoke-static {v9, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    .line 95
    iget-object v9, v0, Lcom/yelp/android/p2/l2;->b:Lcom/yelp/android/l5/c2;

    .line 96
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    .line 97
    iget-boolean v9, v0, Lcom/yelp/android/p2/l2;->e:Z

    if-ne v9, v13, :cond_34

    .line 98
    iget v9, v0, Lcom/yelp/android/p2/l2;->f:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_34

    .line 99
    iget v9, v0, Lcom/yelp/android/p2/l2;->c:I

    const v10, 0x7fffffff

    if-ne v9, v10, :cond_34

    .line 100
    iget v9, v0, Lcom/yelp/android/p2/l2;->d:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_34

    .line 101
    iget-object v9, v0, Lcom/yelp/android/p2/l2;->g:Lcom/yelp/android/d6/d;

    .line 102
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    .line 103
    iget-object v9, v0, Lcom/yelp/android/p2/l2;->i:Ljava/util/List;

    .line 104
    sget-object v10, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    .line 105
    iget-object v9, v0, Lcom/yelp/android/p2/l2;->h:Lcom/yelp/android/p5/p$a;

    if-eq v9, v12, :cond_33

    goto :goto_1a

    :cond_33
    move-object/from16 v17, v14

    goto :goto_1b

    .line 106
    :cond_34
    :goto_1a
    new-instance v13, Lcom/yelp/android/p2/l2;

    const/16 v19, 0x0

    move/from16 v16, p8

    move-object/from16 v18, v12

    move-object/from16 v17, v14

    move-object v14, v6

    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/p2/l2;-><init>(Landroidx/compose/ui/text/b;Lcom/yelp/android/l5/c2;ZLcom/yelp/android/d6/d;Lcom/yelp/android/p5/p$a;I)V

    move-object v0, v13

    .line 107
    :goto_1b
    iget-object v6, v1, Lcom/yelp/android/p2/b2;->a:Lcom/yelp/android/p2/l2;

    const/4 v10, 0x1

    if-eq v6, v0, :cond_35

    iput-boolean v10, v1, Lcom/yelp/android/p2/b2;->p:Z

    .line 108
    :cond_35
    iput-object v0, v1, Lcom/yelp/android/p2/b2;->a:Lcom/yelp/android/p2/l2;

    .line 109
    iget-object v0, v1, Lcom/yelp/android/p2/b2;->d:Lcom/yelp/android/q5/k;

    .line 110
    iget-object v6, v1, Lcom/yelp/android/p2/b2;->e:Lcom/yelp/android/q5/s0;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    iget-object v9, v5, Lcom/yelp/android/q5/k0;->c:Lcom/yelp/android/l5/a2;

    .line 113
    iget-object v12, v0, Lcom/yelp/android/q5/k;->b:Lcom/yelp/android/q5/l;

    invoke-virtual {v12}, Lcom/yelp/android/q5/l;->c()Lcom/yelp/android/l5/a2;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    .line 114
    iget-object v13, v0, Lcom/yelp/android/q5/k;->a:Lcom/yelp/android/q5/k0;

    .line 115
    iget-object v13, v13, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 116
    iget-object v13, v13, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 117
    iget-object v14, v5, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 118
    iget-object v10, v14, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 119
    invoke-static {v13, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_36

    .line 120
    new-instance v10, Lcom/yelp/android/q5/l;

    invoke-direct {v10, v14, v2, v3}, Lcom/yelp/android/q5/l;-><init>(Landroidx/compose/ui/text/b;J)V

    iput-object v10, v0, Lcom/yelp/android/q5/k;->b:Lcom/yelp/android/q5/l;

    const/4 v10, 0x1

    :goto_1c
    const/4 v13, 0x0

    goto :goto_1d

    .line 121
    :cond_36
    iget-object v10, v0, Lcom/yelp/android/q5/k;->a:Lcom/yelp/android/q5/k0;

    .line 122
    iget-wide v13, v10, Lcom/yelp/android/q5/k0;->b:J

    .line 123
    invoke-static {v13, v14, v2, v3}, Lcom/yelp/android/l5/a2;->b(JJ)Z

    move-result v10

    if-nez v10, :cond_37

    .line 124
    iget-object v10, v0, Lcom/yelp/android/q5/k;->b:Lcom/yelp/android/q5/l;

    invoke-static {v2, v3}, Lcom/yelp/android/l5/a2;->f(J)I

    move-result v13

    invoke-static {v2, v3}, Lcom/yelp/android/l5/a2;->e(J)I

    move-result v14

    invoke-virtual {v10, v13, v14}, Lcom/yelp/android/q5/l;->h(II)V

    const/4 v10, 0x0

    const/4 v13, 0x1

    goto :goto_1d

    :cond_37
    const/4 v10, 0x0

    goto :goto_1c

    :goto_1d
    const/4 v14, -0x1

    if-nez v9, :cond_38

    .line 125
    iget-object v9, v0, Lcom/yelp/android/q5/k;->b:Lcom/yelp/android/q5/l;

    .line 126
    iput v14, v9, Lcom/yelp/android/q5/l;->d:I

    .line 127
    iput v14, v9, Lcom/yelp/android/q5/l;->e:I

    goto :goto_1e

    .line 128
    :cond_38
    iget-wide v14, v9, Lcom/yelp/android/l5/a2;->a:J

    .line 129
    invoke-static {v14, v15}, Lcom/yelp/android/l5/a2;->c(J)Z

    move-result v9

    if-nez v9, :cond_39

    .line 130
    iget-object v9, v0, Lcom/yelp/android/q5/k;->b:Lcom/yelp/android/q5/l;

    invoke-static {v14, v15}, Lcom/yelp/android/l5/a2;->f(J)I

    move-result v4

    invoke-static {v14, v15}, Lcom/yelp/android/l5/a2;->e(J)I

    move-result v14

    invoke-virtual {v9, v4, v14}, Lcom/yelp/android/q5/l;->g(II)V

    :cond_39
    :goto_1e
    const-wide/16 v14, 0x0

    if-nez v10, :cond_3b

    if-nez v13, :cond_3a

    if-nez v12, :cond_3a

    goto :goto_1f

    :cond_3a
    move-object v4, v5

    goto :goto_20

    .line 131
    :cond_3b
    :goto_1f
    iget-object v4, v0, Lcom/yelp/android/q5/k;->b:Lcom/yelp/android/q5/l;

    const/4 v9, -0x1

    .line 132
    iput v9, v4, Lcom/yelp/android/q5/l;->d:I

    .line 133
    iput v9, v4, Lcom/yelp/android/q5/l;->e:I

    const/4 v4, 0x0

    const/4 v9, 0x3

    .line 134
    invoke-static {v5, v4, v14, v15, v9}, Lcom/yelp/android/q5/k0;->a(Lcom/yelp/android/q5/k0;Landroidx/compose/ui/text/b;JI)Lcom/yelp/android/q5/k0;

    move-result-object v4

    .line 135
    :goto_20
    iget-object v9, v0, Lcom/yelp/android/q5/k;->a:Lcom/yelp/android/q5/k0;

    .line 136
    iput-object v4, v0, Lcom/yelp/android/q5/k;->a:Lcom/yelp/android/q5/k0;

    if-eqz v6, :cond_3c

    .line 137
    invoke-virtual {v6, v9, v4}, Lcom/yelp/android/q5/s0;->a(Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/k0;)V

    .line 138
    :cond_3c
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v32

    if-ne v0, v4, :cond_3d

    .line 139
    new-instance v0, Lcom/yelp/android/p2/g4;

    const/4 v12, 0x0

    invoke-direct {v0, v12}, Lcom/yelp/android/p2/g4;-><init>(I)V

    .line 140
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 141
    :cond_3d
    move-object v12, v0

    check-cast v12, Lcom/yelp/android/p2/g4;

    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 143
    iget-boolean v0, v12, Lcom/yelp/android/p2/g4;->f:Z

    if-nez v0, :cond_3f

    .line 144
    iget-object v0, v12, Lcom/yelp/android/p2/g4;->e:Ljava/lang/Long;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_3e
    const/16 v0, 0x1388

    move-object v13, v7

    int-to-long v6, v0

    add-long/2addr v14, v6

    cmp-long v0, v9, v14

    if-lez v0, :cond_40

    goto :goto_21

    :cond_3f
    move-object v13, v7

    .line 145
    :goto_21
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, Lcom/yelp/android/p2/g4;->e:Ljava/lang/Long;

    .line 146
    invoke-virtual {v12, v5}, Lcom/yelp/android/p2/g4;->a(Lcom/yelp/android/q5/k0;)V

    .line 147
    :cond_40
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_41

    .line 148
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 149
    invoke-static {v0, v8}, Lcom/yelp/android/l3/a1;->i(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/l3/o;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 150
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 151
    :cond_41
    move-object v9, v0

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 152
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_42

    .line 153
    new-instance v0, Lcom/yelp/android/m2/d;

    invoke-direct {v0}, Lcom/yelp/android/m2/d;-><init>()V

    .line 154
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 155
    :cond_42
    move-object v10, v0

    check-cast v10, Lcom/yelp/android/m2/a;

    .line 156
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_43

    .line 157
    new-instance v0, Landroidx/compose/foundation/text/selection/q;

    invoke-direct {v0, v12}, Landroidx/compose/foundation/text/selection/q;-><init>(Lcom/yelp/android/p2/g4;)V

    .line 158
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 159
    :cond_43
    move-object v14, v0

    check-cast v14, Landroidx/compose/foundation/text/selection/q;

    move-object/from16 v6, v31

    .line 160
    iput-object v6, v14, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    move-object/from16 v0, p4

    .line 161
    iput-object v0, v14, Landroidx/compose/foundation/text/selection/q;->f:Lcom/yelp/android/q5/u0;

    .line 162
    iget-object v7, v1, Lcom/yelp/android/p2/b2;->v:Lcom/yelp/android/jk0/m;

    .line 163
    iput-object v7, v14, Landroidx/compose/foundation/text/selection/q;->c:Lcom/yelp/android/i72/l;

    .line 164
    iput-object v1, v14, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 165
    iget-object v7, v14, Landroidx/compose/foundation/text/selection/q;->e:Lcom/yelp/android/l3/n2;

    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 166
    new-instance v7, Lcom/yelp/android/l5/a2;

    invoke-direct {v7, v2, v3}, Lcom/yelp/android/l5/a2;-><init>(J)V

    .line 167
    iput-object v7, v14, Landroidx/compose/foundation/text/selection/q;->x:Lcom/yelp/android/l5/a2;

    .line 168
    sget-object v2, Lcom/yelp/android/b5/y1;->f:Lcom/yelp/android/l3/x4;

    .line 169
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/b5/w1;

    .line 170
    iput-object v2, v14, Landroidx/compose/foundation/text/selection/q;->h:Lcom/yelp/android/b5/w1;

    .line 171
    iput-object v9, v14, Landroidx/compose/foundation/text/selection/q;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 172
    sget-object v2, Lcom/yelp/android/b5/y1;->q:Lcom/yelp/android/l3/x4;

    .line 173
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/b5/w3;

    .line 174
    iput-object v2, v14, Landroidx/compose/foundation/text/selection/q;->k:Lcom/yelp/android/b5/w3;

    .line 175
    sget-object v2, Lcom/yelp/android/b5/y1;->l:Lcom/yelp/android/l3/x4;

    .line 176
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/p4/a;

    .line 177
    iput-object v2, v14, Landroidx/compose/foundation/text/selection/q;->l:Lcom/yelp/android/p4/a;

    move-object/from16 v2, v35

    .line 178
    iput-object v2, v14, Landroidx/compose/foundation/text/selection/q;->m:Lcom/yelp/android/f4/y;

    xor-int/lit8 v15, p14, 0x1

    .line 179
    iget-object v3, v14, Landroidx/compose/foundation/text/selection/q;->n:Lcom/yelp/android/l3/n2;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 180
    invoke-virtual {v3, v7}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 181
    iget-object v3, v14, Landroidx/compose/foundation/text/selection/q;->o:Lcom/yelp/android/l3/n2;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 182
    invoke-virtual {v3, v7}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    const v3, 0x753a5109

    .line 183
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 184
    sget-object v3, Landroidx/compose/foundation/text/selection/SelectedTextType;->EditableText:Landroidx/compose/foundation/text/selection/SelectedTextType;

    move-object/from16 v7, p3

    .line 185
    iget-object v0, v7, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 186
    iget-object v0, v0, Landroidx/compose/ui/text/n;->k:Lcom/yelp/android/s5/c;

    const/4 v2, 0x6

    .line 187
    invoke-static {v3, v0, v8, v2}, Lcom/yelp/android/a3/f0;->b(Landroidx/compose/foundation/text/selection/SelectedTextType;Lcom/yelp/android/s5/c;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/a3/v;

    move-result-object v0

    .line 188
    iput-object v0, v14, Landroidx/compose/foundation/text/selection/q;->j:Lcom/yelp/android/a3/v;

    const/4 v0, 0x0

    .line 189
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 190
    invoke-virtual {v1}, Lcom/yelp/android/p2/b2;->b()Z

    .line 191
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v3, v28

    and-int/lit16 v11, v3, 0x1c00

    const/16 v0, 0x800

    if-ne v11, v0, :cond_44

    const/4 v0, 0x1

    goto :goto_22

    :cond_44
    const/4 v0, 0x0

    :goto_22
    or-int/2addr v0, v2

    and-int v2, v3, v29

    move/from16 v16, v0

    const/16 v0, 0x4000

    if-ne v2, v0, :cond_45

    const/4 v0, 0x1

    goto :goto_23

    :cond_45
    const/4 v0, 0x0

    :goto_23
    or-int v0, v16, v0

    move/from16 v16, v0

    move-object/from16 v0, v23

    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move/from16 v12, v26

    const/4 v13, 0x4

    if-ne v12, v13, :cond_46

    const/16 v23, 0x1

    goto :goto_24

    :cond_46
    const/16 v23, 0x0

    :goto_24
    or-int v16, v16, v23

    and-int/lit8 v23, v3, 0x70

    xor-int/lit8 v13, v23, 0x30

    move/from16 v23, v15

    const/16 v15, 0x20

    if-le v13, v15, :cond_48

    move-object/from16 v15, p11

    invoke-virtual {v8, v15}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_47

    goto :goto_25

    :cond_47
    move-object/from16 v26, v0

    move-object/from16 v27, v1

    goto :goto_26

    :cond_48
    move-object/from16 v15, p11

    :goto_25
    move-object/from16 v26, v0

    and-int/lit8 v0, v3, 0x30

    move-object/from16 v27, v1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_49

    :goto_26
    const/4 v0, 0x1

    goto :goto_27

    :cond_49
    const/4 v0, 0x0

    :goto_27
    or-int v0, v16, v0

    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, v10}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8, v14}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 192
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    if-ne v1, v4, :cond_4a

    goto :goto_28

    :cond_4a
    move-object/from16 v16, p16

    move-object v0, v1

    move/from16 v21, v2

    move/from16 v28, v3

    move-object v7, v5

    move-object/from16 v58, v19

    move-object/from16 v57, v22

    move-object/from16 v3, v26

    move-object/from16 v1, v27

    move-object/from16 v59, v30

    move-object/from16 v27, v10

    move/from16 v19, v11

    move/from16 v26, v12

    move-object/from16 v12, v35

    move-object v11, v4

    move-object v10, v9

    move-object v4, v14

    move-object/from16 v14, p6

    move-object v9, v6

    move-object v6, v15

    move-object v15, v8

    move/from16 v8, p13

    goto :goto_29

    .line 193
    :cond_4b
    :goto_28
    new-instance v0, Lcom/yelp/android/p2/b1;

    move-object/from16 v16, p16

    move/from16 v21, v2

    move/from16 v28, v3

    move-object v7, v6

    move-object v6, v15

    move-object/from16 v58, v19

    move-object/from16 v57, v22

    move-object/from16 v1, v27

    move-object/from16 v59, v30

    move/from16 v2, p13

    move/from16 v3, p14

    move-object v15, v8

    move/from16 v19, v11

    move-object v8, v14

    move-object/from16 v14, p6

    move-object v11, v4

    move-object/from16 v4, v26

    move/from16 v26, v12

    move-object/from16 v12, v35

    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/p2/b1;-><init>(Lcom/yelp/android/p2/b2;ZZLcom/yelp/android/q5/l0;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/q;Lcom/yelp/android/q5/b0;Landroidx/compose/foundation/text/selection/q;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/m2/a;)V

    move-object v3, v4

    move-object v4, v8

    move-object/from16 v27, v10

    move v8, v2

    move-object v10, v9

    move-object v9, v7

    move-object v7, v5

    .line 194
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 195
    :goto_29
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 196
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    invoke-static {v2, v12}, Lcom/yelp/android/f4/b0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/f4/y;)Lcom/yelp/android/a4/l;

    move-result-object v5

    .line 197
    invoke-static {v5, v0}, Lcom/yelp/android/f4/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    move-result-object v0

    .line 198
    invoke-static {v0, v8, v14}, Lcom/yelp/android/z1/q1;->a(Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;)Lcom/yelp/android/a4/l;

    move-result-object v0

    if-eqz v8, :cond_4c

    if-nez p14, :cond_4c

    const/4 v5, 0x1

    goto :goto_2a

    :cond_4c
    const/4 v5, 0x0

    .line 199
    :goto_2a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v15}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    move-result-object v5

    .line 200
    sget-object v8, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    invoke-virtual {v15, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v29

    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v30

    or-int v29, v29, v30

    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v30

    or-int v29, v29, v30

    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v30

    or-int v29, v29, v30

    move-object/from16 p16, v0

    const/16 v0, 0x20

    if-le v13, v0, :cond_4e

    invoke-virtual {v15, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v30

    if-nez v30, :cond_4d

    goto :goto_2b

    :cond_4d
    move-object/from16 v30, v1

    goto :goto_2c

    :cond_4e
    :goto_2b
    move-object/from16 v30, v1

    and-int/lit8 v1, v28, 0x30

    if-ne v1, v0, :cond_4f

    :goto_2c
    const/4 v0, 0x1

    goto :goto_2d

    :cond_4f
    const/4 v0, 0x0

    :goto_2d
    or-int v0, v29, v0

    .line 201
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_51

    if-ne v1, v11, :cond_50

    goto :goto_2e

    :cond_50
    move-object/from16 v60, p16

    move-object v0, v1

    move-object/from16 v29, v5

    move-object/from16 v35, v12

    move-object/from16 v1, v30

    move-object v12, v2

    goto :goto_2f

    .line 202
    :cond_51
    :goto_2e
    new-instance v0, Lcom/yelp/android/p2/c1;

    const/4 v6, 0x0

    move-object/from16 v60, p16

    move-object/from16 v35, v12

    move-object/from16 v1, v30

    move-object v12, v2

    move-object v2, v5

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/p2/c1;-><init>(Lcom/yelp/android/p2/b2;Lcom/yelp/android/l3/z1;Lcom/yelp/android/q5/l0;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/q;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v29, v2

    .line 203
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 204
    :goto_2f
    check-cast v0, Lcom/yelp/android/i72/p;

    invoke-static {v0, v15, v8}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 205
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v0

    .line 206
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_52

    if-ne v2, v11, :cond_53

    .line 207
    :cond_52
    new-instance v2, Lcom/yelp/android/a90/d;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/yelp/android/a90/d;-><init>(Ljava/lang/Object;I)V

    .line 208
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 209
    :cond_53
    check-cast v2, Lcom/yelp/android/i72/l;

    const v0, 0x845fed

    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lcom/yelp/android/a3/l1;

    invoke-direct {v5, v2}, Lcom/yelp/android/a3/l1;-><init>(Lcom/yelp/android/i72/l;)V

    invoke-static {v12, v0, v5}, Lcom/yelp/android/u4/m0;->a(Lcom/yelp/android/a4/l;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/yelp/android/a4/l;

    move-result-object v8

    .line 211
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v21

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_54

    const/4 v2, 0x1

    goto :goto_30

    :cond_54
    const/4 v2, 0x0

    :goto_30
    or-int/2addr v0, v2

    move/from16 v2, v19

    const/16 v5, 0x800

    if-ne v2, v5, :cond_55

    const/4 v5, 0x1

    goto :goto_31

    :cond_55
    const/4 v5, 0x0

    :goto_31
    or-int/2addr v0, v5

    invoke-virtual {v15, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 212
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_57

    if-ne v5, v11, :cond_56

    goto :goto_32

    :cond_56
    move-object/from16 p16, v3

    move-object v6, v9

    move v9, v2

    goto :goto_33

    .line 213
    :cond_57
    :goto_32
    new-instance v0, Lcom/yelp/android/p2/n0;

    move-object/from16 p16, v3

    move-object v5, v4

    move-object v6, v9

    move/from16 v4, p13

    move/from16 v3, p14

    move v9, v2

    move-object/from16 v2, v35

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/p2/n0;-><init>(Lcom/yelp/android/p2/b2;Lcom/yelp/android/f4/y;ZZLandroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/b0;)V

    move-object v4, v5

    .line 214
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    move-object v5, v0

    .line 215
    :goto_33
    check-cast v5, Lcom/yelp/android/i72/l;

    if-eqz p13, :cond_58

    .line 216
    new-instance v0, Lcom/yelp/android/p2/e3;

    invoke-direct {v0, v5, v14}, Lcom/yelp/android/p2/e3;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/d2/l;)V

    .line 217
    sget-object v2, Lcom/yelp/android/b5/t2;->a:Lcom/yelp/android/b5/t2$a;

    .line 218
    invoke-static {v8, v2, v0}, Lcom/yelp/android/a4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    move-result-object v8

    .line 219
    :cond_58
    iget-object v0, v4, Landroidx/compose/foundation/text/selection/q;->B:Landroidx/compose/foundation/text/selection/q$b;

    .line 220
    iget-object v2, v4, Landroidx/compose/foundation/text/selection/q;->A:Landroidx/compose/foundation/text/selection/q$c;

    .line 221
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v3

    .line 222
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_59

    if-ne v5, v11, :cond_5a

    .line 223
    :cond_59
    new-instance v5, Lcom/yelp/android/p2/h1;

    invoke-direct {v5, v4}, Lcom/yelp/android/p2/h1;-><init>(Landroidx/compose/foundation/text/selection/q;)V

    .line 224
    invoke-virtual {v15, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 225
    :cond_5a
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 226
    new-instance v3, Lcom/yelp/android/u4/l0;

    move-object/from16 v19, v10

    const/4 v10, 0x4

    invoke-direct {v3, v0, v2, v5, v10}, Lcom/yelp/android/u4/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v8, v3}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    move-result-object v0

    .line 227
    sget-object v2, Lcom/yelp/android/u4/s;->a:Lcom/yelp/android/u4/s$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yelp/android/u4/u;->b:Lcom/yelp/android/u4/b;

    invoke-static {v0, v2}, Lcom/yelp/android/ls1/t;->g(Lcom/yelp/android/a4/l;Lcom/yelp/android/u4/b;)Lcom/yelp/android/a4/l;

    move-result-object v8

    .line 228
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v26

    if-ne v2, v10, :cond_5b

    const/4 v3, 0x1

    goto :goto_34

    :cond_5b
    const/4 v3, 0x0

    :goto_34
    or-int/2addr v0, v3

    invoke-virtual {v15, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 229
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5c

    if-ne v3, v11, :cond_5d

    .line 230
    :cond_5c
    new-instance v3, Lcom/yelp/android/p2/o0;

    invoke-direct {v3, v1, v7, v6}, Lcom/yelp/android/p2/o0;-><init>(Lcom/yelp/android/p2/b2;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/b0;)V

    .line 231
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 232
    :cond_5d
    check-cast v3, Lcom/yelp/android/i72/l;

    invoke-static {v12, v3}, Lcom/yelp/android/e4/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    move-result-object v21

    .line 233
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x800

    if-ne v9, v5, :cond_5e

    const/4 v3, 0x1

    goto :goto_35

    :cond_5e
    const/4 v3, 0x0

    :goto_35
    or-int/2addr v0, v3

    move-object/from16 v3, v56

    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/4 v10, 0x4

    if-ne v2, v10, :cond_5f

    const/4 v5, 0x1

    goto :goto_36

    :cond_5f
    const/4 v5, 0x0

    :goto_36
    or-int/2addr v0, v5

    invoke-virtual {v15, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 234
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_61

    if-ne v5, v11, :cond_60

    goto :goto_37

    :cond_60
    move/from16 v26, v2

    move-object/from16 v56, v3

    goto :goto_38

    .line 235
    :cond_61
    :goto_37
    new-instance v0, Lcom/yelp/android/p2/p0;

    move/from16 v26, v2

    move-object v5, v7

    move/from16 v2, p13

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/p2/p0;-><init>(Lcom/yelp/android/p2/b2;ZLcom/yelp/android/b5/n4;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/b0;)V

    move-object/from16 v56, v3

    .line 236
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    move-object v5, v0

    .line 237
    :goto_38
    check-cast v5, Lcom/yelp/android/i72/l;

    invoke-static {v12, v5}, Lcom/yelp/android/y4/j1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    move-result-object v24

    move-object/from16 v0, p4

    move-object v7, v6

    .line 238
    instance-of v6, v0, Lcom/yelp/android/q5/d0;

    .line 239
    new-instance v0, Lcom/yelp/android/y2/f;

    move-object/from16 v2, p0

    move-object/from16 v9, p11

    move/from16 v5, p13

    move-object/from16 v14, p16

    move-object v3, v1

    move-object/from16 v62, v8

    move/from16 p16, v13

    move-object/from16 v1, v16

    move-object/from16 v61, v19

    move/from16 v13, v26

    move-object/from16 v10, v35

    move-object v8, v4

    move/from16 v4, p14

    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/y2/f;-><init>(Lcom/yelp/android/q5/t0;Lcom/yelp/android/q5/k0;Lcom/yelp/android/p2/b2;ZZZLcom/yelp/android/q5/b0;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/q;Lcom/yelp/android/f4/y;)V

    move-object v5, v2

    move-object v1, v3

    move-object v6, v7

    move-object v4, v8

    move-object v10, v9

    if-eqz p13, :cond_63

    if-nez p14, :cond_63

    .line 240
    invoke-interface/range {v56 .. v56}, Lcom/yelp/android/b5/n4;->b()Z

    move-result v2

    if-eqz v2, :cond_63

    .line 241
    iget-object v2, v1, Lcom/yelp/android/p2/b2;->A:Lcom/yelp/android/l3/n2;

    .line 242
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/l5/a2;

    .line 243
    iget-wide v2, v2, Lcom/yelp/android/l5/a2;->a:J

    .line 244
    invoke-static {v2, v3}, Lcom/yelp/android/l5/a2;->c(J)Z

    move-result v2

    if-eqz v2, :cond_63

    .line 245
    iget-object v2, v1, Lcom/yelp/android/p2/b2;->B:Lcom/yelp/android/l3/n2;

    .line 246
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/l5/a2;

    .line 247
    iget-wide v2, v2, Lcom/yelp/android/l5/a2;->a:J

    .line 248
    invoke-static {v2, v3}, Lcom/yelp/android/l5/a2;->c(J)Z

    move-result v2

    if-nez v2, :cond_62

    goto :goto_39

    :cond_62
    const/4 v7, 0x1

    goto :goto_3a

    :cond_63
    :goto_39
    const/4 v7, 0x0

    :goto_3a
    if-eqz v7, :cond_64

    .line 249
    new-instance v2, Lcom/yelp/android/p2/o2;

    move-object/from16 v3, p7

    invoke-direct {v2, v3, v1, v5, v6}, Lcom/yelp/android/p2/o2;-><init>(Lcom/yelp/android/h4/b1;Lcom/yelp/android/p2/b2;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/b0;)V

    .line 250
    sget-object v7, Lcom/yelp/android/b5/t2;->a:Lcom/yelp/android/b5/t2$a;

    .line 251
    invoke-static {v12, v7, v2}, Lcom/yelp/android/a4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_3b

    :cond_64
    move-object/from16 v3, p7

    move-object/from16 v16, v12

    .line 252
    :goto_3b
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v2

    .line 253
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_65

    if-ne v7, v11, :cond_66

    .line 254
    :cond_65
    new-instance v7, Lcom/yelp/android/p2/m0;

    invoke-direct {v7, v4}, Lcom/yelp/android/p2/m0;-><init>(Landroidx/compose/foundation/text/selection/q;)V

    .line 255
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 256
    :cond_66
    check-cast v7, Lcom/yelp/android/i72/l;

    invoke-static {v4, v7, v15}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 257
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v14}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    const/4 v7, 0x4

    if-ne v13, v7, :cond_67

    const/4 v7, 0x1

    goto :goto_3c

    :cond_67
    const/4 v7, 0x0

    :goto_3c
    or-int/2addr v2, v7

    move/from16 v7, p16

    const/16 v8, 0x20

    if-le v7, v8, :cond_68

    invoke-virtual {v15, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_69

    :cond_68
    and-int/lit8 v7, v28, 0x30

    if-ne v7, v8, :cond_6a

    :cond_69
    const/4 v7, 0x1

    goto :goto_3d

    :cond_6a
    const/4 v7, 0x0

    :goto_3d
    or-int/2addr v2, v7

    .line 258
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_6b

    if-ne v7, v11, :cond_6c

    .line 259
    :cond_6b
    new-instance v7, Lcom/yelp/android/p2/w0;

    invoke-direct {v7, v1, v14, v5, v10}, Lcom/yelp/android/p2/w0;-><init>(Lcom/yelp/android/p2/b2;Lcom/yelp/android/q5/l0;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/q;)V

    .line 260
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 261
    :cond_6c
    check-cast v7, Lcom/yelp/android/i72/l;

    invoke-static {v10, v7, v15}, Lcom/yelp/android/l3/a1;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 262
    iget-object v8, v1, Lcom/yelp/android/p2/b2;->v:Lcom/yelp/android/jk0/m;

    move/from16 v13, p9

    const/4 v14, 0x1

    if-ne v13, v14, :cond_6d

    const/4 v7, 0x1

    goto :goto_3e

    :cond_6d
    const/4 v7, 0x0

    .line 263
    :goto_3e
    iget v9, v10, Lcom/yelp/android/q5/q;->e:I

    move-object v2, v0

    .line 264
    new-instance v0, Lcom/yelp/android/p2/c3;

    move/from16 v14, p13

    move-object v13, v2

    move-object v2, v4

    move-object v3, v5

    move v5, v7

    move-object/from16 v7, v18

    move/from16 v4, v23

    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/p2/c3;-><init>(Lcom/yelp/android/p2/b2;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/k0;ZZLcom/yelp/android/q5/b0;Lcom/yelp/android/p2/g4;Lcom/yelp/android/i72/l;I)V

    move-object v4, v2

    .line 265
    sget-object v2, Lcom/yelp/android/b5/t2;->a:Lcom/yelp/android/b5/t2$a;

    .line 266
    invoke-static {v12, v2, v0}, Lcom/yelp/android/a4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    move-result-object v0

    .line 267
    iget v3, v10, Lcom/yelp/android/q5/q;->d:I

    const/4 v5, 0x7

    if-ne v3, v5, :cond_6e

    goto :goto_3f

    :cond_6e
    const/16 v5, 0x8

    if-ne v3, v5, :cond_6f

    :goto_3f
    const/4 v7, 0x0

    goto :goto_40

    :cond_6f
    const/4 v7, 0x1

    .line 268
    :goto_40
    invoke-interface/range {v29 .. v29}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 269
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->r(Z)Z

    move-result v5

    move-object/from16 v8, v57

    invoke-virtual {v15, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    .line 270
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_70

    if-ne v9, v11, :cond_71

    .line 271
    :cond_70
    new-instance v9, Lcom/yelp/android/p2/x0;

    invoke-direct {v9, v7, v8}, Lcom/yelp/android/p2/x0;-><init>(ZLcom/yelp/android/y2/p1;)V

    .line 272
    invoke-virtual {v15, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 273
    :cond_71
    check-cast v9, Lcom/yelp/android/i72/a;

    invoke-static {v3, v7, v9}, Lcom/yelp/android/x2/b;->a(ZZLcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    move-result-object v3

    .line 274
    sget-object v5, Lcom/yelp/android/p2/j;->a:Lcom/yelp/android/l3/y0;

    .line 275
    invoke-virtual {v15, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yelp/android/h4/b1;

    .line 276
    sget-object v7, Lcom/yelp/android/p2/j;->b:Lcom/yelp/android/l3/y0;

    .line 277
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yelp/android/h4/k1;

    move-object/from16 p16, v5

    move-object/from16 v31, v6

    .line 278
    iget-wide v5, v7, Lcom/yelp/android/h4/k1;->a:J

    const v7, 0x4dffeb3b    # 5.3670077E8f

    .line 279
    invoke-static {v7}, Lcom/yelp/android/h4/m1;->b(I)J

    move-result-wide v9

    .line 280
    invoke-static {v5, v6, v9, v10}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    move-result v7

    if-nez v7, :cond_72

    .line 281
    new-instance v7, Lcom/yelp/android/h4/u2;

    invoke-direct {v7, v5, v6}, Lcom/yelp/android/h4/u2;-><init>(J)V

    move-object v5, v7

    goto :goto_41

    :cond_72
    move-object/from16 v5, p16

    .line 282
    :goto_41
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 283
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_73

    if-ne v7, v11, :cond_74

    .line 284
    :cond_73
    new-instance v7, Lcom/yelp/android/p2/y0;

    invoke-direct {v7, v1, v5}, Lcom/yelp/android/p2/y0;-><init>(Lcom/yelp/android/p2/b2;Lcom/yelp/android/h4/b1;)V

    .line 285
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 286
    :cond_74
    check-cast v7, Lcom/yelp/android/i72/l;

    invoke-static {v12, v7}, Lcom/yelp/android/e4/n;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    move-result-object v5

    move-object/from16 v6, p2

    .line 287
    invoke-interface {v6, v5}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    move-result-object v5

    .line 288
    invoke-static {v5, v8, v1, v4}, Lcom/yelp/android/y2/m1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/y2/p1;Lcom/yelp/android/p2/b2;Landroidx/compose/foundation/text/selection/q;)Lcom/yelp/android/a4/l;

    move-result-object v5

    .line 289
    invoke-interface {v5, v3}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    move-result-object v3

    move-object/from16 v5, v60

    .line 290
    invoke-interface {v3, v5}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    move-result-object v3

    .line 291
    new-instance v5, Lcom/yelp/android/p2/w2;

    move-object/from16 v7, v58

    invoke-direct {v5, v7, v1}, Lcom/yelp/android/p2/w2;-><init>(Lcom/yelp/android/f4/n;Lcom/yelp/android/p2/b2;)V

    invoke-static {v3, v5}, Lcom/yelp/android/s4/f;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    move-result-object v3

    .line 292
    new-instance v5, Lcom/yelp/android/p2/j1;

    invoke-direct {v5, v1, v4}, Lcom/yelp/android/p2/j1;-><init>(Lcom/yelp/android/p2/b2;Landroidx/compose/foundation/text/selection/q;)V

    invoke-static {v3, v5}, Lcom/yelp/android/s4/f;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    move-result-object v3

    .line 293
    invoke-interface {v3, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    move-result-object v0

    .line 294
    new-instance v3, Lcom/yelp/android/p2/j3;

    move-object/from16 v7, p6

    move-object/from16 v6, v59

    invoke-direct {v3, v6, v14, v7}, Lcom/yelp/android/p2/j3;-><init>(Lcom/yelp/android/p2/o3;ZLcom/yelp/android/d2/l;)V

    invoke-static {v0, v2, v3}, Lcom/yelp/android/a4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    move-result-object v0

    move-object/from16 v3, v62

    .line 295
    invoke-interface {v0, v3}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    move-result-object v0

    .line 296
    invoke-interface {v0, v13}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    move-result-object v0

    .line 297
    new-instance v3, Lcom/yelp/android/kx1/l;

    const/4 v10, 0x1

    invoke-direct {v3, v1, v10}, Lcom/yelp/android/kx1/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lcom/yelp/android/y4/j1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    move-result-object v0

    .line 298
    new-instance v3, Lcom/yelp/android/a3/j4;

    move-object/from16 v9, v61

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v9}, Lcom/yelp/android/a3/j4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lcom/yelp/android/v2/k;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;)Lcom/yelp/android/a4/l;

    move-result-object v0

    if-eqz v14, :cond_75

    .line 299
    invoke-virtual {v1}, Lcom/yelp/android/p2/b2;->b()Z

    move-result v3

    if-eqz v3, :cond_75

    .line 300
    iget-object v3, v1, Lcom/yelp/android/p2/b2;->q:Lcom/yelp/android/l3/n2;

    .line 301
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_75

    .line 302
    invoke-interface/range {v56 .. v56}, Lcom/yelp/android/b5/n4;->b()Z

    move-result v3

    if-eqz v3, :cond_75

    move-object v3, v15

    move v15, v10

    goto :goto_42

    :cond_75
    move-object v3, v15

    const/4 v15, 0x0

    :goto_42
    if-eqz v15, :cond_76

    .line 303
    sget-object v5, Lcom/yelp/android/z1/s2;->a:Lcom/yelp/android/i5/l0;

    .line 304
    new-instance v5, Lcom/yelp/android/a3/g4;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v8}, Lcom/yelp/android/a3/g4;-><init>(Ljava/lang/Object;I)V

    .line 305
    invoke-static {v12, v2, v5}, Lcom/yelp/android/a4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    move-result-object v2

    move-object v12, v2

    :cond_76
    move-object v2, v0

    .line 306
    new-instance v0, Lcom/yelp/android/p2/z0;

    move-object/from16 v7, p0

    move-object/from16 v8, p4

    move/from16 v5, p9

    move-object/from16 v64, v2

    move-object/from16 v63, v3

    move-object v14, v4

    move-object/from16 v9, v16

    move-object/from16 v19, v17

    move-object/from16 v10, v21

    move-object/from16 v11, v24

    move-object/from16 v13, v27

    move-object/from16 v18, v31

    move-object/from16 v3, p3

    move-object/from16 v17, p5

    move/from16 v4, p10

    move/from16 v16, p14

    move-object v2, v1

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v19}, Lcom/yelp/android/p2/z0;-><init>(Lcom/yelp/android/i72/q;Lcom/yelp/android/p2/b2;Lcom/yelp/android/l5/c2;IILcom/yelp/android/p2/o3;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/u0;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/m2/a;Landroidx/compose/foundation/text/selection/q;ZZLcom/yelp/android/i72/l;Lcom/yelp/android/q5/b0;Lcom/yelp/android/d6/d;)V

    move-object v4, v14

    const v1, -0x308d4209

    move-object/from16 v15, v63

    invoke-static {v1, v0, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v64

    invoke-static {v2, v4, v0, v15, v1}, Lcom/yelp/android/p2/i1;->b(Lcom/yelp/android/a4/l;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    goto :goto_43

    .line 307
    :cond_77
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    move-object v15, v8

    .line 308
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 309
    :goto_43
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    move-result-object v0

    if-eqz v0, :cond_79

    move-object v1, v0

    new-instance v0, Lcom/yelp/android/p2/a1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v65, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lcom/yelp/android/p2/a1;-><init>(Lcom/yelp/android/q5/k0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/q5/u0;Lcom/yelp/android/i72/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/h4/b1;ZIILcom/yelp/android/q5/q;Lcom/yelp/android/p2/y1;ZZLcom/yelp/android/i72/q;II)V

    move-object/from16 v1, v65

    .line 310
    iput-object v0, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    :cond_79
    return-void
.end method

.method public static final b(Lcom/yelp/android/a4/l;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 8

    .line 1
    const v0, 0x795d8dec

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p3, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 18
    invoke-virtual {p3, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit16 v1, v0, 0x93

    .line 31
    .line 32
    const/16 v2, 0x92

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p3, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    sget-object v1, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-wide v4, p3, Lcom/yelp/android/l3/t;->T:J

    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {p0, p3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->k()V

    .line 76
    .line 77
    .line 78
    iget-boolean v7, p3, Lcom/yelp/android/l3/t;->S:Z

    .line 79
    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    invoke-virtual {p3, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->g()V

    .line 87
    .line 88
    .line 89
    :goto_3
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 90
    .line 91
    invoke-static {v6, p3, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 95
    .line 96
    invoke-static {v1, p3, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 104
    .line 105
    invoke-static {p3, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 109
    .line 110
    invoke-static {v1, p3}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 114
    .line 115
    invoke-static {v1, p3, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    shr-int/lit8 v0, v0, 0x3

    .line 119
    .line 120
    and-int/lit8 v0, v0, 0x7e

    .line 121
    .line 122
    invoke-static {p1, p2, p3, v0}, Lcom/yelp/android/j00/m;->b(Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 130
    .line 131
    .line 132
    :goto_4
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    if-eqz p3, :cond_5

    .line 137
    .line 138
    new-instance v0, Lcom/yelp/android/p2/q0;

    .line 139
    .line 140
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/p2/q0;-><init>(Lcom/yelp/android/a4/l;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/t3/i;I)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 144
    .line 145
    :cond_5
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/text/selection/q;ZLcom/yelp/android/l3/o;I)V
    .locals 11

    .line 1
    const v0, 0x25552d88

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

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
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v4

    .line 42
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v3, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_e

    .line 49
    .line 50
    if-eqz p1, :cond_d

    .line 51
    .line 52
    const v1, 0x5b336eec

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object v3, v3, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 70
    .line 71
    iget-object v7, p0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    iget-boolean v7, v7, Lcom/yelp/android/p2/b2;->p:Z

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v7, v5

    .line 79
    :goto_3
    if-nez v7, :cond_4

    .line 80
    .line 81
    move-object v6, v3

    .line 82
    :cond_4
    if-nez v6, :cond_6

    .line 83
    .line 84
    const v0, 0x5b336eeb

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_4
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_6
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-wide v7, v1, Lcom/yelp/android/q5/k0;->b:J

    .line 103
    .line 104
    invoke-static {v7, v8}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const v3, 0x7ae91d8e

    .line 109
    .line 110
    .line 111
    if-nez v1, :cond_9

    .line 112
    .line 113
    const v1, 0x7dc11ac6

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iget-wide v7, v7, Lcom/yelp/android/q5/k0;->b:J

    .line 126
    .line 127
    shr-long/2addr v7, v2

    .line 128
    long-to-int v2, v7

    .line 129
    invoke-interface {v1, v2}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iget-wide v7, v7, Lcom/yelp/android/q5/k0;->b:J

    .line 140
    .line 141
    const-wide v9, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v7, v9

    .line 147
    long-to-int v7, v7

    .line 148
    invoke-interface {v2, v7}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v6, v1}, Lcom/yelp/android/l5/x1;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sub-int/2addr v2, v5

    .line 157
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v6, v2}, Lcom/yelp/android/l5/x1;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v6, p0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 166
    .line 167
    if-eqz v6, :cond_7

    .line 168
    .line 169
    iget-object v6, v6, Lcom/yelp/android/p2/b2;->m:Lcom/yelp/android/l3/n2;

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-ne v6, v5, :cond_7

    .line 182
    .line 183
    const v6, 0x7dc77b9a

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 187
    .line 188
    .line 189
    shl-int/lit8 v6, v0, 0x6

    .line 190
    .line 191
    and-int/lit16 v6, v6, 0x380

    .line 192
    .line 193
    or-int/lit8 v6, v6, 0x6

    .line 194
    .line 195
    invoke-static {v5, v1, p0, p2, v6}, Lcom/yelp/android/a3/f4;->a(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/l3/o;I)V

    .line 196
    .line 197
    .line 198
    :goto_5
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_7
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :goto_6
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 207
    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    iget-object v1, v1, Lcom/yelp/android/p2/b2;->n:Lcom/yelp/android/l3/n2;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-ne v1, v5, :cond_8

    .line 223
    .line 224
    const v1, 0x7dcccf7b

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 228
    .line 229
    .line 230
    shl-int/lit8 v0, v0, 0x6

    .line 231
    .line 232
    and-int/lit16 v0, v0, 0x380

    .line 233
    .line 234
    or-int/lit8 v0, v0, 0x6

    .line 235
    .line 236
    invoke-static {v4, v2, p0, p2, v0}, Lcom/yelp/android/a3/f4;->a(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/l3/o;I)V

    .line 237
    .line 238
    .line 239
    :goto_7
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_8
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :goto_8
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_9
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :goto_9
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 256
    .line 257
    if-eqz v0, :cond_5

    .line 258
    .line 259
    iget-object v1, v0, Lcom/yelp/android/p2/b2;->l:Lcom/yelp/android/l3/n2;

    .line 260
    .line 261
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/q;->v:Lcom/yelp/android/q5/k0;

    .line 262
    .line 263
    iget-object v2, v2, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 264
    .line 265
    iget-object v2, v2, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-object v3, v3, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 272
    .line 273
    iget-object v3, v3, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_a

    .line 280
    .line 281
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    invoke-virtual {v0}, Lcom/yelp/android/p2/b2;->b()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_c

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->r()V

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_b
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->o()V

    .line 309
    .line 310
    .line 311
    :cond_c
    :goto_a
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :goto_b
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_d
    const v0, 0x768ee72a

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->o()V

    .line 329
    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_e
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 333
    .line 334
    .line 335
    :goto_c
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    if-eqz p2, :cond_f

    .line 340
    .line 341
    new-instance v0, Lcom/yelp/android/p2/v0;

    .line 342
    .line 343
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/p2/v0;-><init>(Landroidx/compose/foundation/text/selection/q;ZI)V

    .line 344
    .line 345
    .line 346
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 347
    .line 348
    :cond_f
    return-void
.end method

.method public static final d(Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/l3/o;I)V
    .locals 12

    .line 1
    const v0, -0x5597ad88

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v7

    .line 28
    :goto_1
    and-int/2addr p1, v2

    .line 29
    invoke-virtual {v5, p1, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_c

    .line 34
    .line 35
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 36
    .line 37
    if-eqz p1, :cond_b

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/p2/b2;->o:Lcom/yelp/android/l3/n2;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ne p1, v2, :cond_b

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->m()Landroidx/compose/ui/text/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_b

    .line 58
    .line 59
    iget-object p1, p1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-lez p1, :cond_b

    .line 66
    .line 67
    const p1, -0x7de7ecc8

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    if-ne v1, v2, :cond_3

    .line 86
    .line 87
    :cond_2
    new-instance v1, Lcom/yelp/android/a3/z3;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/yelp/android/a3/z3;-><init>(Landroidx/compose/foundation/text/selection/q;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v1, Lcom/yelp/android/p2/n2;

    .line 96
    .line 97
    sget-object p1, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 98
    .line 99
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/yelp/android/d6/d;

    .line 104
    .line 105
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/q;->b:Lcom/yelp/android/q5/b0;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-wide v8, v4, Lcom/yelp/android/q5/k0;->b:J

    .line 112
    .line 113
    sget v4, Lcom/yelp/android/l5/a2;->c:I

    .line 114
    .line 115
    const/16 v4, 0x20

    .line 116
    .line 117
    shr-long/2addr v8, v4

    .line 118
    long-to-int v6, v8

    .line 119
    invoke-interface {v3, v6}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iget-object v6, p0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 124
    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/4 v6, 0x0

    .line 133
    :goto_2
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v6, v6, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 137
    .line 138
    iget-object v8, v6, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 139
    .line 140
    iget-object v8, v8, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 141
    .line 142
    iget-object v8, v8, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-static {v3, v7, v8}, Lcom/yelp/android/p72/n;->c(III)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v6, v3}, Lcom/yelp/android/l5/x1;->c(I)Lcom/yelp/android/g4/d;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget v6, v3, Lcom/yelp/android/g4/d;->a:F

    .line 157
    .line 158
    sget v8, Lcom/yelp/android/p2/r2;->a:F

    .line 159
    .line 160
    invoke-interface {p1, v8}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    int-to-float v0, v0

    .line 165
    div-float/2addr p1, v0

    .line 166
    add-float/2addr p1, v6

    .line 167
    iget v0, v3, Lcom/yelp/android/g4/d;->d:F

    .line 168
    .line 169
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    int-to-long v8, p1

    .line 174
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    int-to-long v10, p1

    .line 179
    shl-long v3, v8, v4

    .line 180
    .line 181
    const-wide v8, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long/2addr v8, v10

    .line 187
    or-long/2addr v3, v8

    .line 188
    invoke-virtual {v5, v3, v4}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-nez p1, :cond_5

    .line 197
    .line 198
    if-ne v0, v2, :cond_6

    .line 199
    .line 200
    :cond_5
    new-instance v0, Lcom/yelp/android/p2/i1$a;

    .line 201
    .line 202
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/p2/i1$a;-><init>(J)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    check-cast v0, Lcom/yelp/android/a3/u;

    .line 209
    .line 210
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    or-int/2addr p1, v6

    .line 219
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-nez p1, :cond_7

    .line 224
    .line 225
    if-ne v6, v2, :cond_8

    .line 226
    .line 227
    :cond_7
    new-instance v6, Lcom/yelp/android/p2/i1$b;

    .line 228
    .line 229
    invoke-direct {v6, v1, p0}, Lcom/yelp/android/p2/i1$b;-><init>(Lcom/yelp/android/p2/n2;Landroidx/compose/foundation/text/selection/q;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 236
    .line 237
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 238
    .line 239
    invoke-static {p1, v1, v6}, Lcom/yelp/android/u4/m0;->a(Lcom/yelp/android/a4/l;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/yelp/android/a4/l;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v5, v3, v4}, Lcom/yelp/android/l3/t;->w(J)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-nez v1, :cond_9

    .line 252
    .line 253
    if-ne v6, v2, :cond_a

    .line 254
    .line 255
    :cond_9
    new-instance v6, Lcom/yelp/android/p2/t0;

    .line 256
    .line 257
    invoke-direct {v6, v3, v4}, Lcom/yelp/android/p2/t0;-><init>(J)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_a
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 264
    .line 265
    invoke-static {p1, v7, v6}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-wide/16 v3, 0x0

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    move-object v1, v0

    .line 273
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/p2/g;->a(Lcom/yelp/android/a3/u;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;I)V

    .line 274
    .line 275
    .line 276
    :goto_3
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_b
    const p1, 0x7f222faa

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_c
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 288
    .line 289
    .line 290
    :goto_4
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-eqz p1, :cond_d

    .line 295
    .line 296
    new-instance v0, Lcom/yelp/android/p2/u0;

    .line 297
    .line 298
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/p2/u0;-><init>(Landroidx/compose/foundation/text/selection/q;I)V

    .line 299
    .line 300
    .line 301
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 302
    .line 303
    :cond_d
    return-void
.end method

.method public static final e(Lcom/yelp/android/p2/b2;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/b2;->e:Lcom/yelp/android/q5/s0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/p2/b2;->d:Lcom/yelp/android/q5/k;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/p2/b2;->v:Lcom/yelp/android/jk0/m;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/yelp/android/q5/k;->a:Lcom/yelp/android/q5/k0;

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    invoke-static {v2, v1, v4, v5, v6}, Lcom/yelp/android/q5/k0;->a(Lcom/yelp/android/q5/k0;Landroidx/compose/ui/text/b;JI)Lcom/yelp/android/q5/k0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v3, v2}, Lcom/yelp/android/jk0/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/q5/s0;->a:Lcom/yelp/android/q5/l0;

    .line 23
    .line 24
    iget-object v3, v2, Lcom/yelp/android/q5/l0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v0, v2, Lcom/yelp/android/q5/l0;->a:Lcom/yelp/android/q5/e0;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/q5/e0;->a()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eq v4, v0, :cond_0

    .line 43
    .line 44
    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/yelp/android/p2/b2;->e:Lcom/yelp/android/q5/s0;

    .line 45
    .line 46
    return-void
.end method

.method public static final f(Lcom/yelp/android/p2/b2;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/b0;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static {v1}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v3, v2}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    iget-object v8, p0, Lcom/yelp/android/p2/b2;->e:Lcom/yelp/android/q5/s0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    if-nez v8, :cond_2

    .line 32
    .line 33
    invoke-static {v1, v3, v2}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lcom/yelp/android/p2/b2;->c()Lcom/yelp/android/y4/y;

    .line 38
    .line 39
    .line 40
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-static {v1, v3, v2}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :try_start_3
    iget-object v5, p0, Lcom/yelp/android/p2/b2;->a:Lcom/yelp/android/p2/l2;

    .line 48
    .line 49
    iget-object v6, v0, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/yelp/android/p2/b2;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    move-object v4, p1

    .line 56
    move-object v10, p2

    .line 57
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/p2/u2;->a(Lcom/yelp/android/q5/k0;Lcom/yelp/android/p2/l2;Lcom/yelp/android/l5/x1;Lcom/yelp/android/y4/y;Lcom/yelp/android/q5/s0;ZLcom/yelp/android/q5/b0;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    .line 62
    invoke-static {v1, v3, v2}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    invoke-static {v1, v3, v2}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static final g(Lcom/yelp/android/q5/l0;Lcom/yelp/android/p2/b2;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/q;Lcom/yelp/android/q5/b0;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/yelp/android/p2/b2;->d:Lcom/yelp/android/q5/k;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/p2/b2;->v:Lcom/yelp/android/jk0/m;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/p2/b2;->w:Lcom/yelp/android/p2/a2;

    .line 6
    .line 7
    new-instance v3, Lcom/yelp/android/j72/e0;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcom/yelp/android/p2/s2;

    .line 13
    .line 14
    invoke-direct {v4, v0, v1, v3}, Lcom/yelp/android/p2/s2;-><init>(Lcom/yelp/android/q5/k;Lcom/yelp/android/jk0/m;Lcom/yelp/android/j72/e0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/q5/l0;->a:Lcom/yelp/android/q5/e0;

    .line 18
    .line 19
    invoke-interface {v0, p2, p3, v4, v2}, Lcom/yelp/android/q5/e0;->f(Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/q;Lcom/yelp/android/p2/s2;Lcom/yelp/android/p2/a2;)V

    .line 20
    .line 21
    .line 22
    new-instance p3, Lcom/yelp/android/q5/s0;

    .line 23
    .line 24
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/q5/s0;-><init>(Lcom/yelp/android/q5/l0;Lcom/yelp/android/q5/e0;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/yelp/android/q5/l0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v3, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p3, p1, Lcom/yelp/android/p2/b2;->e:Lcom/yelp/android/q5/s0;

    .line 35
    .line 36
    invoke-static {p1, p2, p4}, Lcom/yelp/android/p2/i1;->f(Lcom/yelp/android/p2/b2;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/b0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
