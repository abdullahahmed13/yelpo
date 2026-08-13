.class public final Lcom/yelp/android/jz0/e;
.super Ljava/lang/Object;
.source "ChaosChartTotalComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/jz0/e$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/gz0/n;Lcom/yelp/android/gz0/o;Ljava/lang/Float;Lcom/yelp/android/l3/o;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "chartConfig"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0x36da443

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v5

    .line 34
    :goto_0
    or-int/2addr v4, v3

    .line 35
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v7, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v7

    .line 47
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v7

    .line 59
    and-int/lit16 v7, v4, 0x93

    .line 60
    .line 61
    const/16 v9, 0x92

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v10, 0x1

    .line 65
    if-eq v7, v9, :cond_3

    .line 66
    .line 67
    move v7, v10

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v7, v11

    .line 70
    :goto_3
    and-int/2addr v4, v10

    .line 71
    invoke-virtual {v8, v4, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_c

    .line 76
    .line 77
    iget-object v4, v1, Lcom/yelp/android/gz0/o;->d:Lcom/yelp/android/gz0/u;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    move v7, v10

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v7, v11

    .line 84
    :goto_4
    if-eqz v7, :cond_5

    .line 85
    .line 86
    iget-object v4, v4, Lcom/yelp/android/gz0/u;->b:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/util/List;

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    iget-object v4, v4, Lcom/yelp/android/gz0/u;->a:Ljava/util/ArrayList;

    .line 96
    .line 97
    :goto_5
    invoke-static {v4}, Lcom/yelp/android/gz0/g;->c(Ljava/util/List;)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iget-object v9, v0, Lcom/yelp/android/gz0/n;->l:Lcom/yelp/android/featurelib/chaos/ui/components/chart/TotalDisplayOption;

    .line 102
    .line 103
    sget-object v12, Lcom/yelp/android/jz0/e$a;->a:[I

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    aget v9, v12, v9

    .line 110
    .line 111
    if-eq v9, v10, :cond_a

    .line 112
    .line 113
    if-eq v9, v5, :cond_9

    .line 114
    .line 115
    const/4 v5, 0x3

    .line 116
    if-eq v9, v5, :cond_8

    .line 117
    .line 118
    if-ne v9, v6, :cond_7

    .line 119
    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    float-to-int v4, v4

    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v6, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 138
    .line 139
    invoke-direct {v6, v5, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-static {v4}, Lcom/yelp/android/wo/t1;->a(F)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 150
    .line 151
    invoke-direct {v6, v5, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 156
    .line 157
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_8
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {v4}, Lcom/yelp/android/wo/t1;->a(F)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 168
    .line 169
    invoke-direct {v6, v5, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_9
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    float-to-int v4, v4

    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v6, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 189
    .line 190
    invoke-direct {v6, v5, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_a
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 197
    .line 198
    const-string v5, ""

    .line 199
    .line 200
    invoke-direct {v6, v4, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :goto_6
    iget-object v4, v6, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    iget-object v5, v6, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v14, v5

    .line 214
    check-cast v14, Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v4, :cond_b

    .line 217
    .line 218
    const v4, -0xbd17068

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 222
    .line 223
    .line 224
    new-instance v5, Lcom/yelp/android/a11/u;

    .line 225
    .line 226
    new-instance v12, Lcom/yelp/android/a11/v;

    .line 227
    .line 228
    new-instance v13, Lcom/yelp/android/pz0/d$a;

    .line 229
    .line 230
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->HEADING3_BOLD:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 231
    .line 232
    invoke-direct {v13, v4}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 233
    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const/16 v19, 0x1fc

    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    invoke-direct/range {v12 .. v19}, Lcom/yelp/android/a11/v;-><init>(Lcom/yelp/android/pz0/d$a;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;ZI)V

    .line 245
    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x7e

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    move-object v15, v5

    .line 258
    move-object/from16 v16, v12

    .line 259
    .line 260
    invoke-direct/range {v15 .. v22}, Lcom/yelp/android/a11/u;-><init>(Lcom/yelp/android/a11/v;Lcom/yelp/android/ea2/c;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a11/a;I)V

    .line 261
    .line 262
    .line 263
    const/16 v9, 0x30

    .line 264
    .line 265
    const/4 v10, 0x4

    .line 266
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/a11/t;->b(Lcom/yelp/android/a11/u;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 270
    .line 271
    .line 272
    :goto_7
    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_b
    const v4, -0xbf04e61

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_c
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 284
    .line 285
    .line 286
    :goto_8
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-eqz v4, :cond_d

    .line 291
    .line 292
    new-instance v5, Lcom/yelp/android/jz0/d;

    .line 293
    .line 294
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/jz0/d;-><init>(Lcom/yelp/android/gz0/n;Lcom/yelp/android/gz0/o;Ljava/lang/Float;I)V

    .line 295
    .line 296
    .line 297
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 298
    .line 299
    :cond_d
    return-void
.end method
