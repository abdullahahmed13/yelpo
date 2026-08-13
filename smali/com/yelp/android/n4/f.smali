.class public final Lcom/yelp/android/n4/f;
.super Lcom/yelp/android/n4/k;
.source "Vector.kt"


# instance fields
.field public b:Lcom/yelp/android/h4/b1;

.field public c:F

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/n4/g;",
            ">;"
        }
    .end annotation
.end field

.field public e:F

.field public f:F

.field public g:Lcom/yelp/android/h4/b1;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lcom/yelp/android/j4/i;

.field public final r:Landroidx/compose/ui/graphics/a;

.field public s:Landroidx/compose/ui/graphics/a;

.field public t:Landroidx/compose/ui/graphics/a;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/n4/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/yelp/android/n4/f;->c:F

    .line 7
    .line 8
    sget v1, Lcom/yelp/android/n4/o;->a:I

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/yelp/android/n4/f;->d:Ljava/util/List;

    .line 13
    .line 14
    iput v0, p0, Lcom/yelp/android/n4/f;->e:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lcom/yelp/android/n4/f;->h:I

    .line 18
    .line 19
    iput v1, p0, Lcom/yelp/android/n4/f;->i:I

    .line 20
    .line 21
    const/high16 v1, 0x40800000    # 4.0f

    .line 22
    .line 23
    iput v1, p0, Lcom/yelp/android/n4/f;->j:F

    .line 24
    .line 25
    iput v0, p0, Lcom/yelp/android/n4/f;->l:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/yelp/android/n4/f;->n:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/yelp/android/n4/f;->o:Z

    .line 31
    .line 32
    invoke-static {}, Landroidx/compose/ui/graphics/b;->a()Landroidx/compose/ui/graphics/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/yelp/android/n4/f;->r:Landroidx/compose/ui/graphics/a;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/n4/f;->s:Landroidx/compose/ui/graphics/a;

    .line 39
    .line 40
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 41
    .line 42
    sget-object v1, Lcom/yelp/android/n4/f$a;->a:Lcom/yelp/android/n4/f$a;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/yelp/android/n4/f;->u:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/j4/e;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/n4/f;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/n4/f;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/n4/f;->r:Landroidx/compose/ui/graphics/a;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/yelp/android/n4/j;->b(Ljava/util/List;Landroidx/compose/ui/graphics/Path;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/n4/f;->e()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Lcom/yelp/android/n4/f;->p:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/n4/f;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lcom/yelp/android/n4/f;->n:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/yelp/android/n4/f;->p:Z

    .line 29
    .line 30
    iget-object v4, v0, Lcom/yelp/android/n4/f;->b:Lcom/yelp/android/h4/b1;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Lcom/yelp/android/n4/f;->s:Landroidx/compose/ui/graphics/a;

    .line 35
    .line 36
    iget v5, v0, Lcom/yelp/android/n4/f;->c:F

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x38

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/j4/e;->q1(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/h4/b1;FLcom/yelp/android/j4/i;I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v10, v0, Lcom/yelp/android/n4/f;->g:Lcom/yelp/android/h4/b1;

    .line 47
    .line 48
    if-eqz v10, :cond_5

    .line 49
    .line 50
    iget-object v2, v0, Lcom/yelp/android/n4/f;->q:Lcom/yelp/android/j4/i;

    .line 51
    .line 52
    iget-boolean v3, v0, Lcom/yelp/android/n4/f;->o:Z

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v12, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    new-instance v11, Lcom/yelp/android/j4/i;

    .line 62
    .line 63
    iget v12, v0, Lcom/yelp/android/n4/f;->f:F

    .line 64
    .line 65
    iget v13, v0, Lcom/yelp/android/n4/f;->j:F

    .line 66
    .line 67
    iget v14, v0, Lcom/yelp/android/n4/f;->h:I

    .line 68
    .line 69
    iget v15, v0, Lcom/yelp/android/n4/f;->i:I

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x10

    .line 74
    .line 75
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/j4/i;-><init>(FFIILcom/yelp/android/h4/h2;I)V

    .line 76
    .line 77
    .line 78
    iput-object v11, v0, Lcom/yelp/android/n4/f;->q:Lcom/yelp/android/j4/i;

    .line 79
    .line 80
    iput-boolean v1, v0, Lcom/yelp/android/n4/f;->o:Z

    .line 81
    .line 82
    move-object v12, v11

    .line 83
    :goto_2
    iget-object v9, v0, Lcom/yelp/android/n4/f;->s:Landroidx/compose/ui/graphics/a;

    .line 84
    .line 85
    iget v11, v0, Lcom/yelp/android/n4/f;->e:F

    .line 86
    .line 87
    const/16 v13, 0x30

    .line 88
    .line 89
    move-object/from16 v8, p1

    .line 90
    .line 91
    invoke-static/range {v8 .. v13}, Lcom/yelp/android/j4/e;->q1(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/h4/b1;FLcom/yelp/android/j4/i;I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/n4/f;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/n4/f;->r:Landroidx/compose/ui/graphics/a;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/yelp/android/n4/f;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lcom/yelp/android/n4/f;->s:Landroidx/compose/ui/graphics/a;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n4/f;->s:Landroidx/compose/ui/graphics/a;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Landroidx/compose/ui/graphics/b;->a()Landroidx/compose/ui/graphics/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/n4/f;->s:Landroidx/compose/ui/graphics/a;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/n4/f;->s:Landroidx/compose/ui/graphics/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/a;->r()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v4, p0, Lcom/yelp/android/n4/f;->s:Landroidx/compose/ui/graphics/a;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/a;->l()V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/yelp/android/n4/f;->s:Landroidx/compose/ui/graphics/a;

    .line 48
    .line 49
    invoke-virtual {v4, v0}, Landroidx/compose/ui/graphics/a;->w(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/n4/f;->u:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/yelp/android/h4/i2;

    .line 59
    .line 60
    invoke-interface {v4, v2}, Lcom/yelp/android/h4/i2;->b(Landroidx/compose/ui/graphics/Path;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/yelp/android/h4/i2;

    .line 68
    .line 69
    invoke-interface {v2}, Lcom/yelp/android/h4/i2;->getLength()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget v4, p0, Lcom/yelp/android/n4/f;->k:F

    .line 74
    .line 75
    iget v5, p0, Lcom/yelp/android/n4/f;->m:F

    .line 76
    .line 77
    add-float/2addr v4, v5

    .line 78
    rem-float/2addr v4, v3

    .line 79
    mul-float/2addr v4, v2

    .line 80
    iget v6, p0, Lcom/yelp/android/n4/f;->l:F

    .line 81
    .line 82
    add-float/2addr v6, v5

    .line 83
    rem-float/2addr v6, v3

    .line 84
    mul-float/2addr v6, v2

    .line 85
    cmpl-float v3, v4, v6

    .line 86
    .line 87
    if-lez v3, :cond_3

    .line 88
    .line 89
    iget-object v3, p0, Lcom/yelp/android/n4/f;->t:Landroidx/compose/ui/graphics/a;

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-static {}, Landroidx/compose/ui/graphics/b;->a()Landroidx/compose/ui/graphics/a;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, p0, Lcom/yelp/android/n4/f;->t:Landroidx/compose/ui/graphics/a;

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/a;->reset()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/yelp/android/h4/i2;

    .line 108
    .line 109
    invoke-interface {v5, v4, v2, v3}, Lcom/yelp/android/h4/i2;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/yelp/android/n4/f;->s:Landroidx/compose/ui/graphics/a;

    .line 113
    .line 114
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Path;->E(Landroidx/compose/ui/graphics/a;Landroidx/compose/ui/graphics/Path;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/a;->reset()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/yelp/android/h4/i2;

    .line 125
    .line 126
    invoke-interface {v0, v1, v6, v3}, Lcom/yelp/android/h4/i2;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/yelp/android/n4/f;->s:Landroidx/compose/ui/graphics/a;

    .line 130
    .line 131
    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/Path;->E(Landroidx/compose/ui/graphics/a;Landroidx/compose/ui/graphics/Path;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/yelp/android/h4/i2;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/yelp/android/n4/f;->s:Landroidx/compose/ui/graphics/a;

    .line 142
    .line 143
    invoke-interface {v0, v4, v6, v1}, Lcom/yelp/android/h4/i2;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n4/f;->r:Landroidx/compose/ui/graphics/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
