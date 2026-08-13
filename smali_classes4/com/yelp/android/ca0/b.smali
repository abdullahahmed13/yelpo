.class public final synthetic Lcom/yelp/android/ca0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ca0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ca0/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/ca0/b;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ca0/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lcom/braze/BrazeUser;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->n(Ljava/lang/String;Lcom/braze/BrazeUser;)Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast v2, Lcom/yelp/android/ca0/d;

    .line 22
    .line 23
    iget-object v1, v2, Lcom/yelp/android/ca0/d;->o:Lcom/yelp/android/m90/d;

    .line 24
    .line 25
    iget-object v3, v2, Lcom/yelp/android/ca0/d;->n:Lcom/yelp/android/m90/a;

    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    check-cast v4, Lcom/yelp/android/c90/m;

    .line 30
    .line 31
    const-string v5, "response"

    .line 32
    .line 33
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    instance-of v5, v4, Lcom/yelp/android/c90/m$a;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x2

    .line 41
    if-eqz v5, :cond_6

    .line 42
    .line 43
    new-array v5, v8, [Lcom/yelp/android/i22/k;

    .line 44
    .line 45
    aput-object v3, v5, v7

    .line 46
    .line 47
    aput-object v1, v5, v6

    .line 48
    .line 49
    invoke-static {v2, v5}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 50
    .line 51
    .line 52
    check-cast v4, Lcom/yelp/android/c90/m$a;

    .line 53
    .line 54
    iput-object v4, v2, Lcom/yelp/android/ca0/d;->r:Lcom/yelp/android/c90/m$a;

    .line 55
    .line 56
    iget-object v5, v2, Lcom/yelp/android/ca0/d;->m:Lcom/yelp/android/ca0/e;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/yelp/android/c90/m$a;->a:Lcom/yelp/android/c90/h;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/yelp/android/c90/h;->c:Ljava/util/List;

    .line 61
    .line 62
    check-cast v4, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_6

    .line 69
    .line 70
    iget-object v4, v2, Lcom/yelp/android/ca0/d;->r:Lcom/yelp/android/c90/m$a;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const-string v10, "associatesSearchesResponse"

    .line 74
    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    iget-object v4, v4, Lcom/yelp/android/c90/m$a;->a:Lcom/yelp/android/c90/h;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/yelp/android/c90/h;->c:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v11, 0x3

    .line 86
    if-lt v4, v11, :cond_6

    .line 87
    .line 88
    new-instance v4, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 89
    .line 90
    sget-object v12, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->TWELVE:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 91
    .line 92
    const/16 v13, 0x37ff

    .line 93
    .line 94
    invoke-direct {v4, v9, v12, v13}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>(Ljava/lang/Integer;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;I)V

    .line 95
    .line 96
    .line 97
    iget-object v12, v5, Lcom/yelp/android/ca0/e;->b:Lcom/yelp/android/util/a;

    .line 98
    .line 99
    const v13, 0x7f1301ad

    .line 100
    .line 101
    .line 102
    invoke-interface {v12, v13}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    const-string v13, "getString(...)"

    .line 107
    .line 108
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v12}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v2, v4}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 119
    .line 120
    .line 121
    iget-object v4, v2, Lcom/yelp/android/ca0/d;->r:Lcom/yelp/android/c90/m$a;

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    iget-object v4, v4, Lcom/yelp/android/c90/m$a;->a:Lcom/yelp/android/c90/h;

    .line 126
    .line 127
    iget-object v4, v4, Lcom/yelp/android/c90/h;->c:Ljava/util/List;

    .line 128
    .line 129
    iget-object v5, v5, Lcom/yelp/android/ca0/e;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    sparse-switch v10, :sswitch_data_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :sswitch_0
    const-string v10, "search_pill_two_rows_above_info"

    .line 140
    .line 141
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_0

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :sswitch_1
    const-string v10, "search_pill_two_rows_more_like_this"

    .line 149
    .line 150
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_0

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :sswitch_2
    const-string v10, "search_pill_three_rows_more_like_this"

    .line 158
    .line 159
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :sswitch_3
    const-string v10, "search_pill_two_rows_above_reviews"

    .line 167
    .line 168
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_0

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    goto :goto_1

    .line 180
    :sswitch_4
    const-string v10, "search_pill_three_rows_above_info"

    .line 181
    .line 182
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_1

    .line 187
    .line 188
    :goto_0
    const-string v5, "AssociatedSearches"

    .line 189
    .line 190
    const-string v10, "Invalid AssociatedSearchesComponent identifier"

    .line 191
    .line 192
    invoke-static {v5, v10}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v5, v9

    .line 196
    goto :goto_1

    .line 197
    :cond_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    :goto_1
    if-eqz v5, :cond_3

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    move v10, v7

    .line 208
    move v11, v10

    .line 209
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-ge v10, v12, :cond_3

    .line 214
    .line 215
    if-ge v11, v5, :cond_3

    .line 216
    .line 217
    new-instance v12, Lcom/yelp/android/ca0/h;

    .line 218
    .line 219
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    check-cast v13, Lcom/yelp/android/y80/h$a;

    .line 224
    .line 225
    new-instance v14, Lcom/yelp/android/ca0/f;

    .line 226
    .line 227
    iget-object v15, v13, Lcom/yelp/android/y80/h$a;->a:Ljava/lang/String;

    .line 228
    .line 229
    move/from16 p1, v6

    .line 230
    .line 231
    iget-object v6, v13, Lcom/yelp/android/y80/h$a;->b:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v13, v13, Lcom/yelp/android/y80/h$a;->c:Ljava/lang/String;

    .line 234
    .line 235
    invoke-direct {v14, v15, v6, v13}, Lcom/yelp/android/ca0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v6, v10, 0x1

    .line 239
    .line 240
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-ge v6, v13, :cond_2

    .line 245
    .line 246
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lcom/yelp/android/y80/h$a;

    .line 251
    .line 252
    new-instance v13, Lcom/yelp/android/ca0/f;

    .line 253
    .line 254
    iget-object v15, v6, Lcom/yelp/android/y80/h$a;->a:Ljava/lang/String;

    .line 255
    .line 256
    move/from16 v16, v7

    .line 257
    .line 258
    iget-object v7, v6, Lcom/yelp/android/y80/h$a;->b:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v6, v6, Lcom/yelp/android/y80/h$a;->c:Ljava/lang/String;

    .line 261
    .line 262
    invoke-direct {v13, v15, v7, v6}, Lcom/yelp/android/ca0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_2
    move/from16 v16, v7

    .line 267
    .line 268
    move-object v13, v9

    .line 269
    :goto_3
    invoke-direct {v12, v14, v13}, Lcom/yelp/android/ca0/h;-><init>(Lcom/yelp/android/ca0/f;Lcom/yelp/android/ca0/f;)V

    .line 270
    .line 271
    .line 272
    new-instance v6, Lcom/yelp/android/ca0/c;

    .line 273
    .line 274
    invoke-direct {v6, v2, v12}, Lcom/yelp/android/ca0/c;-><init>(Lcom/yelp/android/ca0/d;Lcom/yelp/android/ca0/h;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v6}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 278
    .line 279
    .line 280
    add-int/lit8 v10, v10, 0x2

    .line 281
    .line 282
    add-int/lit8 v11, v11, 0x1

    .line 283
    .line 284
    move/from16 v6, p1

    .line 285
    .line 286
    move/from16 v7, v16

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_3
    move/from16 p1, v6

    .line 290
    .line 291
    move/from16 v16, v7

    .line 292
    .line 293
    new-instance v4, Lcom/yelp/android/xz/j;

    .line 294
    .line 295
    invoke-direct {v4}, Lcom/yelp/android/xz/j;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v4}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_4
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v9

    .line 306
    :cond_5
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v9

    .line 310
    :cond_6
    move/from16 p1, v6

    .line 311
    .line 312
    move/from16 v16, v7

    .line 313
    .line 314
    :goto_4
    new-array v4, v8, [Lcom/yelp/android/i22/k;

    .line 315
    .line 316
    aput-object v3, v4, v16

    .line 317
    .line 318
    aput-object v1, v4, p1

    .line 319
    .line 320
    invoke-static {v2, v4}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 321
    .line 322
    .line 323
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 324
    .line 325
    return-object v1

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :sswitch_data_0
    .sparse-switch
        -0x6d533ffa -> :sswitch_4
        -0x39a6fdeb -> :sswitch_3
        0x2416ed2 -> :sswitch_2
        0x326c30c0 -> :sswitch_1
        0x7271a8f4 -> :sswitch_0
    .end sparse-switch
.end method
