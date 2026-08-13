.class public final Lcom/yelp/android/i5/c0;
.super Ljava/lang/Object;
.source "SemanticsOwner.kt"


# static fields
.field public static final a:Lcom/yelp/android/g4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/g4/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41200000    # 10.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v2}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/i5/c0;->a:Lcom/yelp/android/g4/d;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lcom/yelp/android/i5/b0;Lcom/yelp/android/i72/l;)Lcom/yelp/android/u1/v;
    .locals 7

    .line 1
    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/i5/b0;->a()Lcom/yelp/android/i5/x;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object p0, v2, Lcom/yelp/android/i5/x;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->u()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->r()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Lcom/yelp/android/u1/v;

    .line 26
    .line 27
    const/16 p0, 0x30

    .line 28
    .line 29
    invoke-direct {v3, p0}, Lcom/yelp/android/u1/v;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/i5/o;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/yelp/android/i5/o;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/yelp/android/i5/x;->g()Lcom/yelp/android/g4/d;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/yelp/android/b2/x1;->g(Lcom/yelp/android/g4/d;)Lcom/yelp/android/d6/o;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Lcom/yelp/android/i5/o;->b(Lcom/yelp/android/d6/o;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lcom/yelp/android/i5/o;

    .line 49
    .line 50
    invoke-direct {v6}, Lcom/yelp/android/i5/o;-><init>()V

    .line 51
    .line 52
    .line 53
    move-object v5, v2

    .line 54
    move-object v4, p1

    .line 55
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/i5/c0;->b(Lcom/yelp/android/i5/o;Lcom/yelp/android/i5/x;Lcom/yelp/android/u1/v;Lcom/yelp/android/i72/l;Lcom/yelp/android/i5/x;Lcom/yelp/android/i5/o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_1
    :goto_0
    :try_start_1
    sget-object p0, Lcom/yelp/android/u1/h;->a:Lcom/yelp/android/u1/v;

    .line 63
    .line 64
    const-string p1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>"

    .line 65
    .line 66
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public static final b(Lcom/yelp/android/i5/o;Lcom/yelp/android/i5/x;Lcom/yelp/android/u1/v;Lcom/yelp/android/i72/l;Lcom/yelp/android/i5/x;Lcom/yelp/android/i5/o;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    iget-object p0, v0, Lcom/yelp/android/i5/o;->a:Landroid/graphics/Region;

    .line 3
    .line 4
    iget v1, p1, Lcom/yelp/android/i5/x;->g:I

    .line 5
    .line 6
    iget-object v2, p4, Lcom/yelp/android/i5/x;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 7
    .line 8
    iget v3, p4, Lcom/yelp/android/i5/x;->g:I

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->u()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->r()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move v4, v6

    .line 28
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Region;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    if-ne v3, v1, :cond_e

    .line 35
    .line 36
    :cond_2
    if-eqz v4, :cond_3

    .line 37
    .line 38
    iget-boolean v4, p4, Lcom/yelp/android/i5/x;->e:Z

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_3
    invoke-virtual {p4}, Lcom/yelp/android/i5/x;->f()Lcom/yelp/android/a5/r1;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroidx/compose/ui/node/o;->Z1()Lcom/yelp/android/g4/d;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-interface {v4}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v4, p4, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 64
    .line 65
    sget-object v7, Lcom/yelp/android/i5/p;->b:Lcom/yelp/android/i5/l0;

    .line 66
    .line 67
    invoke-static {v4, v7}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    move v5, v6

    .line 74
    :cond_5
    iget-object v4, v2, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 75
    .line 76
    iget-boolean v4, v4, Lcom/yelp/android/a4/l$c;->n:Z

    .line 77
    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    sget-object v2, Lcom/yelp/android/g4/d;->e:Lcom/yelp/android/g4/d;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    const/16 v4, 0x8

    .line 84
    .line 85
    if-nez v5, :cond_7

    .line 86
    .line 87
    invoke-static {v2, v4}, Lcom/yelp/android/a5/i;->d(Lcom/yelp/android/a5/h;I)Landroidx/compose/ui/node/o;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lcom/yelp/android/y4/z;->c(Lcom/yelp/android/y4/y;)Lcom/yelp/android/y4/y;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v4, v2, v6}, Lcom/yelp/android/y4/y;->n0(Lcom/yelp/android/y4/y;Z)Lcom/yelp/android/g4/d;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_2

    .line 100
    :cond_7
    invoke-static {v2, v4}, Lcom/yelp/android/a5/i;->d(Lcom/yelp/android/a5/h;I)Landroidx/compose/ui/node/o;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Landroidx/compose/ui/node/o;->Z1()Lcom/yelp/android/g4/d;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_2
    invoke-static {v2}, Lcom/yelp/android/b2/x1;->g(Lcom/yelp/android/g4/d;)Lcom/yelp/android/d6/o;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {p5, v7}, Lcom/yelp/android/i5/o;->b(Lcom/yelp/android/d6/o;)V

    .line 113
    .line 114
    .line 115
    const/4 v8, -0x1

    .line 116
    if-ne v3, v1, :cond_8

    .line 117
    .line 118
    move v3, v8

    .line 119
    :cond_8
    iget-object v1, p5, Lcom/yelp/android/i5/o;->a:Landroid/graphics/Region;

    .line 120
    .line 121
    sget-object v2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 122
    .line 123
    invoke-virtual {v1, p0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_b

    .line 128
    .line 129
    new-instance v1, Lcom/yelp/android/i5/z;

    .line 130
    .line 131
    invoke-virtual {p5}, Lcom/yelp/android/i5/o;->a()Lcom/yelp/android/d6/o;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-direct {v1, p4, v2}, Lcom/yelp/android/i5/z;-><init>(Lcom/yelp/android/i5/x;Lcom/yelp/android/d6/o;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v3, v1}, Lcom/yelp/android/u1/v;->i(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    invoke-static {v1, p4}, Lcom/yelp/android/i5/x;->j(ILcom/yelp/android/i5/x;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    sub-int/2addr v1, v6

    .line 151
    move v6, v1

    .line 152
    :goto_3
    if-ge v8, v6, :cond_a

    .line 153
    .line 154
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {p3, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    move-object v1, p1

    .line 171
    move-object v2, p2

    .line 172
    move-object v3, p3

    .line 173
    move-object v5, p5

    .line 174
    goto :goto_4

    .line 175
    :cond_9
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object v4, v1

    .line 180
    check-cast v4, Lcom/yelp/android/i5/x;

    .line 181
    .line 182
    move-object v1, p1

    .line 183
    move-object v2, p2

    .line 184
    move-object v3, p3

    .line 185
    move-object v5, p5

    .line 186
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/i5/c0;->b(Lcom/yelp/android/i5/o;Lcom/yelp/android/i5/x;Lcom/yelp/android/u1/v;Lcom/yelp/android/i72/l;Lcom/yelp/android/i5/x;Lcom/yelp/android/i5/o;)V

    .line 187
    .line 188
    .line 189
    :goto_4
    add-int/lit8 v6, v6, -0x1

    .line 190
    .line 191
    move-object p1, v1

    .line 192
    move-object p2, v2

    .line 193
    move-object p3, v3

    .line 194
    move-object p5, v5

    .line 195
    goto :goto_3

    .line 196
    :cond_a
    invoke-static {p4}, Lcom/yelp/android/i5/c0;->d(Lcom/yelp/android/i5/x;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_e

    .line 201
    .line 202
    iget p1, v7, Lcom/yelp/android/d6/o;->a:I

    .line 203
    .line 204
    iget p2, v7, Lcom/yelp/android/d6/o;->b:I

    .line 205
    .line 206
    iget p3, v7, Lcom/yelp/android/d6/o;->c:I

    .line 207
    .line 208
    iget p4, v7, Lcom/yelp/android/d6/o;->d:I

    .line 209
    .line 210
    sget-object p5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 211
    .line 212
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_b
    move-object v2, p2

    .line 217
    move-object v5, p5

    .line 218
    iget-boolean p0, p4, Lcom/yelp/android/i5/x;->e:Z

    .line 219
    .line 220
    if-eqz p0, :cond_d

    .line 221
    .line 222
    invoke-virtual {p4}, Lcom/yelp/android/i5/x;->l()Lcom/yelp/android/i5/x;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    if-eqz p0, :cond_c

    .line 227
    .line 228
    iget-object p1, p0, Lcom/yelp/android/i5/x;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 229
    .line 230
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->u()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-ne p1, v6, :cond_c

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->g()Lcom/yelp/android/g4/d;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    goto :goto_5

    .line 241
    :cond_c
    sget-object p0, Lcom/yelp/android/i5/c0;->a:Lcom/yelp/android/g4/d;

    .line 242
    .line 243
    :goto_5
    new-instance p1, Lcom/yelp/android/i5/z;

    .line 244
    .line 245
    invoke-static {p0}, Lcom/yelp/android/b2/x1;->g(Lcom/yelp/android/g4/d;)Lcom/yelp/android/d6/o;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-direct {p1, p4, p0}, Lcom/yelp/android/i5/z;-><init>(Lcom/yelp/android/i5/x;Lcom/yelp/android/d6/o;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3, p1}, Lcom/yelp/android/u1/v;->i(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_d
    if-ne v3, v8, :cond_e

    .line 257
    .line 258
    new-instance p0, Lcom/yelp/android/i5/z;

    .line 259
    .line 260
    invoke-virtual {v5}, Lcom/yelp/android/i5/o;->a()Lcom/yelp/android/d6/o;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-direct {p0, p4, p1}, Lcom/yelp/android/i5/z;-><init>(Lcom/yelp/android/i5/x;Lcom/yelp/android/d6/o;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3, p0}, Lcom/yelp/android/u1/v;->i(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_e
    :goto_6
    return-void
.end method

.method public static final c(Lcom/yelp/android/i5/x;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->d()Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->L1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/i5/d0;->a:Lcom/yelp/android/i5/l0;

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/i5/d0;->p:Lcom/yelp/android/i5/l0;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/yelp/android/u1/o0;->b(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/i5/d0;->o:Lcom/yelp/android/i5/l0;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/yelp/android/u1/o0;->b(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return v1

    .line 42
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static final d(Lcom/yelp/android/i5/x;)Z
    .locals 14

    .line 1
    invoke-static {p0}, Lcom/yelp/android/i5/c0;->c(Lcom/yelp/android/i5/x;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object p0, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/yelp/android/i5/q;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object p0, p0, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/u1/o0;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/u1/o0;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/yelp/android/u1/o0;->a:[J

    .line 21
    .line 22
    array-length v3, p0

    .line 23
    add-int/lit8 v3, v3, -0x2

    .line 24
    .line 25
    if-ltz v3, :cond_4

    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_0
    aget-wide v5, p0, v4

    .line 29
    .line 30
    not-long v7, v5

    .line 31
    const/4 v9, 0x7

    .line 32
    shl-long/2addr v7, v9

    .line 33
    and-long/2addr v7, v5

    .line 34
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v7, v9

    .line 40
    cmp-long v7, v7, v9

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    sub-int v7, v4, v3

    .line 45
    .line 46
    not-int v7, v7

    .line 47
    ushr-int/lit8 v7, v7, 0x1f

    .line 48
    .line 49
    const/16 v8, 0x8

    .line 50
    .line 51
    rsub-int/lit8 v7, v7, 0x8

    .line 52
    .line 53
    move v9, v1

    .line 54
    :goto_1
    if-ge v9, v7, :cond_1

    .line 55
    .line 56
    const-wide/16 v10, 0xff

    .line 57
    .line 58
    and-long/2addr v10, v5

    .line 59
    const-wide/16 v12, 0x80

    .line 60
    .line 61
    cmp-long v10, v10, v12

    .line 62
    .line 63
    if-gez v10, :cond_0

    .line 64
    .line 65
    shl-int/lit8 v10, v4, 0x3

    .line 66
    .line 67
    add-int/2addr v10, v9

    .line 68
    aget-object v11, v0, v10

    .line 69
    .line 70
    aget-object v10, v2, v10

    .line 71
    .line 72
    check-cast v11, Lcom/yelp/android/i5/l0;

    .line 73
    .line 74
    iget-boolean v10, v11, Lcom/yelp/android/i5/l0;->c:Z

    .line 75
    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    shr-long/2addr v5, v8

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    if-ne v7, v8, :cond_4

    .line 84
    .line 85
    :cond_2
    if-eq v4, v3, :cond_4

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_4
    return v1
.end method
