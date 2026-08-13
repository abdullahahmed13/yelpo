.class public final Lcom/yelp/android/t5/d;
.super Ljava/lang/Object;
.source "AndroidParagraphIntrinsics.android.kt"

# interfaces
.implements Lcom/yelp/android/l5/r;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/l5/c2;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/b$d<",
            "+",
            "Landroidx/compose/ui/text/b$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/b$d<",
            "Lcom/yelp/android/l5/t;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/p5/p$a;

.field public final f:Lcom/yelp/android/d6/d;

.field public final g:Lcom/yelp/android/t5/g;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Lcom/yelp/android/m5/e0;

.field public j:Lcom/yelp/android/t5/p;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/l5/c2;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/p5/p$a;Lcom/yelp/android/d6/d;)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/l5/c2;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/b$d<",
            "+",
            "Landroidx/compose/ui/text/b$a;",
            ">;>;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/b$d<",
            "Lcom/yelp/android/l5/t;",
            ">;>;",
            "Lcom/yelp/android/p5/p$a;",
            "Lcom/yelp/android/d6/d;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    .line 2
    iput-object v4, v0, Lcom/yelp/android/t5/d;->a:Ljava/lang/String;

    .line 3
    iput-object v1, v0, Lcom/yelp/android/t5/d;->b:Lcom/yelp/android/l5/c2;

    .line 4
    iput-object v2, v0, Lcom/yelp/android/t5/d;->c:Ljava/util/List;

    move-object/from16 v4, p4

    .line 5
    iput-object v4, v0, Lcom/yelp/android/t5/d;->d:Ljava/util/List;

    move-object/from16 v4, p5

    .line 6
    iput-object v4, v0, Lcom/yelp/android/t5/d;->e:Lcom/yelp/android/p5/p$a;

    .line 7
    iput-object v3, v0, Lcom/yelp/android/t5/d;->f:Lcom/yelp/android/d6/d;

    .line 8
    new-instance v4, Lcom/yelp/android/t5/g;

    invoke-interface {v3}, Lcom/yelp/android/d6/d;->d()F

    move-result v5

    const/4 v6, 0x1

    .line 9
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 11
    sget-object v5, Lcom/yelp/android/w5/h;->b:Lcom/yelp/android/w5/h;

    iput-object v5, v4, Lcom/yelp/android/t5/g;->b:Lcom/yelp/android/w5/h;

    const/4 v5, 0x3

    .line 12
    iput v5, v4, Lcom/yelp/android/t5/g;->c:I

    .line 13
    sget-object v7, Lcom/yelp/android/h4/q2;->d:Lcom/yelp/android/h4/q2;

    .line 14
    iput-object v7, v4, Lcom/yelp/android/t5/g;->d:Lcom/yelp/android/h4/q2;

    .line 15
    iput-object v4, v0, Lcom/yelp/android/t5/d;->g:Lcom/yelp/android/t5/g;

    .line 16
    invoke-static {v1}, Lcom/yelp/android/t5/e;->a(Lcom/yelp/android/l5/c2;)Z

    move-result v7

    iget-object v8, v1, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    iget-object v1, v1, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    const/4 v9, 0x0

    if-nez v7, :cond_0

    move v7, v9

    goto :goto_1

    .line 17
    :cond_0
    sget-object v7, Lcom/yelp/android/t5/l;->a:Lcom/yelp/android/t5/j;

    .line 18
    sget-object v7, Lcom/yelp/android/t5/l;->a:Lcom/yelp/android/t5/j;

    .line 19
    iget-object v10, v7, Lcom/yelp/android/t5/j;->a:Lcom/yelp/android/l3/w4;

    if-eqz v10, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Landroidx/emoji2/text/d;->d()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 21
    invoke-virtual {v7}, Lcom/yelp/android/t5/j;->a()Lcom/yelp/android/l3/w4;

    move-result-object v10

    iput-object v10, v7, Lcom/yelp/android/t5/j;->a:Lcom/yelp/android/l3/w4;

    goto :goto_0

    .line 22
    :cond_2
    sget-object v10, Lcom/yelp/android/t5/m;->a:Lcom/yelp/android/t5/n;

    .line 23
    :goto_0
    invoke-interface {v10}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 24
    :goto_1
    iput-boolean v7, v0, Lcom/yelp/android/t5/d;->k:Z

    .line 25
    iget v7, v1, Landroidx/compose/ui/text/j;->b:I

    .line 26
    iget-object v10, v8, Landroidx/compose/ui/text/n;->k:Lcom/yelp/android/s5/c;

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x2

    if-ne v7, v12, :cond_4

    :cond_3
    :goto_2
    move v7, v13

    goto :goto_4

    :cond_4
    if-ne v7, v11, :cond_6

    :cond_5
    move v7, v5

    goto :goto_4

    :cond_6
    if-ne v7, v6, :cond_7

    move v7, v9

    goto :goto_4

    :cond_7
    if-ne v7, v13, :cond_8

    move v7, v6

    goto :goto_4

    :cond_8
    if-ne v7, v5, :cond_9

    goto :goto_3

    :cond_9
    if-nez v7, :cond_86

    :goto_3
    if-eqz v10, :cond_a

    .line 27
    iget-object v7, v10, Lcom/yelp/android/s5/c;->a:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yelp/android/s5/b;

    .line 28
    iget-object v7, v7, Lcom/yelp/android/s5/b;->a:Ljava/util/Locale;

    if-nez v7, :cond_b

    .line 29
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    .line 30
    :cond_b
    invoke-static {v7}, Lcom/yelp/android/lv/b;->c(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_5

    goto :goto_2

    .line 31
    :goto_4
    iput v7, v0, Lcom/yelp/android/t5/d;->l:I

    .line 32
    new-instance v7, Lcom/yelp/android/t5/c;

    invoke-direct {v7, v0}, Lcom/yelp/android/t5/c;-><init>(Lcom/yelp/android/t5/d;)V

    .line 33
    iget-object v1, v1, Landroidx/compose/ui/text/j;->i:Lcom/yelp/android/w5/m;

    if-nez v1, :cond_c

    .line 34
    sget-object v1, Lcom/yelp/android/w5/m;->c:Lcom/yelp/android/w5/m;

    .line 35
    :cond_c
    iget-boolean v10, v1, Lcom/yelp/android/w5/m;->b:Z

    if-eqz v10, :cond_d

    .line 36
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    or-int/lit16 v10, v10, 0x80

    goto :goto_5

    .line 37
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    and-int/lit16 v10, v10, -0x81

    .line 38
    :goto_5
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFlags(I)V

    .line 39
    iget v1, v1, Lcom/yelp/android/w5/m;->a:I

    if-ne v1, v6, :cond_e

    .line 40
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 41
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_e
    if-ne v1, v13, :cond_f

    .line 42
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 43
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_f
    if-ne v1, v5, :cond_10

    .line 44
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 45
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    .line 46
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 47
    :goto_6
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v10, v9

    :goto_7
    if-ge v10, v1, :cond_12

    .line 48
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 49
    move-object v14, v15

    check-cast v14, Landroidx/compose/ui/text/b$d;

    .line 50
    iget-object v14, v14, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 51
    instance-of v14, v14, Landroidx/compose/ui/text/n;

    if-eqz v14, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_12
    const/4 v15, 0x0

    :goto_8
    if-eqz v15, :cond_13

    move v1, v6

    goto :goto_9

    :cond_13
    move v1, v9

    .line 52
    :goto_9
    iget-wide v14, v8, Landroidx/compose/ui/text/n;->b:J

    iget-object v2, v8, Landroidx/compose/ui/text/n;->c:Lcom/yelp/android/p5/e0;

    iget-object v10, v8, Landroidx/compose/ui/text/n;->d:Lcom/yelp/android/p5/z;

    iget-object v11, v8, Landroidx/compose/ui/text/n;->g:Ljava/lang/String;

    iget-object v12, v8, Landroidx/compose/ui/text/n;->k:Lcom/yelp/android/s5/c;

    iget-object v5, v8, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    move/from16 v16, v6

    iget-object v6, v8, Landroidx/compose/ui/text/n;->j:Lcom/yelp/android/w5/k;

    move-object/from16 p3, v10

    iget-wide v9, v8, Landroidx/compose/ui/text/n;->h:J

    move-wide/from16 v19, v14

    .line 53
    invoke-static/range {v19 .. v20}, Lcom/yelp/android/d6/r;->c(J)J

    move-result-wide v13

    move v15, v1

    move-object/from16 v21, v2

    const-wide v1, 0x100000000L

    .line 54
    invoke-static {v13, v14, v1, v2}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v22

    if-eqz v22, :cond_14

    move-wide/from16 v1, v19

    invoke-interface {v3, v1, v2}, Lcom/yelp/android/d6/d;->g1(J)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    :cond_14
    const-wide v1, 0x200000000L

    .line 55
    invoke-static {v13, v14, v1, v2}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_15

    .line 56
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static/range {v19 .. v20}, Lcom/yelp/android/d6/r;->d(J)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 57
    :cond_15
    :goto_a
    iget-object v1, v8, Landroidx/compose/ui/text/n;->f:Lcom/yelp/android/p5/p;

    if-nez v1, :cond_17

    if-nez p3, :cond_17

    if-eqz v21, :cond_16

    goto :goto_b

    :cond_16
    move-object/from16 v19, v5

    move/from16 p3, v15

    goto :goto_11

    :cond_17
    :goto_b
    if-nez v21, :cond_18

    .line 58
    sget-object v2, Lcom/yelp/android/p5/e0;->f:Lcom/yelp/android/p5/e0;

    goto :goto_c

    :cond_18
    move-object/from16 v2, v21

    :goto_c
    if-eqz p3, :cond_19

    move-object/from16 v13, p3

    .line 59
    iget v13, v13, Lcom/yelp/android/p5/z;->a:I

    goto :goto_d

    :cond_19
    const/4 v13, 0x0

    .line 60
    :goto_d
    iget-object v14, v8, Landroidx/compose/ui/text/n;->e:Lcom/yelp/android/p5/a0;

    if-eqz v14, :cond_1a

    .line 61
    iget v14, v14, Lcom/yelp/android/p5/a0;->a:I

    :goto_e
    move-object/from16 v19, v5

    goto :goto_f

    :cond_1a
    const v14, 0xffff

    goto :goto_e

    .line 62
    :goto_f
    iget-object v5, v7, Lcom/yelp/android/t5/c;->a:Lcom/yelp/android/t5/d;

    move/from16 p3, v15

    iget-object v15, v5, Lcom/yelp/android/t5/d;->e:Lcom/yelp/android/p5/p$a;

    invoke-interface {v15, v1, v2, v13, v14}, Lcom/yelp/android/p5/p$a;->a(Lcom/yelp/android/p5/p;Lcom/yelp/android/p5/e0;II)Lcom/yelp/android/p5/u0;

    move-result-object v1

    .line 63
    instance-of v2, v1, Lcom/yelp/android/p5/u0$b;

    if-nez v2, :cond_1b

    .line 64
    new-instance v2, Lcom/yelp/android/t5/p;

    iget-object v13, v5, Lcom/yelp/android/t5/d;->j:Lcom/yelp/android/t5/p;

    invoke-direct {v2, v1, v13}, Lcom/yelp/android/t5/p;-><init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/t5/p;)V

    .line 65
    iput-object v2, v5, Lcom/yelp/android/t5/d;->j:Lcom/yelp/android/t5/p;

    .line 66
    invoke-virtual {v2}, Lcom/yelp/android/t5/p;->a()Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_10

    .line 67
    :cond_1b
    check-cast v1, Lcom/yelp/android/p5/u0$b;

    .line 68
    iget-object v1, v1, Lcom/yelp/android/p5/u0$b;->a:Ljava/lang/Object;

    .line 69
    const-string v2, "null cannot be cast to non-null type android.graphics.Typeface"

    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Typeface;

    .line 70
    :goto_10
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_11
    if-eqz v12, :cond_1c

    .line 71
    sget-object v1, Lcom/yelp/android/s5/c;->c:Lcom/yelp/android/s5/c;

    .line 72
    sget-object v1, Lcom/yelp/android/s5/d;->a:Lcom/yelp/android/s5/a;

    .line 73
    invoke-virtual {v1}, Lcom/yelp/android/s5/a;->a()Lcom/yelp/android/s5/c;

    move-result-object v1

    .line 74
    invoke-virtual {v12, v1}, Lcom/yelp/android/s5/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 75
    invoke-static {v4, v12}, Lcom/yelp/android/o62/k;->c(Lcom/yelp/android/t5/g;Lcom/yelp/android/s5/c;)V

    :cond_1c
    if-eqz v11, :cond_1d

    .line 76
    const-string v1, ""

    .line 77
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 78
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1d
    if-eqz v6, :cond_1e

    .line 79
    sget-object v1, Lcom/yelp/android/w5/k;->c:Lcom/yelp/android/w5/k;

    .line 80
    invoke-virtual {v6, v1}, Lcom/yelp/android/w5/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 81
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v1

    .line 82
    iget v2, v6, Lcom/yelp/android/w5/k;->a:F

    mul-float/2addr v1, v2

    .line 83
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 84
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v1

    .line 85
    iget v2, v6, Lcom/yelp/android/w5/k;->b:F

    add-float/2addr v1, v2

    .line 86
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 87
    :cond_1e
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/w5/j;->b()J

    move-result-wide v1

    .line 88
    invoke-virtual {v4, v1, v2}, Lcom/yelp/android/t5/g;->d(J)V

    .line 89
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/w5/j;->e()Lcom/yelp/android/h4/b1;

    move-result-object v1

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 90
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/w5/j;->a()F

    move-result v2

    .line 91
    invoke-virtual {v4, v1, v5, v6, v2}, Lcom/yelp/android/t5/g;->c(Lcom/yelp/android/h4/b1;JF)V

    .line 92
    iget-object v1, v8, Landroidx/compose/ui/text/n;->n:Lcom/yelp/android/h4/q2;

    .line 93
    invoke-virtual {v4, v1}, Lcom/yelp/android/t5/g;->f(Lcom/yelp/android/h4/q2;)V

    .line 94
    iget-object v1, v8, Landroidx/compose/ui/text/n;->m:Lcom/yelp/android/w5/h;

    .line 95
    invoke-virtual {v4, v1}, Lcom/yelp/android/t5/g;->g(Lcom/yelp/android/w5/h;)V

    .line 96
    iget-object v1, v8, Landroidx/compose/ui/text/n;->p:Lcom/yelp/android/j4/f;

    .line 97
    invoke-virtual {v4, v1}, Lcom/yelp/android/t5/g;->e(Lcom/yelp/android/j4/f;)V

    .line 98
    invoke-static {v9, v10}, Lcom/yelp/android/d6/r;->c(J)J

    move-result-wide v1

    const-wide v5, 0x100000000L

    invoke-static {v1, v2, v5, v6}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    invoke-static {v9, v10}, Lcom/yelp/android/d6/r;->d(J)F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1f

    goto :goto_12

    .line 99
    :cond_1f
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    mul-float/2addr v5, v1

    .line 100
    invoke-interface {v3, v9, v10}, Lcom/yelp/android/d6/d;->g1(J)F

    move-result v1

    cmpg-float v3, v5, v2

    if-nez v3, :cond_20

    goto :goto_13

    :cond_20
    div-float/2addr v1, v5

    .line 101
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_13

    .line 102
    :cond_21
    :goto_12
    invoke-static {v9, v10}, Lcom/yelp/android/d6/r;->c(J)J

    move-result-wide v5

    const-wide v11, 0x200000000L

    invoke-static {v5, v6, v11, v12}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 103
    invoke-static {v9, v10}, Lcom/yelp/android/d6/r;->d(J)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 104
    :cond_22
    :goto_13
    iget-wide v3, v8, Landroidx/compose/ui/text/n;->l:J

    .line 105
    iget-object v1, v8, Landroidx/compose/ui/text/n;->i:Lcom/yelp/android/w5/a;

    if-eqz p3, :cond_24

    .line 106
    invoke-static {v9, v10}, Lcom/yelp/android/d6/r;->c(J)J

    move-result-wide v5

    const-wide v11, 0x100000000L

    invoke-static {v5, v6, v11, v12}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-static {v9, v10}, Lcom/yelp/android/d6/r;->d(J)F

    move-result v5

    cmpg-float v5, v5, v2

    if-nez v5, :cond_23

    goto :goto_14

    :cond_23
    move/from16 v5, v16

    goto :goto_15

    :cond_24
    :goto_14
    const/4 v5, 0x0

    .line 107
    :goto_15
    sget-wide v11, Lcom/yelp/android/h4/k1;->h:J

    .line 108
    invoke-static {v3, v4, v11, v12}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    move-result v6

    if-nez v6, :cond_25

    .line 109
    sget-wide v13, Lcom/yelp/android/h4/k1;->g:J

    .line 110
    invoke-static {v3, v4, v13, v14}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    move-result v6

    if-nez v6, :cond_25

    move/from16 v6, v16

    goto :goto_16

    :cond_25
    const/4 v6, 0x0

    :goto_16
    if-eqz v1, :cond_27

    .line 111
    iget v8, v1, Lcom/yelp/android/w5/a;->a:F

    .line 112
    invoke-static {v8, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_26

    goto :goto_17

    :cond_26
    move/from16 v8, v16

    goto :goto_18

    :cond_27
    :goto_17
    const/4 v8, 0x0

    :goto_18
    if-nez v5, :cond_28

    if-nez v6, :cond_28

    if-nez v8, :cond_28

    const/4 v1, 0x0

    goto :goto_1d

    :cond_28
    if-eqz v5, :cond_29

    :goto_19
    move-wide/from16 v37, v9

    goto :goto_1a

    .line 113
    :cond_29
    sget-wide v9, Lcom/yelp/android/d6/r;->c:J

    goto :goto_19

    :goto_1a
    if-eqz v6, :cond_2a

    move-wide/from16 v42, v3

    goto :goto_1b

    :cond_2a
    move-wide/from16 v42, v11

    :goto_1b
    if-eqz v8, :cond_2b

    move-object/from16 v39, v1

    goto :goto_1c

    :cond_2b
    const/16 v39, 0x0

    .line 114
    :goto_1c
    new-instance v27, Landroidx/compose/ui/text/n;

    const/16 v45, 0x0

    const v46, 0xf67f

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v27 .. v46}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    move-object/from16 v1, v27

    :goto_1d
    if-eqz v1, :cond_2d

    .line 115
    iget-object v3, v0, Lcom/yelp/android/t5/d;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v3, :cond_2e

    if-nez v5, :cond_2c

    .line 116
    new-instance v6, Landroidx/compose/ui/text/b$d;

    .line 117
    iget-object v8, v0, Lcom/yelp/android/t5/d;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    .line 118
    invoke-direct {v6, v9, v8, v1}, Landroidx/compose/ui/text/b$d;-><init>(IILjava/lang/Object;)V

    goto :goto_1f

    .line 119
    :cond_2c
    iget-object v6, v0, Lcom/yelp/android/t5/d;->c:Ljava/util/List;

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/b$d;

    .line 120
    :goto_1f
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    .line 121
    :cond_2d
    iget-object v4, v0, Lcom/yelp/android/t5/d;->c:Ljava/util/List;

    .line 122
    :cond_2e
    iget-object v1, v0, Lcom/yelp/android/t5/d;->a:Ljava/lang/String;

    .line 123
    iget-object v3, v0, Lcom/yelp/android/t5/d;->g:Lcom/yelp/android/t5/g;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    .line 124
    iget-object v5, v0, Lcom/yelp/android/t5/d;->b:Lcom/yelp/android/l5/c2;

    .line 125
    iget-object v6, v0, Lcom/yelp/android/t5/d;->d:Ljava/util/List;

    .line 126
    iget-object v11, v0, Lcom/yelp/android/t5/d;->f:Lcom/yelp/android/d6/d;

    .line 127
    iget-boolean v8, v0, Lcom/yelp/android/t5/d;->k:Z

    .line 128
    sget-object v9, Lcom/yelp/android/t5/b;->a:Lcom/yelp/android/t5/b$a;

    if-eqz v8, :cond_32

    .line 129
    invoke-static {}, Landroidx/emoji2/text/d;->d()Z

    move-result v8

    if-eqz v8, :cond_32

    .line 130
    iget-object v8, v5, Lcom/yelp/android/l5/c2;->c:Lcom/yelp/android/l5/x;

    if-eqz v8, :cond_2f

    .line 131
    iget-object v8, v8, Lcom/yelp/android/l5/x;->b:Lcom/yelp/android/l5/v;

    if-eqz v8, :cond_2f

    .line 132
    iget v8, v8, Lcom/yelp/android/l5/v;->b:I

    .line 133
    new-instance v9, Lcom/yelp/android/l5/h;

    invoke-direct {v9, v8}, Lcom/yelp/android/l5/h;-><init>(I)V

    goto :goto_20

    :cond_2f
    const/4 v9, 0x0

    :goto_20
    if-nez v9, :cond_31

    :cond_30
    const/4 v8, 0x0

    goto :goto_21

    .line 134
    :cond_31
    iget v8, v9, Lcom/yelp/android/l5/h;->a:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_30

    move/from16 v8, v16

    .line 135
    :goto_21
    invoke-static {}, Landroidx/emoji2/text/d;->a()Landroidx/emoji2/text/d;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v10, v8, v1}, Landroidx/emoji2/text/d;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    goto :goto_22

    :cond_32
    move-object v8, v1

    .line 136
    :goto_22
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const-wide/16 v12, 0x0

    const-wide v14, 0xff00000000L

    if-eqz v9, :cond_33

    .line 137
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_33

    .line 138
    iget-object v9, v5, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 139
    iget-object v9, v9, Landroidx/compose/ui/text/j;->d:Lcom/yelp/android/w5/l;

    .line 140
    sget-object v10, Lcom/yelp/android/w5/l;->c:Lcom/yelp/android/w5/l;

    .line 141
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    .line 142
    iget-object v9, v5, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 143
    iget-wide v9, v9, Landroidx/compose/ui/text/j;->c:J

    and-long/2addr v9, v14

    cmp-long v9, v9, v12

    if-nez v9, :cond_33

    goto/16 :goto_59

    .line 144
    :cond_33
    instance-of v9, v8, Landroid/text/Spannable;

    if-eqz v9, :cond_34

    .line 145
    check-cast v8, Landroid/text/Spannable;

    goto :goto_23

    .line 146
    :cond_34
    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v8, v9

    .line 147
    :goto_23
    iget-object v9, v5, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    iget-object v10, v5, Lcom/yelp/android/l5/c2;->b:Landroidx/compose/ui/text/j;

    .line 148
    iget-object v9, v9, Landroidx/compose/ui/text/n;->m:Lcom/yelp/android/w5/h;

    move/from16 p3, v2

    .line 149
    sget-object v2, Lcom/yelp/android/w5/h;->c:Lcom/yelp/android/w5/h;

    invoke-static {v9, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v9, 0x21

    if-eqz v2, :cond_35

    .line 150
    sget-object v2, Lcom/yelp/android/t5/b;->a:Lcom/yelp/android/t5/b$a;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    move-wide/from16 v19, v12

    const/4 v12, 0x0

    .line 151
    invoke-interface {v8, v2, v12, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_24

    :cond_35
    move-wide/from16 v19, v12

    .line 152
    :goto_24
    iget-object v1, v5, Lcom/yelp/android/l5/c2;->c:Lcom/yelp/android/l5/x;

    if-eqz v1, :cond_36

    .line 153
    iget-object v1, v1, Lcom/yelp/android/l5/x;->b:Lcom/yelp/android/l5/v;

    if-eqz v1, :cond_36

    .line 154
    iget-boolean v1, v1, Lcom/yelp/android/l5/v;->a:Z

    goto :goto_25

    :cond_36
    const/4 v1, 0x0

    :goto_25
    if-eqz v1, :cond_38

    .line 155
    iget-object v1, v10, Landroidx/compose/ui/text/j;->f:Lcom/yelp/android/w5/f;

    if-nez v1, :cond_38

    .line 156
    iget-wide v1, v10, Landroidx/compose/ui/text/j;->c:J

    .line 157
    invoke-static {v1, v2, v3, v11}, Lcom/yelp/android/u5/b;->b(JFLcom/yelp/android/d6/d;)F

    move-result v1

    .line 158
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_37

    .line 159
    new-instance v2, Lcom/yelp/android/o5/g;

    invoke-direct {v2, v1}, Lcom/yelp/android/o5/g;-><init>(F)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v12, 0x0

    .line 160
    invoke-interface {v8, v2, v12, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_37
    const/4 v12, 0x0

    goto :goto_2b

    .line 161
    :cond_38
    iget-object v1, v10, Landroidx/compose/ui/text/j;->f:Lcom/yelp/android/w5/f;

    if-nez v1, :cond_39

    .line 162
    sget-object v1, Lcom/yelp/android/w5/f;->d:Lcom/yelp/android/w5/f;

    .line 163
    :cond_39
    iget-wide v12, v10, Landroidx/compose/ui/text/j;->c:J

    .line 164
    invoke-static {v12, v13, v3, v11}, Lcom/yelp/android/u5/b;->b(JFLcom/yelp/android/d6/d;)F

    move-result v28

    .line 165
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_37

    .line 166
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3a

    goto :goto_26

    :cond_3a
    invoke-static {v8}, Lcom/yelp/android/ba2/b0;->l0(Ljava/lang/CharSequence;)C

    move-result v2

    const/16 v12, 0xa

    if-ne v2, v12, :cond_3b

    :goto_26
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    :goto_27
    move/from16 v29, v2

    goto :goto_28

    :cond_3b
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    goto :goto_27

    .line 167
    :goto_28
    new-instance v27, Lcom/yelp/android/o5/h;

    .line 168
    iget v2, v1, Lcom/yelp/android/w5/f;->b:I

    and-int/lit8 v12, v2, 0x1

    if-lez v12, :cond_3c

    move/from16 v30, v16

    goto :goto_29

    :cond_3c
    const/16 v30, 0x0

    :goto_29
    and-int/lit8 v2, v2, 0x10

    if-lez v2, :cond_3d

    move/from16 v31, v16

    goto :goto_2a

    :cond_3d
    const/16 v31, 0x0

    .line 169
    :goto_2a
    iget v2, v1, Lcom/yelp/android/w5/f;->a:F

    .line 170
    iget v1, v1, Lcom/yelp/android/w5/f;->c:I

    move/from16 v33, v1

    move/from16 v32, v2

    .line 171
    invoke-direct/range {v27 .. v33}, Lcom/yelp/android/o5/h;-><init>(FIZZFI)V

    move-object/from16 v1, v27

    .line 172
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v12, 0x0

    .line 173
    invoke-interface {v8, v1, v12, v2, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 174
    :goto_2b
    iget-object v1, v10, Landroidx/compose/ui/text/j;->d:Lcom/yelp/android/w5/l;

    if-eqz v1, :cond_3f

    move/from16 v17, v12

    .line 175
    iget-wide v12, v1, Lcom/yelp/android/w5/l;->a:J

    iget-wide v1, v1, Lcom/yelp/android/w5/l;->b:J

    move-wide/from16 v21, v14

    .line 176
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/a9/d;->g(I)J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Lcom/yelp/android/d6/r;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_3e

    invoke-static/range {v17 .. v17}, Lcom/yelp/android/a9/d;->g(I)J

    move-result-wide v14

    invoke-static {v1, v2, v14, v15}, Lcom/yelp/android/d6/r;->a(JJ)Z

    move-result v14

    if-nez v14, :cond_3f

    :cond_3e
    and-long v14, v12, v21

    cmp-long v14, v14, v19

    if-nez v14, :cond_40

    :cond_3f
    :goto_2c
    move-object/from16 v19, v10

    goto/16 :goto_2f

    :cond_40
    and-long v14, v1, v21

    cmp-long v14, v14, v19

    if-nez v14, :cond_41

    goto :goto_2c

    .line 177
    :cond_41
    invoke-static {v12, v13}, Lcom/yelp/android/d6/r;->c(J)J

    move-result-wide v14

    move-object/from16 v19, v10

    const-wide v9, 0x100000000L

    .line 178
    invoke-static {v14, v15, v9, v10}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v20

    if-eqz v20, :cond_42

    invoke-interface {v11, v12, v13}, Lcom/yelp/android/d6/d;->g1(J)F

    move-result v12

    const-wide v9, 0x200000000L

    goto :goto_2d

    :cond_42
    const-wide v9, 0x200000000L

    .line 179
    invoke-static {v14, v15, v9, v10}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_43

    invoke-static {v12, v13}, Lcom/yelp/android/d6/r;->d(J)F

    move-result v12

    mul-float/2addr v12, v3

    goto :goto_2d

    :cond_43
    move/from16 v12, p3

    .line 180
    :goto_2d
    invoke-static {v1, v2}, Lcom/yelp/android/d6/r;->c(J)J

    move-result-wide v13

    const-wide v9, 0x100000000L

    .line 181
    invoke-static {v13, v14, v9, v10}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v15

    if-eqz v15, :cond_44

    invoke-interface {v11, v1, v2}, Lcom/yelp/android/d6/d;->g1(J)F

    move-result v1

    goto :goto_2e

    :cond_44
    const-wide v9, 0x200000000L

    .line 182
    invoke-static {v13, v14, v9, v10}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_45

    invoke-static {v1, v2}, Lcom/yelp/android/d6/r;->d(J)F

    move-result v1

    mul-float/2addr v1, v3

    goto :goto_2e

    :cond_45
    move/from16 v1, p3

    .line 183
    :goto_2e
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    float-to-double v12, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v1, v12

    float-to-int v1, v1

    invoke-direct {v2, v9, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 184
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v9, 0x21

    const/4 v12, 0x0

    .line 185
    invoke-interface {v8, v2, v12, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 186
    :goto_2f
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_30
    if-ge v10, v9, :cond_4a

    .line 188
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 189
    check-cast v12, Landroidx/compose/ui/text/b$d;

    .line 190
    iget-object v13, v12, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 191
    instance-of v14, v13, Landroidx/compose/ui/text/n;

    if-eqz v14, :cond_49

    move-object v14, v13

    check-cast v14, Landroidx/compose/ui/text/n;

    .line 192
    iget-object v15, v14, Landroidx/compose/ui/text/n;->f:Lcom/yelp/android/p5/p;

    if-nez v15, :cond_47

    .line 193
    iget-object v15, v14, Landroidx/compose/ui/text/n;->d:Lcom/yelp/android/p5/z;

    if-nez v15, :cond_47

    .line 194
    iget-object v14, v14, Landroidx/compose/ui/text/n;->c:Lcom/yelp/android/p5/e0;

    if-eqz v14, :cond_46

    goto :goto_31

    :cond_46
    const/4 v14, 0x0

    goto :goto_32

    :cond_47
    :goto_31
    move/from16 v14, v16

    :goto_32
    if-nez v14, :cond_48

    .line 195
    check-cast v13, Landroidx/compose/ui/text/n;

    .line 196
    iget-object v13, v13, Landroidx/compose/ui/text/n;->e:Lcom/yelp/android/p5/a0;

    if-eqz v13, :cond_49

    .line 197
    :cond_48
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    add-int/lit8 v10, v10, 0x1

    goto :goto_30

    .line 198
    :cond_4a
    iget-object v5, v5, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 199
    iget-object v9, v5, Landroidx/compose/ui/text/n;->f:Lcom/yelp/android/p5/p;

    if-nez v9, :cond_4c

    .line 200
    iget-object v10, v5, Landroidx/compose/ui/text/n;->d:Lcom/yelp/android/p5/z;

    if-nez v10, :cond_4c

    .line 201
    iget-object v10, v5, Landroidx/compose/ui/text/n;->c:Lcom/yelp/android/p5/e0;

    if-eqz v10, :cond_4b

    goto :goto_33

    :cond_4b
    const/4 v10, 0x0

    goto :goto_34

    :cond_4c
    :goto_33
    move/from16 v10, v16

    :goto_34
    if-nez v10, :cond_4e

    .line 202
    iget-object v10, v5, Landroidx/compose/ui/text/n;->e:Lcom/yelp/android/p5/a0;

    if-eqz v10, :cond_4d

    goto :goto_35

    :cond_4d
    const/4 v5, 0x0

    goto :goto_36

    .line 203
    :cond_4e
    :goto_35
    iget-object v10, v5, Landroidx/compose/ui/text/n;->c:Lcom/yelp/android/p5/e0;

    .line 204
    iget-object v12, v5, Landroidx/compose/ui/text/n;->d:Lcom/yelp/android/p5/z;

    .line 205
    iget-object v5, v5, Landroidx/compose/ui/text/n;->e:Lcom/yelp/android/p5/a0;

    .line 206
    new-instance v27, Landroidx/compose/ui/text/n;

    const/16 v45, 0x0

    const v46, 0xffc3

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    move-object/from16 v34, v5

    move-object/from16 v35, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v12

    invoke-direct/range {v27 .. v46}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    move-object/from16 v5, v27

    .line 207
    :goto_36
    new-instance v9, Lcom/yelp/android/u5/a;

    invoke-direct {v9, v8, v7}, Lcom/yelp/android/u5/a;-><init>(Landroid/text/Spannable;Lcom/yelp/android/t5/c;)V

    .line 208
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v10, v16

    if-gt v7, v10, :cond_51

    .line 209
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_50

    const/4 v12, 0x0

    .line 210
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/b$d;

    .line 211
    iget-object v7, v7, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 212
    check-cast v7, Landroidx/compose/ui/text/n;

    if-nez v5, :cond_4f

    goto :goto_37

    .line 213
    :cond_4f
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/n;->c(Landroidx/compose/ui/text/n;)Landroidx/compose/ui/text/n;

    move-result-object v7

    .line 214
    :goto_37
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/b$d;

    .line 215
    iget v5, v5, Landroidx/compose/ui/text/b$d;->b:I

    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 217
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/b$d;

    .line 218
    iget v1, v1, Landroidx/compose/ui/text/b$d;->c:I

    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 220
    invoke-virtual {v9, v7, v5, v1}, Lcom/yelp/android/u5/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    move-object/from16 v20, v2

    const/16 v17, 0x0

    goto/16 :goto_3e

    .line 221
    :cond_51
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    mul-int/lit8 v10, v7, 0x2

    .line 222
    new-array v12, v10, [I

    .line 223
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_38
    if-ge v14, v13, :cond_52

    .line 224
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 225
    check-cast v15, Landroidx/compose/ui/text/b$d;

    move-object/from16 v20, v2

    .line 226
    iget v2, v15, Landroidx/compose/ui/text/b$d;->b:I

    .line 227
    aput v2, v12, v14

    add-int v2, v14, v7

    .line 228
    iget v15, v15, Landroidx/compose/ui/text/b$d;->c:I

    .line 229
    aput v15, v12, v2

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v20

    goto :goto_38

    :cond_52
    move-object/from16 v20, v2

    const/4 v2, 0x1

    if-le v10, v2, :cond_53

    .line 230
    invoke-static {v12}, Ljava/util/Arrays;->sort([I)V

    :cond_53
    if-eqz v10, :cond_85

    const/16 v17, 0x0

    .line 231
    aget v2, v12, v17

    move/from16 v7, v17

    :goto_39
    if-ge v7, v10, :cond_59

    .line 232
    aget v13, v12, v7

    if-ne v13, v2, :cond_54

    move-object/from16 v27, v1

    move-object/from16 v21, v5

    move/from16 v22, v7

    move/from16 v28, v10

    goto :goto_3d

    .line 233
    :cond_54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 v21, v5

    move/from16 v15, v17

    :goto_3a
    if-ge v15, v14, :cond_57

    .line 234
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v27, v1

    .line 235
    move-object/from16 v1, v22

    check-cast v1, Landroidx/compose/ui/text/b$d;

    move/from16 v22, v7

    .line 236
    iget v7, v1, Landroidx/compose/ui/text/b$d;->b:I

    move/from16 v28, v10

    .line 237
    iget v10, v1, Landroidx/compose/ui/text/b$d;->c:I

    if-eq v7, v10, :cond_56

    .line 238
    invoke-static {v2, v13, v7, v10}, Landroidx/compose/ui/text/c;->b(IIII)Z

    move-result v7

    if-eqz v7, :cond_56

    .line 239
    iget-object v1, v1, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 240
    check-cast v1, Landroidx/compose/ui/text/n;

    if-nez v5, :cond_55

    :goto_3b
    move-object v5, v1

    goto :goto_3c

    .line 241
    :cond_55
    invoke-virtual {v5, v1}, Landroidx/compose/ui/text/n;->c(Landroidx/compose/ui/text/n;)Landroidx/compose/ui/text/n;

    move-result-object v1

    goto :goto_3b

    :cond_56
    :goto_3c
    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v22

    move-object/from16 v1, v27

    move/from16 v10, v28

    goto :goto_3a

    :cond_57
    move-object/from16 v27, v1

    move/from16 v22, v7

    move/from16 v28, v10

    if-eqz v5, :cond_58

    .line 242
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v5, v1, v2}, Lcom/yelp/android/u5/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    move v2, v13

    :goto_3d
    add-int/lit8 v7, v22, 0x1

    move-object/from16 v5, v21

    move-object/from16 v1, v27

    move/from16 v10, v28

    goto :goto_39

    .line 243
    :cond_59
    :goto_3e
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, v17

    move v5, v2

    :goto_3f
    if-ge v2, v1, :cond_6b

    .line 244
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/b$d;

    .line 245
    iget-object v9, v7, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 246
    instance-of v10, v9, Landroidx/compose/ui/text/n;

    if-eqz v10, :cond_5a

    .line 247
    iget v12, v7, Landroidx/compose/ui/text/b$d;->b:I

    .line 248
    iget v13, v7, Landroidx/compose/ui/text/b$d;->c:I

    if-ltz v12, :cond_5a

    .line 249
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v12, v7, :cond_5a

    if-le v13, v12, :cond_5a

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-le v13, v7, :cond_5b

    :cond_5a
    move/from16 v21, v1

    move/from16 v22, v2

    move/from16 p6, v5

    move-object/from16 v1, v19

    goto/16 :goto_48

    .line 250
    :cond_5b
    move-object v7, v9

    check-cast v7, Landroidx/compose/ui/text/n;

    iget-wide v14, v7, Landroidx/compose/ui/text/n;->h:J

    .line 251
    iget-object v9, v7, Landroidx/compose/ui/text/n;->i:Lcom/yelp/android/w5/a;

    iget-object v10, v7, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    if-eqz v9, :cond_5c

    .line 252
    iget v9, v9, Lcom/yelp/android/w5/a;->a:F

    move/from16 v21, v1

    .line 253
    new-instance v1, Lcom/yelp/android/o5/a;

    invoke-direct {v1, v9}, Lcom/yelp/android/o5/a;-><init>(F)V

    const/16 v9, 0x21

    .line 254
    invoke-interface {v8, v1, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_40
    move/from16 v22, v2

    goto :goto_41

    :cond_5c
    move/from16 v21, v1

    goto :goto_40

    .line 255
    :goto_41
    invoke-interface {v10}, Lcom/yelp/android/w5/j;->b()J

    move-result-wide v1

    .line 256
    invoke-static {v8, v1, v2, v12, v13}, Lcom/yelp/android/u5/b;->c(Landroid/text/Spannable;JII)V

    .line 257
    invoke-interface {v10}, Lcom/yelp/android/w5/j;->e()Lcom/yelp/android/h4/b1;

    move-result-object v1

    .line 258
    invoke-interface {v10}, Lcom/yelp/android/w5/j;->a()F

    move-result v2

    if-eqz v1, :cond_5e

    .line 259
    instance-of v9, v1, Lcom/yelp/android/h4/u2;

    if-eqz v9, :cond_5d

    .line 260
    check-cast v1, Lcom/yelp/android/h4/u2;

    .line 261
    iget-wide v1, v1, Lcom/yelp/android/h4/u2;->a:J

    .line 262
    invoke-static {v8, v1, v2, v12, v13}, Lcom/yelp/android/u5/b;->c(Landroid/text/Spannable;JII)V

    goto :goto_42

    .line 263
    :cond_5d
    new-instance v9, Lcom/yelp/android/v5/d;

    check-cast v1, Lcom/yelp/android/h4/p2;

    invoke-direct {v9, v1, v2}, Lcom/yelp/android/v5/d;-><init>(Lcom/yelp/android/h4/p2;F)V

    const/16 v1, 0x21

    .line 264
    invoke-interface {v8, v9, v12, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 265
    :cond_5e
    :goto_42
    iget-object v1, v7, Landroidx/compose/ui/text/n;->m:Lcom/yelp/android/w5/h;

    if-eqz v1, :cond_61

    .line 266
    iget v1, v1, Lcom/yelp/android/w5/h;->a:I

    .line 267
    new-instance v2, Lcom/yelp/android/o5/m;

    or-int/lit8 v9, v1, 0x1

    if-ne v9, v1, :cond_5f

    const/4 v9, 0x1

    goto :goto_43

    :cond_5f
    move/from16 v9, v17

    :goto_43
    or-int/lit8 v10, v1, 0x2

    if-ne v10, v1, :cond_60

    const/4 v1, 0x1

    goto :goto_44

    :cond_60
    move/from16 v1, v17

    :goto_44
    invoke-direct {v2, v9, v1}, Lcom/yelp/android/o5/m;-><init>(ZZ)V

    const/16 v9, 0x21

    .line 268
    invoke-interface {v8, v2, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move v1, v9

    goto :goto_45

    :cond_61
    const/16 v1, 0x21

    .line 269
    :goto_45
    iget-wide v9, v7, Landroidx/compose/ui/text/n;->b:J

    move v2, v1

    move-object/from16 v1, v19

    .line 270
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/u5/b;->d(Landroid/text/Spannable;JLcom/yelp/android/d6/d;II)V

    .line 271
    iget-object v9, v7, Landroidx/compose/ui/text/n;->g:Ljava/lang/String;

    if-eqz v9, :cond_62

    .line 272
    new-instance v10, Lcom/yelp/android/o5/b;

    invoke-direct {v10, v9}, Lcom/yelp/android/o5/b;-><init>(Ljava/lang/String;)V

    .line 273
    invoke-interface {v8, v10, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 274
    :cond_62
    iget-object v9, v7, Landroidx/compose/ui/text/n;->j:Lcom/yelp/android/w5/k;

    if-eqz v9, :cond_63

    .line 275
    new-instance v10, Landroid/text/style/ScaleXSpan;

    move/from16 p6, v5

    .line 276
    iget v5, v9, Lcom/yelp/android/w5/k;->a:F

    .line 277
    invoke-direct {v10, v5}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 278
    invoke-interface {v8, v10, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 279
    new-instance v5, Lcom/yelp/android/o5/l;

    .line 280
    iget v9, v9, Lcom/yelp/android/w5/k;->b:F

    .line 281
    invoke-direct {v5, v9}, Lcom/yelp/android/o5/l;-><init>(F)V

    .line 282
    invoke-interface {v8, v5, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_46

    :cond_63
    move/from16 p6, v5

    .line 283
    :goto_46
    iget-object v5, v7, Landroidx/compose/ui/text/n;->k:Lcom/yelp/android/s5/c;

    if-eqz v5, :cond_64

    .line 284
    invoke-static {v5}, Lcom/yelp/android/o62/k;->b(Lcom/yelp/android/s5/c;)Landroid/text/style/LocaleSpan;

    move-result-object v5

    .line 285
    invoke-interface {v8, v5, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 286
    :cond_64
    iget-wide v9, v7, Landroidx/compose/ui/text/n;->l:J

    const-wide/16 v27, 0x10

    cmp-long v5, v9, v27

    if-eqz v5, :cond_65

    .line 287
    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v9, v10}, Lcom/yelp/android/h4/m1;->i(J)I

    move-result v9

    invoke-direct {v5, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 288
    invoke-interface {v8, v5, v12, v13, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 289
    :cond_65
    iget-object v5, v7, Landroidx/compose/ui/text/n;->n:Lcom/yelp/android/h4/q2;

    if-eqz v5, :cond_67

    .line 290
    iget-wide v9, v5, Lcom/yelp/android/h4/q2;->b:J

    .line 291
    new-instance v2, Lcom/yelp/android/o5/k;

    move-wide/from16 v27, v9

    .line 292
    iget-wide v9, v5, Lcom/yelp/android/h4/q2;->a:J

    .line 293
    invoke-static {v9, v10}, Lcom/yelp/android/h4/m1;->i(J)I

    move-result v9

    const/16 v10, 0x20

    move-wide/from16 v29, v14

    shr-long v14, v27, v10

    long-to-int v10, v14

    .line 294
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v14, 0xffffffffL

    and-long v14, v27, v14

    long-to-int v14, v14

    .line 295
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    .line 296
    iget v5, v5, Lcom/yelp/android/h4/q2;->c:F

    cmpg-float v15, v5, p3

    if-nez v15, :cond_66

    const/4 v5, 0x1

    .line 297
    :cond_66
    invoke-direct {v2, v9, v10, v14, v5}, Lcom/yelp/android/o5/k;-><init>(IFFF)V

    const/16 v9, 0x21

    .line 298
    invoke-interface {v8, v2, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_47

    :cond_67
    move v9, v2

    move-wide/from16 v29, v14

    .line 299
    :goto_47
    iget-object v2, v7, Landroidx/compose/ui/text/n;->p:Lcom/yelp/android/j4/f;

    if-eqz v2, :cond_68

    .line 300
    new-instance v5, Lcom/yelp/android/v5/c;

    invoke-direct {v5, v2}, Lcom/yelp/android/v5/c;-><init>(Lcom/yelp/android/j4/f;)V

    .line 301
    invoke-interface {v8, v5, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 302
    :cond_68
    invoke-static/range {v29 .. v30}, Lcom/yelp/android/d6/r;->c(J)J

    move-result-wide v9

    const-wide v12, 0x100000000L

    invoke-static {v9, v10, v12, v13}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_69

    invoke-static/range {v29 .. v30}, Lcom/yelp/android/d6/r;->c(J)J

    move-result-wide v9

    const-wide v12, 0x200000000L

    invoke-static {v9, v10, v12, v13}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6a

    :cond_69
    const/4 v5, 0x1

    goto :goto_49

    :cond_6a
    :goto_48
    move/from16 v5, p6

    :goto_49
    add-int/lit8 v2, v22, 0x1

    move-object/from16 v19, v1

    move/from16 v1, v21

    goto/16 :goto_3f

    :cond_6b
    move/from16 p6, v5

    move-object/from16 v1, v19

    if-eqz p6, :cond_71

    .line 303
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v9, v17

    :goto_4a
    if-ge v9, v2, :cond_71

    .line 304
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/b$d;

    .line 305
    iget-object v7, v5, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 306
    check-cast v7, Landroidx/compose/ui/text/b$a;

    .line 307
    instance-of v10, v7, Landroidx/compose/ui/text/n;

    if-eqz v10, :cond_6c

    .line 308
    iget v10, v5, Landroidx/compose/ui/text/b$d;->b:I

    .line 309
    iget v5, v5, Landroidx/compose/ui/text/b$d;->c:I

    if-ltz v10, :cond_6c

    .line 310
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-ge v10, v12, :cond_6c

    if-le v5, v10, :cond_6c

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-le v5, v12, :cond_6d

    :cond_6c
    move-object/from16 v21, v6

    goto :goto_4c

    .line 311
    :cond_6d
    check-cast v7, Landroidx/compose/ui/text/n;

    .line 312
    iget-wide v12, v7, Landroidx/compose/ui/text/n;->h:J

    .line 313
    invoke-static {v12, v13}, Lcom/yelp/android/d6/r;->c(J)J

    move-result-wide v14

    move-object/from16 v21, v6

    const-wide v6, 0x100000000L

    .line 314
    invoke-static {v14, v15, v6, v7}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v22

    if-eqz v22, :cond_6e

    new-instance v6, Lcom/yelp/android/o5/f;

    invoke-interface {v11, v12, v13}, Lcom/yelp/android/d6/d;->g1(J)F

    move-result v7

    invoke-direct {v6, v7}, Lcom/yelp/android/o5/f;-><init>(F)V

    goto :goto_4b

    :cond_6e
    const-wide v6, 0x200000000L

    .line 315
    invoke-static {v14, v15, v6, v7}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_6f

    .line 316
    new-instance v6, Lcom/yelp/android/o5/e;

    invoke-static {v12, v13}, Lcom/yelp/android/d6/r;->d(J)F

    move-result v7

    invoke-direct {v6, v7}, Lcom/yelp/android/o5/e;-><init>(F)V

    goto :goto_4b

    :cond_6f
    const/4 v6, 0x0

    :goto_4b
    if-eqz v6, :cond_70

    const/16 v7, 0x21

    .line 317
    invoke-interface {v8, v6, v10, v5, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_70
    :goto_4c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v21

    goto :goto_4a

    :cond_71
    move-object/from16 v21, v6

    .line 318
    iget-object v1, v1, Landroidx/compose/ui/text/j;->d:Lcom/yelp/android/w5/l;

    if-eqz v1, :cond_74

    .line 319
    iget-wide v1, v1, Lcom/yelp/android/w5/l;->a:J

    .line 320
    invoke-static {v1, v2}, Lcom/yelp/android/d6/r;->c(J)J

    move-result-wide v5

    const-wide v9, 0x100000000L

    .line 321
    invoke-static {v5, v6, v9, v10}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_72

    invoke-interface {v11, v1, v2}, Lcom/yelp/android/d6/d;->g1(J)F

    move-result v2

    goto :goto_4d

    :cond_72
    const-wide v9, 0x200000000L

    .line 322
    invoke-static {v5, v6, v9, v10}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-static {v1, v2}, Lcom/yelp/android/d6/r;->d(J)F

    move-result v1

    mul-float v2, v1, v3

    goto :goto_4d

    :cond_73
    move/from16 v2, p3

    :goto_4d
    move/from16 v36, v2

    goto :goto_4e

    :cond_74
    move/from16 v36, p3

    .line 323
    :goto_4e
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v9, v17

    :goto_4f
    if-ge v9, v1, :cond_77

    .line 324
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 325
    check-cast v2, Landroidx/compose/ui/text/b$d;

    .line 326
    iget-object v5, v2, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 327
    instance-of v6, v5, Landroidx/compose/ui/text/d;

    if-eqz v6, :cond_75

    check-cast v5, Landroidx/compose/ui/text/d;

    goto :goto_50

    :cond_75
    const/4 v5, 0x0

    :goto_50
    if-eqz v5, :cond_76

    .line 328
    invoke-virtual {v5}, Landroidx/compose/ui/text/d;->f()J

    move-result-wide v6

    invoke-static {v6, v7, v3, v11}, Lcom/yelp/android/u5/b;->a(JFLcom/yelp/android/d6/d;)F

    move-result v29

    .line 329
    invoke-virtual {v5}, Landroidx/compose/ui/text/d;->c()J

    move-result-wide v6

    invoke-static {v6, v7, v3, v11}, Lcom/yelp/android/u5/b;->a(JFLcom/yelp/android/d6/d;)F

    move-result v30

    .line 330
    invoke-virtual {v5}, Landroidx/compose/ui/text/d;->d()J

    move-result-wide v6

    invoke-static {v6, v7, v3, v11}, Lcom/yelp/android/u5/b;->a(JFLcom/yelp/android/d6/d;)F

    move-result v31

    .line 331
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_76

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_76

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_76

    .line 332
    invoke-virtual {v5}, Landroidx/compose/ui/text/d;->e()Lcom/yelp/android/h4/r2;

    move-result-object v28

    .line 333
    invoke-virtual {v5}, Landroidx/compose/ui/text/d;->a()F

    move-result v33

    .line 334
    invoke-virtual {v5}, Landroidx/compose/ui/text/d;->b()Lcom/yelp/android/j4/f;

    move-result-object v34

    .line 335
    new-instance v27, Lcom/yelp/android/v5/b;

    const/16 v32, 0x0

    move-object/from16 v35, v11

    invoke-direct/range {v27 .. v36}, Lcom/yelp/android/v5/b;-><init>(Lcom/yelp/android/h4/r2;FFFLcom/yelp/android/h4/b1;FLcom/yelp/android/j4/f;Lcom/yelp/android/d6/d;F)V

    move-object/from16 v5, v27

    .line 336
    iget v6, v2, Landroidx/compose/ui/text/b$d;->b:I

    .line 337
    iget v2, v2, Landroidx/compose/ui/text/b$d;->c:I

    const/16 v7, 0x21

    .line 338
    invoke-interface {v8, v5, v6, v2, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_76
    add-int/lit8 v9, v9, 0x1

    goto :goto_4f

    .line 339
    :cond_77
    move-object/from16 v6, v21

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, v17

    :goto_51
    if-ge v2, v1, :cond_84

    move-object/from16 v3, v21

    .line 340
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 341
    check-cast v4, Landroidx/compose/ui/text/b$d;

    .line 342
    iget-object v5, v4, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 343
    check-cast v5, Lcom/yelp/android/l5/t;

    .line 344
    iget v6, v4, Landroidx/compose/ui/text/b$d;->b:I

    .line 345
    iget v4, v4, Landroidx/compose/ui/text/b$d;->c:I

    .line 346
    const-class v7, Lcom/yelp/android/n8/g;

    invoke-interface {v8, v6, v4, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    .line 347
    array-length v9, v7

    move/from16 v10, v17

    :goto_52
    if-ge v10, v9, :cond_78

    aget-object v12, v7, v10

    check-cast v12, Lcom/yelp/android/n8/g;

    .line 348
    invoke-interface {v8, v12}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_52

    .line 349
    :cond_78
    new-instance v7, Lcom/yelp/android/o5/i;

    .line 350
    invoke-virtual {v5}, Lcom/yelp/android/l5/t;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/yelp/android/d6/r;->d(J)F

    move-result v9

    .line 351
    invoke-virtual {v5}, Lcom/yelp/android/l5/t;->c()J

    move-result-wide v12

    .line 352
    invoke-static {v12, v13}, Lcom/yelp/android/d6/r;->c(J)J

    move-result-wide v12

    const-wide v14, 0x100000000L

    .line 353
    invoke-static {v12, v13, v14, v15}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_79

    move/from16 v10, v17

    const-wide v14, 0x200000000L

    goto :goto_53

    :cond_79
    const-wide v14, 0x200000000L

    .line 354
    invoke-static {v12, v13, v14, v15}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_7a

    const/4 v10, 0x1

    goto :goto_53

    :cond_7a
    const/4 v10, 0x2

    .line 355
    :goto_53
    invoke-virtual {v5}, Lcom/yelp/android/l5/t;->a()J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/yelp/android/d6/r;->d(J)F

    move-result v12

    .line 356
    invoke-virtual {v5}, Lcom/yelp/android/l5/t;->a()J

    move-result-wide v20

    .line 357
    invoke-static/range {v20 .. v21}, Lcom/yelp/android/d6/r;->c(J)J

    move-result-wide v14

    move/from16 p1, v1

    move/from16 v20, v2

    const-wide v1, 0x100000000L

    .line 358
    invoke-static {v14, v15, v1, v2}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_7b

    move-object v13, v11

    move v11, v12

    move/from16 v12, v17

    const-wide v1, 0x200000000L

    goto :goto_54

    :cond_7b
    const-wide v1, 0x200000000L

    .line 359
    invoke-static {v14, v15, v1, v2}, Lcom/yelp/android/d6/s;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_7c

    move-object v13, v11

    move v11, v12

    const/4 v12, 0x1

    goto :goto_54

    :cond_7c
    move-object v13, v11

    move v11, v12

    const/4 v12, 0x2

    .line 360
    :goto_54
    invoke-virtual {v5}, Lcom/yelp/android/l5/t;->b()I

    move-result v5

    const/4 v15, 0x1

    .line 361
    invoke-static {v5, v15}, Lcom/yelp/android/l5/u;->a(II)Z

    move-result v14

    if-eqz v14, :cond_7d

    move-wide/from16 v25, v1

    move-object v1, v8

    move/from16 v14, v17

    const/4 v2, 0x4

    const/16 v18, 0x2

    :goto_55
    const-wide v23, 0x100000000L

    :goto_56
    move-object v8, v7

    goto/16 :goto_58

    :cond_7d
    const/4 v14, 0x2

    .line 362
    invoke-static {v5, v14}, Lcom/yelp/android/l5/u;->a(II)Z

    move-result v16

    if-eqz v16, :cond_7e

    move-wide/from16 v25, v1

    move-object v1, v8

    move/from16 v18, v14

    move v14, v15

    const/4 v2, 0x4

    goto :goto_55

    :cond_7e
    const/4 v1, 0x3

    .line 363
    invoke-static {v5, v1}, Lcom/yelp/android/l5/u;->a(II)Z

    move-result v2

    if-eqz v2, :cond_7f

    move-object v1, v8

    move/from16 v18, v14

    const/4 v2, 0x4

    :goto_57
    const-wide v23, 0x100000000L

    const-wide v25, 0x200000000L

    goto :goto_56

    :cond_7f
    const/4 v2, 0x4

    .line 364
    invoke-static {v5, v2}, Lcom/yelp/android/l5/u;->a(II)Z

    move-result v16

    if-eqz v16, :cond_80

    move/from16 v18, v14

    const-wide v23, 0x100000000L

    const-wide v25, 0x200000000L

    move v14, v1

    move-object v1, v8

    goto :goto_56

    :cond_80
    const/4 v1, 0x5

    .line 365
    invoke-static {v5, v1}, Lcom/yelp/android/l5/u;->a(II)Z

    move-result v16

    if-eqz v16, :cond_81

    move-object v1, v8

    move/from16 v18, v14

    const-wide v23, 0x100000000L

    const-wide v25, 0x200000000L

    move v14, v2

    goto :goto_56

    :cond_81
    const/4 v1, 0x6

    .line 366
    invoke-static {v5, v1}, Lcom/yelp/android/l5/u;->a(II)Z

    move-result v16

    if-eqz v16, :cond_82

    move-object v1, v8

    move/from16 v18, v14

    const/4 v14, 0x5

    goto :goto_57

    :cond_82
    const/4 v1, 0x7

    .line 367
    invoke-static {v5, v1}, Lcom/yelp/android/l5/u;->a(II)Z

    move-result v1

    if-eqz v1, :cond_83

    move-object v1, v8

    move/from16 v18, v14

    const/4 v14, 0x6

    goto :goto_57

    .line 368
    :goto_58
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/o5/i;-><init>(FIFILcom/yelp/android/d6/d;I)V

    move-object v11, v13

    const/16 v9, 0x21

    .line 369
    invoke-interface {v1, v8, v6, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v20, 0x1

    move-object v8, v1

    move-object/from16 v21, v3

    move v2, v4

    move/from16 v1, p1

    goto/16 :goto_51

    .line 370
    :cond_83
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 371
    const-string v2, "Invalid PlaceholderVerticalAlign"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_84
    move-object v1, v8

    .line 372
    :goto_59
    iput-object v8, v0, Lcom/yelp/android/t5/d;->h:Ljava/lang/CharSequence;

    .line 373
    new-instance v1, Lcom/yelp/android/m5/e0;

    iget-object v2, v0, Lcom/yelp/android/t5/d;->g:Lcom/yelp/android/t5/g;

    iget v3, v0, Lcom/yelp/android/t5/d;->l:I

    invoke-direct {v1, v8, v2, v3}, Lcom/yelp/android/m5/e0;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Lcom/yelp/android/t5/d;->i:Lcom/yelp/android/m5/e0;

    return-void

    .line 374
    :cond_85
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 375
    :cond_86
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 376
    const-string v2, "Invalid TextDirection."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t5/d;->j:Lcom/yelp/android/t5/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/t5/p;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/yelp/android/t5/d;->k:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/t5/d;->b:Lcom/yelp/android/l5/c2;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/t5/e;->a(Lcom/yelp/android/l5/c2;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/t5/l;->a:Lcom/yelp/android/t5/j;

    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/t5/l;->a:Lcom/yelp/android/t5/j;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/yelp/android/t5/j;->a:Lcom/yelp/android/l3/w4;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {}, Landroidx/emoji2/text/d;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/t5/j;->a()Lcom/yelp/android/l3/w4;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v0, Lcom/yelp/android/t5/j;->a:Lcom/yelp/android/l3/w4;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v2, Lcom/yelp/android/t5/m;->a:Lcom/yelp/android/t5/n;

    .line 49
    .line 50
    :goto_1
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    return v1

    .line 64
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 65
    return v0
.end method

.method public final b()F
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t5/d;->i:Lcom/yelp/android/m5/e0;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/m5/e0;->e:F

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/m5/e0;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lcom/yelp/android/m5/e0;->e:F

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lcom/yelp/android/m5/y;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/yelp/android/m5/e0;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v5, v4}, Lcom/yelp/android/m5/y;-><init>(ILjava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    new-instance v4, Lcom/yelp/android/m5/d0;

    .line 41
    .line 42
    invoke-direct {v4}, Lcom/yelp/android/m5/d0;-><init>()V

    .line 43
    .line 44
    .line 45
    const/16 v5, 0xa

    .line 46
    .line 47
    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v6, 0x0

    .line 55
    :goto_0
    const/4 v7, -0x1

    .line 56
    if-eq v4, v7, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-ge v7, v5, :cond_1

    .line 63
    .line 64
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 65
    .line 66
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-direct {v7, v6, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lcom/yelp/android/v62/k;

    .line 86
    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    iget-object v8, v7, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iget-object v7, v7, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    sub-int/2addr v8, v7

    .line 106
    sub-int v7, v4, v6

    .line 107
    .line 108
    if-ge v8, v7, :cond_2

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 114
    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-direct {v7, v6, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move v9, v6

    .line 134
    move v6, v4

    .line 135
    move v4, v9

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lcom/yelp/android/v62/k;

    .line 160
    .line 161
    iget-object v4, v3, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    iget-object v3, v3, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v0}, Lcom/yelp/android/m5/e0;->b()Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5, v4, v3, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lcom/yelp/android/v62/k;

    .line 196
    .line 197
    iget-object v5, v4, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v5, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iget-object v4, v4, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v4, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v0}, Lcom/yelp/android/m5/e0;->b()Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v6, v5, v4, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    goto :goto_2

    .line 226
    :cond_5
    move v1, v3

    .line 227
    :goto_3
    iput v1, v0, Lcom/yelp/android/m5/e0;->e:F

    .line 228
    .line 229
    return v1

    .line 230
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 233
    .line 234
    .line 235
    throw v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t5/d;->i:Lcom/yelp/android/m5/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/m5/e0;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
