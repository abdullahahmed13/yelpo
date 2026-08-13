.class public final Lcom/yelp/android/i2/k0;
.super Ljava/lang/Object;
.source "LazyGridMeasuredItem.kt"

# interfaces
.implements Lcom/yelp/android/i2/o;
.implements Lcom/yelp/android/j2/z0;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:I

.field public final e:Landroidx/compose/ui/unit/LayoutDirection;

.field public final f:I

.field public final g:I

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/y4/x1;",
            ">;"
        }
    .end annotation
.end field

.field public final i:J

.field public final j:Ljava/lang/Object;

.field public final k:Lcom/yelp/android/j2/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j2/a0<",
            "Lcom/yelp/android/i2/k0;",
            ">;"
        }
    .end annotation
.end field

.field public final l:J

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:I

.field public r:I

.field public s:I

.field public final t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/lang/Object;IILandroidx/compose/ui/unit/LayoutDirection;IILjava/util/List;JLjava/lang/Object;Lcom/yelp/android/j2/a0;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yelp/android/i2/k0;->a:I

    .line 3
    iput-object p2, p0, Lcom/yelp/android/i2/k0;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/i2/k0;->c:Z

    .line 5
    iput p3, p0, Lcom/yelp/android/i2/k0;->d:I

    .line 6
    iput-object p5, p0, Lcom/yelp/android/i2/k0;->e:Landroidx/compose/ui/unit/LayoutDirection;

    .line 7
    iput p6, p0, Lcom/yelp/android/i2/k0;->f:I

    .line 8
    iput p7, p0, Lcom/yelp/android/i2/k0;->g:I

    .line 9
    iput-object p8, p0, Lcom/yelp/android/i2/k0;->h:Ljava/util/List;

    .line 10
    iput-wide p9, p0, Lcom/yelp/android/i2/k0;->i:J

    .line 11
    iput-object p11, p0, Lcom/yelp/android/i2/k0;->j:Ljava/lang/Object;

    .line 12
    iput-object p12, p0, Lcom/yelp/android/i2/k0;->k:Lcom/yelp/android/j2/a0;

    .line 13
    iput-wide p13, p0, Lcom/yelp/android/i2/k0;->l:J

    .line 14
    iput p15, p0, Lcom/yelp/android/i2/k0;->m:I

    move/from16 p1, p16

    .line 15
    iput p1, p0, Lcom/yelp/android/i2/k0;->n:I

    const/high16 p1, -0x80000000

    .line 16
    iput p1, p0, Lcom/yelp/android/i2/k0;->q:I

    .line 17
    move-object p1, p8

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    move p5, p3

    :goto_0
    if-ge p3, p1, :cond_1

    .line 18
    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    .line 19
    check-cast p6, Lcom/yelp/android/y4/x1;

    .line 20
    iget-boolean p7, p0, Lcom/yelp/android/i2/k0;->c:Z

    if-eqz p7, :cond_0

    .line 21
    iget p6, p6, Lcom/yelp/android/y4/x1;->b:I

    goto :goto_1

    .line 22
    :cond_0
    iget p6, p6, Lcom/yelp/android/y4/x1;->a:I

    .line 23
    :goto_1
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 24
    :cond_1
    iput p5, p0, Lcom/yelp/android/i2/k0;->o:I

    add-int/2addr p4, p5

    if-gez p4, :cond_2

    goto :goto_2

    :cond_2
    move p2, p4

    .line 25
    :goto_2
    iput p2, p0, Lcom/yelp/android/i2/k0;->p:I

    .line 26
    iget-boolean p1, p0, Lcom/yelp/android/i2/k0;->c:Z

    const-wide p2, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p1, :cond_3

    .line 27
    iget p1, p0, Lcom/yelp/android/i2/k0;->d:I

    int-to-long p6, p1

    shl-long/2addr p6, p4

    int-to-long p4, p5

    and-long p1, p4, p2

    or-long/2addr p1, p6

    goto :goto_3

    .line 28
    :cond_3
    iget p1, p0, Lcom/yelp/android/i2/k0;->d:I

    int-to-long p5, p5

    shl-long p4, p5, p4

    int-to-long p6, p1

    and-long p1, p6, p2

    or-long/2addr p1, p4

    .line 29
    :goto_3
    iput-wide p1, p0, Lcom/yelp/android/i2/k0;->t:J

    const-wide/16 p1, 0x0

    .line 30
    iput-wide p1, p0, Lcom/yelp/android/i2/k0;->u:J

    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lcom/yelp/android/i2/k0;->v:I

    .line 32
    iput p1, p0, Lcom/yelp/android/i2/k0;->w:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/i2/k0;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/i2/k0;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i2/k0;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(IIII)V
    .locals 7

    .line 1
    const/4 v5, -0x1

    .line 2
    const/4 v6, -0x1

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/i2/k0;->q(IIIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/i2/k0;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i2/k0;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i2/k0;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/i2/k0;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i2/k0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRow()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/i2/k0;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/i2/k0;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/i2/k0;->x:Z

    .line 3
    .line 4
    return-void
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/i2/k0;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/i2/k0;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/i2/k0;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i2/k0;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/y4/x1;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/y4/c1;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final n(I)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/i2/k0;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final o(J)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i2/k0;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr p1, v0

    .line 11
    :goto_0
    long-to-int p1, p1

    .line 12
    return p1

    .line 13
    :cond_0
    const/16 v0, 0x20

    .line 14
    .line 15
    shr-long/2addr p1, v0

    .line 16
    goto :goto_0
.end method

.method public final p(Lcom/yelp/android/y4/x1$a;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/i2/k0;->q:I

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "position() should be called first"

    .line 13
    .line 14
    invoke-static {v2}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/i2/k0;->h:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_1
    if-ge v4, v3, :cond_c

    .line 25
    .line 26
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcom/yelp/android/y4/x1;

    .line 31
    .line 32
    iget v6, v0, Lcom/yelp/android/i2/k0;->r:I

    .line 33
    .line 34
    iget-boolean v7, v0, Lcom/yelp/android/i2/k0;->c:Z

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    iget v8, v5, Lcom/yelp/android/y4/x1;->b:I

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget v8, v5, Lcom/yelp/android/y4/x1;->a:I

    .line 42
    .line 43
    :goto_2
    sub-int/2addr v6, v8

    .line 44
    iget v8, v0, Lcom/yelp/android/i2/k0;->s:I

    .line 45
    .line 46
    iget-wide v9, v0, Lcom/yelp/android/i2/k0;->u:J

    .line 47
    .line 48
    iget-object v11, v0, Lcom/yelp/android/i2/k0;->k:Lcom/yelp/android/j2/a0;

    .line 49
    .line 50
    iget-object v12, v0, Lcom/yelp/android/i2/k0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v11, v4, v12}, Lcom/yelp/android/j2/a0;->a(ILjava/lang/Object;)Lcom/yelp/android/j2/u;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    if-eqz v11, :cond_7

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iput-wide v9, v11, Lcom/yelp/android/j2/u;->r:J

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_2
    iget-wide v12, v11, Lcom/yelp/android/j2/u;->r:J

    .line 64
    .line 65
    sget-wide v14, Lcom/yelp/android/j2/u;->s:J

    .line 66
    .line 67
    invoke-static {v12, v13, v14, v15}, Lcom/yelp/android/d6/m;->b(JJ)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-nez v12, :cond_3

    .line 72
    .line 73
    iget-wide v12, v11, Lcom/yelp/android/j2/u;->r:J

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-wide v12, v9

    .line 77
    :goto_3
    iget-object v14, v11, Lcom/yelp/android/j2/u;->q:Lcom/yelp/android/l3/n2;

    .line 78
    .line 79
    invoke-virtual {v14}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    check-cast v14, Lcom/yelp/android/d6/m;

    .line 84
    .line 85
    iget-wide v14, v14, Lcom/yelp/android/d6/m;->a:J

    .line 86
    .line 87
    invoke-static {v12, v13, v14, v15}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    invoke-virtual {v0, v9, v10}, Lcom/yelp/android/i2/k0;->o(J)I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-gt v14, v6, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, v12, v13}, Lcom/yelp/android/i2/k0;->o(J)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-le v14, v6, :cond_5

    .line 102
    .line 103
    :cond_4
    invoke-virtual {v0, v9, v10}, Lcom/yelp/android/i2/k0;->o(J)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-lt v6, v8, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0, v12, v13}, Lcom/yelp/android/i2/k0;->o(J)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-lt v6, v8, :cond_6

    .line 114
    .line 115
    :cond_5
    invoke-virtual {v11}, Lcom/yelp/android/j2/u;->b()V

    .line 116
    .line 117
    .line 118
    :cond_6
    move-wide v9, v12

    .line 119
    :goto_4
    iget-object v6, v11, Lcom/yelp/android/j2/u;->n:Lcom/yelp/android/k4/b;

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    const/4 v6, 0x0

    .line 123
    :goto_5
    iget-wide v12, v0, Lcom/yelp/android/i2/k0;->i:J

    .line 124
    .line 125
    invoke-static {v9, v10, v12, v13}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    if-nez p2, :cond_8

    .line 130
    .line 131
    if-eqz v11, :cond_8

    .line 132
    .line 133
    iput-wide v8, v11, Lcom/yelp/android/j2/u;->m:J

    .line 134
    .line 135
    :cond_8
    if-eqz v7, :cond_a

    .line 136
    .line 137
    if-eqz v6, :cond_9

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v5}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 143
    .line 144
    .line 145
    iget-wide v10, v5, Lcom/yelp/android/y4/x1;->e:J

    .line 146
    .line 147
    invoke-static {v8, v9, v10, v11}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    const/4 v9, 0x0

    .line 152
    invoke-virtual {v5, v7, v8, v9, v6}, Lcom/yelp/android/y4/x1;->v0(JFLcom/yelp/android/k4/b;)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_9
    invoke-static {v1, v5, v8, v9}, Lcom/yelp/android/y4/x1$a;->S(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;J)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_a
    if-eqz v6, :cond_b

    .line 161
    .line 162
    invoke-static {v1, v5, v8, v9, v6}, Lcom/yelp/android/y4/x1$a;->J(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;JLcom/yelp/android/k4/b;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_b
    invoke-static {v1, v5, v8, v9}, Lcom/yelp/android/y4/x1$a;->H(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;J)V

    .line 167
    .line 168
    .line 169
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_c
    return-void
.end method

.method public final q(IIIIII)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i2/k0;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v1, p3

    .line 8
    :goto_0
    iput v1, p0, Lcom/yelp/android/i2/k0;->q:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move p3, p4

    .line 14
    :goto_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p4, p0, Lcom/yelp/android/i2/k0;->e:Landroidx/compose/ui/unit/LayoutDirection;

    .line 17
    .line 18
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 19
    .line 20
    if-ne p4, v2, :cond_2

    .line 21
    .line 22
    sub-int/2addr p3, p2

    .line 23
    iget p2, p0, Lcom/yelp/android/i2/k0;->d:I

    .line 24
    .line 25
    sub-int p2, p3, p2

    .line 26
    .line 27
    :cond_2
    const-wide p3, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    int-to-long v3, p2

    .line 37
    shl-long v2, v3, v2

    .line 38
    .line 39
    int-to-long p1, p1

    .line 40
    :goto_2
    and-long/2addr p1, p3

    .line 41
    or-long/2addr p1, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    int-to-long v3, p1

    .line 44
    shl-long v2, v3, v2

    .line 45
    .line 46
    int-to-long p1, p2

    .line 47
    goto :goto_2

    .line 48
    :goto_3
    iput-wide p1, p0, Lcom/yelp/android/i2/k0;->u:J

    .line 49
    .line 50
    iput p5, p0, Lcom/yelp/android/i2/k0;->v:I

    .line 51
    .line 52
    iput p6, p0, Lcom/yelp/android/i2/k0;->w:I

    .line 53
    .line 54
    iget p1, p0, Lcom/yelp/android/i2/k0;->f:I

    .line 55
    .line 56
    neg-int p1, p1

    .line 57
    iput p1, p0, Lcom/yelp/android/i2/k0;->r:I

    .line 58
    .line 59
    iget p1, p0, Lcom/yelp/android/i2/k0;->g:I

    .line 60
    .line 61
    add-int/2addr v1, p1

    .line 62
    iput v1, p0, Lcom/yelp/android/i2/k0;->s:I

    .line 63
    .line 64
    return-void
.end method
