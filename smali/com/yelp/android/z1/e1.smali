.class public Lcom/yelp/android/z1/e1;
.super Lcom/yelp/android/z1/d;
.source "Clickable.kt"


# instance fields
.field public M:Lcom/yelp/android/u4/w;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final g2()Lcom/yelp/android/u4/s0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final o0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/z1/d;->o0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/z1/e1;->M:Lcom/yelp/android/u4/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/z1/e1;->M:Lcom/yelp/android/u4/w;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/z1/d;->j2(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final o2(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final p2(Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/z1/d;->w:Lcom/yelp/android/i72/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y0(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yelp/android/z1/d;->y0(Lcom/yelp/android/u4/n;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p2, v0, :cond_6

    .line 9
    .line 10
    iget-object p2, p0, Lcom/yelp/android/z1/e1;->M:Lcom/yelp/android/u4/w;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/b2/c4;->g(Lcom/yelp/android/u4/n;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_8

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/u4/w;->a()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/z1/e1;->M:Lcom/yelp/android/u4/w;

    .line 33
    .line 34
    iget-boolean p2, p0, Lcom/yelp/android/z1/d;->v:Z

    .line 35
    .line 36
    if-eqz p2, :cond_8

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/u4/w;->e()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    invoke-virtual {p0, p1, p2, v2}, Lcom/yelp/android/z1/d;->l2(JZ)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    move v3, v2

    .line 56
    :goto_0
    if-ge v3, v0, :cond_4

    .line 57
    .line 58
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/yelp/android/u4/w;

    .line 63
    .line 64
    invoke-static {v4}, Lcom/yelp/android/u4/o;->c(Lcom/yelp/android/u4/w;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_3

    .line 69
    .line 70
    sget-object p2, Lcom/yelp/android/b5/y1;->s:Lcom/yelp/android/l3/x4;

    .line 71
    .line 72
    invoke-static {p0, p2}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/yelp/android/b5/j4;

    .line 77
    .line 78
    invoke-interface {p2}, Lcom/yelp/android/b5/j4;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object p2, p2, Landroidx/compose/ui/node/LayoutNode;->z:Lcom/yelp/android/d6/d;

    .line 87
    .line 88
    invoke-interface {p2, v3, v4}, Lcom/yelp/android/d6/d;->B0(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    const/16 p2, 0x20

    .line 93
    .line 94
    shr-long v5, v3, p2

    .line 95
    .line 96
    long-to-int v0, v5

    .line 97
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    shr-long v5, p3, p2

    .line 102
    .line 103
    long-to-int v5, v5

    .line 104
    int-to-float v5, v5

    .line 105
    sub-float/2addr v0, v5

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/high16 v6, 0x40000000    # 2.0f

    .line 112
    .line 113
    div-float/2addr v0, v6

    .line 114
    const-wide v7, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v3, v7

    .line 120
    long-to-int v3, v3

    .line 121
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    and-long v9, p3, v7

    .line 126
    .line 127
    long-to-int v4, v9

    .line 128
    int-to-float v4, v4

    .line 129
    sub-float/2addr v3, v4

    .line 130
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    div-float/2addr v3, v6

    .line 135
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-long v4, v0

    .line 140
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    int-to-long v9, v0

    .line 145
    shl-long v3, v4, p2

    .line 146
    .line 147
    and-long v5, v9, v7

    .line 148
    .line 149
    or-long/2addr v3, v5

    .line 150
    move-object p2, p1

    .line 151
    check-cast p2, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    move v0, v2

    .line 158
    :goto_1
    if-ge v0, p2, :cond_8

    .line 159
    .line 160
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lcom/yelp/android/u4/w;

    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/yelp/android/u4/w;->l()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_2

    .line 171
    .line 172
    invoke-static {v5, p3, p4, v3, v4}, Lcom/yelp/android/u4/o;->f(Lcom/yelp/android/u4/w;JJ)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    :goto_2
    iput-object v1, p0, Lcom/yelp/android/z1/e1;->M:Lcom/yelp/android/u4/w;

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Lcom/yelp/android/z1/d;->j2(Z)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/yelp/android/u4/w;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/yelp/android/u4/w;->a()V

    .line 199
    .line 200
    .line 201
    iget-boolean p1, p0, Lcom/yelp/android/z1/d;->v:Z

    .line 202
    .line 203
    if-eqz p1, :cond_5

    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/yelp/android/u4/w;->e()J

    .line 206
    .line 207
    .line 208
    move-result-wide p1

    .line 209
    invoke-virtual {p0, p1, p2, v2}, Lcom/yelp/android/z1/d;->k2(JZ)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/yelp/android/z1/d;->w:Lcom/yelp/android/i72/a;

    .line 213
    .line 214
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_5
    iput-object v1, p0, Lcom/yelp/android/z1/e1;->M:Lcom/yelp/android/u4/w;

    .line 218
    .line 219
    return-void

    .line 220
    :cond_6
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 221
    .line 222
    if-ne p2, p3, :cond_8

    .line 223
    .line 224
    iget-object p2, p0, Lcom/yelp/android/z1/e1;->M:Lcom/yelp/android/u4/w;

    .line 225
    .line 226
    if-eqz p2, :cond_8

    .line 227
    .line 228
    iget-object p1, p1, Lcom/yelp/android/u4/n;->a:Ljava/lang/Object;

    .line 229
    .line 230
    move-object p2, p1

    .line 231
    check-cast p2, Ljava/util/Collection;

    .line 232
    .line 233
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    move p3, v2

    .line 238
    :goto_3
    if-ge p3, p2, :cond_8

    .line 239
    .line 240
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p4

    .line 244
    check-cast p4, Lcom/yelp/android/u4/w;

    .line 245
    .line 246
    invoke-virtual {p4}, Lcom/yelp/android/u4/w;->l()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_7

    .line 251
    .line 252
    iget-object v0, p0, Lcom/yelp/android/z1/e1;->M:Lcom/yelp/android/u4/w;

    .line 253
    .line 254
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p4

    .line 258
    if-nez p4, :cond_7

    .line 259
    .line 260
    iput-object v1, p0, Lcom/yelp/android/z1/e1;->M:Lcom/yelp/android/u4/w;

    .line 261
    .line 262
    invoke-virtual {p0, v2}, Lcom/yelp/android/z1/d;->j2(Z)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_8
    return-void
.end method
