.class public final Lcom/yelp/android/az0/i;
.super Ljava/lang/Object;
.source "ChaosBadgeComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/az0/i$a;
    }
.end annotation


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lcom/yelp/android/az0/i;->a:F

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Lcom/yelp/android/d01/j;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 7

    .line 1
    const-string v0, "defaultIconColor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x5019e7dd

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const/4 p3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x2

    .line 22
    :goto_0
    or-int/2addr p3, p4

    .line 23
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p3, v0

    .line 35
    or-int/lit16 p3, p3, 0x180

    .line 36
    .line 37
    and-int/lit16 v0, p3, 0x93

    .line 38
    .line 39
    const/16 v1, 0x92

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_2
    and-int/2addr p3, v2

    .line 48
    invoke-virtual {v4, p3, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_4

    .line 53
    .line 54
    iget-object p2, p0, Lcom/yelp/android/d01/j;->a:Lcom/yelp/android/d01/k;

    .line 55
    .line 56
    iget-object p3, p2, Lcom/yelp/android/d01/k;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-static {p2, p1}, Lcom/yelp/android/d01/k;->a(Lcom/yelp/android/d01/k;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;)Lcom/yelp/android/d01/k;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p0, p2}, Lcom/yelp/android/d01/j;->a(Lcom/yelp/android/d01/j;Lcom/yelp/android/d01/k;)Lcom/yelp/android/d01/j;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    move-object v1, p2

    .line 71
    :goto_3
    const/16 v5, 0x30

    .line 72
    .line 73
    const/4 v6, 0x4

    .line 74
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/a;->a(Lcom/yelp/android/d01/j;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 78
    .line 79
    .line 80
    move-object p2, v2

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 83
    .line 84
    .line 85
    :goto_4
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-eqz p3, :cond_5

    .line 90
    .line 91
    new-instance v0, Lcom/yelp/android/az0/g;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/az0/g;-><init>(Lcom/yelp/android/d01/j;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/a4/l;I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 97
    .line 98
    :cond_5
    return-void
.end method

.method public static final b(Lcom/yelp/android/az0/j;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "viewModel"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/az0/j;->a:Lcom/yelp/android/az0/k;

    .line 13
    .line 14
    const v4, -0x66733a0c

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    and-int/lit8 v4, v2, 0x6

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v6

    .line 37
    :goto_0
    or-int/2addr v4, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v2

    .line 40
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 41
    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v7

    .line 56
    :cond_3
    and-int/lit8 v7, v4, 0x13

    .line 57
    .line 58
    const/16 v8, 0x12

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    if-eq v7, v8, :cond_4

    .line 62
    .line 63
    move v7, v9

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/4 v7, 0x0

    .line 66
    :goto_3
    and-int/2addr v4, v9

    .line 67
    invoke-virtual {v15, v4, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_11

    .line 72
    .line 73
    iget-object v4, v0, Lcom/yelp/android/az0/j;->b:Lcom/google/common/base/Optional;

    .line 74
    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    iget-object v4, v3, Lcom/yelp/android/az0/k;->f:Ljava/lang/String;

    .line 85
    .line 86
    :goto_4
    if-eqz v4, :cond_10

    .line 87
    .line 88
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_6

    .line 93
    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :cond_6
    iget-object v7, v3, Lcom/yelp/android/az0/k;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 97
    .line 98
    invoke-static {v7, v15}, Lcom/yelp/android/x11/b;->b(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/l3/o;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    iget-object v10, v3, Lcom/yelp/android/az0/k;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 103
    .line 104
    invoke-static {v10, v15}, Lcom/yelp/android/x11/b;->b(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/l3/o;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x3

    .line 110
    invoke-static {v1, v12, v13}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    iget-object v14, v0, Lcom/yelp/android/az0/j;->d:Lcom/yelp/android/i72/a;

    .line 115
    .line 116
    invoke-static {v12, v14}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    iget-object v14, v0, Lcom/yelp/android/az0/j;->c:Lcom/yelp/android/pz0/s;

    .line 121
    .line 122
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 123
    .line 124
    invoke-static {v12, v14, v5}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v12, v3, Lcom/yelp/android/az0/k;->d:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeShape;

    .line 129
    .line 130
    const-string v14, "<this>"

    .line 131
    .line 132
    invoke-static {v12, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v14, Lcom/yelp/android/az0/i$a;->b:[I

    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    aget v12, v14, v12

    .line 142
    .line 143
    if-eq v12, v9, :cond_8

    .line 144
    .line 145
    if-ne v12, v6, :cond_7

    .line 146
    .line 147
    sget v12, Lcom/yelp/android/az0/i;->a:F

    .line 148
    .line 149
    invoke-static {v12}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    goto :goto_5

    .line 154
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 155
    .line 156
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_8
    sget-object v12, Lcom/yelp/android/o2/h;->a:Lcom/yelp/android/o2/g;

    .line 161
    .line 162
    :goto_5
    new-instance v14, Lcom/yelp/android/az0/h;

    .line 163
    .line 164
    invoke-direct {v14, v7, v8, v10, v11}, Lcom/yelp/android/az0/h;-><init>(JJ)V

    .line 165
    .line 166
    .line 167
    const v7, 0x7f0704a1

    .line 168
    .line 169
    .line 170
    invoke-static {v15, v7}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    iget-object v8, v3, Lcom/yelp/android/az0/k;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 175
    .line 176
    invoke-static {v8, v15}, Lcom/yelp/android/x11/b;->b(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/l3/o;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    invoke-static {v10, v11, v7}, Lcom/yelp/android/dw/j;->a(JF)Lcom/yelp/android/z1/x0;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    iget-object v3, v3, Lcom/yelp/android/az0/k;->e:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeSize;

    .line 185
    .line 186
    sget-object v8, Lcom/yelp/android/az0/i$a;->c:[I

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    aget v3, v8, v3

    .line 193
    .line 194
    if-eq v3, v9, :cond_b

    .line 195
    .line 196
    if-eq v3, v6, :cond_b

    .line 197
    .line 198
    if-eq v3, v13, :cond_a

    .line 199
    .line 200
    const/4 v8, 0x4

    .line 201
    if-ne v3, v8, :cond_9

    .line 202
    .line 203
    sget-object v3, Lcom/yelp/android/cookbook/BadgeSize;->MEDIUM:Lcom/yelp/android/cookbook/BadgeSize;

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 207
    .line 208
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_a
    sget-object v3, Lcom/yelp/android/cookbook/BadgeSize;->MEDIUM:Lcom/yelp/android/cookbook/BadgeSize;

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_b
    sget-object v3, Lcom/yelp/android/cookbook/BadgeSize;->SMALL:Lcom/yelp/android/cookbook/BadgeSize;

    .line 216
    .line 217
    :goto_6
    sget-object v8, Lcom/yelp/android/az0/i$a;->a:[I

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    aget v3, v8, v3

    .line 224
    .line 225
    if-eq v3, v9, :cond_f

    .line 226
    .line 227
    if-eq v3, v6, :cond_e

    .line 228
    .line 229
    if-eq v3, v13, :cond_d

    .line 230
    .line 231
    const/4 v8, 0x4

    .line 232
    if-ne v3, v8, :cond_c

    .line 233
    .line 234
    sget-object v3, Lcom/yelp/android/k32/t;->i0:Lcom/yelp/android/l5/c2;

    .line 235
    .line 236
    :goto_7
    move-object v11, v3

    .line 237
    goto :goto_8

    .line 238
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 239
    .line 240
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_d
    sget-object v3, Lcom/yelp/android/k32/t;->j0:Lcom/yelp/android/l5/c2;

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_e
    sget-object v3, Lcom/yelp/android/k32/t;->k0:Lcom/yelp/android/l5/c2;

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_f
    sget-object v3, Lcom/yelp/android/k32/t;->l0:Lcom/yelp/android/l5/c2;

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :goto_8
    new-instance v3, Lcom/yelp/android/az0/c;

    .line 254
    .line 255
    invoke-direct {v3, v0}, Lcom/yelp/android/az0/c;-><init>(Lcom/yelp/android/az0/j;)V

    .line 256
    .line 257
    .line 258
    const v6, -0x3180ffac

    .line 259
    .line 260
    .line 261
    invoke-static {v6, v3, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    new-instance v6, Lcom/yelp/android/az0/d;

    .line 266
    .line 267
    invoke-direct {v6, v0}, Lcom/yelp/android/az0/d;-><init>(Lcom/yelp/android/az0/j;)V

    .line 268
    .line 269
    .line 270
    const v8, -0x5a49864d

    .line 271
    .line 272
    .line 273
    invoke-static {v8, v6, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    new-instance v6, Lcom/yelp/android/az0/e;

    .line 278
    .line 279
    invoke-direct {v6, v4, v0}, Lcom/yelp/android/az0/e;-><init>(Ljava/lang/String;Lcom/yelp/android/az0/j;)V

    .line 280
    .line 281
    .line 282
    const v4, 0x7cedf312

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v6, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const/high16 v16, 0x36c00000

    .line 290
    .line 291
    const/16 v17, 0x22

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    const/4 v10, 0x0

    .line 295
    move-object v9, v7

    .line 296
    move-object v7, v12

    .line 297
    move-object v8, v14

    .line 298
    move-object v12, v3

    .line 299
    move-object v14, v4

    .line 300
    invoke-static/range {v5 .. v17}, Lcom/yelp/android/jt0/g3;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/jt0/d;Lcom/yelp/android/z1/x0;FLcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 301
    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_10
    :goto_9
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-eqz v3, :cond_12

    .line 309
    .line 310
    new-instance v4, Lcom/yelp/android/az0/b;

    .line 311
    .line 312
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/az0/b;-><init>(Lcom/yelp/android/az0/j;Lcom/yelp/android/a4/l;I)V

    .line 313
    .line 314
    .line 315
    :goto_a
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 316
    .line 317
    return-void

    .line 318
    :cond_11
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 319
    .line 320
    .line 321
    :goto_b
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz v3, :cond_12

    .line 326
    .line 327
    new-instance v4, Lcom/yelp/android/az0/f;

    .line 328
    .line 329
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/az0/f;-><init>(Lcom/yelp/android/az0/j;Lcom/yelp/android/a4/l;I)V

    .line 330
    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_12
    return-void
.end method
