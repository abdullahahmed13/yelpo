.class public final synthetic Lcom/yelp/android/d01/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/d01/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/d01/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/d01/a;->a:I

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v7, v0, Lcom/yelp/android/d01/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lcom/yelp/android/qh0/n;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lcom/yelp/android/f2/y;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const-string v10, "$this$BoxWithConstraints"

    .line 35
    .line 36
    invoke-static {v1, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    and-int/lit8 v10, v9, 0x6

    .line 40
    .line 41
    if-nez v10, :cond_1

    .line 42
    .line 43
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v6

    .line 51
    :goto_0
    or-int/2addr v9, v3

    .line 52
    :cond_1
    and-int/lit8 v3, v9, 0x13

    .line 53
    .line 54
    if-eq v3, v2, :cond_2

    .line 55
    .line 56
    move v5, v4

    .line 57
    :cond_2
    and-int/lit8 v2, v9, 0x1

    .line 58
    .line 59
    invoke-interface {v8, v2, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 66
    .line 67
    const-string v3, "business_name_tag"

    .line 68
    .line 69
    invoke-static {v2, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iget-object v2, v7, Lcom/yelp/android/qh0/n;->c:Ljava/lang/String;

    .line 74
    .line 75
    sget-wide v10, Lcom/yelp/android/h4/k1;->d:J

    .line 76
    .line 77
    invoke-interface {v1}, Lcom/yelp/android/f2/y;->b()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/16 v5, 0x12c

    .line 82
    .line 83
    int-to-float v5, v5

    .line 84
    invoke-static {v3, v5}, Lcom/yelp/android/d6/h;->a(FF)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-gez v3, :cond_3

    .line 89
    .line 90
    const v3, 0x5a15d40a

    .line 91
    .line 92
    .line 93
    invoke-interface {v8, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 97
    .line 98
    invoke-interface {v8, v3}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/yelp/android/h3/ue;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/yelp/android/ut0/n;->h(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    sget-object v17, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 109
    .line 110
    const/16 v29, 0x0

    .line 111
    .line 112
    const v30, 0xfffffb

    .line 113
    .line 114
    .line 115
    const-wide/16 v13, 0x0

    .line 116
    .line 117
    const-wide/16 v15, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const-wide/16 v20, 0x0

    .line 124
    .line 125
    const-wide/16 v22, 0x0

    .line 126
    .line 127
    const/16 v24, 0x0

    .line 128
    .line 129
    const/16 v25, 0x0

    .line 130
    .line 131
    const-wide/16 v26, 0x0

    .line 132
    .line 133
    const/16 v28, 0x0

    .line 134
    .line 135
    invoke-static/range {v12 .. v30}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->m()V

    .line 140
    .line 141
    .line 142
    :goto_1
    move-object/from16 v25, v3

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const v3, 0x5a17fe2a

    .line 146
    .line 147
    .line 148
    invoke-interface {v8, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 152
    .line 153
    invoke-interface {v8, v3}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lcom/yelp/android/h3/ue;

    .line 158
    .line 159
    sget-object v7, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 160
    .line 161
    const-string v7, "<this>"

    .line 162
    .line 163
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v12, v3, Lcom/yelp/android/h3/ue;->e:Lcom/yelp/android/l5/c2;

    .line 167
    .line 168
    sget-object v17, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 169
    .line 170
    const/16 v29, 0x0

    .line 171
    .line 172
    const v30, 0xfffffb

    .line 173
    .line 174
    .line 175
    const-wide/16 v13, 0x0

    .line 176
    .line 177
    const-wide/16 v15, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const-wide/16 v20, 0x0

    .line 184
    .line 185
    const-wide/16 v22, 0x0

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const-wide/16 v26, 0x0

    .line 192
    .line 193
    const/16 v28, 0x0

    .line 194
    .line 195
    invoke-static/range {v12 .. v30}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->m()V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :goto_2
    invoke-interface {v1}, Lcom/yelp/android/f2/y;->b()F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-static {v1, v5}, Lcom/yelp/android/d6/h;->a(FF)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-gez v1, :cond_4

    .line 212
    .line 213
    move/from16 v22, v4

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    move/from16 v22, v6

    .line 217
    .line 218
    :goto_3
    const/16 v28, 0x180

    .line 219
    .line 220
    const v29, 0x1aff8

    .line 221
    .line 222
    .line 223
    const-wide/16 v12, 0x0

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    const-wide/16 v15, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const-wide/16 v18, 0x0

    .line 231
    .line 232
    const/16 v20, 0x2

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v27, 0x1b0

    .line 241
    .line 242
    move-object/from16 v26, v8

    .line 243
    .line 244
    move-object v8, v2

    .line 245
    invoke-static/range {v8 .. v29}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_5
    move-object/from16 v26, v8

    .line 250
    .line 251
    invoke-interface/range {v26 .. v26}, Lcom/yelp/android/l3/o;->l()V

    .line 252
    .line 253
    .line 254
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 255
    .line 256
    return-object v1

    .line 257
    :pswitch_0
    check-cast v7, Lcom/yelp/android/d01/b;

    .line 258
    .line 259
    move-object/from16 v1, p1

    .line 260
    .line 261
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 262
    .line 263
    move-object/from16 v8, p2

    .line 264
    .line 265
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 266
    .line 267
    move-object/from16 v9, p3

    .line 268
    .line 269
    check-cast v9, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    const-string v10, "modifier"

    .line 276
    .line 277
    invoke-static {v1, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    and-int/lit8 v10, v9, 0x6

    .line 281
    .line 282
    if-nez v10, :cond_7

    .line 283
    .line 284
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_6

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_6
    move v3, v6

    .line 292
    :goto_5
    or-int/2addr v9, v3

    .line 293
    :cond_7
    and-int/lit8 v3, v9, 0x13

    .line 294
    .line 295
    if-eq v3, v2, :cond_8

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_8
    move v4, v5

    .line 299
    :goto_6
    and-int/lit8 v2, v9, 0x1

    .line 300
    .line 301
    invoke-interface {v8, v2, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_9

    .line 306
    .line 307
    shl-int/lit8 v2, v9, 0x3

    .line 308
    .line 309
    and-int/lit8 v2, v2, 0x70

    .line 310
    .line 311
    invoke-static {v7, v1, v8, v2}, Lcom/yelp/android/d01/d;->a(Lcom/yelp/android/d01/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_9
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 316
    .line 317
    .line 318
    :goto_7
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 319
    .line 320
    return-object v1

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
