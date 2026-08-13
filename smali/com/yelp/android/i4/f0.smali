.class public final Lcom/yelp/android/i4/f0;
.super Lcom/yelp/android/i4/c;
.source "Rgb.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i4/f0$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/yelp/android/i4/u;


# instance fields
.field public final d:Lcom/yelp/android/i4/i0;

.field public final e:F

.field public final f:F

.field public final g:Lcom/yelp/android/i4/h0;

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:Lcom/yelp/android/i4/o;

.field public final l:Lcom/yelp/android/i4/f0$c;

.field public final m:Lcom/yelp/android/i4/s;

.field public final n:Lcom/yelp/android/i4/o;

.field public final o:Lcom/yelp/android/i4/f0$b;

.field public final p:Lcom/yelp/android/i4/t;

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/i4/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/i4/f0;->r:Lcom/yelp/android/i4/u;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLcom/yelp/android/i4/i0;DFFI)V
    .locals 16

    move-wide/from16 v1, p4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    .line 88
    sget-object v3, Lcom/yelp/android/i4/f0;->r:Lcom/yelp/android/i4/u;

    if-nez v0, :cond_0

    move-object v11, v3

    goto :goto_0

    .line 89
    :cond_0
    new-instance v4, Lcom/yelp/android/i4/v;

    invoke-direct {v4, v1, v2}, Lcom/yelp/android/i4/v;-><init>(D)V

    move-object v11, v4

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    move-object v12, v3

    goto :goto_2

    .line 90
    :cond_1
    new-instance v3, Lcom/yelp/android/i4/w;

    invoke-direct {v3, v1, v2}, Lcom/yelp/android/i4/w;-><init>(D)V

    goto :goto_1

    .line 91
    :goto_2
    new-instance v14, Lcom/yelp/android/i4/h0;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/i4/h0;-><init>(DDDDD)V

    const/4 v9, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v13, p7

    move/from16 v15, p8

    move-object v10, v11

    move-object v11, v12

    move/from16 v12, p6

    .line 92
    invoke-direct/range {v5 .. v15}, Lcom/yelp/android/i4/f0;-><init>(Ljava/lang/String;[FLcom/yelp/android/i4/i0;[FLcom/yelp/android/i4/o;Lcom/yelp/android/i4/o;FFLcom/yelp/android/i4/h0;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLcom/yelp/android/i4/i0;Lcom/yelp/android/i4/h0;I)V
    .locals 14

    move-object/from16 v9, p4

    .line 1
    iget-wide v0, v9, Lcom/yelp/android/i4/h0;->a:D

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 2
    :goto_0
    iget-wide v5, v9, Lcom/yelp/android/i4/h0;->g:D

    iget-wide v7, v9, Lcom/yelp/android/i4/h0;->f:D

    const-wide/high16 v10, -0x4000000000000000L    # -2.0

    const-wide/16 v12, 0x0

    if-eqz v4, :cond_1

    .line 3
    new-instance v4, Lcom/yelp/android/i4/b0;

    invoke-direct {v4, v9}, Lcom/yelp/android/i4/b0;-><init>(Lcom/yelp/android/i4/h0;)V

    goto :goto_1

    :cond_1
    cmpg-double v4, v0, v10

    if-nez v4, :cond_2

    .line 4
    new-instance v4, Lcom/yelp/android/i4/c0;

    invoke-direct {v4, v9}, Lcom/yelp/android/i4/c0;-><init>(Lcom/yelp/android/i4/h0;)V

    goto :goto_1

    :cond_2
    cmpg-double v4, v7, v12

    if-nez v4, :cond_3

    cmpg-double v4, v5, v12

    if-nez v4, :cond_3

    .line 5
    new-instance v4, Lcom/yelp/android/i4/d0;

    invoke-direct {v4, v9}, Lcom/yelp/android/i4/d0;-><init>(Lcom/yelp/android/i4/h0;)V

    goto :goto_1

    .line 6
    :cond_3
    new-instance v4, Lcom/yelp/android/i4/e0;

    invoke-direct {v4, v9}, Lcom/yelp/android/i4/e0;-><init>(Lcom/yelp/android/i4/h0;)V

    :goto_1
    cmpg-double v2, v0, v2

    if-nez v2, :cond_4

    .line 7
    new-instance v0, Lcom/yelp/android/i4/x;

    invoke-direct {v0, v9}, Lcom/yelp/android/i4/x;-><init>(Lcom/yelp/android/i4/h0;)V

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_4
    cmpg-double v0, v0, v10

    if-nez v0, :cond_5

    .line 8
    new-instance v0, Lcom/yelp/android/i4/y;

    invoke-direct {v0, v9}, Lcom/yelp/android/i4/y;-><init>(Lcom/yelp/android/i4/h0;)V

    goto :goto_2

    :cond_5
    cmpg-double v0, v7, v12

    if-nez v0, :cond_6

    cmpg-double v0, v5, v12

    if-nez v0, :cond_6

    .line 9
    new-instance v0, Lcom/yelp/android/i4/z;

    invoke-direct {v0, v9}, Lcom/yelp/android/i4/z;-><init>(Lcom/yelp/android/i4/h0;)V

    goto :goto_2

    .line 10
    :cond_6
    new-instance v0, Lcom/yelp/android/i4/a0;

    invoke-direct {v0, v9}, Lcom/yelp/android/i4/a0;-><init>(Lcom/yelp/android/i4/h0;)V

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v5, v4

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v10, p5

    .line 11
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/i4/f0;-><init>(Ljava/lang/String;[FLcom/yelp/android/i4/i0;[FLcom/yelp/android/i4/o;Lcom/yelp/android/i4/o;FFLcom/yelp/android/i4/h0;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLcom/yelp/android/i4/i0;[FLcom/yelp/android/i4/o;Lcom/yelp/android/i4/o;FFLcom/yelp/android/i4/h0;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p10

    .line 12
    sget-wide v9, Lcom/yelp/android/i4/b;->a:J

    move-object/from16 v11, p1

    .line 13
    invoke-direct {v0, v8, v11, v9, v10}, Lcom/yelp/android/i4/c;-><init>(ILjava/lang/String;J)V

    .line 14
    iput-object v2, v0, Lcom/yelp/android/i4/f0;->d:Lcom/yelp/android/i4/i0;

    .line 15
    iput v6, v0, Lcom/yelp/android/i4/f0;->e:F

    .line 16
    iput v7, v0, Lcom/yelp/android/i4/f0;->f:F

    move-object/from16 v9, p9

    .line 17
    iput-object v9, v0, Lcom/yelp/android/i4/f0;->g:Lcom/yelp/android/i4/h0;

    .line 18
    iput-object v4, v0, Lcom/yelp/android/i4/f0;->k:Lcom/yelp/android/i4/o;

    .line 19
    new-instance v9, Lcom/yelp/android/i4/f0$c;

    invoke-direct {v9, v0}, Lcom/yelp/android/i4/f0$c;-><init>(Lcom/yelp/android/i4/f0;)V

    iput-object v9, v0, Lcom/yelp/android/i4/f0;->l:Lcom/yelp/android/i4/f0$c;

    .line 20
    new-instance v9, Lcom/yelp/android/i4/s;

    invoke-direct {v9, v0}, Lcom/yelp/android/i4/s;-><init>(Lcom/yelp/android/i4/f0;)V

    iput-object v9, v0, Lcom/yelp/android/i4/f0;->m:Lcom/yelp/android/i4/s;

    .line 21
    iput-object v5, v0, Lcom/yelp/android/i4/f0;->n:Lcom/yelp/android/i4/o;

    .line 22
    new-instance v9, Lcom/yelp/android/i4/f0$b;

    invoke-direct {v9, v0}, Lcom/yelp/android/i4/f0$b;-><init>(Lcom/yelp/android/i4/f0;)V

    iput-object v9, v0, Lcom/yelp/android/i4/f0;->o:Lcom/yelp/android/i4/f0$b;

    .line 23
    new-instance v9, Lcom/yelp/android/i4/t;

    invoke-direct {v9, v0}, Lcom/yelp/android/i4/t;-><init>(Lcom/yelp/android/i4/f0;)V

    iput-object v9, v0, Lcom/yelp/android/i4/f0;->p:Lcom/yelp/android/i4/t;

    .line 24
    array-length v9, v1

    const/16 v10, 0x9

    const/4 v11, 0x6

    if-eq v9, v11, :cond_1

    array-length v9, v1

    if-ne v9, v10, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 26
    const-string v2, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    cmpl-float v9, v6, v7

    if-gez v9, :cond_10

    .line 28
    new-array v9, v11, [F

    .line 29
    array-length v12, v1

    const/4 v15, 0x2

    const/16 v16, 0x3

    const/16 v17, 0x4

    const/16 v18, 0x5

    const/16 p1, 0x8

    const/4 v13, 0x0

    const/16 p9, 0x7

    const/4 v14, 0x1

    if-ne v12, v10, :cond_2

    .line 30
    aget v12, v1, v13

    aget v19, v1, v14

    add-float v20, v12, v19

    aget v21, v1, v15

    add-float v20, v20, v21

    div-float v12, v12, v20

    .line 31
    aput v12, v9, v13

    div-float v19, v19, v20

    .line 32
    aput v19, v9, v14

    .line 33
    aget v12, v1, v16

    aget v19, v1, v17

    add-float v20, v12, v19

    aget v21, v1, v18

    add-float v20, v20, v21

    div-float v12, v12, v20

    .line 34
    aput v12, v9, v15

    div-float v19, v19, v20

    .line 35
    aput v19, v9, v16

    .line 36
    aget v12, v1, v11

    aget v19, v1, p9

    add-float v20, v12, v19

    aget v1, v1, p1

    add-float v20, v20, v1

    div-float v12, v12, v20

    .line 37
    aput v12, v9, v17

    div-float v19, v19, v20

    .line 38
    aput v19, v9, v18

    goto :goto_1

    .line 39
    :cond_2
    invoke-static {v1, v13, v9, v13, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    :goto_1
    iput-object v9, v0, Lcom/yelp/android/i4/f0;->h:[F

    if-nez v3, :cond_3

    .line 41
    aget v3, v9, v13

    .line 42
    aget v12, v9, v14

    .line 43
    aget v19, v9, v15

    .line 44
    aget v20, v9, v16

    .line 45
    aget v21, v9, v17

    .line 46
    aget v22, v9, v18

    const/high16 p2, 0x3f800000    # 1.0f

    .line 47
    iget v1, v2, Lcom/yelp/android/i4/i0;->a:F

    move/from16 v23, v13

    .line 48
    iget v13, v2, Lcom/yelp/android/i4/i0;->b:F

    move/from16 v24, v15

    int-to-float v15, v14

    sub-float v25, v15, v3

    div-float v25, v25, v12

    sub-float v26, v15, v19

    div-float v26, v26, v20

    sub-float v27, v15, v21

    div-float v27, v27, v22

    sub-float/2addr v15, v1

    div-float/2addr v15, v13

    div-float v28, v3, v12

    div-float v29, v19, v20

    div-float v30, v21, v22

    div-float/2addr v1, v13

    sub-float v15, v15, v25

    sub-float v29, v29, v28

    mul-float v15, v15, v29

    sub-float v1, v1, v28

    sub-float v26, v26, v25

    mul-float v13, v1, v26

    sub-float/2addr v15, v13

    sub-float v27, v27, v25

    mul-float v27, v27, v29

    sub-float v30, v30, v28

    mul-float v26, v26, v30

    sub-float v27, v27, v26

    div-float v15, v15, v27

    mul-float v30, v30, v15

    sub-float v1, v1, v30

    div-float v1, v1, v29

    sub-float v13, p2, v1

    sub-float/2addr v13, v15

    div-float v25, v13, v12

    div-float v26, v1, v20

    div-float v27, v15, v22

    mul-float v28, v25, v3

    sub-float v3, p2, v3

    sub-float/2addr v3, v12

    mul-float v3, v3, v25

    mul-float v12, v26, v19

    sub-float v19, p2, v19

    sub-float v19, v19, v20

    mul-float v19, v19, v26

    mul-float v20, v27, v21

    sub-float v21, p2, v21

    sub-float v21, v21, v22

    mul-float v21, v21, v27

    .line 49
    new-array v10, v10, [F

    aput v28, v10, v23

    aput v13, v10, v14

    aput v3, v10, v24

    aput v12, v10, v16

    aput v1, v10, v17

    aput v19, v10, v18

    aput v20, v10, v11

    aput v15, v10, p9

    aput v21, v10, p1

    .line 50
    iput-object v10, v0, Lcom/yelp/android/i4/f0;->i:[F

    goto :goto_2

    :cond_3
    move/from16 v23, v13

    move/from16 v24, v15

    const/high16 p2, 0x3f800000    # 1.0f

    .line 51
    array-length v1, v3

    if-ne v1, v10, :cond_f

    .line 52
    iput-object v3, v0, Lcom/yelp/android/i4/f0;->i:[F

    .line 53
    :goto_2
    iget-object v1, v0, Lcom/yelp/android/i4/f0;->i:[F

    invoke-static {v1}, Lcom/yelp/android/i4/d;->e([F)[F

    move-result-object v1

    iput-object v1, v0, Lcom/yelp/android/i4/f0;->j:[F

    .line 54
    invoke-static {v9}, Lcom/yelp/android/i4/f0$a;->a([F)F

    move-result v1

    .line 55
    sget-object v3, Lcom/yelp/android/i4/k;->a:[F

    .line 56
    sget-object v3, Lcom/yelp/android/i4/k;->b:[F

    .line 57
    invoke-static {v3}, Lcom/yelp/android/i4/f0$a;->a([F)F

    move-result v3

    div-float/2addr v1, v3

    const v3, 0x3f666666    # 0.9f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_6

    .line 58
    sget-object v1, Lcom/yelp/android/i4/k;->a:[F

    .line 59
    aget v10, v9, v23

    aget v12, v1, v23

    sub-float/2addr v10, v12

    .line 60
    aget v13, v9, v14

    aget v15, v1, v14

    sub-float/2addr v13, v15

    .line 61
    aget v19, v9, v24

    aget v20, v1, v24

    sub-float v19, v19, v20

    .line 62
    aget v21, v9, v16

    aget v22, v1, v16

    sub-float v21, v21, v22

    .line 63
    aget v25, v9, v17

    aget v26, v1, v17

    sub-float v25, v25, v26

    .line 64
    aget v27, v9, v18

    aget v1, v1, v18

    sub-float v27, v27, v1

    const/16 p1, 0x0

    new-array v3, v11, [F

    aput v10, v3, v23

    aput v13, v3, v14

    aput v19, v3, v24

    aput v21, v3, v16

    aput v25, v3, v17

    aput v27, v3, v18

    .line 65
    aget v10, v3, v23

    aget v13, v3, v14

    sub-float v19, v12, v26

    sub-float v21, v15, v1

    mul-float v21, v21, v10

    mul-float v19, v19, v13

    sub-float v21, v21, v19

    cmpg-float v19, v21, p1

    if-ltz v19, :cond_7

    sub-float v19, v12, v20

    sub-float v21, v15, v22

    mul-float v19, v19, v13

    mul-float v21, v21, v10

    sub-float v19, v19, v21

    cmpg-float v10, v19, p1

    if-gez v10, :cond_4

    goto :goto_3

    .line 66
    :cond_4
    aget v10, v3, v24

    aget v13, v3, v16

    sub-float v16, v20, v12

    sub-float v19, v22, v15

    mul-float v19, v19, v10

    mul-float v16, v16, v13

    sub-float v19, v19, v16

    cmpg-float v16, v19, p1

    if-ltz v16, :cond_7

    sub-float v16, v20, v26

    sub-float v19, v22, v1

    mul-float v16, v16, v13

    mul-float v19, v19, v10

    sub-float v16, v16, v19

    cmpg-float v10, v16, p1

    if-gez v10, :cond_5

    goto :goto_3

    .line 67
    :cond_5
    aget v10, v3, v17

    aget v3, v3, v18

    sub-float v13, v26, v20

    sub-float v16, v1, v22

    mul-float v16, v16, v10

    mul-float/2addr v13, v3

    sub-float v16, v16, v13

    cmpg-float v13, v16, p1

    if-ltz v13, :cond_7

    sub-float v26, v26, v12

    sub-float/2addr v1, v15

    mul-float v26, v26, v3

    mul-float/2addr v1, v10

    sub-float v26, v26, v1

    cmpg-float v1, v26, p1

    if-ltz v1, :cond_7

    goto :goto_4

    :cond_6
    const/16 p1, 0x0

    :cond_7
    :goto_3
    cmpg-float v1, v6, p1

    :goto_4
    if-nez v8, :cond_8

    goto/16 :goto_8

    .line 68
    :cond_8
    sget-object v1, Lcom/yelp/android/i4/k;->a:[F

    if-ne v9, v1, :cond_9

    goto :goto_6

    :cond_9
    move/from16 v3, v23

    :goto_5
    if-ge v3, v11, :cond_b

    .line 69
    aget v8, v9, v3

    aget v10, v1, v3

    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_a

    aget v8, v9, v3

    aget v10, v1, v3

    sub-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v10, 0x3a83126f    # 0.001f

    cmpl-float v8, v8, v10

    if-lez v8, :cond_a

    goto :goto_9

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 70
    :cond_b
    :goto_6
    sget-object v1, Lcom/yelp/android/i4/p;->d:Lcom/yelp/android/i4/i0;

    invoke-static {v2, v1}, Lcom/yelp/android/i4/d;->c(Lcom/yelp/android/i4/i0;Lcom/yelp/android/i4/i0;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    cmpg-float v1, v6, p1

    if-nez v1, :cond_e

    cmpg-float v1, v7, p2

    if-nez v1, :cond_e

    .line 71
    sget-object v1, Lcom/yelp/android/i4/k;->a:[F

    .line 72
    sget-object v1, Lcom/yelp/android/i4/k;->e:Lcom/yelp/android/i4/f0;

    const-wide/16 v2, 0x0

    :goto_7
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v2, v6

    if-gtz v6, :cond_d

    .line 73
    iget-object v6, v1, Lcom/yelp/android/i4/f0;->k:Lcom/yelp/android/i4/o;

    .line 74
    invoke-interface {v4, v2, v3}, Lcom/yelp/android/i4/o;->a(D)D

    move-result-wide v7

    .line 75
    invoke-interface {v6, v2, v3}, Lcom/yelp/android/i4/o;->a(D)D

    move-result-wide v9

    sub-double/2addr v7, v9

    .line 76
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_e

    .line 77
    iget-object v6, v1, Lcom/yelp/android/i4/f0;->n:Lcom/yelp/android/i4/o;

    .line 78
    invoke-interface {v5, v2, v3}, Lcom/yelp/android/i4/o;->a(D)D

    move-result-wide v10

    .line 79
    invoke-interface {v6, v2, v3}, Lcom/yelp/android/i4/o;->a(D)D

    move-result-wide v6

    sub-double/2addr v10, v6

    .line 80
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_e

    const-wide v6, 0x3f70101010101010L    # 0.00392156862745098

    add-double/2addr v2, v6

    goto :goto_7

    :cond_d
    :goto_8
    move v13, v14

    goto :goto_a

    :cond_e
    :goto_9
    move/from16 v13, v23

    .line 81
    :goto_a
    iput-boolean v13, v0, Lcom/yelp/android/i4/f0;->q:Z

    return-void

    .line 82
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Transform must have 9 entries! Has "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 84
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 85
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid range: min="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", max="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "; min must be strictly < max"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 87
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a([F)[F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i4/f0;->j:[F

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/i4/d;->g([F[F)[F

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    aget v1, p1, v0

    .line 13
    .line 14
    float-to-double v1, v1

    .line 15
    iget-object v3, p0, Lcom/yelp/android/i4/f0;->m:Lcom/yelp/android/i4/s;

    .line 16
    .line 17
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/i4/s;->a(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    double-to-float v1, v1

    .line 22
    aput v1, p1, v0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aget v1, p1, v0

    .line 26
    .line 27
    float-to-double v1, v1

    .line 28
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/i4/s;->a(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    double-to-float v1, v1

    .line 33
    aput v1, p1, v0

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aget v1, p1, v0

    .line 37
    .line 38
    float-to-double v1, v1

    .line 39
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/i4/s;->a(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    double-to-float v1, v1

    .line 44
    aput v1, p1, v0

    .line 45
    .line 46
    return-object p1
.end method

.method public final b(I)F
    .locals 0

    .line 1
    iget p1, p0, Lcom/yelp/android/i4/f0;->f:F

    .line 2
    .line 3
    return p1
.end method

.method public final c(I)F
    .locals 0

    .line 1
    iget p1, p0, Lcom/yelp/android/i4/f0;->e:F

    .line 2
    .line 3
    return p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i4/f0;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e(FFF)J
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    iget-object p1, p0, Lcom/yelp/android/i4/f0;->p:Lcom/yelp/android/i4/t;

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/i4/t;->a(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-float v0, v0

    .line 9
    float-to-double v1, p2

    .line 10
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/i4/t;->a(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    double-to-float p2, v1

    .line 15
    float-to-double v1, p3

    .line 16
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/i4/t;->a(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    double-to-float p1, v1

    .line 21
    iget-object p3, p0, Lcom/yelp/android/i4/f0;->i:[F

    .line 22
    .line 23
    array-length v1, p3

    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    const-wide/16 p1, 0x0

    .line 29
    .line 30
    return-wide p1

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    aget v1, p3, v1

    .line 33
    .line 34
    mul-float/2addr v1, v0

    .line 35
    const/4 v2, 0x3

    .line 36
    aget v2, p3, v2

    .line 37
    .line 38
    mul-float/2addr v2, p2

    .line 39
    add-float/2addr v2, v1

    .line 40
    const/4 v1, 0x6

    .line 41
    aget v1, p3, v1

    .line 42
    .line 43
    mul-float/2addr v1, p1

    .line 44
    add-float/2addr v1, v2

    .line 45
    const/4 v2, 0x1

    .line 46
    aget v2, p3, v2

    .line 47
    .line 48
    mul-float/2addr v2, v0

    .line 49
    const/4 v0, 0x4

    .line 50
    aget v0, p3, v0

    .line 51
    .line 52
    mul-float/2addr v0, p2

    .line 53
    add-float/2addr v0, v2

    .line 54
    const/4 p2, 0x7

    .line 55
    aget p2, p3, p2

    .line 56
    .line 57
    mul-float/2addr p2, p1

    .line 58
    add-float/2addr p2, v0

    .line 59
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-long v0, p1

    .line 64
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-long p1, p1

    .line 69
    const/16 p3, 0x20

    .line 70
    .line 71
    shl-long/2addr v0, p3

    .line 72
    const-wide v2, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr p1, v2

    .line 78
    or-long/2addr p1, v0

    .line 79
    return-wide p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    const-class v2, Lcom/yelp/android/i4/f0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/i4/c;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    check-cast p1, Lcom/yelp/android/i4/f0;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/yelp/android/i4/f0;->g:Lcom/yelp/android/i4/h0;

    .line 27
    .line 28
    iget v3, p1, Lcom/yelp/android/i4/f0;->e:F

    .line 29
    .line 30
    iget v4, p0, Lcom/yelp/android/i4/f0;->e:F

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    return v1

    .line 39
    :cond_3
    iget v3, p1, Lcom/yelp/android/i4/f0;->f:F

    .line 40
    .line 41
    iget v4, p0, Lcom/yelp/android/i4/f0;->f:F

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    return v1

    .line 50
    :cond_4
    iget-object v3, p0, Lcom/yelp/android/i4/f0;->d:Lcom/yelp/android/i4/i0;

    .line 51
    .line 52
    iget-object v4, p1, Lcom/yelp/android/i4/f0;->d:Lcom/yelp/android/i4/i0;

    .line 53
    .line 54
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    return v1

    .line 61
    :cond_5
    iget-object v3, p0, Lcom/yelp/android/i4/f0;->h:[F

    .line 62
    .line 63
    iget-object v4, p1, Lcom/yelp/android/i4/f0;->h:[F

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_6

    .line 70
    .line 71
    return v1

    .line 72
    :cond_6
    iget-object v3, p0, Lcom/yelp/android/i4/f0;->g:Lcom/yelp/android/i4/h0;

    .line 73
    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :cond_7
    if-nez v2, :cond_8

    .line 82
    .line 83
    return v0

    .line 84
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/i4/f0;->k:Lcom/yelp/android/i4/o;

    .line 85
    .line 86
    iget-object v2, p1, Lcom/yelp/android/i4/f0;->k:Lcom/yelp/android/i4/o;

    .line 87
    .line 88
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_9

    .line 93
    .line 94
    return v1

    .line 95
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/i4/f0;->n:Lcom/yelp/android/i4/o;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/yelp/android/i4/f0;->n:Lcom/yelp/android/i4/o;

    .line 98
    .line 99
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1

    .line 104
    :cond_a
    :goto_0
    return v1
.end method

.method public final f([F)[F
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aget v1, p1, v0

    .line 8
    .line 9
    float-to-double v1, v1

    .line 10
    iget-object v3, p0, Lcom/yelp/android/i4/f0;->p:Lcom/yelp/android/i4/t;

    .line 11
    .line 12
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/i4/t;->a(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    double-to-float v1, v1

    .line 17
    aput v1, p1, v0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aget v1, p1, v0

    .line 21
    .line 22
    float-to-double v1, v1

    .line 23
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/i4/t;->a(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-float v1, v1

    .line 28
    aput v1, p1, v0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aget v1, p1, v0

    .line 32
    .line 33
    float-to-double v1, v1

    .line 34
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/i4/t;->a(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    double-to-float v1, v1

    .line 39
    aput v1, p1, v0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/i4/f0;->i:[F

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/yelp/android/i4/d;->g([F[F)[F

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public final g(FFF)F
    .locals 3

    .line 1
    float-to-double v0, p1

    .line 2
    iget-object p1, p0, Lcom/yelp/android/i4/f0;->p:Lcom/yelp/android/i4/t;

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/i4/t;->a(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-float v0, v0

    .line 9
    float-to-double v1, p2

    .line 10
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/i4/t;->a(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    double-to-float p2, v1

    .line 15
    float-to-double v1, p3

    .line 16
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/i4/t;->a(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    double-to-float p1, v1

    .line 21
    const/4 p3, 0x2

    .line 22
    iget-object v1, p0, Lcom/yelp/android/i4/f0;->i:[F

    .line 23
    .line 24
    aget p3, v1, p3

    .line 25
    .line 26
    mul-float/2addr p3, v0

    .line 27
    const/4 v0, 0x5

    .line 28
    aget v0, v1, v0

    .line 29
    .line 30
    mul-float/2addr v0, p2

    .line 31
    add-float/2addr v0, p3

    .line 32
    const/16 p2, 0x8

    .line 33
    .line 34
    aget p2, v1, p2

    .line 35
    .line 36
    mul-float/2addr p2, p1

    .line 37
    add-float/2addr p2, v0

    .line 38
    return p2
.end method

.method public final h(FFFFLcom/yelp/android/i4/c;)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/i4/f0;->j:[F

    .line 3
    .line 4
    aget v0, v1, v0

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    const/4 v2, 0x3

    .line 8
    aget v2, v1, v2

    .line 9
    .line 10
    mul-float/2addr v2, p2

    .line 11
    add-float/2addr v2, v0

    .line 12
    const/4 v0, 0x6

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    mul-float/2addr v0, p3

    .line 16
    add-float/2addr v0, v2

    .line 17
    const/4 v2, 0x1

    .line 18
    aget v2, v1, v2

    .line 19
    .line 20
    mul-float/2addr v2, p1

    .line 21
    const/4 v3, 0x4

    .line 22
    aget v3, v1, v3

    .line 23
    .line 24
    mul-float/2addr v3, p2

    .line 25
    add-float/2addr v3, v2

    .line 26
    const/4 v2, 0x7

    .line 27
    aget v2, v1, v2

    .line 28
    .line 29
    mul-float/2addr v2, p3

    .line 30
    add-float/2addr v2, v3

    .line 31
    const/4 v3, 0x2

    .line 32
    aget v3, v1, v3

    .line 33
    .line 34
    mul-float/2addr v3, p1

    .line 35
    const/4 p1, 0x5

    .line 36
    aget p1, v1, p1

    .line 37
    .line 38
    mul-float/2addr p1, p2

    .line 39
    add-float/2addr p1, v3

    .line 40
    const/16 p2, 0x8

    .line 41
    .line 42
    aget p2, v1, p2

    .line 43
    .line 44
    mul-float/2addr p2, p3

    .line 45
    add-float/2addr p2, p1

    .line 46
    float-to-double v0, v0

    .line 47
    iget-object p1, p0, Lcom/yelp/android/i4/f0;->m:Lcom/yelp/android/i4/s;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/i4/s;->a(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    double-to-float p3, v0

    .line 54
    float-to-double v0, v2

    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/i4/s;->a(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    double-to-float v0, v0

    .line 60
    float-to-double v1, p2

    .line 61
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/i4/s;->a(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    double-to-float p1, p1

    .line 66
    invoke-static {p3, v0, p1, p4, p5}, Lcom/yelp/android/h4/m1;->a(FFFFLcom/yelp/android/i4/c;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    return-wide p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/yelp/android/i4/c;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/i4/f0;->d:Lcom/yelp/android/i4/i0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/i4/i0;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/i4/f0;->h:[F

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v1, p0, Lcom/yelp/android/i4/f0;->e:F

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    cmpg-float v3, v1, v2

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget v1, p0, Lcom/yelp/android/i4/f0;->f:F

    .line 43
    .line 44
    cmpg-float v2, v1, v2

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    move v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_1
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget-object v1, p0, Lcom/yelp/android/i4/f0;->g:Lcom/yelp/android/i4/h0;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/yelp/android/i4/h0;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :cond_2
    add-int/2addr v0, v4

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    iget-object v1, p0, Lcom/yelp/android/i4/f0;->k:Lcom/yelp/android/i4/o;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object v0, p0, Lcom/yelp/android/i4/f0;->n:Lcom/yelp/android/i4/o;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr v0, v1

    .line 86
    :cond_3
    return v0
.end method
