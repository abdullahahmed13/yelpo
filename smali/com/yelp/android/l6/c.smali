.class public final Lcom/yelp/android/l6/c;
.super Ljava/lang/Object;
.source "Motion.java"

# interfaces
.implements Lcom/yelp/android/n6/p;


# instance fields
.field public a:Lcom/yelp/android/l6/f;

.field public b:I

.field public c:Lcom/yelp/android/l6/e;

.field public d:Lcom/yelp/android/l6/e;

.field public e:Lcom/yelp/android/l6/d;

.field public f:Lcom/yelp/android/l6/d;

.field public g:[Lcom/yelp/android/n6/b;

.field public h:Lcom/yelp/android/n6/a;

.field public i:F

.field public j:[I

.field public k:[D

.field public l:[D

.field public m:[Ljava/lang/String;

.field public n:[I

.field public o:[F

.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/l6/e;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/m6/a;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/n6/n;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/n6/l;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/n6/f;",
            ">;"
        }
    .end annotation
.end field

.field public u:[Lcom/yelp/android/m6/f;

.field public v:I

.field public w:I

.field public x:I

.field public y:F

.field public z:Lcom/yelp/android/l6/b;


# virtual methods
.method public final a(II)Z
    .locals 2

    .line 1
    const/16 v0, 0x1fd

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/16 p2, 0x2c0

    .line 7
    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    iput p2, p0, Lcom/yelp/android/l6/c;->v:I

    .line 14
    .line 15
    return v1
.end method

.method public final b(IF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final c(IZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final d(ILjava/lang/String;)Z
    .locals 2

    .line 1
    const/16 v0, 0x2c1

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "TYPE_INTERPOLATOR  "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lcom/yelp/android/n6/c;->b(Ljava/lang/String;)Lcom/yelp/android/n6/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lcom/yelp/android/l6/b;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lcom/yelp/android/l6/b;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/yelp/android/l6/c;->z:Lcom/yelp/android/l6/b;

    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final e([F[I[I)I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l6/c;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/l6/c;->g:[Lcom/yelp/android/n6/b;

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/yelp/android/n6/b;->f()[D

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move v4, v1

    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lcom/yelp/android/l6/e;

    .line 32
    .line 33
    add-int/lit8 v6, v4, 0x1

    .line 34
    .line 35
    iget v5, v5, Lcom/yelp/android/l6/e;->l:I

    .line 36
    .line 37
    aput v5, p2, v4

    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    move v0, v1

    .line 48
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/yelp/android/l6/e;

    .line 59
    .line 60
    add-int/lit8 v4, v0, 0x1

    .line 61
    .line 62
    const/high16 v5, 0x42c80000    # 100.0f

    .line 63
    .line 64
    iget v3, v3, Lcom/yelp/android/l6/e;->c:F

    .line 65
    .line 66
    mul-float/2addr v3, v5

    .line 67
    float-to-int v3, v3

    .line 68
    aput v3, p3, v0

    .line 69
    .line 70
    move v0, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move p2, v1

    .line 73
    move v9, p2

    .line 74
    :goto_2
    array-length p3, v2

    .line 75
    if-ge p2, p3, :cond_2

    .line 76
    .line 77
    iget-object p3, p0, Lcom/yelp/android/l6/c;->g:[Lcom/yelp/android/n6/b;

    .line 78
    .line 79
    aget-object p3, p3, v1

    .line 80
    .line 81
    aget-wide v3, v2, p2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/l6/c;->k:[D

    .line 84
    .line 85
    invoke-virtual {p3, v3, v4, v0}, Lcom/yelp/android/n6/b;->c(D[D)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/yelp/android/l6/c;->c:Lcom/yelp/android/l6/e;

    .line 89
    .line 90
    aget-wide v4, v2, p2

    .line 91
    .line 92
    iget-object v6, p0, Lcom/yelp/android/l6/c;->j:[I

    .line 93
    .line 94
    iget-object v7, p0, Lcom/yelp/android/l6/c;->k:[D

    .line 95
    .line 96
    move-object v8, p1

    .line 97
    invoke-virtual/range {v3 .. v9}, Lcom/yelp/android/l6/e;->c(D[I[D[FI)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v9, v9, 0x2

    .line 101
    .line 102
    add-int/lit8 p2, p2, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    div-int/lit8 v9, v9, 0x2

    .line 106
    .line 107
    return v9

    .line 108
    :cond_3
    return v1
.end method

.method public final f([FI)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int/lit8 v2, v1, -0x1

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    div-float v2, v3, v2

    .line 11
    .line 12
    iget-object v4, v0, Lcom/yelp/android/l6/c;->s:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string v5, "translationX"

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    move-object v4, v6

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/yelp/android/n6/l;

    .line 26
    .line 27
    :goto_0
    iget-object v7, v0, Lcom/yelp/android/l6/c;->s:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string v8, "translationY"

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    move-object v7, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lcom/yelp/android/n6/l;

    .line 40
    .line 41
    :goto_1
    iget-object v9, v0, Lcom/yelp/android/l6/c;->t:Ljava/util/HashMap;

    .line 42
    .line 43
    if-nez v9, :cond_2

    .line 44
    .line 45
    move-object v5, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/yelp/android/n6/f;

    .line 52
    .line 53
    :goto_2
    iget-object v9, v0, Lcom/yelp/android/l6/c;->t:Ljava/util/HashMap;

    .line 54
    .line 55
    if-nez v9, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lcom/yelp/android/n6/f;

    .line 63
    .line 64
    :goto_3
    const/4 v9, 0x0

    .line 65
    :goto_4
    if-ge v9, v1, :cond_10

    .line 66
    .line 67
    int-to-float v10, v9

    .line 68
    mul-float/2addr v10, v2

    .line 69
    iget v11, v0, Lcom/yelp/android/l6/c;->i:F

    .line 70
    .line 71
    cmpl-float v12, v11, v3

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    if-eqz v12, :cond_5

    .line 75
    .line 76
    cmpg-float v12, v10, v13

    .line 77
    .line 78
    if-gez v12, :cond_4

    .line 79
    .line 80
    move v10, v13

    .line 81
    :cond_4
    cmpl-float v12, v10, v13

    .line 82
    .line 83
    if-lez v12, :cond_5

    .line 84
    .line 85
    float-to-double v14, v10

    .line 86
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 87
    .line 88
    cmpg-double v12, v14, v16

    .line 89
    .line 90
    if-gez v12, :cond_5

    .line 91
    .line 92
    sub-float/2addr v10, v13

    .line 93
    mul-float/2addr v10, v11

    .line 94
    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    :cond_5
    float-to-double v11, v10

    .line 99
    iget-object v14, v0, Lcom/yelp/android/l6/c;->c:Lcom/yelp/android/l6/e;

    .line 100
    .line 101
    iget-object v14, v14, Lcom/yelp/android/l6/e;->a:Lcom/yelp/android/n6/c;

    .line 102
    .line 103
    iget-object v15, v0, Lcom/yelp/android/l6/c;->p:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    const/high16 v16, 0x7fc00000    # Float.NaN

    .line 110
    .line 111
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    if-eqz v17, :cond_8

    .line 116
    .line 117
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    move-object/from16 v3, v17

    .line 122
    .line 123
    check-cast v3, Lcom/yelp/android/l6/e;

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    iget-object v8, v3, Lcom/yelp/android/l6/e;->a:Lcom/yelp/android/n6/c;

    .line 128
    .line 129
    if-eqz v8, :cond_7

    .line 130
    .line 131
    iget v1, v3, Lcom/yelp/android/l6/e;->b:F

    .line 132
    .line 133
    cmpg-float v18, v1, v10

    .line 134
    .line 135
    if-gez v18, :cond_6

    .line 136
    .line 137
    move v13, v1

    .line 138
    move-object v14, v8

    .line 139
    goto :goto_6

    .line 140
    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    iget v1, v3, Lcom/yelp/android/l6/e;->b:F

    .line 147
    .line 148
    move/from16 v16, v1

    .line 149
    .line 150
    :cond_7
    :goto_6
    move/from16 v1, p2

    .line 151
    .line 152
    const/high16 v3, 0x3f800000    # 1.0f

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    const/16 v17, 0x0

    .line 156
    .line 157
    if-eqz v14, :cond_a

    .line 158
    .line 159
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    const/high16 v16, 0x3f800000    # 1.0f

    .line 166
    .line 167
    :cond_9
    sub-float v1, v10, v13

    .line 168
    .line 169
    sub-float v16, v16, v13

    .line 170
    .line 171
    div-float v1, v1, v16

    .line 172
    .line 173
    float-to-double v11, v1

    .line 174
    invoke-virtual {v14, v11, v12}, Lcom/yelp/android/n6/c;->a(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    double-to-float v1, v11

    .line 179
    mul-float v1, v1, v16

    .line 180
    .line 181
    add-float/2addr v1, v13

    .line 182
    float-to-double v11, v1

    .line 183
    :cond_a
    iget-object v1, v0, Lcom/yelp/android/l6/c;->g:[Lcom/yelp/android/n6/b;

    .line 184
    .line 185
    aget-object v1, v1, v17

    .line 186
    .line 187
    iget-object v3, v0, Lcom/yelp/android/l6/c;->k:[D

    .line 188
    .line 189
    invoke-virtual {v1, v11, v12, v3}, Lcom/yelp/android/n6/b;->c(D[D)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Lcom/yelp/android/l6/c;->h:Lcom/yelp/android/n6/a;

    .line 193
    .line 194
    if-eqz v1, :cond_b

    .line 195
    .line 196
    iget-object v3, v0, Lcom/yelp/android/l6/c;->k:[D

    .line 197
    .line 198
    array-length v8, v3

    .line 199
    if-lez v8, :cond_b

    .line 200
    .line 201
    invoke-virtual {v1, v11, v12, v3}, Lcom/yelp/android/n6/a;->c(D[D)V

    .line 202
    .line 203
    .line 204
    :cond_b
    iget-object v1, v0, Lcom/yelp/android/l6/c;->c:Lcom/yelp/android/l6/e;

    .line 205
    .line 206
    iget-object v3, v0, Lcom/yelp/android/l6/c;->j:[I

    .line 207
    .line 208
    iget-object v8, v0, Lcom/yelp/android/l6/c;->k:[D

    .line 209
    .line 210
    mul-int/lit8 v24, v9, 0x2

    .line 211
    .line 212
    move-object/from16 v23, p1

    .line 213
    .line 214
    move-object/from16 v18, v1

    .line 215
    .line 216
    move-object/from16 v21, v3

    .line 217
    .line 218
    move-object/from16 v22, v8

    .line 219
    .line 220
    move-wide/from16 v19, v11

    .line 221
    .line 222
    invoke-virtual/range {v18 .. v24}, Lcom/yelp/android/l6/e;->c(D[I[D[FI)V

    .line 223
    .line 224
    .line 225
    if-eqz v5, :cond_c

    .line 226
    .line 227
    aget v1, p1, v24

    .line 228
    .line 229
    invoke-virtual {v5, v10}, Lcom/yelp/android/n6/f;->a(F)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    add-float/2addr v3, v1

    .line 234
    aput v3, p1, v24

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_c
    if-eqz v4, :cond_d

    .line 238
    .line 239
    aget v1, p1, v24

    .line 240
    .line 241
    invoke-virtual {v4, v10}, Lcom/yelp/android/n6/l;->a(F)F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    add-float/2addr v3, v1

    .line 246
    aput v3, p1, v24

    .line 247
    .line 248
    :cond_d
    :goto_7
    if-eqz v6, :cond_e

    .line 249
    .line 250
    add-int/lit8 v24, v24, 0x1

    .line 251
    .line 252
    aget v1, p1, v24

    .line 253
    .line 254
    invoke-virtual {v6, v10}, Lcom/yelp/android/n6/f;->a(F)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    add-float/2addr v3, v1

    .line 259
    aput v3, p1, v24

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_e
    if-eqz v7, :cond_f

    .line 263
    .line 264
    add-int/lit8 v24, v24, 0x1

    .line 265
    .line 266
    aget v1, p1, v24

    .line 267
    .line 268
    invoke-virtual {v7, v10}, Lcom/yelp/android/n6/l;->a(F)F

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    add-float/2addr v3, v1

    .line 273
    aput v3, p1, v24

    .line 274
    .line 275
    :cond_f
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 276
    .line 277
    move/from16 v1, p2

    .line 278
    .line 279
    const/high16 v3, 0x3f800000    # 1.0f

    .line 280
    .line 281
    goto/16 :goto_4

    .line 282
    .line 283
    :cond_10
    return-void
.end method

.method public final g(F)F
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/l6/c;->i:F

    .line 2
    .line 3
    float-to-double v1, v0

    .line 4
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    cmpl-double v1, v1, v3

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    cmpg-float v1, p1, v5

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    move p1, v5

    .line 18
    :cond_0
    cmpl-float v1, p1, v5

    .line 19
    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    float-to-double v6, p1

    .line 23
    cmpg-double v1, v6, v3

    .line 24
    .line 25
    if-gez v1, :cond_1

    .line 26
    .line 27
    sub-float/2addr p1, v5

    .line 28
    mul-float/2addr p1, v0

    .line 29
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/l6/c;->c:Lcom/yelp/android/l6/e;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/l6/e;->a:Lcom/yelp/android/n6/c;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/l6/c;->p:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 44
    .line 45
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/yelp/android/l6/e;

    .line 56
    .line 57
    iget-object v6, v4, Lcom/yelp/android/l6/e;->a:Lcom/yelp/android/n6/c;

    .line 58
    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    iget v7, v4, Lcom/yelp/android/l6/e;->b:F

    .line 62
    .line 63
    cmpg-float v8, v7, p1

    .line 64
    .line 65
    if-gez v8, :cond_3

    .line 66
    .line 67
    move-object v0, v6

    .line 68
    move v5, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    iget v3, v4, Lcom/yelp/android/l6/e;->b:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move v2, v3

    .line 89
    :goto_1
    sub-float/2addr p1, v5

    .line 90
    sub-float/2addr v2, v5

    .line 91
    div-float/2addr p1, v2

    .line 92
    float-to-double v3, p1

    .line 93
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/n6/c;->a(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    double-to-float p1, v0

    .line 98
    mul-float/2addr p1, v2

    .line 99
    add-float/2addr p1, v5

    .line 100
    :cond_6
    return p1
.end method

.method public final h(Lcom/yelp/android/l6/f;F)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/l6/c;->f:Lcom/yelp/android/l6/d;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/l6/c;->o:[F

    .line 8
    .line 9
    iget v4, v0, Lcom/yelp/android/l6/c;->y:F

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/l6/c;->e:Lcom/yelp/android/l6/d;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/l6/c;->c:Lcom/yelp/android/l6/e;

    .line 14
    .line 15
    move/from16 v7, p2

    .line 16
    .line 17
    invoke-virtual {v0, v7}, Lcom/yelp/android/l6/c;->g(F)F

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    iget v8, v0, Lcom/yelp/android/l6/c;->x:I

    .line 22
    .line 23
    const/high16 v10, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v11, -0x1

    .line 26
    if-eq v8, v11, :cond_3

    .line 27
    .line 28
    int-to-float v8, v8

    .line 29
    div-float v8, v10, v8

    .line 30
    .line 31
    div-float v12, v7, v8

    .line 32
    .line 33
    float-to-double v12, v12

    .line 34
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v12

    .line 38
    double-to-float v12, v12

    .line 39
    mul-float/2addr v12, v8

    .line 40
    rem-float/2addr v7, v8

    .line 41
    div-float/2addr v7, v8

    .line 42
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-nez v13, :cond_0

    .line 47
    .line 48
    add-float/2addr v7, v4

    .line 49
    rem-float/2addr v7, v10

    .line 50
    :cond_0
    iget-object v4, v0, Lcom/yelp/android/l6/c;->z:Lcom/yelp/android/l6/b;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4, v7}, Lcom/yelp/android/l6/b;->a(F)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    float-to-double v13, v7

    .line 60
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 61
    .line 62
    cmpl-double v4, v13, v15

    .line 63
    .line 64
    if-lez v4, :cond_2

    .line 65
    .line 66
    move v4, v10

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v4, 0x0

    .line 69
    :goto_0
    mul-float/2addr v4, v8

    .line 70
    add-float v7, v4, v12

    .line 71
    .line 72
    :cond_3
    iget-object v4, v0, Lcom/yelp/android/l6/c;->s:Ljava/util/HashMap;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lcom/yelp/android/n6/l;

    .line 95
    .line 96
    invoke-virtual {v8, v2, v7}, Lcom/yelp/android/n6/l;->e(Lcom/yelp/android/l6/f;F)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object v4, v0, Lcom/yelp/android/l6/c;->g:[Lcom/yelp/android/n6/b;

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    if-eqz v4, :cond_19

    .line 104
    .line 105
    aget-object v4, v4, v14

    .line 106
    .line 107
    move/from16 p2, v14

    .line 108
    .line 109
    float-to-double v14, v7

    .line 110
    move/from16 v16, v10

    .line 111
    .line 112
    iget-object v10, v0, Lcom/yelp/android/l6/c;->k:[D

    .line 113
    .line 114
    invoke-virtual {v4, v14, v15, v10}, Lcom/yelp/android/n6/b;->c(D[D)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, Lcom/yelp/android/l6/c;->g:[Lcom/yelp/android/n6/b;

    .line 118
    .line 119
    aget-object v4, v4, p2

    .line 120
    .line 121
    iget-object v10, v0, Lcom/yelp/android/l6/c;->l:[D

    .line 122
    .line 123
    invoke-virtual {v4, v14, v15, v10}, Lcom/yelp/android/n6/b;->e(D[D)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v0, Lcom/yelp/android/l6/c;->h:Lcom/yelp/android/n6/a;

    .line 127
    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    iget-object v10, v0, Lcom/yelp/android/l6/c;->k:[D

    .line 131
    .line 132
    const/high16 v17, 0x3f000000    # 0.5f

    .line 133
    .line 134
    array-length v12, v10

    .line 135
    if-lez v12, :cond_6

    .line 136
    .line 137
    invoke-virtual {v4, v14, v15, v10}, Lcom/yelp/android/n6/a;->c(D[D)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v0, Lcom/yelp/android/l6/c;->h:Lcom/yelp/android/n6/a;

    .line 141
    .line 142
    iget-object v10, v0, Lcom/yelp/android/l6/c;->l:[D

    .line 143
    .line 144
    invoke-virtual {v4, v14, v15, v10}, Lcom/yelp/android/n6/a;->e(D[D)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    const/high16 v17, 0x3f000000    # 0.5f

    .line 149
    .line 150
    :cond_6
    :goto_2
    iget-object v4, v0, Lcom/yelp/android/l6/c;->j:[I

    .line 151
    .line 152
    iget-object v10, v0, Lcom/yelp/android/l6/c;->k:[D

    .line 153
    .line 154
    iget-object v12, v0, Lcom/yelp/android/l6/c;->l:[D

    .line 155
    .line 156
    iget v11, v6, Lcom/yelp/android/l6/e;->d:F

    .line 157
    .line 158
    iget v8, v6, Lcom/yelp/android/l6/e;->e:F

    .line 159
    .line 160
    iget v9, v6, Lcom/yelp/android/l6/e;->f:F

    .line 161
    .line 162
    const/16 v19, 0x1

    .line 163
    .line 164
    iget v13, v6, Lcom/yelp/android/l6/e;->g:F

    .line 165
    .line 166
    move/from16 v20, v8

    .line 167
    .line 168
    array-length v8, v4

    .line 169
    if-eqz v8, :cond_7

    .line 170
    .line 171
    iget-object v8, v6, Lcom/yelp/android/l6/e;->m:[D

    .line 172
    .line 173
    array-length v8, v8

    .line 174
    move/from16 v21, v9

    .line 175
    .line 176
    array-length v9, v4

    .line 177
    add-int/lit8 v9, v9, -0x1

    .line 178
    .line 179
    aget v9, v4, v9

    .line 180
    .line 181
    if-gt v8, v9, :cond_8

    .line 182
    .line 183
    array-length v8, v4

    .line 184
    add-int/lit8 v8, v8, -0x1

    .line 185
    .line 186
    aget v8, v4, v8

    .line 187
    .line 188
    add-int/lit8 v8, v8, 0x1

    .line 189
    .line 190
    new-array v9, v8, [D

    .line 191
    .line 192
    iput-object v9, v6, Lcom/yelp/android/l6/e;->m:[D

    .line 193
    .line 194
    new-array v8, v8, [D

    .line 195
    .line 196
    iput-object v8, v6, Lcom/yelp/android/l6/e;->n:[D

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    move/from16 v21, v9

    .line 200
    .line 201
    :cond_8
    :goto_3
    iget-object v8, v6, Lcom/yelp/android/l6/e;->m:[D

    .line 202
    .line 203
    move-object/from16 v22, v10

    .line 204
    .line 205
    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    .line 206
    .line 207
    invoke-static {v8, v9, v10}, Ljava/util/Arrays;->fill([DD)V

    .line 208
    .line 209
    .line 210
    move/from16 v8, p2

    .line 211
    .line 212
    :goto_4
    array-length v9, v4

    .line 213
    if-ge v8, v9, :cond_9

    .line 214
    .line 215
    iget-object v9, v6, Lcom/yelp/android/l6/e;->m:[D

    .line 216
    .line 217
    aget v10, v4, v8

    .line 218
    .line 219
    aget-wide v23, v22, v8

    .line 220
    .line 221
    aput-wide v23, v9, v10

    .line 222
    .line 223
    iget-object v9, v6, Lcom/yelp/android/l6/e;->n:[D

    .line 224
    .line 225
    aget-wide v23, v12, v8

    .line 226
    .line 227
    aput-wide v23, v9, v10

    .line 228
    .line 229
    add-int/lit8 v8, v8, 0x1

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 233
    .line 234
    move/from16 v8, p2

    .line 235
    .line 236
    move/from16 v22, v20

    .line 237
    .line 238
    move/from16 v23, v21

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    :goto_5
    iget-object v9, v6, Lcom/yelp/android/l6/e;->m:[D

    .line 247
    .line 248
    move/from16 v24, v10

    .line 249
    .line 250
    array-length v10, v9

    .line 251
    move-object/from16 v25, v9

    .line 252
    .line 253
    if-ge v8, v10, :cond_11

    .line 254
    .line 255
    aget-wide v25, v25, v8

    .line 256
    .line 257
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->isNaN(D)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_a

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_a
    iget-object v10, v6, Lcom/yelp/android/l6/e;->m:[D

    .line 265
    .line 266
    aget-wide v25, v10, v8

    .line 267
    .line 268
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->isNaN(D)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    const-wide/16 v25, 0x0

    .line 273
    .line 274
    if-eqz v10, :cond_b

    .line 275
    .line 276
    :goto_6
    move-wide/from16 v9, v25

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_b
    iget-object v10, v6, Lcom/yelp/android/l6/e;->m:[D

    .line 280
    .line 281
    aget-wide v27, v10, v8

    .line 282
    .line 283
    add-double v25, v27, v25

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :goto_7
    double-to-float v9, v9

    .line 287
    iget-object v10, v6, Lcom/yelp/android/l6/e;->n:[D

    .line 288
    .line 289
    move/from16 v25, v9

    .line 290
    .line 291
    aget-wide v9, v10, v8

    .line 292
    .line 293
    double-to-float v9, v9

    .line 294
    move/from16 v10, v19

    .line 295
    .line 296
    if-eq v8, v10, :cond_10

    .line 297
    .line 298
    const/4 v10, 0x2

    .line 299
    if-eq v8, v10, :cond_f

    .line 300
    .line 301
    const/4 v10, 0x3

    .line 302
    if-eq v8, v10, :cond_e

    .line 303
    .line 304
    const/4 v10, 0x4

    .line 305
    if-eq v8, v10, :cond_d

    .line 306
    .line 307
    const/4 v9, 0x5

    .line 308
    if-eq v8, v9, :cond_c

    .line 309
    .line 310
    :goto_8
    move/from16 v10, v24

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_c
    move/from16 v10, v24

    .line 314
    .line 315
    move/from16 v4, v25

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_d
    move/from16 v21, v9

    .line 319
    .line 320
    move/from16 v10, v24

    .line 321
    .line 322
    move/from16 v13, v25

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_e
    move/from16 v20, v9

    .line 326
    .line 327
    move/from16 v10, v24

    .line 328
    .line 329
    move/from16 v23, v25

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_f
    move v12, v9

    .line 333
    move/from16 v10, v24

    .line 334
    .line 335
    move/from16 v22, v25

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_10
    move v10, v9

    .line 339
    move/from16 v11, v25

    .line 340
    .line 341
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 342
    .line 343
    const/16 v19, 0x1

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_11
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-nez v8, :cond_12

    .line 351
    .line 352
    const/high16 v8, 0x40000000    # 2.0f

    .line 353
    .line 354
    div-float v20, v20, v8

    .line 355
    .line 356
    add-float v9, v20, v24

    .line 357
    .line 358
    div-float v21, v21, v8

    .line 359
    .line 360
    add-float v8, v21, v12

    .line 361
    .line 362
    move/from16 v20, v11

    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    float-to-double v11, v10

    .line 366
    move-wide/from16 v24, v11

    .line 367
    .line 368
    float-to-double v10, v4

    .line 369
    move-wide/from16 v28, v10

    .line 370
    .line 371
    float-to-double v10, v8

    .line 372
    float-to-double v8, v9

    .line 373
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 374
    .line 375
    .line 376
    move-result-wide v8

    .line 377
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 378
    .line 379
    .line 380
    move-result-wide v8

    .line 381
    add-double v8, v8, v28

    .line 382
    .line 383
    add-double v8, v8, v24

    .line 384
    .line 385
    double-to-float v4, v8

    .line 386
    iget-object v8, v2, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 387
    .line 388
    iput v4, v8, Lcom/yelp/android/p6/e;->j:F

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_12
    move/from16 v20, v11

    .line 392
    .line 393
    :goto_a
    add-float v11, v20, v17

    .line 394
    .line 395
    float-to-int v4, v11

    .line 396
    add-float v8, v22, v17

    .line 397
    .line 398
    float-to-int v9, v8

    .line 399
    add-float v11, v11, v23

    .line 400
    .line 401
    float-to-int v10, v11

    .line 402
    add-float/2addr v8, v13

    .line 403
    float-to-int v8, v8

    .line 404
    iget-object v11, v2, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 405
    .line 406
    iget-object v12, v2, Lcom/yelp/android/l6/f;->c:Lcom/yelp/android/l6/f$b;

    .line 407
    .line 408
    if-nez v11, :cond_13

    .line 409
    .line 410
    new-instance v11, Lcom/yelp/android/p6/e;

    .line 411
    .line 412
    const/4 v13, 0x0

    .line 413
    invoke-direct {v11, v13}, Lcom/yelp/android/p6/e;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 414
    .line 415
    .line 416
    iput-object v11, v2, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_13
    const/4 v13, 0x0

    .line 420
    :goto_b
    iget-object v11, v2, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 421
    .line 422
    iput v9, v11, Lcom/yelp/android/p6/e;->c:I

    .line 423
    .line 424
    iput v4, v11, Lcom/yelp/android/p6/e;->b:I

    .line 425
    .line 426
    iput v10, v11, Lcom/yelp/android/p6/e;->d:I

    .line 427
    .line 428
    iput v8, v11, Lcom/yelp/android/p6/e;->e:I

    .line 429
    .line 430
    iget v4, v0, Lcom/yelp/android/l6/c;->w:I

    .line 431
    .line 432
    const/4 v8, -0x1

    .line 433
    if-eq v4, v8, :cond_14

    .line 434
    .line 435
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    :cond_14
    const/4 v10, 0x1

    .line 439
    :goto_c
    iget-object v4, v0, Lcom/yelp/android/l6/c;->g:[Lcom/yelp/android/n6/b;

    .line 440
    .line 441
    array-length v8, v4

    .line 442
    if-ge v10, v8, :cond_15

    .line 443
    .line 444
    aget-object v4, v4, v10

    .line 445
    .line 446
    invoke-virtual {v4, v14, v15, v3}, Lcom/yelp/android/n6/b;->d(D[F)V

    .line 447
    .line 448
    .line 449
    iget-object v4, v6, Lcom/yelp/android/l6/e;->k:Ljava/util/HashMap;

    .line 450
    .line 451
    iget-object v8, v0, Lcom/yelp/android/l6/c;->m:[Ljava/lang/String;

    .line 452
    .line 453
    add-int/lit8 v9, v10, -0x1

    .line 454
    .line 455
    aget-object v8, v8, v9

    .line 456
    .line 457
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Lcom/yelp/android/l6/a;

    .line 462
    .line 463
    invoke-virtual {v4, v2, v3}, Lcom/yelp/android/l6/a;->n(Lcom/yelp/android/l6/f;[F)V

    .line 464
    .line 465
    .line 466
    add-int/lit8 v10, v10, 0x1

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    const/16 v18, 0x0

    .line 473
    .line 474
    cmpg-float v3, v7, v18

    .line 475
    .line 476
    if-gtz v3, :cond_16

    .line 477
    .line 478
    iget v1, v5, Lcom/yelp/android/l6/d;->b:I

    .line 479
    .line 480
    iput v1, v12, Lcom/yelp/android/l6/f$b;->a:I

    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_16
    cmpl-float v3, v7, v16

    .line 484
    .line 485
    if-ltz v3, :cond_17

    .line 486
    .line 487
    iget v1, v1, Lcom/yelp/android/l6/d;->b:I

    .line 488
    .line 489
    iput v1, v12, Lcom/yelp/android/l6/f$b;->a:I

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_17
    iget v1, v1, Lcom/yelp/android/l6/d;->b:I

    .line 493
    .line 494
    iget v3, v5, Lcom/yelp/android/l6/d;->b:I

    .line 495
    .line 496
    if-eq v1, v3, :cond_18

    .line 497
    .line 498
    const/4 v10, 0x4

    .line 499
    iput v10, v12, Lcom/yelp/android/l6/f$b;->a:I

    .line 500
    .line 501
    :cond_18
    :goto_d
    iget-object v1, v0, Lcom/yelp/android/l6/c;->u:[Lcom/yelp/android/m6/f;

    .line 502
    .line 503
    if-eqz v1, :cond_1b

    .line 504
    .line 505
    move/from16 v1, p2

    .line 506
    .line 507
    :goto_e
    iget-object v3, v0, Lcom/yelp/android/l6/c;->u:[Lcom/yelp/android/m6/f;

    .line 508
    .line 509
    array-length v4, v3

    .line 510
    if-ge v1, v4, :cond_1b

    .line 511
    .line 512
    aget-object v3, v3, v1

    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    add-int/lit8 v1, v1, 0x1

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_19
    move/from16 p2, v14

    .line 521
    .line 522
    const/high16 v17, 0x3f000000    # 0.5f

    .line 523
    .line 524
    iget v1, v6, Lcom/yelp/android/l6/e;->d:F

    .line 525
    .line 526
    iget-object v3, v0, Lcom/yelp/android/l6/c;->d:Lcom/yelp/android/l6/e;

    .line 527
    .line 528
    iget v4, v3, Lcom/yelp/android/l6/e;->d:F

    .line 529
    .line 530
    invoke-static {v4, v1, v7, v1}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    iget v4, v6, Lcom/yelp/android/l6/e;->e:F

    .line 535
    .line 536
    iget v5, v3, Lcom/yelp/android/l6/e;->e:F

    .line 537
    .line 538
    invoke-static {v5, v4, v7, v4}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    iget v5, v6, Lcom/yelp/android/l6/e;->f:F

    .line 543
    .line 544
    iget v8, v3, Lcom/yelp/android/l6/e;->f:F

    .line 545
    .line 546
    invoke-static {v8, v5, v7, v5}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    iget v6, v6, Lcom/yelp/android/l6/e;->g:F

    .line 551
    .line 552
    iget v3, v3, Lcom/yelp/android/l6/e;->g:F

    .line 553
    .line 554
    invoke-static {v3, v6, v7, v6}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    add-float v1, v1, v17

    .line 559
    .line 560
    float-to-int v6, v1

    .line 561
    add-float v4, v4, v17

    .line 562
    .line 563
    float-to-int v8, v4

    .line 564
    add-float/2addr v1, v5

    .line 565
    float-to-int v1, v1

    .line 566
    add-float/2addr v4, v3

    .line 567
    float-to-int v3, v4

    .line 568
    iget-object v4, v2, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 569
    .line 570
    if-nez v4, :cond_1a

    .line 571
    .line 572
    new-instance v4, Lcom/yelp/android/p6/e;

    .line 573
    .line 574
    const/4 v13, 0x0

    .line 575
    invoke-direct {v4, v13}, Lcom/yelp/android/p6/e;-><init>(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)V

    .line 576
    .line 577
    .line 578
    iput-object v4, v2, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 579
    .line 580
    :cond_1a
    iget-object v4, v2, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 581
    .line 582
    iput v8, v4, Lcom/yelp/android/p6/e;->c:I

    .line 583
    .line 584
    iput v6, v4, Lcom/yelp/android/p6/e;->b:I

    .line 585
    .line 586
    iput v1, v4, Lcom/yelp/android/p6/e;->d:I

    .line 587
    .line 588
    iput v3, v4, Lcom/yelp/android/p6/e;->e:I

    .line 589
    .line 590
    :cond_1b
    iget-object v1, v0, Lcom/yelp/android/l6/c;->t:Ljava/util/HashMap;

    .line 591
    .line 592
    if-eqz v1, :cond_1d

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_1d

    .line 607
    .line 608
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Lcom/yelp/android/n6/f;

    .line 613
    .line 614
    instance-of v3, v1, Lcom/yelp/android/n6/f$c;

    .line 615
    .line 616
    if-eqz v3, :cond_1c

    .line 617
    .line 618
    check-cast v1, Lcom/yelp/android/n6/f$c;

    .line 619
    .line 620
    iget-object v3, v0, Lcom/yelp/android/l6/c;->l:[D

    .line 621
    .line 622
    aget-wide v4, v3, p2

    .line 623
    .line 624
    const/16 v19, 0x1

    .line 625
    .line 626
    aget-wide v9, v3, v19

    .line 627
    .line 628
    move v3, v7

    .line 629
    move-wide v6, v9

    .line 630
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/n6/f$c;->f(Lcom/yelp/android/l6/f;FDD)V

    .line 631
    .line 632
    .line 633
    goto :goto_10

    .line 634
    :cond_1c
    move v3, v7

    .line 635
    const/16 v19, 0x1

    .line 636
    .line 637
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/n6/f;->c(Lcom/yelp/android/l6/f;F)V

    .line 638
    .line 639
    .line 640
    :goto_10
    move v7, v3

    .line 641
    goto :goto_f

    .line 642
    :cond_1d
    return-void
.end method

.method public final i(Lcom/yelp/android/l6/f;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l6/c;->d:Lcom/yelp/android/l6/e;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iput v1, v0, Lcom/yelp/android/l6/e;->b:F

    .line 6
    .line 7
    iput v1, v0, Lcom/yelp/android/l6/e;->c:F

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/l6/c;->a:Lcom/yelp/android/l6/f;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 12
    .line 13
    iget v2, v1, Lcom/yelp/android/p6/e;->b:I

    .line 14
    .line 15
    int-to-float v3, v2

    .line 16
    iget v4, v1, Lcom/yelp/android/p6/e;->c:I

    .line 17
    .line 18
    int-to-float v5, v4

    .line 19
    iget v6, v1, Lcom/yelp/android/p6/e;->d:I

    .line 20
    .line 21
    sub-int/2addr v6, v2

    .line 22
    int-to-float v2, v6

    .line 23
    iget v1, v1, Lcom/yelp/android/p6/e;->e:I

    .line 24
    .line 25
    sub-int/2addr v1, v4

    .line 26
    int-to-float v1, v1

    .line 27
    iput v3, v0, Lcom/yelp/android/l6/e;->d:F

    .line 28
    .line 29
    iput v5, v0, Lcom/yelp/android/l6/e;->e:F

    .line 30
    .line 31
    iput v2, v0, Lcom/yelp/android/l6/e;->f:F

    .line 32
    .line 33
    iput v1, v0, Lcom/yelp/android/l6/e;->g:F

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 36
    .line 37
    iget v2, v1, Lcom/yelp/android/p6/e;->b:I

    .line 38
    .line 39
    int-to-float v3, v2

    .line 40
    iget v4, v1, Lcom/yelp/android/p6/e;->c:I

    .line 41
    .line 42
    int-to-float v5, v4

    .line 43
    iget v6, v1, Lcom/yelp/android/p6/e;->d:I

    .line 44
    .line 45
    sub-int/2addr v6, v2

    .line 46
    int-to-float v2, v6

    .line 47
    iget v1, v1, Lcom/yelp/android/p6/e;->e:I

    .line 48
    .line 49
    sub-int/2addr v1, v4

    .line 50
    int-to-float v1, v1

    .line 51
    iput v3, v0, Lcom/yelp/android/l6/e;->d:F

    .line 52
    .line 53
    iput v5, v0, Lcom/yelp/android/l6/e;->e:F

    .line 54
    .line 55
    iput v2, v0, Lcom/yelp/android/l6/e;->f:F

    .line 56
    .line 57
    iput v1, v0, Lcom/yelp/android/l6/e;->g:F

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/yelp/android/l6/e;->a(Lcom/yelp/android/l6/f;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/l6/c;->f:Lcom/yelp/android/l6/d;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/yelp/android/l6/d;->c(Lcom/yelp/android/l6/f;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final j(Lcom/yelp/android/l6/f;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l6/c;->c:Lcom/yelp/android/l6/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/yelp/android/l6/e;->b:F

    .line 5
    .line 6
    iput v1, v0, Lcom/yelp/android/l6/e;->c:F

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/l6/f;->a:Lcom/yelp/android/p6/e;

    .line 9
    .line 10
    iget v2, v1, Lcom/yelp/android/p6/e;->b:I

    .line 11
    .line 12
    int-to-float v3, v2

    .line 13
    iget v4, v1, Lcom/yelp/android/p6/e;->c:I

    .line 14
    .line 15
    int-to-float v5, v4

    .line 16
    iget v6, v1, Lcom/yelp/android/p6/e;->d:I

    .line 17
    .line 18
    sub-int/2addr v6, v2

    .line 19
    int-to-float v2, v6

    .line 20
    iget v1, v1, Lcom/yelp/android/p6/e;->e:I

    .line 21
    .line 22
    sub-int/2addr v1, v4

    .line 23
    int-to-float v1, v1

    .line 24
    iput v3, v0, Lcom/yelp/android/l6/e;->d:F

    .line 25
    .line 26
    iput v5, v0, Lcom/yelp/android/l6/e;->e:F

    .line 27
    .line 28
    iput v2, v0, Lcom/yelp/android/l6/e;->f:F

    .line 29
    .line 30
    iput v1, v0, Lcom/yelp/android/l6/e;->g:F

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/yelp/android/l6/e;->a(Lcom/yelp/android/l6/f;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/l6/c;->e:Lcom/yelp/android/l6/d;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/yelp/android/l6/d;->c(Lcom/yelp/android/l6/f;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " start: x: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/l6/c;->c:Lcom/yelp/android/l6/e;

    .line 9
    .line 10
    iget v2, v1, Lcom/yelp/android/l6/e;->d:F

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " y: "

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, v1, Lcom/yelp/android/l6/e;->e:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " end: x: "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/l6/c;->d:Lcom/yelp/android/l6/e;

    .line 31
    .line 32
    iget v3, v1, Lcom/yelp/android/l6/e;->d:F

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v1, v1, Lcom/yelp/android/l6/e;->e:F

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
