.class public final synthetic Lcom/yelp/android/in0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/l3/z1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewTreeObserver;Landroid/view/View;Lcom/yelp/android/l3/z1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/in0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/in0/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/in0/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/in0/a;->b:Lcom/yelp/android/l3/z1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/z1;Lcom/yelp/android/iz/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/in0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/in0/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/in0/a;->b:Lcom/yelp/android/l3/z1;

    iput-object p3, p0, Lcom/yelp/android/in0/a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/in0/a;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/in0/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/uk0/w;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/in0/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/iz/k;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/q5/k0;

    .line 19
    .line 20
    const-string v4, "newTextFieldValue"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, v0, Lcom/yelp/android/in0/a;->b:Lcom/yelp/android/l3/z1;

    .line 34
    .line 35
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v3, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 39
    .line 40
    iget-object v6, v5, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v6}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v5, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    new-instance v5, Lcom/yelp/android/consumer/feature/war/ui/war/a$q$d;

    .line 54
    .line 55
    invoke-direct {v5, v4}, Lcom/yelp/android/consumer/feature/war/ui/war/a$q$d;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v5}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sub-int/2addr v5, v6

    .line 70
    const/4 v6, 0x2

    .line 71
    if-lt v5, v6, :cond_9

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-gt v6, v5, :cond_2

    .line 82
    .line 83
    :cond_1
    const/4 v7, 0x0

    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/4 v8, 0x0

    .line 99
    move v9, v8

    .line 100
    :goto_0
    if-ge v9, v5, :cond_3

    .line 101
    .line 102
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-static {v10, v11, v8}, Lcom/yelp/android/ba2/b;->c(CCZ)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_3

    .line 115
    .line 116
    add-int/lit8 v9, v9, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    add-int/lit8 v5, v9, -0x1

    .line 120
    .line 121
    invoke-static {v5, v4}, Lcom/yelp/android/ba2/a0;->D(ILjava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-nez v10, :cond_4

    .line 126
    .line 127
    invoke-static {v5, v1}, Lcom/yelp/android/ba2/a0;->D(ILjava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    :cond_4
    add-int/lit8 v9, v9, -0x1

    .line 134
    .line 135
    :cond_5
    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string v9, "substring(...)"

    .line 152
    .line 153
    invoke-static {v4, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v10, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    move v14, v8

    .line 176
    :goto_1
    if-ge v14, v13, :cond_6

    .line 177
    .line 178
    sub-int v15, v11, v14

    .line 179
    .line 180
    add-int/lit8 v15, v15, -0x1

    .line 181
    .line 182
    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    sub-int v16, v12, v14

    .line 187
    .line 188
    add-int/lit8 v7, v16, -0x1

    .line 189
    .line 190
    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-static {v15, v7, v8}, Lcom/yelp/android/ba2/b;->c(CCZ)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_6

    .line 199
    .line 200
    add-int/lit8 v14, v14, 0x1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    sub-int v7, v11, v14

    .line 204
    .line 205
    add-int/lit8 v7, v7, -0x1

    .line 206
    .line 207
    invoke-static {v7, v4}, Lcom/yelp/android/ba2/a0;->D(ILjava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-nez v7, :cond_7

    .line 212
    .line 213
    sub-int/2addr v12, v14

    .line 214
    add-int/lit8 v12, v12, -0x1

    .line 215
    .line 216
    invoke-static {v12, v10}, Lcom/yelp/android/ba2/a0;->D(ILjava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_8

    .line 221
    .line 222
    :cond_7
    add-int/lit8 v14, v14, -0x1

    .line 223
    .line 224
    :cond_8
    sub-int v7, v11, v14

    .line 225
    .line 226
    invoke-virtual {v4, v7, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    sub-int/2addr v6, v4

    .line 239
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-lez v4, :cond_1

    .line 251
    .line 252
    move-object v7, v1

    .line 253
    :goto_2
    if-eqz v7, :cond_9

    .line 254
    .line 255
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/a$q$b;

    .line 256
    .line 257
    invoke-direct {v1, v7}, Lcom/yelp/android/consumer/feature/war/ui/war/a$q$b;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v2, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/war/a$q$g;

    .line 264
    .line 265
    invoke-static {v3}, Lcom/yelp/android/cv/j;->m(Lcom/yelp/android/q5/k0;)Landroidx/compose/ui/text/b;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget-object v3, v3, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 270
    .line 271
    invoke-direct {v1, v3}, Lcom/yelp/android/consumer/feature/war/ui/war/a$q$g;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v2, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 278
    .line 279
    return-object v1

    .line 280
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/in0/a;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Landroid/view/ViewTreeObserver;

    .line 283
    .line 284
    iget-object v2, v0, Lcom/yelp/android/in0/a;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Landroid/view/View;

    .line 287
    .line 288
    move-object/from16 v3, p1

    .line 289
    .line 290
    check-cast v3, Lcom/yelp/android/l3/x0;

    .line 291
    .line 292
    const-string v4, "$this$DisposableEffect"

    .line 293
    .line 294
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v3, Lcom/yelp/android/in0/b;

    .line 298
    .line 299
    iget-object v4, v0, Lcom/yelp/android/in0/a;->b:Lcom/yelp/android/l3/z1;

    .line 300
    .line 301
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/in0/b;-><init>(Landroid/view/View;Lcom/yelp/android/l3/z1;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 305
    .line 306
    .line 307
    new-instance v2, Lcom/yelp/android/in0/c;

    .line 308
    .line 309
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/in0/c;-><init>(Landroid/view/ViewTreeObserver;Lcom/yelp/android/in0/b;)V

    .line 310
    .line 311
    .line 312
    return-object v2

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
