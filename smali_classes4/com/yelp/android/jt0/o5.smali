.class public final synthetic Lcom/yelp/android/jt0/o5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/jt0/o5;->a:I

    iput-object p4, p0, Lcom/yelp/android/jt0/o5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/jt0/o5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/yelp/android/jt0/o5;->a:I

    iput-object p2, p0, Lcom/yelp/android/jt0/o5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/jt0/o5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/jt0/o5;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/jt0/o5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/content/res/Resources;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/jt0/o5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/l3/w4;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    and-int/lit8 v5, v4, 0x3

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    move v5, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    :goto_0
    and-int/2addr v4, v7

    .line 38
    invoke-interface {v3, v4, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/yelp/android/rj0/c$n;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/yelp/android/rj0/c$n;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    const v1, 0xa7dd0e3

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f130fc1

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const v4, -0x49fbe602

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->m()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/yelp/android/rj0/c$n;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/yelp/android/rj0/c$n;->a:Ljava/lang/String;

    .line 91
    .line 92
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const v4, 0x7f1315f6

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    const/16 v23, 0x6180

    .line 107
    .line 108
    const v24, 0x3affe

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    const-wide/16 v5, 0x0

    .line 113
    .line 114
    const-wide/16 v7, 0x0

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    const-wide/16 v10, 0x0

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    const-wide/16 v13, 0x0

    .line 121
    .line 122
    const/4 v15, 0x2

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x1

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    move-object/from16 v21, v3

    .line 136
    .line 137
    move-object v3, v1

    .line 138
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move-object/from16 v21, v3

    .line 143
    .line 144
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/o;->l()V

    .line 145
    .line 146
    .line 147
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 148
    .line 149
    return-object v1

    .line 150
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/jt0/o5;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lcom/yelp/android/u81/b;

    .line 153
    .line 154
    iget-object v2, v0, Lcom/yelp/android/jt0/o5;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 157
    .line 158
    move-object/from16 v3, p1

    .line 159
    .line 160
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 161
    .line 162
    move-object/from16 v4, p2

    .line 163
    .line 164
    check-cast v4, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const/4 v4, 0x1

    .line 170
    invoke-static {v4}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/qr0/f;->a(Lcom/yelp/android/u81/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/jt0/o5;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Ljava/lang/Integer;

    .line 183
    .line 184
    iget-object v2, v0, Lcom/yelp/android/jt0/o5;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Ljava/lang/String;

    .line 187
    .line 188
    move-object/from16 v3, p1

    .line 189
    .line 190
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 191
    .line 192
    move-object/from16 v4, p2

    .line 193
    .line 194
    check-cast v4, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    and-int/lit8 v5, v4, 0x3

    .line 201
    .line 202
    const/4 v6, 0x2

    .line 203
    const/4 v7, 0x1

    .line 204
    if-eq v5, v6, :cond_3

    .line 205
    .line 206
    move v5, v7

    .line 207
    goto :goto_3

    .line 208
    :cond_3
    const/4 v5, 0x0

    .line 209
    :goto_3
    and-int/2addr v4, v7

    .line 210
    invoke-interface {v3, v4, v5}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_6

    .line 215
    .line 216
    if-eqz v1, :cond_5

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const-string v4, "+"

    .line 223
    .line 224
    invoke-static {v1, v4}, Lcom/yelp/android/hb/e0;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-nez v1, :cond_4

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    move-object v2, v1

    .line 232
    :cond_5
    :goto_4
    const/16 v23, 0x0

    .line 233
    .line 234
    const v24, 0x3fffe

    .line 235
    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    const-wide/16 v5, 0x0

    .line 239
    .line 240
    const-wide/16 v7, 0x0

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    const-wide/16 v10, 0x0

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    const-wide/16 v13, 0x0

    .line 247
    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    move-object/from16 v21, v3

    .line 262
    .line 263
    move-object v3, v2

    .line 264
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_6
    move-object/from16 v21, v3

    .line 269
    .line 270
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/o;->l()V

    .line 271
    .line 272
    .line 273
    :goto_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 274
    .line 275
    return-object v1

    .line 276
    :pswitch_2
    iget-object v1, v0, Lcom/yelp/android/jt0/o5;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, [Lcom/yelp/android/jt0/ga;

    .line 279
    .line 280
    iget-object v2, v0, Lcom/yelp/android/jt0/o5;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Lcom/yelp/android/a4/l;

    .line 283
    .line 284
    move-object/from16 v3, p1

    .line 285
    .line 286
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 287
    .line 288
    move-object/from16 v4, p2

    .line 289
    .line 290
    check-cast v4, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const/4 v4, 0x1

    .line 296
    invoke-static {v4}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/jt0/w5;->d([Lcom/yelp/android/jt0/ga;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 304
    .line 305
    return-object v1

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
