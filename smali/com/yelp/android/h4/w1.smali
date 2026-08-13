.class public final Lcom/yelp/android/h4/w1;
.super Ljava/lang/Object;
.source "GraphicsLayerModifier.kt"


# static fields
.field public static a:Lcom/yelp/android/h4/o2;


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/h4/x1;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/a4/l;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/h4/y0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/h4/y0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Lcom/yelp/android/a4/l;FFFFLcom/yelp/android/h4/r2;I)Lcom/yelp/android/a4/l;
    .locals 17

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v4, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move v5, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v5, p2

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move v6, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v6, p3

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    move v7, v1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v7, p4

    .line 37
    .line 38
    :goto_3
    sget-wide v9, Lcom/yelp/android/h4/x2;->b:J

    .line 39
    .line 40
    and-int/lit16 v0, v0, 0x800

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    sget-object v0, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 45
    .line 46
    move-object v11, v0

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v11, p5

    .line 49
    .line 50
    :goto_4
    sget-wide v13, Lcom/yelp/android/h4/y1;->a:J

    .line 51
    .line 52
    new-instance v3, Lcom/yelp/android/h4/v1;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    move-wide v15, v13

    .line 57
    invoke-direct/range {v3 .. v16}, Lcom/yelp/android/h4/v1;-><init>(FFFFFJLcom/yelp/android/h4/r2;ZJJ)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, p0

    .line 61
    .line 62
    invoke-interface {v0, v3}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public static c(Lcom/yelp/android/a4/l;FFFFLcom/yelp/android/h4/r2;JI)Lcom/yelp/android/a4/l;
    .locals 17

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v4, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move v5, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v5, p2

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move v6, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v6, p3

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    move v7, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    const/high16 v1, 0x41700000    # 15.0f

    .line 37
    .line 38
    move v7, v1

    .line 39
    :goto_3
    and-int/lit16 v1, v0, 0x100

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    move v8, v2

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move/from16 v8, p4

    .line 46
    .line 47
    :goto_4
    sget-wide v9, Lcom/yelp/android/h4/x2;->b:J

    .line 48
    .line 49
    and-int/lit16 v1, v0, 0x800

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    sget-object v1, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 54
    .line 55
    move-object v11, v1

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v11, p5

    .line 58
    .line 59
    :goto_5
    and-int/lit16 v1, v0, 0x1000

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    :goto_6
    move v12, v1

    .line 65
    goto :goto_7

    .line 66
    :cond_6
    const/4 v1, 0x1

    .line 67
    goto :goto_6

    .line 68
    :goto_7
    sget-wide v13, Lcom/yelp/android/h4/y1;->a:J

    .line 69
    .line 70
    const v1, 0x8000

    .line 71
    .line 72
    .line 73
    and-int/2addr v0, v1

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    move-wide v15, v13

    .line 77
    goto :goto_8

    .line 78
    :cond_7
    move-wide/from16 v15, p6

    .line 79
    .line 80
    :goto_8
    new-instance v3, Lcom/yelp/android/h4/v1;

    .line 81
    .line 82
    invoke-direct/range {v3 .. v16}, Lcom/yelp/android/h4/v1;-><init>(FFFFFJLcom/yelp/android/h4/r2;ZJJ)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v0, p0

    .line 86
    .line 87
    invoke-interface {v0, v3}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
