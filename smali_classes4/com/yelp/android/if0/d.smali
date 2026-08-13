.class public final Lcom/yelp/android/if0/d;
.super Ljava/lang/Object;
.source "LocationPickerRow.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/jf0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/jf0/b;

    .line 2
    .line 3
    const v1, 0x7f080b4b

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;->CURRENT:Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;

    .line 7
    .line 8
    const-string v3, "Current Location"

    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/jf0/b;-><init>(Ljava/lang/String;ILcom/yelp/android/collection/mylists/composables/search/model/LocationType;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/jf0/b;

    .line 14
    .line 15
    sget-object v2, Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;->PINNED:Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;

    .line 16
    .line 17
    const-string v3, "San Francisco, CA"

    .line 18
    .line 19
    const v4, 0x7f080bcb

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v3, v4, v2}, Lcom/yelp/android/jf0/b;-><init>(Ljava/lang/String;ILcom/yelp/android/collection/mylists/composables/search/model/LocationType;)V

    .line 23
    .line 24
    .line 25
    move-object v3, v2

    .line 26
    new-instance v2, Lcom/yelp/android/jf0/b;

    .line 27
    .line 28
    const-string v5, "Daly City, CA"

    .line 29
    .line 30
    invoke-direct {v2, v5, v4, v3}, Lcom/yelp/android/jf0/b;-><init>(Ljava/lang/String;ILcom/yelp/android/collection/mylists/composables/search/model/LocationType;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/jf0/b;

    .line 34
    .line 35
    sget-object v4, Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;->RECENT:Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;

    .line 36
    .line 37
    const-string v5, "San Jose, CA"

    .line 38
    .line 39
    const v6, 0x7f08054c

    .line 40
    .line 41
    .line 42
    invoke-direct {v3, v5, v6, v4}, Lcom/yelp/android/jf0/b;-><init>(Ljava/lang/String;ILcom/yelp/android/collection/mylists/composables/search/model/LocationType;)V

    .line 43
    .line 44
    .line 45
    move-object v5, v4

    .line 46
    new-instance v4, Lcom/yelp/android/jf0/b;

    .line 47
    .line 48
    const-string v7, "Oakland, CA"

    .line 49
    .line 50
    invoke-direct {v4, v7, v6, v5}, Lcom/yelp/android/jf0/b;-><init>(Ljava/lang/String;ILcom/yelp/android/collection/mylists/composables/search/model/LocationType;)V

    .line 51
    .line 52
    .line 53
    move-object v7, v5

    .line 54
    new-instance v5, Lcom/yelp/android/jf0/b;

    .line 55
    .line 56
    const-string v8, "New York, NY"

    .line 57
    .line 58
    invoke-direct {v5, v8, v6, v7}, Lcom/yelp/android/jf0/b;-><init>(Ljava/lang/String;ILcom/yelp/android/collection/mylists/composables/search/model/LocationType;)V

    .line 59
    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/jf0/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/yelp/android/if0/d;->a:Ljava/util/List;

    .line 70
    .line 71
    return-void
.end method

.method public static final a(Lcom/yelp/android/jf0/b;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    const-string v1, "onClick"

    .line 8
    .line 9
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x5b0d38ac

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v7

    .line 31
    invoke-virtual {v13, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v2

    .line 43
    or-int/lit16 v1, v1, 0x180

    .line 44
    .line 45
    and-int/lit16 v2, v1, 0x93

    .line 46
    .line 47
    const/16 v3, 0x92

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    const/4 v9, 0x0

    .line 51
    if-eq v2, v3, :cond_2

    .line 52
    .line 53
    move v2, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v2, v9

    .line 56
    :goto_2
    and-int/2addr v1, v8

    .line 57
    invoke-virtual {v13, v1, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_8

    .line 62
    .line 63
    invoke-static {v13}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, v0, Lcom/yelp/android/jf0/b;->c:Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;

    .line 68
    .line 69
    sget-object v3, Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;->CURRENT:Lcom/yelp/android/collection/mylists/composables/search/model/LocationType;

    .line 70
    .line 71
    if-ne v2, v3, :cond_3

    .line 72
    .line 73
    move v2, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v2, v9

    .line 76
    :goto_3
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->v8()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    :goto_4
    move-wide v11, v3

    .line 83
    goto :goto_5

    .line 84
    :cond_4
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->Xi()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    goto :goto_4

    .line 89
    :goto_5
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->jg()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    :goto_6
    move-wide/from16 v16, v1

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_5
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->ea()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    goto :goto_6

    .line 103
    :goto_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 104
    .line 105
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 106
    .line 107
    invoke-static {v10, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v4, 0x0

    .line 112
    const/16 v6, 0xf

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget v2, Lcom/yelp/android/k32/s;->D:F

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-static {v1, v3, v2, v8}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 128
    .line 129
    sget-object v3, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 130
    .line 131
    const/16 v4, 0x30

    .line 132
    .line 133
    invoke-static {v2, v3, v13, v4}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-wide v3, v13, Lcom/yelp/android/l3/t;->T:J

    .line 138
    .line 139
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v1, v13}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 157
    .line 158
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->k()V

    .line 159
    .line 160
    .line 161
    iget-boolean v14, v13, Lcom/yelp/android/l3/t;->S:Z

    .line 162
    .line 163
    if-eqz v14, :cond_6

    .line 164
    .line 165
    invoke-virtual {v13, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 166
    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_6
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->g()V

    .line 170
    .line 171
    .line 172
    :goto_8
    sget-object v14, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 173
    .line 174
    invoke-static {v14, v13, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 178
    .line 179
    invoke-static {v2, v13, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 187
    .line 188
    invoke-static {v13, v3, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 192
    .line 193
    invoke-static {v3, v13}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 194
    .line 195
    .line 196
    sget-object v15, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 197
    .line 198
    invoke-static {v15, v13, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget v1, Lcom/yelp/android/k32/r;->O:F

    .line 202
    .line 203
    invoke-static {v10, v1}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    sget-object v8, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 208
    .line 209
    invoke-static {v8, v9}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    move-object/from16 p2, v10

    .line 214
    .line 215
    iget-wide v9, v13, Lcom/yelp/android/l3/t;->T:J

    .line 216
    .line 217
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-static {v1, v13}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->k()V

    .line 230
    .line 231
    .line 232
    move-wide/from16 v19, v11

    .line 233
    .line 234
    iget-boolean v11, v13, Lcom/yelp/android/l3/t;->S:Z

    .line 235
    .line 236
    if-eqz v11, :cond_7

    .line 237
    .line 238
    invoke-virtual {v13, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_7
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->g()V

    .line 243
    .line 244
    .line 245
    :goto_9
    invoke-static {v14, v13, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v13, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v9, v13, v4, v13, v3}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v15, v13, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget v1, v0, Lcom/yelp/android/jf0/b;->b:I

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    invoke-static {v1, v2, v13}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    sget v1, Lcom/yelp/android/k32/r;->Q:F

    .line 265
    .line 266
    move-object/from16 v2, p2

    .line 267
    .line 268
    invoke-static {v2, v1}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    const/16 v14, 0x38

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    const/4 v9, 0x0

    .line 276
    move-wide/from16 v11, v19

    .line 277
    .line 278
    const/4 v1, 0x1

    .line 279
    invoke-static/range {v8 .. v15}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 283
    .line 284
    .line 285
    sget v3, Lcom/yelp/android/k32/s;->u:F

    .line 286
    .line 287
    invoke-static {v2, v3}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v3, v13}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 292
    .line 293
    .line 294
    iget-object v8, v0, Lcom/yelp/android/jf0/b;->a:Ljava/lang/String;

    .line 295
    .line 296
    sget-object v25, Lcom/yelp/android/k32/t;->f:Lcom/yelp/android/l5/c2;

    .line 297
    .line 298
    const/16 v28, 0x6180

    .line 299
    .line 300
    const v29, 0x1affa

    .line 301
    .line 302
    .line 303
    move-object/from16 v26, v13

    .line 304
    .line 305
    const-wide/16 v12, 0x0

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    move-wide/from16 v10, v16

    .line 309
    .line 310
    const-wide/16 v15, 0x0

    .line 311
    .line 312
    const/16 v17, 0x0

    .line 313
    .line 314
    const-wide/16 v18, 0x0

    .line 315
    .line 316
    const/16 v20, 0x2

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    const/16 v22, 0x1

    .line 321
    .line 322
    const/16 v23, 0x0

    .line 323
    .line 324
    const/16 v24, 0x0

    .line 325
    .line 326
    const/16 v27, 0x0

    .line 327
    .line 328
    invoke-static/range {v8 .. v29}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v13, v26

    .line 332
    .line 333
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_8
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 338
    .line 339
    .line 340
    move-object/from16 v2, p2

    .line 341
    .line 342
    :goto_a
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_9

    .line 347
    .line 348
    new-instance v3, Lcom/yelp/android/if0/c;

    .line 349
    .line 350
    invoke-direct {v3, v0, v5, v2, v7}, Lcom/yelp/android/if0/c;-><init>(Lcom/yelp/android/jf0/b;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 351
    .line 352
    .line 353
    iput-object v3, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 354
    .line 355
    :cond_9
    return-void
.end method
