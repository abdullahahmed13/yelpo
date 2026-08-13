.class public final Lcom/yelp/android/y4/x0;
.super Ljava/lang/Object;
.source "LookaheadLayoutCoordinates.kt"

# interfaces
.implements Lcom/yelp/android/y4/y;


# instance fields
.field public final a:Lcom/yelp/android/a5/k0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a5/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y4/x0;->a:Lcom/yelp/android/a5/k0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/x0;->a:Lcom/yelp/android/a5/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/y4/x0;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {p1, p2, v1, v2}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/o;->B(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1
.end method

.method public final G(Lcom/yelp/android/y4/y;J)J
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/yelp/android/y4/x0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/y4/x0;->a:Lcom/yelp/android/a5/k0;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/y4/x0;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/y4/x0;->a:Lcom/yelp/android/a5/k0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->M1()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/o;->r1(Landroidx/compose/ui/node/o;)Landroidx/compose/ui/node/o;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->t1()Lcom/yelp/android/a5/k0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, v0, v5}, Lcom/yelp/android/a5/k0;->t1(Lcom/yelp/android/a5/k0;Z)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-static {p2, p3}, Lcom/yelp/android/d6/n;->i(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    invoke-static {v6, v7, p1, p2}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    invoke-virtual {v1, v0, v5}, Lcom/yelp/android/a5/k0;->t1(Lcom/yelp/android/a5/k0;Z)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-static {p1, p2, v0, v1}, Lcom/yelp/android/d6/m;->c(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    shr-long v0, p1, v4

    .line 65
    .line 66
    long-to-int p3, v0

    .line 67
    int-to-float p3, p3

    .line 68
    and-long/2addr p1, v2

    .line 69
    long-to-int p1, p1

    .line 70
    int-to-float p1, p1

    .line 71
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    int-to-long p2, p2

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-long v0, p1

    .line 81
    shl-long p1, p2, v4

    .line 82
    .line 83
    and-long/2addr v0, v2

    .line 84
    or-long/2addr p1, v0

    .line 85
    return-wide p1

    .line 86
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/ba2/c0;->a(Lcom/yelp/android/a5/k0;)Lcom/yelp/android/a5/k0;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0, v5}, Lcom/yelp/android/a5/k0;->t1(Lcom/yelp/android/a5/k0;Z)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->N0()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    invoke-static {v6, v7, v8, v9}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    invoke-static {p2, p3}, Lcom/yelp/android/d6/n;->i(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    invoke-static {v6, v7, p1, p2}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide p1

    .line 110
    invoke-static {v1}, Lcom/yelp/android/ba2/c0;->a(Lcom/yelp/android/a5/k0;)Lcom/yelp/android/a5/k0;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {v1, p3, v5}, Lcom/yelp/android/a5/k0;->t1(Lcom/yelp/android/a5/k0;Z)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    invoke-virtual {p3}, Lcom/yelp/android/a5/k0;->N0()J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    invoke-static {v5, v6, v7, v8}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    invoke-static {p1, p2, v5, v6}, Lcom/yelp/android/d6/m;->c(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    shr-long v5, p1, v4

    .line 131
    .line 132
    long-to-int v1, v5

    .line 133
    int-to-float v1, v1

    .line 134
    and-long/2addr p1, v2

    .line 135
    long-to-int p1, p1

    .line 136
    int-to-float p1, p1

    .line 137
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    int-to-long v5, p2

    .line 142
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    int-to-long p1, p1

    .line 147
    shl-long v4, v5, v4

    .line 148
    .line 149
    and-long/2addr p1, v2

    .line 150
    or-long/2addr p1, v4

    .line 151
    invoke-virtual {p3}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    iget-object p3, p3, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 156
    .line 157
    invoke-static {p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v0, v0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, v0, p1, p2}, Landroidx/compose/ui/node/o;->G(Lcom/yelp/android/y4/y;J)J

    .line 170
    .line 171
    .line 172
    move-result-wide p1

    .line 173
    return-wide p1

    .line 174
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/ba2/c0;->a(Lcom/yelp/android/a5/k0;)Lcom/yelp/android/a5/k0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->l1()Lcom/yelp/android/y4/x0;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p0, v1, p2, p3}, Lcom/yelp/android/y4/x0;->G(Lcom/yelp/android/y4/y;J)J

    .line 183
    .line 184
    .line 185
    move-result-wide p2

    .line 186
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->N0()J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    shr-long v7, v5, v4

    .line 191
    .line 192
    long-to-int v1, v7

    .line 193
    int-to-float v1, v1

    .line 194
    and-long/2addr v5, v2

    .line 195
    long-to-int v5, v5

    .line 196
    int-to-float v5, v5

    .line 197
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    int-to-long v6, v1

    .line 202
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    int-to-long v8, v1

    .line 207
    shl-long v4, v6, v4

    .line 208
    .line 209
    and-long v1, v8, v2

    .line 210
    .line 211
    or-long/2addr v1, v4

    .line 212
    invoke-static {p2, p3, v1, v2}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide p2

    .line 216
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-boolean v2, v2, Lcom/yelp/android/a4/l$c;->n:Z

    .line 225
    .line 226
    if-nez v2, :cond_2

    .line 227
    .line 228
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 229
    .line 230
    invoke-static {v2}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/node/o;->M1()V

    .line 234
    .line 235
    .line 236
    iget-object v1, v1, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 237
    .line 238
    if-nez v1, :cond_3

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    :cond_3
    const-wide/16 v2, 0x0

    .line 248
    .line 249
    invoke-virtual {v1, p1, v2, v3}, Landroidx/compose/ui/node/o;->G(Lcom/yelp/android/y4/y;J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    invoke-static {p2, p3, v0, v1}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide p1

    .line 257
    return-wide p1
.end method

.method public final N(Lcom/yelp/android/y4/y;[F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/x0;->a:Lcom/yelp/android/a5/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/o;->N(Lcom/yelp/android/y4/y;[F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Q()Lcom/yelp/android/y4/y;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/y4/x0;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/y4/x0;->a:Lcom/yelp/android/a5/k0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->t1()Lcom/yelp/android/a5/k0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->q()Lcom/yelp/android/y4/y;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method

.method public final T(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/x0;->a:Lcom/yelp/android/a5/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/o;->T(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/y4/x0;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {p1, p2, v0, v1}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1
.end method

.method public final a()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/x0;->a:Lcom/yelp/android/a5/k0;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 4
    .line 5
    iget v0, v0, Lcom/yelp/android/y4/x1;->b:I

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    shl-long/2addr v1, v3

    .line 11
    int-to-long v3, v0

    .line 12
    const-wide v5, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v3, v5

    .line 18
    or-long v0, v1, v3

    .line 19
    .line 20
    return-wide v0
.end method

.method public final b()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/x0;->a:Lcom/yelp/android/a5/k0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ba2/c0;->a(Lcom/yelp/android/a5/k0;)Lcom/yelp/android/a5/k0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/a5/k0;->q()Lcom/yelp/android/y4/y;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    invoke-virtual {p0, v2, v3, v4}, Lcom/yelp/android/y4/x0;->G(Lcom/yelp/android/y4/y;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1, v3, v4}, Landroidx/compose/ui/node/o;->G(Lcom/yelp/android/y4/y;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v5, v6, v0, v1}, Lcom/yelp/android/g4/c;->f(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public final d0(Lcom/yelp/android/y4/y;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/y4/x0;->G(Lcom/yelp/android/y4/y;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final f(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/x0;->a:Lcom/yelp/android/a5/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/o;->f(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/y4/x0;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {p1, p2, v0, v1}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1
.end method

.method public final f0([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/x0;->a:Lcom/yelp/android/a5/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/o;->f0([F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n0(Lcom/yelp/android/y4/y;Z)Lcom/yelp/android/g4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/x0;->a:Lcom/yelp/android/a5/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/o;->n0(Lcom/yelp/android/y4/y;Z)Lcom/yelp/android/g4/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/x0;->a:Lcom/yelp/android/a5/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 12
    .line 13
    return v0
.end method

.method public final t(J)J
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/y4/x0;->a:Lcom/yelp/android/a5/k0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/y4/x0;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/o;->t(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    return-wide p1
.end method

.method public final w(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/x0;->a:Lcom/yelp/android/a5/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->i1()Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/y4/x0;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {p1, p2, v1, v2}, Lcom/yelp/android/g4/c;->g(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/o;->w(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1
.end method
