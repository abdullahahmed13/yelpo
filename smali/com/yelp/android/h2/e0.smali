.class public final Lcom/yelp/android/h2/e0;
.super Ljava/lang/Object;
.source "LazyListMeasuredItem.kt"

# interfaces
.implements Lcom/yelp/android/h2/o;
.implements Lcom/yelp/android/j2/z0;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/y4/x1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Lcom/yelp/android/a4/d$b;

.field public final e:Lcom/yelp/android/a4/d$c;

.field public final f:Landroidx/compose/ui/unit/LayoutDirection;

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Lcom/yelp/android/j2/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j2/a0<",
            "Lcom/yelp/android/h2/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final o:J

.field public p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public final y:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/util/List;ZLcom/yelp/android/a4/d$b;Lcom/yelp/android/a4/d$c;Landroidx/compose/ui/unit/LayoutDirection;ZIIIJLjava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/j2/a0;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yelp/android/h2/e0;->a:I

    .line 3
    iput-object p2, p0, Lcom/yelp/android/h2/e0;->b:Ljava/util/List;

    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/h2/e0;->c:Z

    .line 5
    iput-object p4, p0, Lcom/yelp/android/h2/e0;->d:Lcom/yelp/android/a4/d$b;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/h2/e0;->e:Lcom/yelp/android/a4/d$c;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/h2/e0;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    iput-boolean p7, p0, Lcom/yelp/android/h2/e0;->g:Z

    .line 9
    iput p8, p0, Lcom/yelp/android/h2/e0;->h:I

    .line 10
    iput p9, p0, Lcom/yelp/android/h2/e0;->i:I

    .line 11
    iput p10, p0, Lcom/yelp/android/h2/e0;->j:I

    .line 12
    iput-wide p11, p0, Lcom/yelp/android/h2/e0;->k:J

    move-object/from16 p1, p13

    .line 13
    iput-object p1, p0, Lcom/yelp/android/h2/e0;->l:Ljava/lang/Object;

    move-object/from16 p1, p14

    .line 14
    iput-object p1, p0, Lcom/yelp/android/h2/e0;->m:Ljava/lang/Object;

    move-object/from16 p1, p15

    .line 15
    iput-object p1, p0, Lcom/yelp/android/h2/e0;->n:Lcom/yelp/android/j2/a0;

    move-wide/from16 p3, p16

    .line 16
    iput-wide p3, p0, Lcom/yelp/android/h2/e0;->o:J

    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lcom/yelp/android/h2/e0;->r:I

    const/high16 p1, -0x80000000

    .line 18
    iput p1, p0, Lcom/yelp/android/h2/e0;->v:I

    .line 19
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_2

    .line 20
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/y4/x1;

    .line 22
    iget-boolean v1, p0, Lcom/yelp/android/h2/e0;->c:Z

    if-eqz v1, :cond_0

    .line 23
    iget v2, v0, Lcom/yelp/android/y4/x1;->b:I

    goto :goto_1

    .line 24
    :cond_0
    iget v2, v0, Lcom/yelp/android/y4/x1;->a:I

    :goto_1
    add-int/2addr p5, v2

    if-nez v1, :cond_1

    .line 25
    iget v0, v0, Lcom/yelp/android/y4/x1;->b:I

    goto :goto_2

    .line 26
    :cond_1
    iget v0, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 27
    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 28
    :cond_2
    iput p5, p0, Lcom/yelp/android/h2/e0;->q:I

    .line 29
    iget p1, p0, Lcom/yelp/android/h2/e0;->j:I

    add-int/2addr p5, p1

    if-gez p5, :cond_3

    goto :goto_3

    :cond_3
    move p3, p5

    :goto_3
    iput p3, p0, Lcom/yelp/android/h2/e0;->s:I

    .line 30
    iput p6, p0, Lcom/yelp/android/h2/e0;->t:I

    .line 31
    iget-object p1, p0, Lcom/yelp/android/h2/e0;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/yelp/android/h2/e0;->y:[I

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/h2/e0;->c:Z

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

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h2/e0;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/e0;->b:Ljava/util/List;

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
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3, p4}, Lcom/yelp/android/h2/e0;->o(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/h2/e0;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/h2/e0;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getContentType()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/e0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h2/e0;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/e0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h2/e0;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final h(Lcom/yelp/android/y4/x1$a;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/h2/e0;->v:I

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
    iget-object v2, v0, Lcom/yelp/android/h2/e0;->b:Ljava/util/List;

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
    if-ge v4, v3, :cond_10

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
    iget v6, v0, Lcom/yelp/android/h2/e0;->w:I

    .line 33
    .line 34
    iget-boolean v7, v0, Lcom/yelp/android/h2/e0;->c:Z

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
    iget v8, v0, Lcom/yelp/android/h2/e0;->x:I

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lcom/yelp/android/h2/e0;->n(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    iget-object v11, v0, Lcom/yelp/android/h2/e0;->n:Lcom/yelp/android/j2/a0;

    .line 51
    .line 52
    iget-object v12, v0, Lcom/yelp/android/h2/e0;->l:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v11, v4, v12}, Lcom/yelp/android/j2/a0;->a(ILjava/lang/Object;)Lcom/yelp/android/j2/u;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    if-eqz v11, :cond_7

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iput-wide v9, v11, Lcom/yelp/android/j2/u;->r:J

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    iget-wide v12, v11, Lcom/yelp/android/j2/u;->r:J

    .line 66
    .line 67
    sget v14, Lcom/yelp/android/j2/u;->t:I

    .line 68
    .line 69
    invoke-static {}, Lcom/yelp/android/j2/u$a;->a()V

    .line 70
    .line 71
    .line 72
    sget-wide v14, Lcom/yelp/android/j2/u;->s:J

    .line 73
    .line 74
    invoke-static {v12, v13, v14, v15}, Lcom/yelp/android/d6/m;->b(JJ)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-nez v12, :cond_3

    .line 79
    .line 80
    iget-wide v9, v11, Lcom/yelp/android/j2/u;->r:J

    .line 81
    .line 82
    :cond_3
    iget-object v12, v11, Lcom/yelp/android/j2/u;->q:Lcom/yelp/android/l3/n2;

    .line 83
    .line 84
    invoke-virtual {v12}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Lcom/yelp/android/d6/m;

    .line 89
    .line 90
    iget-wide v12, v12, Lcom/yelp/android/d6/m;->a:J

    .line 91
    .line 92
    invoke-static {v9, v10, v12, v13}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    invoke-virtual {v0, v9, v10}, Lcom/yelp/android/h2/e0;->a(J)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-gt v14, v6, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, v12, v13}, Lcom/yelp/android/h2/e0;->a(J)I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-le v14, v6, :cond_5

    .line 107
    .line 108
    :cond_4
    invoke-virtual {v0, v9, v10}, Lcom/yelp/android/h2/e0;->a(J)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-lt v6, v8, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0, v12, v13}, Lcom/yelp/android/h2/e0;->a(J)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-lt v6, v8, :cond_6

    .line 119
    .line 120
    :cond_5
    invoke-virtual {v11}, Lcom/yelp/android/j2/u;->b()V

    .line 121
    .line 122
    .line 123
    :cond_6
    move-wide v9, v12

    .line 124
    :goto_3
    iget-object v6, v11, Lcom/yelp/android/j2/u;->n:Lcom/yelp/android/k4/b;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    const/4 v6, 0x0

    .line 128
    :goto_4
    iget-boolean v8, v0, Lcom/yelp/android/h2/e0;->g:Z

    .line 129
    .line 130
    if-eqz v8, :cond_b

    .line 131
    .line 132
    const-wide v12, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    const/16 v8, 0x20

    .line 138
    .line 139
    if-eqz v7, :cond_9

    .line 140
    .line 141
    shr-long v14, v9, v8

    .line 142
    .line 143
    long-to-int v14, v14

    .line 144
    and-long/2addr v9, v12

    .line 145
    long-to-int v9, v9

    .line 146
    iget v10, v0, Lcom/yelp/android/h2/e0;->v:I

    .line 147
    .line 148
    sub-int/2addr v10, v9

    .line 149
    if-eqz v7, :cond_8

    .line 150
    .line 151
    iget v9, v5, Lcom/yelp/android/y4/x1;->b:I

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_8
    iget v9, v5, Lcom/yelp/android/y4/x1;->a:I

    .line 155
    .line 156
    :goto_5
    sub-int/2addr v10, v9

    .line 157
    int-to-long v14, v14

    .line 158
    shl-long v8, v14, v8

    .line 159
    .line 160
    int-to-long v14, v10

    .line 161
    and-long/2addr v12, v14

    .line 162
    or-long/2addr v8, v12

    .line 163
    :goto_6
    move-wide v9, v8

    .line 164
    goto :goto_8

    .line 165
    :cond_9
    shr-long v14, v9, v8

    .line 166
    .line 167
    long-to-int v14, v14

    .line 168
    iget v15, v0, Lcom/yelp/android/h2/e0;->v:I

    .line 169
    .line 170
    sub-int/2addr v15, v14

    .line 171
    if-eqz v7, :cond_a

    .line 172
    .line 173
    iget v14, v5, Lcom/yelp/android/y4/x1;->b:I

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_a
    iget v14, v5, Lcom/yelp/android/y4/x1;->a:I

    .line 177
    .line 178
    :goto_7
    sub-int/2addr v15, v14

    .line 179
    and-long/2addr v9, v12

    .line 180
    long-to-int v9, v9

    .line 181
    int-to-long v14, v15

    .line 182
    shl-long/2addr v14, v8

    .line 183
    int-to-long v8, v9

    .line 184
    and-long/2addr v8, v12

    .line 185
    or-long/2addr v8, v14

    .line 186
    goto :goto_6

    .line 187
    :cond_b
    :goto_8
    iget-wide v12, v0, Lcom/yelp/android/h2/e0;->k:J

    .line 188
    .line 189
    invoke-static {v9, v10, v12, v13}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v8

    .line 193
    if-nez p2, :cond_c

    .line 194
    .line 195
    if-eqz v11, :cond_c

    .line 196
    .line 197
    iput-wide v8, v11, Lcom/yelp/android/j2/u;->m:J

    .line 198
    .line 199
    :cond_c
    if-eqz v7, :cond_e

    .line 200
    .line 201
    if-eqz v6, :cond_d

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v5}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 207
    .line 208
    .line 209
    iget-wide v10, v5, Lcom/yelp/android/y4/x1;->e:J

    .line 210
    .line 211
    invoke-static {v8, v9, v10, v11}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    const/4 v9, 0x0

    .line 216
    invoke-virtual {v5, v7, v8, v9, v6}, Lcom/yelp/android/y4/x1;->v0(JFLcom/yelp/android/k4/b;)V

    .line 217
    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_d
    invoke-static {v1, v5, v8, v9}, Lcom/yelp/android/y4/x1$a;->S(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;J)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_e
    if-eqz v6, :cond_f

    .line 225
    .line 226
    invoke-static {v1, v5, v8, v9, v6}, Lcom/yelp/android/y4/x1$a;->J(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;JLcom/yelp/android/k4/b;)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_f
    invoke-static {v1, v5, v8, v9}, Lcom/yelp/android/y4/x1$a;->H(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;J)V

    .line 231
    .line 232
    .line 233
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_10
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/h2/e0;->u:Z

    .line 3
    .line 4
    return-void
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h2/e0;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/h2/e0;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/h2/e0;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h2/e0;->b:Ljava/util/List;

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
    .locals 6

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/h2/e0;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/yelp/android/h2/e0;->c:Z

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget p1, p0, Lcom/yelp/android/h2/e0;->p:I

    .line 24
    .line 25
    int-to-long v3, v3

    .line 26
    shl-long v2, v3, v2

    .line 27
    .line 28
    int-to-long v4, p1

    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0

    .line 32
    :cond_0
    iget p1, p0, Lcom/yelp/android/h2/e0;->p:I

    .line 33
    .line 34
    int-to-long v4, p1

    .line 35
    shl-long/2addr v4, v2

    .line 36
    int-to-long v2, v3

    .line 37
    and-long/2addr v0, v2

    .line 38
    or-long/2addr v0, v4

    .line 39
    return-wide v0

    .line 40
    :cond_1
    mul-int/lit8 p1, p1, 0x2

    .line 41
    .line 42
    iget-object v3, p0, Lcom/yelp/android/h2/e0;->y:[I

    .line 43
    .line 44
    aget v4, v3, p1

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    aget p1, v3, p1

    .line 49
    .line 50
    int-to-long v3, v4

    .line 51
    shl-long v2, v3, v2

    .line 52
    .line 53
    int-to-long v4, p1

    .line 54
    and-long/2addr v0, v4

    .line 55
    or-long/2addr v0, v2

    .line 56
    return-wide v0
.end method

.method public final o(III)V
    .locals 10

    .line 1
    iput p1, p0, Lcom/yelp/android/h2/e0;->p:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/h2/e0;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v1, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p2

    .line 10
    :goto_0
    iput v1, p0, Lcom/yelp/android/h2/e0;->v:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/h2/e0;->b:Ljava/util/List;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_1
    if-ge v3, v2, :cond_4

    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/yelp/android/y4/x1;

    .line 29
    .line 30
    mul-int/lit8 v5, v3, 0x2

    .line 31
    .line 32
    iget-object v6, p0, Lcom/yelp/android/h2/e0;->y:[I

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v7, p0, Lcom/yelp/android/h2/e0;->d:Lcom/yelp/android/a4/d$b;

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    iget v8, v4, Lcom/yelp/android/y4/x1;->a:I

    .line 41
    .line 42
    iget-object v9, p0, Lcom/yelp/android/h2/e0;->f:Landroidx/compose/ui/unit/LayoutDirection;

    .line 43
    .line 44
    invoke-interface {v7, v8, p2, v9}, Lcom/yelp/android/a4/d$b;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    aput v7, v6, v5

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    aput p1, v6, v5

    .line 53
    .line 54
    iget v4, v4, Lcom/yelp/android/y4/x1;->b:I

    .line 55
    .line 56
    :goto_2
    add-int/2addr p1, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string p1, "null horizontalAlignment when isVertical == true"

    .line 59
    .line 60
    invoke-static {p1}, Lcom/yelp/android/e2/c;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 61
    .line 62
    .line 63
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 64
    .line 65
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    aput p1, v6, v5

    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    iget-object v7, p0, Lcom/yelp/android/h2/e0;->e:Lcom/yelp/android/a4/d$c;

    .line 74
    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    iget v8, v4, Lcom/yelp/android/y4/x1;->b:I

    .line 78
    .line 79
    invoke-interface {v7, v8, p3}, Lcom/yelp/android/a4/d$c;->a(II)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    aput v7, v6, v5

    .line 84
    .line 85
    iget v4, v4, Lcom/yelp/android/y4/x1;->a:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string p1, "null verticalAlignment when isVertical == false"

    .line 92
    .line 93
    invoke-static {p1}, Lcom/yelp/android/e2/c;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 94
    .line 95
    .line 96
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 97
    .line 98
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    iget p1, p0, Lcom/yelp/android/h2/e0;->h:I

    .line 103
    .line 104
    neg-int p1, p1

    .line 105
    iput p1, p0, Lcom/yelp/android/h2/e0;->w:I

    .line 106
    .line 107
    iget p1, p0, Lcom/yelp/android/h2/e0;->v:I

    .line 108
    .line 109
    iget p2, p0, Lcom/yelp/android/h2/e0;->i:I

    .line 110
    .line 111
    add-int/2addr p1, p2

    .line 112
    iput p1, p0, Lcom/yelp/android/h2/e0;->x:I

    .line 113
    .line 114
    return-void
.end method
