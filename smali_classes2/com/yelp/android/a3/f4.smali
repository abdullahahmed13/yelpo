.class public final Lcom/yelp/android/a3/f4;
.super Ljava/lang/Object;
.source "TextFieldSelectionManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/a3/f4$c;
    }
.end annotation


# direct methods
.method public static final a(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/l3/o;I)V
    .locals 12

    .line 1
    move/from16 v10, p4

    .line 2
    .line 3
    const v0, -0x50245748

    .line 4
    .line 5
    .line 6
    move-object v2, p3

    .line 7
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    and-int/lit8 v0, v10, 0x6

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v8, p0}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v10

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v10

    .line 28
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    move v3, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    invoke-virtual {v8, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/16 v3, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v3, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v3

    .line 65
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v3, v5, :cond_6

    .line 72
    .line 73
    move v3, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v3, v6

    .line 76
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v8, v5, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_11

    .line 83
    .line 84
    and-int/lit8 v3, v0, 0xe

    .line 85
    .line 86
    if-ne v3, v2, :cond_7

    .line 87
    .line 88
    move v5, v7

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v5, v6

    .line 91
    :goto_5
    invoke-virtual {v8, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    or-int/2addr v5, v9

    .line 96
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 101
    .line 102
    if-nez v5, :cond_8

    .line 103
    .line 104
    if-ne v9, v11, :cond_9

    .line 105
    .line 106
    :cond_8
    new-instance v9, Landroidx/compose/foundation/text/selection/r;

    .line 107
    .line 108
    invoke-direct {v9, p2, p0}, Landroidx/compose/foundation/text/selection/r;-><init>(Landroidx/compose/foundation/text/selection/q;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_9
    check-cast v9, Lcom/yelp/android/p2/n2;

    .line 115
    .line 116
    invoke-virtual {v8, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ne v3, v2, :cond_a

    .line 121
    .line 122
    move v6, v7

    .line 123
    :cond_a
    or-int v2, v5, v6

    .line 124
    .line 125
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v2, :cond_b

    .line 130
    .line 131
    if-ne v3, v11, :cond_c

    .line 132
    .line 133
    :cond_b
    new-instance v3, Lcom/yelp/android/a3/f4$a;

    .line 134
    .line 135
    invoke-direct {v3, p2, p0}, Lcom/yelp/android/a3/f4$a;-><init>(Landroidx/compose/foundation/text/selection/q;Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_c
    check-cast v3, Lcom/yelp/android/a3/u;

    .line 142
    .line 143
    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-wide v5, v2, Lcom/yelp/android/q5/k0;->b:J

    .line 148
    .line 149
    invoke-static {v5, v6}, Lcom/yelp/android/l5/a2;->g(J)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz p0, :cond_d

    .line 154
    .line 155
    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-wide v5, v5, Lcom/yelp/android/q5/k0;->b:J

    .line 160
    .line 161
    shr-long v4, v5, v4

    .line 162
    .line 163
    :goto_6
    long-to-int v4, v4

    .line 164
    goto :goto_7

    .line 165
    :cond_d
    invoke-virtual {p2}, Landroidx/compose/foundation/text/selection/q;->n()Lcom/yelp/android/q5/k0;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-wide v4, v4, Lcom/yelp/android/q5/k0;->b:J

    .line 170
    .line 171
    const-wide v6, 0xffffffffL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    and-long/2addr v4, v6

    .line 177
    goto :goto_6

    .line 178
    :goto_7
    iget-object v5, p2, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 179
    .line 180
    if-eqz v5, :cond_e

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-eqz v5, :cond_e

    .line 187
    .line 188
    iget-object v5, v5, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 189
    .line 190
    invoke-static {v5, v4}, Lcom/yelp/android/p2/q3;->a(Lcom/yelp/android/l5/x1;I)F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    :goto_8
    move v6, v4

    .line 195
    goto :goto_9

    .line 196
    :cond_e
    const/4 v4, 0x0

    .line 197
    goto :goto_8

    .line 198
    :goto_9
    invoke-virtual {v8, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v4, :cond_f

    .line 207
    .line 208
    if-ne v5, v11, :cond_10

    .line 209
    .line 210
    :cond_f
    new-instance v5, Lcom/yelp/android/a3/f4$b;

    .line 211
    .line 212
    invoke-direct {v5, v9}, Lcom/yelp/android/a3/f4$b;-><init>(Lcom/yelp/android/p2/n2;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_10
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 219
    .line 220
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 221
    .line 222
    invoke-static {v4, v9, v5}, Lcom/yelp/android/u4/m0;->a(Lcom/yelp/android/a4/l;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/yelp/android/a4/l;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    shl-int/lit8 v0, v0, 0x3

    .line 227
    .line 228
    and-int/lit16 v9, v0, 0x3f0

    .line 229
    .line 230
    const-wide/16 v4, 0x0

    .line 231
    .line 232
    move v1, p0

    .line 233
    move-object v0, v3

    .line 234
    move v3, v2

    .line 235
    move-object v2, p1

    .line 236
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/a3/l;->b(Lcom/yelp/android/a3/u;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_11
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 241
    .line 242
    .line 243
    :goto_a
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_12

    .line 248
    .line 249
    new-instance v2, Lcom/yelp/android/a3/e4;

    .line 250
    .line 251
    invoke-direct {v2, p0, p1, p2, v10}, Lcom/yelp/android/a3/e4;-><init>(ZLandroidx/compose/ui/text/style/ResolvedTextDirection;Landroidx/compose/foundation/text/selection/q;I)V

    .line 252
    .line 253
    .line 254
    iput-object v2, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 255
    .line 256
    :cond_12
    return-void
.end method
