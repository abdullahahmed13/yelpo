.class public final Lcom/yelp/android/j4/a;
.super Ljava/lang/Object;
.source "CanvasDrawScope.kt"

# interfaces
.implements Lcom/yelp/android/j4/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j4/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/j4/a$a;

.field public final b:Lcom/yelp/android/j4/a$b;

.field public c:Lcom/yelp/android/h4/n0;

.field public d:Lcom/yelp/android/h4/n0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/j4/a$a;

    .line 5
    .line 6
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/j4/d;->a:Lcom/yelp/android/d6/e;

    .line 12
    .line 13
    iput-object v2, v0, Lcom/yelp/android/j4/a$a;->a:Lcom/yelp/android/d6/d;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/yelp/android/j4/a$a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/j4/g;->a:Lcom/yelp/android/j4/g;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, Lcom/yelp/android/j4/a$a;->d:J

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/j4/a$b;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/yelp/android/j4/a$b;-><init>(Lcom/yelp/android/j4/a;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 33
    .line 34
    return-void
.end method

.method public static c(Lcom/yelp/android/j4/a;JLcom/yelp/android/j4/f;FLcom/yelp/android/h4/l1;I)Lcom/yelp/android/h4/n0;
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lcom/yelp/android/j4/a;->o(Lcom/yelp/android/j4/f;)Lcom/yelp/android/h4/n0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float p3, p4, p3

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Lcom/yelp/android/h4/k1;->e(J)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    mul-float/2addr p3, p4

    .line 17
    invoke-static {p1, p2, p3}, Lcom/yelp/android/h4/k1;->c(JF)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/h4/n0;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide p3

    .line 25
    invoke-static {p3, p4, p1, p2}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/h4/n0;->i(J)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/h4/n0;->c:Landroid/graphics/Shader;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Lcom/yelp/android/h4/n0;->m(Landroid/graphics/Shader;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/h4/n0;->d:Lcom/yelp/android/h4/l1;

    .line 43
    .line 44
    invoke-static {p1, p5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, p5}, Lcom/yelp/android/h4/n0;->j(Lcom/yelp/android/h4/l1;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget p1, p0, Lcom/yelp/android/h4/n0;->b:I

    .line 54
    .line 55
    if-ne p1, p6, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-virtual {p0, p6}, Lcom/yelp/android/h4/n0;->h(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/h4/n0;->a:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 p2, 0x1

    .line 68
    if-ne p1, p2, :cond_5

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_5
    invoke-virtual {p0, p2}, Lcom/yelp/android/h4/n0;->k(I)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method


# virtual methods
.method public final D1()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j4/a$a;->a:Lcom/yelp/android/d6/d;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->D1()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final E1(JJJJLcom/yelp/android/j4/f;F)V
    .locals 14

    .line 1
    iget-object v1, p0, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 2
    .line 3
    iget-object v7, v1, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p3, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p5, v1

    .line 31
    .line 32
    long-to-int v6, v10

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-float v10, v6, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-long v5, p5, v3

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-float v11, v5, v2

    .line 51
    .line 52
    shr-long v1, p7, v1

    .line 53
    .line 54
    long-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    and-long v1, p7, v3

    .line 60
    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x3

    .line 68
    move-object v0, p0

    .line 69
    move-wide v1, p1

    .line 70
    move-object/from16 v3, p9

    .line 71
    .line 72
    move/from16 v4, p10

    .line 73
    .line 74
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/j4/a;->c(Lcom/yelp/android/j4/a;JLcom/yelp/android/j4/f;FLcom/yelp/android/h4/l1;I)Lcom/yelp/android/h4/n0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object/from16 p8, v1

    .line 79
    .line 80
    move-object p1, v7

    .line 81
    move/from16 p2, v8

    .line 82
    .line 83
    move/from16 p3, v9

    .line 84
    .line 85
    move/from16 p4, v10

    .line 86
    .line 87
    move/from16 p5, v11

    .line 88
    .line 89
    move/from16 p6, v12

    .line 90
    .line 91
    move/from16 p7, v13

    .line 92
    .line 93
    invoke-interface/range {p1 .. p8}, Lcom/yelp/android/h4/e1;->s(FFFFFFLcom/yelp/android/h4/n0;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final I1(Landroidx/compose/ui/graphics/Path;JFLcom/yelp/android/j4/f;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-wide v2, p2

    .line 8
    move v5, p4

    .line 9
    move-object v4, p5

    .line 10
    move v7, p6

    .line 11
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/j4/a;->c(Lcom/yelp/android/j4/a;JLcom/yelp/android/j4/f;FLcom/yelp/android/h4/l1;I)Lcom/yelp/android/h4/n0;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/h4/e1;->u(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/h4/n0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final J1(Lcom/yelp/android/h4/b1;JJFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/j4/a;->d:Lcom/yelp/android/h4/n0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/h4/o0;->a()Lcom/yelp/android/h4/n0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Lcom/yelp/android/h4/n0;->r(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/yelp/android/j4/a;->d:Lcom/yelp/android/h4/n0;

    .line 18
    .line 19
    :cond_0
    iget-object v3, v1, Lcom/yelp/android/h4/n0;->a:Landroid/graphics/Paint;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/yelp/android/j4/e;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {p1, p7, v4, v5, v1}, Lcom/yelp/android/h4/b1;->a(FJLcom/yelp/android/h4/n0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/h4/n0;->b()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    cmpg-float p1, p1, p7

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v1, p7}, Lcom/yelp/android/h4/n0;->g(F)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, v1, Lcom/yelp/android/h4/n0;->d:Lcom/yelp/android/h4/l1;

    .line 44
    .line 45
    const/4 p7, 0x0

    .line 46
    invoke-static {p1, p7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1, p7}, Lcom/yelp/android/h4/n0;->j(Lcom/yelp/android/h4/l1;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget p1, v1, Lcom/yelp/android/h4/n0;->b:I

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    if-ne p1, v4, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {v1, v4}, Lcom/yelp/android/h4/n0;->h(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    cmpg-float p1, p1, p6

    .line 69
    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-virtual {v1, p6}, Lcom/yelp/android/h4/n0;->q(F)V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/high16 p6, 0x40800000    # 4.0f

    .line 81
    .line 82
    cmpg-float p1, p1, p6

    .line 83
    .line 84
    if-nez p1, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-virtual {v1, p6}, Lcom/yelp/android/h4/n0;->p(F)V

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-virtual {v1}, Lcom/yelp/android/h4/n0;->e()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/4 p6, 0x0

    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    invoke-virtual {v1, p6}, Lcom/yelp/android/h4/n0;->n(I)V

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-virtual {v1}, Lcom/yelp/android/h4/n0;->f()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_8

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    invoke-virtual {v1, p6}, Lcom/yelp/android/h4/n0;->o(I)V

    .line 109
    .line 110
    .line 111
    :goto_5
    iget-object p1, v1, Lcom/yelp/android/h4/n0;->e:Lcom/yelp/android/h4/h2;

    .line 112
    .line 113
    invoke-static {p1, p7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_9

    .line 118
    .line 119
    invoke-virtual {v1, p7}, Lcom/yelp/android/h4/n0;->l(Lcom/yelp/android/h4/h2;)V

    .line 120
    .line 121
    .line 122
    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ne p1, v2, :cond_a

    .line 127
    .line 128
    :goto_6
    move-object p1, v0

    .line 129
    move-object p6, v1

    .line 130
    goto :goto_7

    .line 131
    :cond_a
    invoke-virtual {v1, v2}, Lcom/yelp/android/h4/n0;->k(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :goto_7
    invoke-interface/range {p1 .. p6}, Lcom/yelp/android/h4/e1;->r(JJLcom/yelp/android/h4/n0;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final L(Lcom/yelp/android/h4/b1;JJFLcom/yelp/android/j4/f;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p2, v4

    .line 20
    long-to-int p2, p2

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    shr-long v6, p4, v1

    .line 30
    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    and-long/2addr v4, p4

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p2

    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v4, p0

    .line 51
    move-object v5, p1

    .line 52
    move/from16 v7, p6

    .line 53
    .line 54
    move-object/from16 v6, p7

    .line 55
    .line 56
    move/from16 v9, p8

    .line 57
    .line 58
    invoke-virtual/range {v4 .. v10}, Lcom/yelp/android/j4/a;->f(Lcom/yelp/android/h4/b1;Lcom/yelp/android/j4/f;FLcom/yelp/android/h4/l1;II)Lcom/yelp/android/h4/n0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object/from16 p6, p1

    .line 63
    .line 64
    move-object p1, v0

    .line 65
    move p4, v1

    .line 66
    move/from16 p5, v2

    .line 67
    .line 68
    move p2, v3

    .line 69
    invoke-interface/range {p1 .. p6}, Lcom/yelp/android/h4/e1;->t(FFFFLcom/yelp/android/h4/n0;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final O0(Lcom/yelp/android/h4/z1;JJJJFLcom/yelp/android/j4/f;Lcom/yelp/android/h4/l1;II)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move/from16 v5, p10

    .line 8
    .line 9
    move-object/from16 v4, p11

    .line 10
    .line 11
    move-object/from16 v6, p12

    .line 12
    .line 13
    move/from16 v7, p13

    .line 14
    .line 15
    move/from16 v8, p14

    .line 16
    .line 17
    invoke-virtual/range {v2 .. v8}, Lcom/yelp/android/j4/a;->f(Lcom/yelp/android/h4/b1;Lcom/yelp/android/j4/f;FLcom/yelp/android/h4/l1;II)Lcom/yelp/android/h4/n0;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    move-object v2, p1

    .line 22
    move-wide v3, p2

    .line 23
    move-wide/from16 v5, p4

    .line 24
    .line 25
    move-wide/from16 v7, p6

    .line 26
    .line 27
    move-wide/from16 v9, p8

    .line 28
    .line 29
    invoke-interface/range {v1 .. v11}, Lcom/yelp/android/h4/e1;->g(Lcom/yelp/android/h4/z1;JJJJLcom/yelp/android/h4/n0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final Z0(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/h4/b1;FLcom/yelp/android/j4/f;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v3, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/j4/a;->f(Lcom/yelp/android/h4/b1;Lcom/yelp/android/j4/f;FLcom/yelp/android/h4/l1;II)Lcom/yelp/android/h4/n0;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/h4/e1;->u(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/h4/n0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b0(JFFJJFLcom/yelp/android/j4/i;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 2
    .line 3
    iget-object v7, v1, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p5, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p5, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p7, v1

    .line 31
    .line 32
    long-to-int v1, v10

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v10, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v2, p7, v3

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v11, v2, v1

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x3

    .line 54
    move-object v0, p0

    .line 55
    move-wide v1, p1

    .line 56
    move/from16 v4, p9

    .line 57
    .line 58
    move-object/from16 v3, p10

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/j4/a;->c(Lcom/yelp/android/j4/a;JLcom/yelp/android/j4/f;FLcom/yelp/android/h4/l1;I)Lcom/yelp/android/h4/n0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v2, v7

    .line 65
    move v3, v8

    .line 66
    move v4, v9

    .line 67
    move v5, v10

    .line 68
    move v6, v11

    .line 69
    move v7, p3

    .line 70
    move/from16 v8, p4

    .line 71
    .line 72
    move-object v9, v1

    .line 73
    invoke-interface/range {v2 .. v9}, Lcom/yelp/android/h4/e1;->l(FFFFFFLcom/yelp/android/h4/n0;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j4/a$a;->a:Lcom/yelp/android/d6/d;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->d()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final d1(Lcom/yelp/android/h4/z1;JLcom/yelp/android/j4/f;Lcom/yelp/android/h4/l1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    move-object v1, p0

    .line 11
    move-object v3, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/j4/a;->f(Lcom/yelp/android/h4/b1;Lcom/yelp/android/j4/f;FLcom/yelp/android/h4/l1;II)Lcom/yelp/android/h4/n0;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yelp/android/h4/e1;->o(Lcom/yelp/android/h4/z1;JLcom/yelp/android/h4/n0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f(Lcom/yelp/android/h4/b1;Lcom/yelp/android/j4/f;FLcom/yelp/android/h4/l1;II)Lcom/yelp/android/h4/n0;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lcom/yelp/android/j4/a;->o(Lcom/yelp/android/j4/f;)Lcom/yelp/android/h4/n0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/yelp/android/j4/e;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1, p3, v0, v1, p2}, Lcom/yelp/android/h4/b1;->a(FJLcom/yelp/android/h4/n0;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p2, Lcom/yelp/android/h4/n0;->c:Landroid/graphics/Shader;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p2, p1}, Lcom/yelp/android/h4/n0;->m(Landroid/graphics/Shader;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p2}, Lcom/yelp/android/h4/n0;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sget-wide v2, Lcom/yelp/android/h4/k1;->b:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2, v2, v3}, Lcom/yelp/android/h4/n0;->i(J)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p2}, Lcom/yelp/android/h4/n0;->b()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    cmpg-float p1, p1, p3

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {p2, p3}, Lcom/yelp/android/h4/n0;->g(F)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p1, p2, Lcom/yelp/android/h4/n0;->d:Lcom/yelp/android/h4/l1;

    .line 51
    .line 52
    invoke-static {p1, p4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p2, p4}, Lcom/yelp/android/h4/n0;->j(Lcom/yelp/android/h4/l1;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget p1, p2, Lcom/yelp/android/h4/n0;->b:I

    .line 62
    .line 63
    if-ne p1, p5, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    invoke-virtual {p2, p5}, Lcom/yelp/android/h4/n0;->h(I)V

    .line 67
    .line 68
    .line 69
    :goto_1
    iget-object p1, p2, Lcom/yelp/android/h4/n0;->a:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-ne p1, p6, :cond_6

    .line 76
    .line 77
    return-object p2

    .line 78
    :cond_6
    invoke-virtual {p2, p6}, Lcom/yelp/android/h4/n0;->k(I)V

    .line 79
    .line 80
    .line 81
    return-object p2
.end method

.method public final f1(JJJFILcom/yelp/android/h4/h2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/j4/a;->d:Lcom/yelp/android/h4/n0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/h4/o0;->a()Lcom/yelp/android/h4/n0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Lcom/yelp/android/h4/n0;->r(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/yelp/android/j4/a;->d:Lcom/yelp/android/h4/n0;

    .line 18
    .line 19
    :cond_0
    iget-object v3, v1, Lcom/yelp/android/h4/n0;->a:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/h4/n0;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v4, v5, p1, p2}, Lcom/yelp/android/h4/k1;->d(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/h4/n0;->i(J)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, v1, Lcom/yelp/android/h4/n0;->c:Landroid/graphics/Shader;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, p2}, Lcom/yelp/android/h4/n0;->m(Landroid/graphics/Shader;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, v1, Lcom/yelp/android/h4/n0;->d:Lcom/yelp/android/h4/l1;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Lcom/yelp/android/h4/n0;->j(Lcom/yelp/android/h4/l1;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget p1, v1, Lcom/yelp/android/h4/n0;->b:I

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    if-ne p1, p2, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-virtual {v1, p2}, Lcom/yelp/android/h4/n0;->h(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    cmpg-float p1, p1, p7

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_5
    invoke-virtual {v1, p7}, Lcom/yelp/android/h4/n0;->q(F)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/high16 p2, 0x40800000    # 4.0f

    .line 79
    .line 80
    cmpg-float p1, p1, p2

    .line 81
    .line 82
    if-nez p1, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    invoke-virtual {v1, p2}, Lcom/yelp/android/h4/n0;->p(F)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {v1}, Lcom/yelp/android/h4/n0;->e()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p1, p8, :cond_7

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    invoke-virtual {v1, p8}, Lcom/yelp/android/h4/n0;->n(I)V

    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-virtual {v1}, Lcom/yelp/android/h4/n0;->f()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    const/4 p1, 0x0

    .line 106
    invoke-virtual {v1, p1}, Lcom/yelp/android/h4/n0;->o(I)V

    .line 107
    .line 108
    .line 109
    :goto_4
    iget-object p1, v1, Lcom/yelp/android/h4/n0;->e:Lcom/yelp/android/h4/h2;

    .line 110
    .line 111
    invoke-static {p1, p9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_9

    .line 116
    .line 117
    invoke-virtual {v1, p9}, Lcom/yelp/android/h4/n0;->l(Lcom/yelp/android/h4/h2;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ne p1, v2, :cond_a

    .line 125
    .line 126
    :goto_5
    move-wide p2, p3

    .line 127
    move-wide p4, p5

    .line 128
    move-object p1, v0

    .line 129
    move-object p6, v1

    .line 130
    goto :goto_6

    .line 131
    :cond_a
    invoke-virtual {v1, v2}, Lcom/yelp/android/h4/n0;->k(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :goto_6
    invoke-interface/range {p1 .. p6}, Lcom/yelp/android/h4/e1;->r(JJLcom/yelp/android/h4/n0;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j4/a$a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h1(JFJLcom/yelp/android/j4/f;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 4
    .line 5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v1, p0

    .line 10
    move-wide v2, p1

    .line 11
    move-object v4, p6

    .line 12
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/j4/a;->c(Lcom/yelp/android/j4/a;JLcom/yelp/android/j4/f;FLcom/yelp/android/h4/l1;I)Lcom/yelp/android/h4/n0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p3, p4, p5, p1}, Lcom/yelp/android/h4/e1;->f(FJLcom/yelp/android/h4/n0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j1(JJJFLcom/yelp/android/j4/f;Lcom/yelp/android/h4/l1;I)V
    .locals 12

    .line 1
    iget-object v1, p0, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 2
    .line 3
    iget-object v7, v1, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p3, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p5, v1

    .line 31
    .line 32
    long-to-int v1, v10

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v10, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v2, p5, v3

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v11, v2, v1

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    move-wide v1, p1

    .line 54
    move/from16 v4, p7

    .line 55
    .line 56
    move-object/from16 v3, p8

    .line 57
    .line 58
    move-object/from16 v5, p9

    .line 59
    .line 60
    move/from16 v6, p10

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/j4/a;->c(Lcom/yelp/android/j4/a;JLcom/yelp/android/j4/f;FLcom/yelp/android/h4/l1;I)Lcom/yelp/android/h4/n0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object/from16 p6, v1

    .line 67
    .line 68
    move-object p1, v7

    .line 69
    move p2, v8

    .line 70
    move p3, v9

    .line 71
    move/from16 p4, v10

    .line 72
    .line 73
    move/from16 p5, v11

    .line 74
    .line 75
    invoke-interface/range {p1 .. p6}, Lcom/yelp/android/h4/e1;->t(FFFFLcom/yelp/android/h4/n0;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final o(Lcom/yelp/android/j4/f;)Lcom/yelp/android/h4/n0;
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/j4/h;->a:Lcom/yelp/android/j4/h;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/j4/a;->c:Lcom/yelp/android/h4/n0;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/h4/o0;->a()Lcom/yelp/android/h4/n0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/h4/n0;->r(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/j4/a;->c:Lcom/yelp/android/h4/n0;

    .line 22
    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/j4/i;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/j4/a;->d:Lcom/yelp/android/h4/n0;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/yelp/android/h4/o0;->a()Lcom/yelp/android/h4/n0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/h4/n0;->r(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/j4/a;->d:Lcom/yelp/android/h4/n0;

    .line 41
    .line 42
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/h4/n0;->a:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    check-cast p1, Lcom/yelp/android/j4/i;

    .line 49
    .line 50
    iget-object v3, p1, Lcom/yelp/android/j4/i;->e:Lcom/yelp/android/h4/h2;

    .line 51
    .line 52
    iget v4, p1, Lcom/yelp/android/j4/i;->a:F

    .line 53
    .line 54
    cmpg-float v2, v2, v4

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v0, v4}, Lcom/yelp/android/h4/n0;->q(F)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/h4/n0;->e()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget v4, p1, Lcom/yelp/android/j4/i;->c:I

    .line 67
    .line 68
    if-ne v2, v4, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {v0, v4}, Lcom/yelp/android/h4/n0;->n(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget v2, p1, Lcom/yelp/android/j4/i;->b:F

    .line 79
    .line 80
    cmpg-float v1, v1, v2

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {v0, v2}, Lcom/yelp/android/h4/n0;->p(F)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {v0}, Lcom/yelp/android/h4/n0;->f()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget p1, p1, Lcom/yelp/android/j4/i;->d:I

    .line 93
    .line 94
    if-ne v1, p1, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    invoke-virtual {v0, p1}, Lcom/yelp/android/h4/n0;->o(I)V

    .line 98
    .line 99
    .line 100
    :goto_3
    iget-object p1, v0, Lcom/yelp/android/h4/n0;->e:Lcom/yelp/android/h4/h2;

    .line 101
    .line 102
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lcom/yelp/android/h4/n0;->l(Lcom/yelp/android/h4/h2;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    return-object v0

    .line 112
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 113
    .line 114
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public final o1(Lcom/yelp/android/h4/b1;JJJFLcom/yelp/android/j4/f;)V
    .locals 14

    .line 1
    iget-object v1, p0, Lcom/yelp/android/j4/a;->a:Lcom/yelp/android/j4/a$a;

    .line 2
    .line 3
    iget-object v7, v1, Lcom/yelp/android/j4/a$a;->c:Lcom/yelp/android/h4/e1;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v5, p2, v3

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v10, p4, v1

    .line 31
    .line 32
    long-to-int v6, v10

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-float v10, v6, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-long v5, p4, v3

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-float v11, v5, v2

    .line 51
    .line 52
    shr-long v1, p6, v1

    .line 53
    .line 54
    long-to-int v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    and-long v1, p6, v3

    .line 60
    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/4 v6, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x3

    .line 69
    move-object v0, p0

    .line 70
    move-object v1, p1

    .line 71
    move/from16 v3, p8

    .line 72
    .line 73
    move-object/from16 v2, p9

    .line 74
    .line 75
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/j4/a;->f(Lcom/yelp/android/h4/b1;Lcom/yelp/android/j4/f;FLcom/yelp/android/h4/l1;II)Lcom/yelp/android/h4/n0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object/from16 p8, v1

    .line 80
    .line 81
    move-object p1, v7

    .line 82
    move/from16 p2, v8

    .line 83
    .line 84
    move/from16 p3, v9

    .line 85
    .line 86
    move/from16 p4, v10

    .line 87
    .line 88
    move/from16 p5, v11

    .line 89
    .line 90
    move/from16 p6, v12

    .line 91
    .line 92
    move/from16 p7, v13

    .line 93
    .line 94
    invoke-interface/range {p1 .. p8}, Lcom/yelp/android/h4/e1;->s(FFFFFFLcom/yelp/android/h4/n0;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final u0()Lcom/yelp/android/j4/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 2
    .line 3
    return-object v0
.end method
