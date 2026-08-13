.class public final Lcom/yelp/android/i5/q0;
.super Ljava/lang/Object;
.source "SemanticsSort.kt"


# static fields
.field public static final a:[Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Comparator<",
            "Lcom/yelp/android/i5/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/yelp/android/i5/q0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/util/Comparator;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/i5/m;->a:Lcom/yelp/android/i5/m;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v3, Lcom/yelp/android/i5/j;->a:Lcom/yelp/android/i5/j;

    .line 13
    .line 14
    :goto_1
    sget-object v4, Landroidx/compose/ui/node/LayoutNode;->S:Landroidx/compose/ui/node/LayoutNode$c;

    .line 15
    .line 16
    new-instance v4, Lcom/yelp/android/i5/q0$b;

    .line 17
    .line 18
    invoke-direct {v4, v3}, Lcom/yelp/android/i5/q0$b;-><init>(Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/yelp/android/i5/q0$c;

    .line 22
    .line 23
    invoke-direct {v3, v4}, Lcom/yelp/android/i5/q0$c;-><init>(Lcom/yelp/android/i5/q0$b;)V

    .line 24
    .line 25
    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sput-object v1, Lcom/yelp/android/i5/q0;->a:[Ljava/util/Comparator;

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/i5/q0$a;->a:Lcom/yelp/android/i5/q0$a;

    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/i5/q0;->b:Lcom/yelp/android/i5/q0$a;

    .line 36
    .line 37
    return-void
.end method

.method public static final a(Lcom/yelp/android/i5/x;Ljava/util/ArrayList;Lcom/yelp/android/b5/v;Lcom/yelp/android/b5/w;Lcom/yelp/android/u1/v;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/i5/d0;->m:Lcom/yelp/android/i5/l0;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/i5/r0;->a:Lcom/yelp/android/i5/r0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/i5/q;->f(Lcom/yelp/android/i5/l0;Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3, p0}, Lcom/yelp/android/b5/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p2, p0}, Lcom/yelp/android/b5/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v1, 0x7

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget p1, p0, Lcom/yelp/android/i5/x;->g:I

    .line 50
    .line 51
    invoke-static {v1, p0}, Lcom/yelp/android/i5/x;->j(ILcom/yelp/android/i5/x;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p0, p2, p3, v0}, Lcom/yelp/android/i5/q0;->b(Lcom/yelp/android/i5/x;Lcom/yelp/android/b5/v;Lcom/yelp/android/b5/w;Ljava/util/List;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p4, p1, p0}, Lcom/yelp/android/u1/v;->i(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-static {v1, p0}, Lcom/yelp/android/i5/x;->j(ILcom/yelp/android/i5/x;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    move-object v0, p0

    .line 68
    check-cast v0, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    :goto_0
    if-ge v1, v0, :cond_3

    .line 76
    .line 77
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/yelp/android/i5/x;

    .line 82
    .line 83
    invoke-static {v2, p1, p2, p3, p4}, Lcom/yelp/android/i5/q0;->a(Lcom/yelp/android/i5/x;Ljava/util/ArrayList;Lcom/yelp/android/b5/v;Lcom/yelp/android/b5/w;Lcom/yelp/android/u1/v;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    return-void
.end method

.method public static final b(Lcom/yelp/android/i5/x;Lcom/yelp/android/b5/v;Lcom/yelp/android/b5/w;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/u1/h;->a:Lcom/yelp/android/u1/v;

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/u1/v;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/yelp/android/u1/v;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_0
    if-ge v6, v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Lcom/yelp/android/i5/x;

    .line 32
    .line 33
    move-object/from16 v8, p1

    .line 34
    .line 35
    invoke-static {v7, v3, v8, v0, v2}, Lcom/yelp/android/i5/q0;->a(Lcom/yelp/android/i5/x;Ljava/util/ArrayList;Lcom/yelp/android/b5/v;Lcom/yelp/android/b5/w;Lcom/yelp/android/u1/v;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object/from16 v6, p0

    .line 42
    .line 43
    iget-object v1, v6, Lcom/yelp/android/i5/x;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 44
    .line 45
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 46
    .line 47
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 48
    .line 49
    if-ne v1, v4, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    div-int/lit8 v7, v7, 0x2

    .line 61
    .line 62
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ltz v7, :cond_7

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    :goto_2
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lcom/yelp/android/i5/x;

    .line 77
    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    invoke-virtual {v9}, Lcom/yelp/android/i5/x;->h()Lcom/yelp/android/g4/d;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iget v10, v10, Lcom/yelp/android/g4/d;->b:F

    .line 85
    .line 86
    invoke-virtual {v9}, Lcom/yelp/android/i5/x;->h()Lcom/yelp/android/g4/d;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iget v11, v11, Lcom/yelp/android/g4/d;->d:F

    .line 91
    .line 92
    cmpl-float v12, v10, v11

    .line 93
    .line 94
    if-ltz v12, :cond_2

    .line 95
    .line 96
    const/4 v12, 0x1

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    const/4 v12, 0x0

    .line 99
    :goto_3
    invoke-static {v4}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-ltz v13, :cond_5

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    :goto_4
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    check-cast v15, Lcom/yelp/android/v62/k;

    .line 111
    .line 112
    iget-object v15, v15, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v15, Lcom/yelp/android/g4/d;

    .line 115
    .line 116
    iget v5, v15, Lcom/yelp/android/g4/d;->b:F

    .line 117
    .line 118
    const/16 p0, 0x1

    .line 119
    .line 120
    iget v6, v15, Lcom/yelp/android/g4/d;->d:F

    .line 121
    .line 122
    cmpl-float v16, v5, v6

    .line 123
    .line 124
    if-ltz v16, :cond_3

    .line 125
    .line 126
    move/from16 v16, p0

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_3
    const/16 v16, 0x0

    .line 130
    .line 131
    :goto_5
    if-nez v12, :cond_4

    .line 132
    .line 133
    if-nez v16, :cond_4

    .line 134
    .line 135
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    cmpg-float v5, v5, v16

    .line 144
    .line 145
    if-gez v5, :cond_4

    .line 146
    .line 147
    new-instance v5, Lcom/yelp/android/g4/d;

    .line 148
    .line 149
    iget v12, v15, Lcom/yelp/android/g4/d;->a:F

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    iget v13, v15, Lcom/yelp/android/g4/d;->b:F

    .line 157
    .line 158
    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    iget v13, v15, Lcom/yelp/android/g4/d;->c:F

    .line 163
    .line 164
    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 165
    .line 166
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-direct {v5, v12, v10, v13, v6}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 175
    .line 176
    .line 177
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 178
    .line 179
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    check-cast v10, Lcom/yelp/android/v62/k;

    .line 184
    .line 185
    iget-object v10, v10, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-direct {v6, v5, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v14, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lcom/yelp/android/v62/k;

    .line 198
    .line 199
    iget-object v5, v5, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v5, Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_4
    if-eq v14, v13, :cond_6

    .line 208
    .line 209
    add-int/lit8 v14, v14, 0x1

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    const/16 p0, 0x1

    .line 213
    .line 214
    :cond_6
    invoke-virtual {v9}, Lcom/yelp/android/i5/x;->h()Lcom/yelp/android/g4/d;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 219
    .line 220
    filled-new-array {v9}, [Lcom/yelp/android/i5/x;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-static {v9}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-direct {v6, v5, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :goto_6
    if-eq v8, v7, :cond_8

    .line 235
    .line 236
    add-int/lit8 v8, v8, 0x1

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_7
    const/16 p0, 0x1

    .line 241
    .line 242
    :cond_8
    sget-object v3, Lcom/yelp/android/i5/s0;->a:Lcom/yelp/android/i5/s0;

    .line 243
    .line 244
    invoke-static {v4, v3}, Lcom/yelp/android/w62/t;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 245
    .line 246
    .line 247
    new-instance v3, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    sget-object v5, Lcom/yelp/android/i5/q0;->a:[Ljava/util/Comparator;

    .line 253
    .line 254
    xor-int/lit8 v1, v1, 0x1

    .line 255
    .line 256
    aget-object v1, v5, v1

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    const/4 v6, 0x0

    .line 263
    :goto_7
    if-ge v6, v5, :cond_9

    .line 264
    .line 265
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Lcom/yelp/android/v62/k;

    .line 270
    .line 271
    iget-object v8, v7, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v8, Ljava/util/List;

    .line 274
    .line 275
    invoke-static {v8, v1}, Lcom/yelp/android/w62/t;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 276
    .line 277
    .line 278
    iget-object v7, v7, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v7, Ljava/util/Collection;

    .line 281
    .line 282
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 283
    .line 284
    .line 285
    add-int/lit8 v6, v6, 0x1

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_9
    new-instance v1, Lcom/yelp/android/i5/n0;

    .line 289
    .line 290
    sget-object v4, Lcom/yelp/android/i5/q0;->b:Lcom/yelp/android/i5/q0$a;

    .line 291
    .line 292
    invoke-direct {v1, v4}, Lcom/yelp/android/i5/n0;-><init>(Lcom/yelp/android/i72/p;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v1}, Lcom/yelp/android/w62/t;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 296
    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    :goto_8
    invoke-static {v3}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-gt v5, v1, :cond_c

    .line 304
    .line 305
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lcom/yelp/android/i5/x;

    .line 310
    .line 311
    iget v1, v1, Lcom/yelp/android/i5/x;->g:I

    .line 312
    .line 313
    invoke-virtual {v2, v1}, Lcom/yelp/android/u1/v;->e(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Ljava/util/List;

    .line 318
    .line 319
    if-eqz v1, :cond_b

    .line 320
    .line 321
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v0, v4}, Lcom/yelp/android/b5/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-nez v4, :cond_a

    .line 336
    .line 337
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 342
    .line 343
    :goto_9
    move-object v4, v1

    .line 344
    check-cast v4, Ljava/util/Collection;

    .line 345
    .line 346
    invoke-virtual {v3, v5, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 347
    .line 348
    .line 349
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    add-int/2addr v5, v1

    .line 354
    goto :goto_8

    .line 355
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_c
    return-object v3
.end method
