.class public final synthetic Lcom/yelp/android/jo1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/jo1/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jo1/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/jo1/d;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/jo1/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/cookbook/view/IndicatorBadgeView;

    .line 11
    .line 12
    move-object/from16 v7, p1

    .line 13
    .line 14
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sget v3, Lcom/yelp/android/cookbook/view/IndicatorBadgeView;->f:I

    .line 25
    .line 26
    and-int/lit8 v3, v1, 0x3

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    const/4 v14, 0x2

    .line 30
    if-eq v3, v14, :cond_0

    .line 31
    .line 32
    move v3, v13

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :goto_0
    and-int/2addr v1, v13

    .line 36
    invoke-interface {v7, v1, v3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    iget-object v1, v2, Lcom/yelp/android/cookbook/view/IndicatorBadgeView;->c:Lcom/yelp/android/l3/n2;

    .line 43
    .line 44
    iget-object v3, v2, Lcom/yelp/android/cookbook/view/IndicatorBadgeView;->b:Lcom/yelp/android/l3/n2;

    .line 45
    .line 46
    iget-object v15, v2, Lcom/yelp/android/cookbook/view/IndicatorBadgeView;->d:Lcom/yelp/android/l3/n2;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    const v1, -0x58a54ff2

    .line 61
    .line 62
    .line 63
    invoke-interface {v7, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/yelp/android/jt0/s9;

    .line 71
    .line 72
    invoke-virtual {v1, v7}, Lcom/yelp/android/jt0/s9;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/jt0/z8;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_1
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 77
    .line 78
    .line 79
    move-object v4, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    const v1, -0x58a54c13

    .line 82
    .line 83
    .line 84
    invoke-interface {v7, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/yelp/android/jt0/s9;

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Lcom/yelp/android/jt0/s9;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/jt0/z8;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v3, Lcom/yelp/android/jt0/e;->a:Lcom/yelp/android/o2/g;

    .line 98
    .line 99
    iget-wide v3, v1, Lcom/yelp/android/jt0/z8;->a:J

    .line 100
    .line 101
    iget-wide v5, v1, Lcom/yelp/android/jt0/z8;->b:J

    .line 102
    .line 103
    const/16 v11, 0x6c00

    .line 104
    .line 105
    const/4 v12, 0x4

    .line 106
    move-object v10, v7

    .line 107
    const-wide/16 v7, 0x0

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-static/range {v3 .. v12}, Lcom/yelp/android/jt0/e;->b(JJJLcom/yelp/android/h4/k1;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/jt0/z8;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v7, v10

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    iget-object v1, v2, Lcom/yelp/android/cookbook/view/IndicatorBadgeView;->a:Lcom/yelp/android/l3/n2;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/yelp/android/cookbook/view/IndicatorBadgeViewSize;

    .line 123
    .line 124
    sget-object v3, Lcom/yelp/android/cookbook/view/IndicatorBadgeView$a;->a:[I

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    aget v1, v3, v1

    .line 131
    .line 132
    if-eq v1, v13, :cond_4

    .line 133
    .line 134
    if-eq v1, v14, :cond_3

    .line 135
    .line 136
    const/4 v3, 0x3

    .line 137
    if-ne v1, v3, :cond_2

    .line 138
    .line 139
    const v1, -0x58a5092e

    .line 140
    .line 141
    .line 142
    invoke-interface {v7, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    new-instance v1, Lcom/yelp/android/zt0/c;

    .line 156
    .line 157
    invoke-direct {v1, v2}, Lcom/yelp/android/zt0/c;-><init>(Lcom/yelp/android/cookbook/view/IndicatorBadgeView;)V

    .line 158
    .line 159
    .line 160
    const v2, 0x1284438b

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v1, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const/16 v8, 0xc00

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/jt0/r9;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_2
    const v1, -0x58a54685

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v1}, Lcom/yelp/android/bu/t;->a(Lcom/yelp/android/l3/o;I)Lkotlin/NoWhenBranchMatchedException;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    throw v1

    .line 185
    :cond_3
    const v1, -0x58a5292e

    .line 186
    .line 187
    .line 188
    invoke-interface {v7, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    new-instance v1, Lcom/yelp/android/xt0/h;

    .line 202
    .line 203
    invoke-direct {v1, v2, v13}, Lcom/yelp/android/xt0/h;-><init>(Landroid/view/View;I)V

    .line 204
    .line 205
    .line 206
    const v2, -0x1458e3c2

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v1, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const/16 v8, 0xc00

    .line 214
    .line 215
    const/4 v9, 0x1

    .line 216
    const/4 v3, 0x0

    .line 217
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/jt0/r9;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_4
    const v1, -0x58a53fdb

    .line 225
    .line 226
    .line 227
    invoke-interface {v7, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    move-object v10, v7

    .line 241
    const/4 v7, 0x0

    .line 242
    const/4 v8, 0x1

    .line 243
    const/4 v3, 0x0

    .line 244
    move-object v6, v10

    .line 245
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/jt0/r9;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;ZLcom/yelp/android/l3/o;II)V

    .line 246
    .line 247
    .line 248
    move-object v7, v6

    .line 249
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_5
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 254
    .line 255
    .line 256
    :goto_3
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 257
    .line 258
    return-object v1

    .line 259
    :pswitch_0
    check-cast v2, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;

    .line 260
    .line 261
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    move-object/from16 v3, p2

    .line 270
    .line 271
    check-cast v3, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 272
    .line 273
    const-string v4, "imageView"

    .line 274
    .line 275
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v2, v2, Lcom/yelp/android/search/ui/bentocomponents/serpiathreephoto/SerpIaThreePhotoBusinessViewHolder;->d:Lcom/yelp/android/jo1/c;

    .line 279
    .line 280
    if-eqz v2, :cond_6

    .line 281
    .line 282
    invoke-interface {v2, v1, v3}, Lcom/yelp/android/jo1/c;->f(ILcom/yelp/android/cookbook/CookbookImageView;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 286
    .line 287
    return-object v1

    .line 288
    :cond_6
    const-string v1, "presenter"

    .line 289
    .line 290
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    throw v1

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
