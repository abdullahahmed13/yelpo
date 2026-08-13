.class public final Lcom/yelp/android/mt0/l0;
.super Ljava/lang/Object;
.source "ExpandedTextInput.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/mt0/h0;Ljava/lang/String;Lcom/yelp/android/mt0/w0;Lcom/yelp/android/mt0/d0;Lcom/yelp/android/q5/u0;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;IILcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/mt0/v0;Lcom/yelp/android/l3/o;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p5

    move-object/from16 v3, p6

    move/from16 v12, p11

    move/from16 v4, p17

    const-string v5, "value"

    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x4dd1d1c2

    move-object/from16 v6, p16

    .line 1
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    move-result-object v5

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v8, v4, 0x180

    const/16 v9, 0x80

    const/16 v10, 0x100

    if-nez v8, :cond_5

    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v10

    goto :goto_4

    :cond_4
    move v8, v9

    :goto_4
    or-int/2addr v6, v8

    :cond_5
    or-int/lit16 v8, v6, 0x6c00

    const/high16 v11, 0x30000

    and-int/2addr v11, v4

    if-nez v11, :cond_6

    const v8, 0x16c00

    or-int/2addr v8, v6

    :cond_6
    const/high16 v6, 0x180000

    or-int/2addr v6, v8

    const/high16 v8, 0xc00000

    and-int v11, v4, v8

    const/high16 v13, 0x400000

    const/high16 v14, 0x800000

    if-nez v11, :cond_8

    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    move v11, v14

    goto :goto_5

    :cond_7
    move v11, v13

    :goto_5
    or-int/2addr v6, v11

    :cond_8
    const/high16 v11, 0x36000000

    or-int/2addr v6, v11

    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    move v9, v10

    :cond_9
    const v10, 0xb6436

    or-int/2addr v9, v10

    invoke-virtual {v5, v12}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v10

    if-eqz v10, :cond_a

    move v13, v14

    :cond_a
    or-int/2addr v9, v13

    move/from16 v10, p12

    invoke-virtual {v5, v10}, Lcom/yelp/android/l3/t;->v(I)Z

    move-result v13

    if-eqz v13, :cond_b

    const/high16 v13, 0x4000000

    goto :goto_6

    :cond_b
    const/high16 v13, 0x2000000

    :goto_6
    or-int/2addr v9, v13

    const/high16 v26, 0x30000000

    or-int v9, v9, v26

    const v13, 0x12492493

    and-int v14, v6, v13

    const v15, 0x12492492

    move/from16 p16, v8

    const/16 v27, 0x1

    if-ne v14, v15, :cond_c

    and-int/2addr v13, v9

    if-ne v13, v15, :cond_c

    const/4 v13, 0x0

    goto :goto_7

    :cond_c
    move/from16 v13, v27

    :goto_7
    and-int/lit8 v14, v6, 0x1

    invoke-virtual {v5, v14, v13}, Lcom/yelp/android/l3/t;->C(IZ)Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->A0()V

    and-int/lit8 v13, v4, 0x1

    const v14, -0x381c01

    const v15, -0x70001

    if-eqz v13, :cond_e

    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->h0()Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_8

    .line 2
    :cond_d
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    and-int/2addr v6, v15

    and-int/2addr v9, v14

    move/from16 v27, p3

    move-object/from16 v29, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v19, p13

    move-object/from16 v20, p14

    move-object/from16 v21, p15

    move-object v13, v5

    move-object/from16 v5, p4

    goto/16 :goto_9

    .line 3
    :cond_e
    :goto_8
    sget-object v16, Lcom/yelp/android/mt0/l;->a:Lcom/yelp/android/mt0/l;

    .line 4
    sget-object v17, Lcom/yelp/android/k32/t;->S0:Lcom/yelp/android/l5/c2;

    .line 5
    sget-object v19, Lcom/yelp/android/k32/t;->U0:Lcom/yelp/android/l5/c2;

    const/16 v21, 0x70

    move-object/from16 v18, v17

    move-object/from16 v20, v19

    .line 6
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/mt0/l;->c(Lcom/yelp/android/mt0/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l5/c2;I)Lcom/yelp/android/mt0/h0;

    move-result-object v28

    and-int/2addr v6, v15

    .line 7
    invoke-static {}, Lcom/yelp/android/mt0/l;->d()Lcom/yelp/android/mt0/e0;

    move-result-object v29

    .line 8
    sget-object v30, Lcom/yelp/android/p2/z1;->e:Lcom/yelp/android/p2/z1;

    .line 9
    new-instance v15, Lcom/yelp/android/p2/y1;

    const/16 v20, 0x0

    const/16 v21, 0x3f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/yelp/android/p2/y1;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)V

    move-object/from16 v31, v15

    and-int/2addr v9, v14

    .line 10
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v13

    .line 11
    sget-object v14, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    if-ne v13, v14, :cond_f

    .line 12
    invoke-static {v5}, Lcom/yelp/android/p2/y3;->a(Lcom/yelp/android/l3/t;)Lcom/yelp/android/d2/m;

    move-result-object v13

    .line 13
    :cond_f
    move-object/from16 v32, v13

    check-cast v32, Lcom/yelp/android/d2/l;

    .line 14
    sget-object v33, Lcom/yelp/android/mt0/l;->b:Lcom/yelp/android/o2/g;

    .line 15
    invoke-static {v5}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    move-result-object v13

    invoke-interface {v13}, Lcom/yelp/android/k32/c;->Ah()J

    move-result-wide v13

    .line 16
    invoke-static {v5}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    move-result-object v15

    invoke-interface {v15}, Lcom/yelp/android/k32/c;->Ah()J

    move-result-wide v15

    .line 17
    invoke-static {v5}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/k32/c;->Ah()J

    move-result-wide v19

    .line 18
    invoke-static {v5}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/k32/c;->Ah()J

    move-result-wide v21

    .line 19
    invoke-static {v5}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lcom/yelp/android/k32/c;->G0()J

    move-result-wide v17

    const/16 v24, 0xc00

    const v25, 0x60ffff

    move-object/from16 v23, v5

    .line 20
    invoke-static/range {v13 .. v25}, Lcom/yelp/android/mt0/l;->b(JJJJJLcom/yelp/android/l3/o;II)Lcom/yelp/android/mt0/v0;

    move-result-object v5

    move-object/from16 v13, v23

    .line 21
    sget-object v14, Lcom/yelp/android/q5/u0$a;->a:Lcom/yelp/android/p6/d;

    move-object/from16 v21, v5

    move-object/from16 v5, v28

    move-object/from16 v15, v30

    move-object/from16 v16, v31

    move-object/from16 v19, v32

    move-object/from16 v20, v33

    .line 22
    :goto_9
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->a0()V

    move/from16 v17, v11

    if-eqz v3, :cond_10

    .line 23
    iget-object v11, v3, Lcom/yelp/android/mt0/w0;->b:Lcom/yelp/android/cookbook/forms/ValidationState;

    if-nez v11, :cond_11

    .line 24
    :cond_10
    sget-object v11, Lcom/yelp/android/cookbook/forms/ValidationState;->NONE:Lcom/yelp/android/cookbook/forms/ValidationState;

    .line 25
    :cond_11
    const-string v8, "ExpandedTextInput"

    invoke-static {v2, v8}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 26
    new-instance v8, Lcom/yelp/android/mt0/i0;

    invoke-direct {v8, v1, v12}, Lcom/yelp/android/mt0/i0;-><init>(Ljava/lang/String;I)V

    const v0, 0x14f7fdf4

    invoke-static {v0, v8, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    move-result-object v0

    const v8, 0xc302fdd

    .line 27
    invoke-virtual {v13, v8}, Lcom/yelp/android/l3/t;->q(I)V

    const/4 v8, 0x0

    .line 28
    invoke-virtual {v13, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    if-nez v3, :cond_12

    const v10, 0xc3e9acd

    .line 29
    invoke-virtual {v13, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 30
    invoke-virtual {v13, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    move-object/from16 p4, v0

    const/4 v0, 0x0

    goto :goto_a

    :cond_12
    const v10, 0xc3e9ace

    .line 31
    invoke-virtual {v13, v10}, Lcom/yelp/android/l3/t;->q(I)V

    .line 32
    new-instance v10, Lcom/yelp/android/mt0/j0;

    invoke-direct {v10, v3}, Lcom/yelp/android/mt0/j0;-><init>(Lcom/yelp/android/mt0/w0;)V

    move-object/from16 p4, v0

    const v0, -0x5e5401c3

    invoke-static {v0, v10, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    move-result-object v0

    .line 33
    invoke-virtual {v13, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    :goto_a
    and-int/lit8 v8, v6, 0xe

    or-int v8, v8, p16

    and-int/lit8 v10, v6, 0x70

    or-int/2addr v8, v10

    and-int/lit16 v10, v6, 0x1c00

    or-int/2addr v8, v10

    const v10, 0xe000

    and-int/2addr v6, v10

    or-int/2addr v6, v8

    or-int v25, v6, v17

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v9

    const v8, 0x36000

    or-int/2addr v6, v8

    const/high16 v8, 0xe000000

    and-int/2addr v8, v9

    or-int/2addr v6, v8

    or-int v26, v6, v26

    move/from16 v3, v27

    const/16 v27, 0x6

    const v28, 0xc00040

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v18, p12

    move-object v1, v7

    move/from16 v17, v12

    move-object/from16 v24, v13

    move-object/from16 v12, v29

    const/4 v10, 0x0

    move-object/from16 v7, p4

    move-object v13, v11

    move-object v11, v0

    move-object/from16 v0, p0

    .line 34
    invoke-static/range {v0 .. v28}, Lcom/yelp/android/mt0/c0;->b(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/mt0/h0;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/mt0/d0;Lcom/yelp/android/cookbook/forms/ValidationState;Lcom/yelp/android/q5/u0;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;IILcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/mt0/v0;Lcom/yelp/android/i72/q;Lcom/yelp/android/b4/q;Lcom/yelp/android/l3/o;IIII)V

    move-object/from16 v23, v24

    move v4, v3

    move-object v8, v12

    move-object v9, v14

    move-object v10, v15

    move-object/from16 v11, v16

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v16, v21

    goto :goto_b

    :cond_13
    move-object/from16 v23, v5

    .line 35
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/l3/t;->l()V

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    .line 36
    :goto_b
    invoke-virtual/range {v23 .. v23}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v1, v0

    new-instance v0, Lcom/yelp/android/mt0/k0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v17, p17

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lcom/yelp/android/mt0/k0;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/mt0/h0;Ljava/lang/String;Lcom/yelp/android/mt0/w0;Lcom/yelp/android/mt0/d0;Lcom/yelp/android/q5/u0;Lcom/yelp/android/p2/z1;Lcom/yelp/android/p2/y1;IILcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/mt0/v0;I)V

    move-object/from16 v1, v34

    .line 37
    iput-object v0, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    :cond_14
    return-void
.end method
