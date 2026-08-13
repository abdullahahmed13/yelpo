.class public final Lcom/yelp/android/jc/a;
.super Ljava/lang/Object;
.source "SliceConvert.java"


# direct methods
.method public static a(Landroidx/slice/Slice;)Landroid/app/slice/Slice;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_b

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/slice/Slice;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    new-instance v1, Landroid/app/slice/Slice$Builder;

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/slice/Slice;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Landroidx/slice/Slice;->a:Landroidx/slice/SliceSpec;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    move-object v4, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v4, Landroid/app/slice/SliceSpec;

    .line 29
    .line 30
    iget-object v5, v3, Landroidx/slice/SliceSpec;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget v3, v3, Landroidx/slice/SliceSpec;->b:I

    .line 33
    .line 34
    invoke-direct {v4, v5, v3}, Landroid/app/slice/SliceSpec;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-direct {v1, v2, v4}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/net/Uri;Landroid/app/slice/SliceSpec;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Landroidx/slice/Slice;->c:[Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Landroidx/slice/Slice;->b:[Landroidx/slice/SliceItem;

    .line 50
    .line 51
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_a

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroidx/slice/SliceItem;

    .line 70
    .line 71
    iget-object v3, v2, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, -0x1

    .line 81
    sparse-switch v4, :sswitch_data_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :sswitch_0
    const-string v4, "slice"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/4 v5, 0x6

    .line 95
    goto :goto_2

    .line 96
    :sswitch_1
    const-string v4, "input"

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 v5, 0x5

    .line 106
    goto :goto_2

    .line 107
    :sswitch_2
    const-string v4, "image"

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const/4 v5, 0x4

    .line 117
    goto :goto_2

    .line 118
    :sswitch_3
    const-string v4, "text"

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    const/4 v5, 0x3

    .line 128
    goto :goto_2

    .line 129
    :sswitch_4
    const-string v4, "long"

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    const/4 v5, 0x2

    .line 139
    goto :goto_2

    .line 140
    :sswitch_5
    const-string v4, "int"

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_7

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    const/4 v5, 0x1

    .line 150
    goto :goto_2

    .line 151
    :sswitch_6
    const-string v4, "action"

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_8

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    const/4 v5, 0x0

    .line 161
    :goto_2
    packed-switch v5, :pswitch_data_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_0
    invoke-virtual {v2}, Landroidx/slice/SliceItem;->a()Landroidx/slice/Slice;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Lcom/yelp/android/jc/a;->a(Landroidx/slice/Slice;)Landroid/app/slice/Slice;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget-object v2, v2, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v3, v2}, Landroid/app/slice/Slice$Builder;->addSubSlice(Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_1
    iget-object v3, v2, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, Landroid/app/RemoteInput;

    .line 182
    .line 183
    iget-object v4, v2, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v2, v2, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v3, v4, v2}, Landroid/app/slice/Slice$Builder;->addRemoteInput(Landroid/app/RemoteInput;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    .line 192
    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :pswitch_2
    iget-object v3, v2, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Landroidx/core/graphics/drawable/IconCompat;

    .line 199
    .line 200
    invoke-virtual {v3, v0}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-object v4, v2, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v2, v2, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v1, v3, v4, v2}, Landroid/app/slice/Slice$Builder;->addIcon(Landroid/graphics/drawable/Icon;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :pswitch_3
    iget-object v3, v2, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v3, Ljava/lang/CharSequence;

    .line 220
    .line 221
    iget-object v4, v2, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v2, v2, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v3, v4, v2}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_4
    iget-object v3, v2, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v3, Ljava/lang/Long;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v3

    .line 242
    iget-object v5, v2, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v2, v2, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/app/slice/Slice$Builder;->addLong(JLjava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_5
    iget-object v3, v2, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v3, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    iget-object v4, v2, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v2, v2, Landroidx/slice/SliceItem;->a:[Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v1, v3, v4, v2}, Landroid/app/slice/Slice$Builder;->addInt(ILjava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    .line 272
    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :pswitch_6
    iget-object v3, v2, Landroidx/slice/SliceItem;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v3, Lcom/yelp/android/o7/a;

    .line 279
    .line 280
    iget-object v3, v3, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 281
    .line 282
    instance-of v4, v3, Landroid/app/PendingIntent;

    .line 283
    .line 284
    if-eqz v4, :cond_9

    .line 285
    .line 286
    check-cast v3, Landroid/app/PendingIntent;

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_9
    move-object v3, v0

    .line 290
    :goto_3
    invoke-virtual {v2}, Landroidx/slice/SliceItem;->a()Landroidx/slice/Slice;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-static {v4}, Lcom/yelp/android/jc/a;->a(Landroidx/slice/Slice;)Landroid/app/slice/Slice;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iget-object v2, v2, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v1, v3, v4, v2}, Landroid/app/slice/Slice$Builder;->addAction(Landroid/app/PendingIntent;Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_a
    invoke-virtual {v1}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :cond_b
    :goto_4
    return-object v0

    .line 311
    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_6
        0x197ef -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x36452d -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x5fb57ca -> :sswitch_1
        0x6873d92 -> :sswitch_0
    .end sparse-switch

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
