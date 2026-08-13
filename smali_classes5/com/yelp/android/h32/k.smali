.class public final synthetic Lcom/yelp/android/h32/k;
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
    iput p2, p0, Lcom/yelp/android/h32/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h32/k;->b:Ljava/lang/Object;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/h32/k;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/h32/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/yy0/c;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 15
    .line 16
    move-object/from16 v8, p2

    .line 17
    .line 18
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string v4, "modifier"

    .line 29
    .line 30
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v8, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v3, v4

    .line 47
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 48
    .line 49
    const/16 v5, 0x12

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eq v4, v5, :cond_2

    .line 54
    .line 55
    move v4, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v4, v9

    .line 58
    :goto_1
    and-int/2addr v3, v6

    .line 59
    invoke-interface {v8, v3, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    iget-object v5, v1, Lcom/yelp/android/yy0/c;->c:Lcom/yelp/android/i72/a;

    .line 66
    .line 67
    iget-object v6, v1, Lcom/yelp/android/yy0/c;->d:Lcom/yelp/android/i72/a;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v7, 0x3

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/ot0/h;->a(Lcom/yelp/android/a4/l;Ljava/lang/Float;Ljava/lang/Long;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1, v8, v9}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 81
    .line 82
    .line 83
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/h32/k;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 89
    .line 90
    move-object/from16 v2, p1

    .line 91
    .line 92
    check-cast v2, Lcom/yelp/android/h2/e;

    .line 93
    .line 94
    move-object/from16 v3, p2

    .line 95
    .line 96
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 97
    .line 98
    move-object/from16 v4, p3

    .line 99
    .line 100
    check-cast v4, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const-string v5, "$this$item"

    .line 107
    .line 108
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v2, v4, 0x11

    .line 112
    .line 113
    const/16 v5, 0x10

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    const/4 v7, 0x0

    .line 117
    if-eq v2, v5, :cond_4

    .line 118
    .line 119
    move v2, v6

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move v2, v7

    .line 122
    :goto_3
    and-int/2addr v4, v6

    .line 123
    invoke-interface {v3, v4, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    const v2, 0x7f130aac

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/4 v4, 0x6

    .line 137
    invoke-static {v4, v7, v1, v3, v2}, Lcom/yelp/android/v51/n;->a(IILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/h32/k;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lcom/yelp/android/tk1/w1;

    .line 150
    .line 151
    move-object/from16 v2, p1

    .line 152
    .line 153
    check-cast v2, Lcom/yelp/android/f2/a3;

    .line 154
    .line 155
    move-object/from16 v3, p2

    .line 156
    .line 157
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 158
    .line 159
    move-object/from16 v4, p3

    .line 160
    .line 161
    check-cast v4, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    const-string v5, "$this$SwipeToDismissBox"

    .line 168
    .line 169
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    and-int/lit8 v2, v4, 0x11

    .line 173
    .line 174
    const/16 v5, 0x10

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x1

    .line 178
    if-eq v2, v5, :cond_6

    .line 179
    .line 180
    move v2, v7

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    move v2, v6

    .line 183
    :goto_5
    and-int/2addr v4, v7

    .line 184
    invoke-interface {v3, v4, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    iget-object v2, v1, Lcom/yelp/android/tk1/w1;->m:Lcom/yelp/android/h4/r2;

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    invoke-static {v1, v2, v4, v3, v6}, Lcom/yelp/android/tk1/j1;->g(Lcom/yelp/android/tk1/w1;Lcom/yelp/android/h4/r2;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_7
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 198
    .line 199
    .line 200
    :goto_6
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_2
    iget-object v1, v0, Lcom/yelp/android/h32/k;->b:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v2, v1

    .line 206
    check-cast v2, Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Lcom/yelp/android/f2/a3;

    .line 211
    .line 212
    move-object/from16 v3, p2

    .line 213
    .line 214
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 215
    .line 216
    move-object/from16 v4, p3

    .line 217
    .line 218
    check-cast v4, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    const-string v5, "$this$AlertPrimaryButton"

    .line 225
    .line 226
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v1, v4, 0x11

    .line 230
    .line 231
    const/16 v5, 0x10

    .line 232
    .line 233
    const/4 v6, 0x1

    .line 234
    if-eq v1, v5, :cond_8

    .line 235
    .line 236
    move v1, v6

    .line 237
    goto :goto_7

    .line 238
    :cond_8
    const/4 v1, 0x0

    .line 239
    :goto_7
    and-int/2addr v4, v6

    .line 240
    invoke-interface {v3, v4, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_9

    .line 245
    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const v23, 0x3fffe

    .line 249
    .line 250
    .line 251
    move-object/from16 v20, v3

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    const-wide/16 v4, 0x0

    .line 255
    .line 256
    const-wide/16 v6, 0x0

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    const-wide/16 v9, 0x0

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    const-wide/16 v12, 0x0

    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    const/4 v15, 0x0

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    invoke-static/range {v2 .. v23}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_9
    move-object/from16 v20, v3

    .line 281
    .line 282
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/l3/o;->l()V

    .line 283
    .line 284
    .line 285
    :goto_8
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 286
    .line 287
    return-object v1

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
