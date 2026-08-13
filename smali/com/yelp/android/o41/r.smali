.class public final Lcom/yelp/android/o41/r;
.super Ljava/lang/Object;
.source "HomeSearchProminenceHeader.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/s41/b$a;FLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 31

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v6, p2

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 3
    const-string v0, "headerData"

    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x76690327

    move-object/from16 v2, p4

    .line 4
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    move-result-object v13

    invoke-virtual {v13, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v13, v6}, Lcom/yelp/android/l3/t;->s(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v2, p3

    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v3, v0

    and-int/lit16 v0, v3, 0x493

    const/16 v7, 0x492

    const/4 v10, 0x1

    if-eq v0, v7, :cond_4

    move v0, v10

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v13, v7, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    .line 5
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lcom/yelp/android/l3/x4;

    .line 6
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lcom/yelp/android/l3/n0;

    .line 9
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v7

    .line 10
    check-cast v7, Landroid/content/res/Resources;

    .line 11
    sget-object v11, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 12
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v11

    .line 13
    check-cast v11, Lcom/yelp/android/d6/d;

    .line 14
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v12

    .line 15
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v14

    .line 16
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    if-nez v12, :cond_5

    if-ne v14, v15, :cond_8

    .line 17
    :cond_5
    sget-object v12, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 18
    invoke-static {v0}, Lcom/yelp/android/p7/w0$e;->a(Landroid/view/View;)Lcom/yelp/android/p7/c2;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 19
    iget-object v0, v0, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    invoke-virtual {v0, v10}, Lcom/yelp/android/p7/c2$l;->g(I)Lcom/yelp/android/h7/b;

    move-result-object v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_7

    .line 20
    iget v0, v0, Lcom/yelp/android/h7/b;->b:I

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    invoke-interface {v11, v0}, Lcom/yelp/android/d6/d;->q0(I)F

    move-result v0

    .line 21
    new-instance v14, Lcom/yelp/android/d6/h;

    invoke-direct {v14, v0}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 22
    invoke-virtual {v13, v14}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 23
    :cond_8
    check-cast v14, Lcom/yelp/android/d6/h;

    .line 24
    iget v14, v14, Lcom/yelp/android/d6/h;->a:F

    .line 25
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9

    const v0, 0x7f120048

    .line 26
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    const-string v7, "openRawResource(...)"

    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-static {v0}, Lcom/yelp/android/f72/a;->b(Ljava/io/InputStream;)[B

    move-result-object v0

    .line 28
    new-instance v7, Ljava/lang/String;

    sget-object v11, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    invoke-direct {v7, v0, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 29
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    move-object v0, v7

    .line 30
    :cond_9
    check-cast v0, Ljava/lang/String;

    .line 31
    const-string v7, "content"

    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x53c8c0df

    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->H(I)V

    const v7, -0x384212

    .line 32
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->H(I)V

    .line 33
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v11

    .line 34
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_b

    if-ne v12, v15, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    const/4 v11, 0x0

    goto :goto_9

    .line 35
    :cond_b
    :goto_8
    new-instance v12, Lcom/yelp/android/j6/i0;

    invoke-direct {v12, v0}, Lcom/yelp/android/j6/i0;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v13, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    goto :goto_7

    .line 37
    :goto_9
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 38
    check-cast v12, Lcom/yelp/android/j6/i0;

    .line 39
    invoke-virtual {v13, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    invoke-static {v11, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    move-result-object v10

    const v0, -0x4f53827c

    .line 41
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->H(I)V

    .line 42
    sget-object v0, Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;->NONE:Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    const-string v8, "of(MotionLayoutDebugFlags.NONE)"

    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, -0x53850510

    .line 43
    invoke-virtual {v13, v8}, Lcom/yelp/android/l3/t;->H(I)V

    const v8, -0x384349

    .line 44
    invoke-virtual {v13, v8}, Lcom/yelp/android/l3/t;->H(I)V

    .line 45
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_c

    .line 46
    invoke-static {v9}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object v8

    .line 47
    invoke-virtual {v13, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    :cond_c
    const/4 v7, 0x0

    .line 48
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 49
    check-cast v8, Lcom/yelp/android/l3/z1;

    .line 50
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v12, Lcom/yelp/android/j6/i0;->f:Ljava/util/HashMap;

    move-object/from16 v21, v0

    .line 51
    const-string v0, "needsUpdate"

    invoke-static {v8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object v8, v12, Lcom/yelp/android/j6/c0;->b:Lcom/yelp/android/l3/z1;

    .line 53
    iget-object v0, v12, Lcom/yelp/android/j6/c0;->a:Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;

    move-object/from16 v22, v1

    .line 54
    sget-object v1, Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;->UNKNOWN:Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;

    if-eq v0, v1, :cond_d

    .line 55
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    const-string v1, "of(motionScene.getForcedDrawDebug())"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v0

    .line 56
    :cond_d
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    move-result-object v0

    const v1, -0x384098

    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->H(I)V

    .line 57
    invoke-virtual {v13, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v23, v0

    .line 58
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v15, :cond_e

    goto :goto_b

    :cond_e
    :goto_a
    move-object v0, v1

    const/4 v1, 0x0

    goto :goto_c

    .line 59
    :cond_f
    :goto_b
    const-string v0, "default"

    .line 60
    iget-object v1, v12, Lcom/yelp/android/j6/i0;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 61
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    goto :goto_a

    .line 62
    :goto_c
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 63
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    const v0, -0x1d1b3718

    .line 64
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->H(I)V

    .line 65
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    const/4 v0, 0x0

    goto :goto_12

    :cond_10
    const v1, -0x538501c7

    .line 66
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->H(I)V

    const v1, 0x30627a49

    .line 67
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->H(I)V

    const v1, -0x384212

    .line 68
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->H(I)V

    .line 69
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v20, v0

    .line 70
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v15, :cond_11

    goto :goto_e

    :cond_11
    :goto_d
    const/4 v1, 0x0

    goto :goto_11

    .line 71
    :cond_12
    :goto_e
    :try_start_0
    invoke-static/range {v20 .. v20}, Landroidx/constraintlayout/core/parser/CLParser;->c(Ljava/lang/String;)Lcom/yelp/android/o6/f;

    move-result-object v0
    :try_end_0
    .catch Landroidx/constraintlayout/core/parser/CLParsingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    .line 72
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "Error parsing JSON "

    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_13

    .line 73
    new-instance v1, Lcom/yelp/android/j6/n0;

    invoke-direct {v1, v0}, Lcom/yelp/android/j6/n0;-><init>(Lcom/yelp/android/o6/f;)V

    goto :goto_10

    :cond_13
    const/4 v1, 0x0

    .line 74
    :goto_10
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object v0

    .line 75
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    goto :goto_d

    .line 76
    :goto_11
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 77
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 78
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/j6/n0;

    .line 79
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 80
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 81
    :goto_12
    const-string v1, "start"

    if-nez v0, :cond_14

    goto :goto_13

    .line 82
    :cond_14
    iget-object v2, v0, Lcom/yelp/android/j6/n0;->a:Lcom/yelp/android/o6/f;

    move-object/from16 v20, v1

    const-string v1, "from"

    invoke-virtual {v2, v1}, Lcom/yelp/android/o6/b;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    move-object/from16 v1, v20

    .line 83
    :cond_15
    :goto_13
    const-string v2, "end"

    if-nez v0, :cond_16

    move-object/from16 v28, v0

    goto :goto_14

    :cond_16
    move-object/from16 v20, v2

    .line 84
    iget-object v2, v0, Lcom/yelp/android/j6/n0;->a:Lcom/yelp/android/o6/f;

    move-object/from16 v28, v0

    const-string v0, "to"

    invoke-virtual {v2, v0}, Lcom/yelp/android/o6/b;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    move-object/from16 v2, v20

    goto :goto_14

    :cond_17
    move-object v2, v0

    .line 85
    :goto_14
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move/from16 v20, v3

    const v3, -0x384098

    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->H(I)V

    .line 86
    invoke-virtual {v13, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v3

    .line 87
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19

    if-ne v3, v15, :cond_18

    goto :goto_15

    :cond_18
    const/4 v1, 0x0

    goto :goto_16

    .line 88
    :cond_19
    :goto_15
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    .line 89
    invoke-virtual {v12, v1}, Lcom/yelp/android/j6/i0;->c(I)Ljava/lang/String;

    move-result-object v0

    :cond_1a
    move-object v3, v0

    .line 90
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 91
    :goto_16
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    move-result-object v0

    const v1, -0x384098

    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->H(I)V

    .line 94
    invoke-virtual {v13, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    .line 95
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    if-ne v1, v15, :cond_1b

    goto :goto_18

    :cond_1b
    move-object v0, v1

    const/4 v1, 0x1

    :goto_17
    const/4 v7, 0x0

    goto :goto_19

    .line 96
    :cond_1c
    :goto_18
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    .line 97
    invoke-virtual {v12, v1}, Lcom/yelp/android/j6/i0;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 98
    :cond_1d
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    goto :goto_17

    .line 99
    :goto_19
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 100
    check-cast v0, Ljava/lang/String;

    if-eqz v3, :cond_1e

    if-nez v0, :cond_1f

    :cond_1e
    move v10, v1

    const/4 v14, 0x0

    goto/16 :goto_25

    :cond_1f
    move-object v2, v10

    .line 101
    new-instance v10, Lcom/yelp/android/j6/h0;

    invoke-direct {v10, v3}, Lcom/yelp/android/j6/h0;-><init>(Ljava/lang/String;)V

    move-object v3, v11

    .line 102
    new-instance v11, Lcom/yelp/android/j6/h0;

    invoke-direct {v11, v0}, Lcom/yelp/android/j6/h0;-><init>(Ljava/lang/String;)V

    const v7, -0x384349

    .line 103
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->H(I)V

    .line 104
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_20

    .line 105
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object v0

    .line 106
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    :cond_20
    const/4 v7, 0x0

    .line 107
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 108
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 109
    iget v7, v12, Lcom/yelp/android/j6/i0;->h:F

    .line 110
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_21

    .line 111
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpg-float v8, v8, v6

    if-nez v8, :cond_21

    goto :goto_1a

    :cond_21
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 112
    iput v7, v12, Lcom/yelp/android/j6/i0;->h:F

    move v7, v6

    .line 113
    :goto_1a
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 114
    invoke-interface {v0, v8}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    const v0, -0x5384fc4c

    .line 115
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->H(I)V

    const v8, -0x384349

    .line 116
    invoke-virtual {v13, v8}, Lcom/yelp/android/l3/t;->H(I)V

    .line 117
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_22

    .line 118
    new-instance v0, Lcom/yelp/android/j6/s0;

    invoke-direct {v0}, Lcom/yelp/android/j6/s0;-><init>()V

    .line 119
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    :cond_22
    const/4 v1, 0x0

    .line 120
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 121
    check-cast v0, Lcom/yelp/android/j6/s0;

    .line 122
    invoke-virtual {v13, v8}, Lcom/yelp/android/l3/t;->H(I)V

    .line 123
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v1

    .line 124
    const-string v8, "measurer"

    if-ne v1, v15, :cond_23

    .line 125
    new-instance v1, Lcom/yelp/android/j6/p0;

    .line 126
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 128
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v16, v1

    const/4 v1, 0x0

    .line 129
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 130
    check-cast v16, Lcom/yelp/android/j6/p0;

    const v1, -0x384349

    .line 131
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->H(I)V

    .line 132
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_24

    .line 133
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object v1

    .line 134
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v19, v1

    const/4 v1, 0x0

    .line 135
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 136
    move-object/from16 v1, v19

    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 137
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 138
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x6fcb2580

    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->H(I)V

    const/16 v7, 0x101

    .line 139
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v17, v3

    move-object/from16 v30, v12

    move-object/from16 v8, v21

    move-object/from16 v12, v28

    move-object v3, v2

    const/4 v2, 0x0

    .line 140
    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    move-result-object v7

    const v9, -0x383cc2

    .line 141
    invoke-virtual {v13, v9}, Lcom/yelp/android/l3/t;->H(I)V

    move v9, v2

    move/from16 v18, v9

    :goto_1b
    const/4 v2, 0x6

    if-ge v9, v2, :cond_25

    .line 142
    aget-object v2, v7, v9

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    move-result v2

    or-int v18, v18, v2

    goto :goto_1b

    .line 143
    :cond_25
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_27

    if-ne v2, v15, :cond_26

    goto :goto_1c

    :cond_26
    move-object v7, v0

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto :goto_1e

    .line 144
    :cond_27
    :goto_1c
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 145
    iget-object v7, v0, Lcom/yelp/android/j6/s0;->o:Lcom/yelp/android/p6/c;

    .line 146
    iget-object v9, v7, Lcom/yelp/android/p6/c;->b:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 147
    iget-object v9, v0, Lcom/yelp/android/j6/k0;->e:Ljava/util/LinkedHashMap;

    .line 148
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v9, 0x0

    .line 149
    invoke-virtual {v10, v7, v9}, Lcom/yelp/android/j6/h0;->c(Lcom/yelp/android/p6/c;I)V

    move-object/from16 v26, v10

    const/4 v10, 0x1

    .line 150
    invoke-virtual {v11, v7, v10}, Lcom/yelp/android/j6/h0;->c(Lcom/yelp/android/p6/c;I)V

    .line 151
    invoke-virtual {v7, v9, v9, v2}, Lcom/yelp/android/p6/c;->f(IIF)V

    if-nez v12, :cond_28

    goto :goto_1d

    .line 152
    :cond_28
    invoke-virtual {v12, v7}, Lcom/yelp/android/j6/n0;->a(Lcom/yelp/android/p6/c;)V

    .line 153
    :goto_1d
    new-instance v24, Lcom/yelp/android/j6/o0;

    move-object/from16 v25, v0

    move-object/from16 v29, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    invoke-direct/range {v24 .. v29}, Lcom/yelp/android/j6/o0;-><init>(Lcom/yelp/android/j6/s0;Lcom/yelp/android/j6/h0;Lcom/yelp/android/j6/h0;Lcom/yelp/android/j6/n0;Lcom/yelp/android/l3/z1;)V

    move-object/from16 v2, v24

    move-object/from16 v7, v25

    .line 154
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 155
    :goto_1e
    invoke-virtual {v13, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 156
    move-object v11, v2

    check-cast v11, Lcom/yelp/android/y4/z0;

    .line 157
    invoke-virtual {v13, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    move-object/from16 v12, v30

    .line 158
    iput-object v12, v7, Lcom/yelp/android/j6/k0;->a:Lcom/yelp/android/j6/i0;

    .line 159
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 160
    iget v9, v7, Lcom/yelp/android/j6/k0;->k:F

    .line 161
    sget-object v12, Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;->NONE:Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x30

    if-eqz v0, :cond_29

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    move v2, v14

    move v14, v1

    move v1, v2

    const/4 v2, 0x0

    goto :goto_1f

    :cond_2a
    const v0, -0x5384f4b7

    .line 162
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->H(I)V

    .line 163
    new-instance v0, Lcom/yelp/android/o41/o;

    invoke-direct {v0, v7}, Lcom/yelp/android/o41/o;-><init>(Lcom/yelp/android/j6/s0;)V

    const/4 v7, 0x0

    .line 164
    invoke-static {v3, v7, v0}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    move-result-object v8

    .line 165
    new-instance v0, Lcom/yelp/android/o41/p;

    move-object/from16 v2, p3

    move v3, v14

    move v14, v1

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/o41/p;-><init>(Lcom/yelp/android/j6/p0;Lcom/yelp/android/a4/l;FLcom/yelp/android/iz/k;Lcom/yelp/android/s41/b$a;F)V

    const v1, -0x30dea1c6

    invoke-static {v13, v1, v0}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    move-result-object v0

    .line 166
    invoke-static {v8, v0, v11, v13, v14}, Lcom/yelp/android/y4/l0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/y4/z0;Lcom/yelp/android/l3/o;I)V

    .line 167
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move v14, v7

    goto/16 :goto_24

    :goto_1f
    const v0, -0x5384f7e6

    .line 168
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->H(I)V

    .line 169
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2b

    .line 170
    iget v0, v7, Lcom/yelp/android/j6/k0;->k:F

    .line 171
    invoke-static {v3, v0}, Lcom/yelp/android/e4/x;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    move-result-object v0

    goto :goto_20

    :cond_2b
    move-object v0, v3

    :goto_20
    const v3, -0x76a43a57

    .line 172
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->H(I)V

    .line 173
    sget-object v3, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 174
    invoke-static {v3, v13, v2}, Lcom/yelp/android/f2/n;->e(Lcom/yelp/android/a4/f;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/f2/r;

    move-result-object v3

    const v4, 0x520574f7

    .line 175
    invoke-virtual {v13, v4}, Lcom/yelp/android/l3/t;->H(I)V

    .line 176
    sget-object v4, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 177
    invoke-virtual {v13, v4}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v4

    .line 178
    check-cast v4, Lcom/yelp/android/d6/d;

    .line 179
    sget-object v5, Lcom/yelp/android/b5/y1;->n:Lcom/yelp/android/l3/x4;

    .line 180
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    move-result-object v5

    .line 181
    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    .line 182
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 184
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/y4/l0;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/t3/i;

    move-result-object v10

    .line 185
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->k()V

    .line 186
    iget-boolean v14, v13, Lcom/yelp/android/l3/t;->S:Z

    if-eqz v14, :cond_2c

    .line 187
    invoke-virtual {v13, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    goto :goto_21

    .line 188
    :cond_2c
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->g()V

    .line 189
    :goto_21
    iput-boolean v2, v13, Lcom/yelp/android/l3/t;->y:Z

    .line 190
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 191
    invoke-static {v6, v13, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 192
    sget-object v3, Lcom/yelp/android/a5/e$a;->e:Lcom/yelp/android/a5/e$a$c;

    .line 193
    invoke-static {v3, v13, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 194
    sget-object v3, Lcom/yelp/android/a5/e$a;->h:Lcom/yelp/android/a5/e$a$d;

    .line 195
    invoke-static {v3, v13, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 196
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->t()V

    .line 197
    invoke-static {v13}, Lcom/yelp/android/l3/y3;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/y3;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v3, v13, v4}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    .line 198
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->H(I)V

    const v3, -0x4ab8dd79

    .line 199
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->H(I)V

    .line 200
    new-instance v3, Lcom/yelp/android/o41/m;

    invoke-direct {v3, v7}, Lcom/yelp/android/o41/m;-><init>(Lcom/yelp/android/j6/s0;)V

    .line 201
    invoke-static {v0, v2, v3}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    move-result-object v10

    .line 202
    new-instance v0, Lcom/yelp/android/o41/n;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v6, p2

    move v3, v1

    move v14, v2

    move-object/from16 v1, v16

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/o41/n;-><init>(Lcom/yelp/android/j6/p0;Lcom/yelp/android/a4/l;FLcom/yelp/android/iz/k;Lcom/yelp/android/s41/b$a;F)V

    const v1, -0x30deafe4

    invoke-static {v13, v1, v0}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    move-result-object v0

    const/16 v1, 0x30

    .line 203
    invoke-static {v10, v0, v11, v13, v1}, Lcom/yelp/android/y4/l0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/y4/z0;Lcom/yelp/android/l3/o;I)V

    .line 204
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2d

    const v0, -0x370153d9

    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->H(I)V

    const/16 v0, 0x206

    .line 205
    invoke-virtual {v7, v9, v13, v0}, Lcom/yelp/android/j6/k0;->d(FLcom/yelp/android/l3/o;I)V

    .line 206
    invoke-virtual {v13, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    goto :goto_22

    :cond_2d
    const v0, -0x3701538f

    .line 207
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->H(I)V

    .line 208
    invoke-virtual {v13, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 209
    :goto_22
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const v0, -0x3701534c

    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->H(I)V

    const/16 v0, 0x46

    .line 210
    invoke-virtual {v7, v13, v0}, Lcom/yelp/android/j6/s0;->i(Lcom/yelp/android/l3/o;I)V

    .line 211
    invoke-virtual {v13, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    goto :goto_23

    :cond_2e
    const v0, -0x37015319

    .line 212
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->H(I)V

    .line 213
    invoke-virtual {v13, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 214
    :goto_23
    invoke-virtual {v13, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 215
    invoke-virtual {v13, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    const/4 v10, 0x1

    .line 216
    invoke-virtual {v13, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 217
    invoke-virtual {v13, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 218
    invoke-virtual {v13, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 219
    invoke-virtual {v13, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 220
    :goto_24
    invoke-virtual {v13, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 221
    invoke-virtual {v13, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    goto :goto_26

    .line 222
    :goto_25
    invoke-virtual {v13, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 223
    :goto_26
    invoke-virtual {v13, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    and-int/lit8 v0, v20, 0x70

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2f

    move v8, v14

    goto :goto_27

    :cond_2f
    move v8, v10

    :goto_27
    and-int/lit8 v0, v20, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_30

    goto :goto_28

    :cond_30
    move v10, v14

    :goto_28
    or-int v0, v8, v10

    .line 224
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    if-ne v1, v15, :cond_32

    .line 225
    :cond_31
    new-instance v1, Lcom/yelp/android/o41/q;

    const/4 v2, 0x0

    invoke-direct {v1, v5, v4, v2}, Lcom/yelp/android/o41/q;-><init>(Lcom/yelp/android/s41/b$a;Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V

    .line 226
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 227
    :cond_32
    check-cast v1, Lcom/yelp/android/i72/p;

    invoke-static {v1, v13, v5}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    goto :goto_29

    .line 228
    :cond_33
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 229
    :goto_29
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    move-result-object v6

    if-eqz v6, :cond_34

    new-instance v0, Lcom/yelp/android/o41/l;

    move/from16 v3, p2

    move-object v1, v4

    move-object v2, v5

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/o41/l;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/s41/b$a;FLcom/yelp/android/a4/l;I)V

    .line 230
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    :cond_34
    return-void
.end method
