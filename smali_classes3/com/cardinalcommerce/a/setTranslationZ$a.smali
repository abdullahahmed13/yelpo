.class public final Lcom/cardinalcommerce/a/setTranslationZ$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cardinalcommerce/a/setTranslationZ;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static c:I = 0x0

.field public static d:I = 0x1


# instance fields
.field public synthetic a:Landroid/view/View;

.field public synthetic b:Lcom/cardinalcommerce/a/setTranslationZ;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    sget p1, Lcom/cardinalcommerce/a/setTranslationZ$a;->c:I

    .line 2
    .line 3
    xor-int/lit8 v0, p1, 0x2f

    .line 4
    .line 5
    and-int/lit8 v1, p1, 0x2f

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    not-int v1, v1

    .line 11
    or-int/lit8 p1, p1, 0x2f

    .line 12
    .line 13
    and-int/2addr p1, v1

    .line 14
    sub-int/2addr v0, p1

    .line 15
    rem-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    sput v0, Lcom/cardinalcommerce/a/setTranslationZ$a;->d:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/cardinalcommerce/a/setTranslationZ$a;->a:Landroid/view/View;

    .line 20
    .line 21
    check-cast p1, Lcom/cardinalcommerce/a/setTranslationX;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/cardinalcommerce/a/setTranslationZ$a;->b:Lcom/cardinalcommerce/a/setTranslationZ;

    .line 24
    .line 25
    sget v1, Lcom/cardinalcommerce/a/setTranslationZ;->c:I

    .line 26
    .line 27
    and-int/lit8 v2, v1, -0x68

    .line 28
    .line 29
    not-int v3, v1

    .line 30
    and-int/lit8 v3, v3, 0x67

    .line 31
    .line 32
    or-int/2addr v2, v3

    .line 33
    and-int/lit8 v1, v1, 0x67

    .line 34
    .line 35
    shl-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    or-int v3, v2, v1

    .line 38
    .line 39
    shl-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    xor-int/2addr v1, v2

    .line 42
    sub-int/2addr v3, v1

    .line 43
    rem-int/lit16 v3, v3, 0x80

    .line 44
    .line 45
    sput v3, Lcom/cardinalcommerce/a/setTranslationZ;->b:I

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget v1, Lcom/cardinalcommerce/a/setTranslationZ;->b:I

    .line 51
    .line 52
    xor-int/lit8 v2, v1, 0x7

    .line 53
    .line 54
    and-int/lit8 v3, v1, 0x7

    .line 55
    .line 56
    or-int/2addr v2, v3

    .line 57
    shl-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    and-int/lit8 v3, v1, -0x8

    .line 60
    .line 61
    not-int v1, v1

    .line 62
    and-int/lit8 v1, v1, 0x7

    .line 63
    .line 64
    or-int/2addr v1, v3

    .line 65
    sub-int/2addr v2, v1

    .line 66
    rem-int/lit16 v2, v2, 0x80

    .line 67
    .line 68
    sput v2, Lcom/cardinalcommerce/a/setTranslationZ;->c:I

    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x67

    .line 71
    .line 72
    rem-int/lit16 v2, v2, 0x80

    .line 73
    .line 74
    sput v2, Lcom/cardinalcommerce/a/setTranslationZ;->b:I

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x0

    .line 82
    if-ge v1, v2, :cond_2

    .line 83
    .line 84
    sget v2, Lcom/cardinalcommerce/a/setTranslationZ;->c:I

    .line 85
    .line 86
    and-int/lit8 v4, v2, 0x2f

    .line 87
    .line 88
    xor-int/lit8 v2, v2, 0x2f

    .line 89
    .line 90
    or-int/2addr v2, v4

    .line 91
    neg-int v2, v2

    .line 92
    neg-int v2, v2

    .line 93
    and-int v5, v4, v2

    .line 94
    .line 95
    or-int/2addr v2, v4

    .line 96
    add-int/2addr v5, v2

    .line 97
    rem-int/lit16 v5, v5, 0x80

    .line 98
    .line 99
    sput v5, Lcom/cardinalcommerce/a/setTranslationZ;->b:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    instance-of v4, v2, Lcom/cardinalcommerce/a/setTranslationX;

    .line 106
    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    sget v4, Lcom/cardinalcommerce/a/setTranslationZ;->c:I

    .line 110
    .line 111
    or-int/lit8 v5, v4, 0x35

    .line 112
    .line 113
    shl-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    xor-int/lit8 v4, v4, 0x35

    .line 116
    .line 117
    sub-int/2addr v5, v4

    .line 118
    rem-int/lit16 v4, v5, 0x80

    .line 119
    .line 120
    sput v4, Lcom/cardinalcommerce/a/setTranslationZ;->b:I

    .line 121
    .line 122
    rem-int/lit8 v5, v5, 0x2

    .line 123
    .line 124
    if-nez v5, :cond_0

    .line 125
    .line 126
    check-cast v2, Lcom/cardinalcommerce/a/setTranslationX;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/cardinalcommerce/a/setTranslationZ;->b(Lcom/cardinalcommerce/a/setTranslationX;)V

    .line 129
    .line 130
    .line 131
    sget v2, Lcom/cardinalcommerce/a/setTranslationZ;->c:I

    .line 132
    .line 133
    and-int/lit8 v3, v2, 0x29

    .line 134
    .line 135
    not-int v4, v3

    .line 136
    or-int/lit8 v2, v2, 0x29

    .line 137
    .line 138
    and-int/2addr v2, v4

    .line 139
    shl-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    and-int v4, v2, v3

    .line 142
    .line 143
    or-int/2addr v2, v3

    .line 144
    add-int/2addr v4, v2

    .line 145
    rem-int/lit16 v4, v4, 0x80

    .line 146
    .line 147
    sput v4, Lcom/cardinalcommerce/a/setTranslationZ;->b:I

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_0
    check-cast v2, Lcom/cardinalcommerce/a/setTranslationX;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/cardinalcommerce/a/setTranslationZ;->b(Lcom/cardinalcommerce/a/setTranslationX;)V

    .line 153
    .line 154
    .line 155
    throw v3

    .line 156
    :cond_1
    :goto_1
    xor-int/lit8 v2, v1, 0x1

    .line 157
    .line 158
    and-int/lit8 v3, v1, 0x1

    .line 159
    .line 160
    or-int/2addr v2, v3

    .line 161
    shl-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    and-int/lit8 v3, v1, -0x2

    .line 164
    .line 165
    not-int v1, v1

    .line 166
    and-int/lit8 v1, v1, 0x1

    .line 167
    .line 168
    or-int/2addr v1, v3

    .line 169
    neg-int v1, v1

    .line 170
    and-int v3, v2, v1

    .line 171
    .line 172
    or-int/2addr v1, v2

    .line 173
    add-int/2addr v1, v3

    .line 174
    sget v2, Lcom/cardinalcommerce/a/setTranslationZ;->b:I

    .line 175
    .line 176
    xor-int/lit8 v3, v2, 0x73

    .line 177
    .line 178
    and-int/lit8 v4, v2, 0x73

    .line 179
    .line 180
    or-int/2addr v3, v4

    .line 181
    shl-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    and-int/lit8 v4, v2, -0x74

    .line 184
    .line 185
    not-int v2, v2

    .line 186
    const/16 v5, 0x73

    .line 187
    .line 188
    and-int/2addr v2, v5

    .line 189
    or-int/2addr v2, v4

    .line 190
    neg-int v2, v2

    .line 191
    xor-int v4, v3, v2

    .line 192
    .line 193
    and-int/2addr v2, v3

    .line 194
    shl-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    add-int/2addr v4, v2

    .line 197
    rem-int/lit16 v4, v4, 0x80

    .line 198
    .line 199
    sput v4, Lcom/cardinalcommerce/a/setTranslationZ;->c:I

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    sget v1, Lcom/cardinalcommerce/a/setTranslationZ;->c:I

    .line 203
    .line 204
    add-int/lit8 v2, v1, 0x5

    .line 205
    .line 206
    rem-int/lit16 v4, v2, 0x80

    .line 207
    .line 208
    sput v4, Lcom/cardinalcommerce/a/setTranslationZ;->b:I

    .line 209
    .line 210
    rem-int/lit8 v2, v2, 0x2

    .line 211
    .line 212
    if-nez v2, :cond_7

    .line 213
    .line 214
    and-int/lit8 v2, v1, 0x21

    .line 215
    .line 216
    xor-int/lit8 v1, v1, 0x21

    .line 217
    .line 218
    or-int/2addr v1, v2

    .line 219
    and-int v4, v2, v1

    .line 220
    .line 221
    or-int/2addr v1, v2

    .line 222
    add-int/2addr v4, v1

    .line 223
    rem-int/lit16 v1, v4, 0x80

    .line 224
    .line 225
    sput v1, Lcom/cardinalcommerce/a/setTranslationZ;->b:I

    .line 226
    .line 227
    rem-int/lit8 v4, v4, 0x2

    .line 228
    .line 229
    if-nez v4, :cond_6

    .line 230
    .line 231
    sget v1, Lcom/cardinalcommerce/a/setTranslationZ;->c:I

    .line 232
    .line 233
    and-int/lit8 v2, v1, 0x33

    .line 234
    .line 235
    or-int/lit8 v1, v1, 0x33

    .line 236
    .line 237
    xor-int v4, v2, v1

    .line 238
    .line 239
    and-int/2addr v1, v2

    .line 240
    shl-int/lit8 v1, v1, 0x1

    .line 241
    .line 242
    add-int/2addr v4, v1

    .line 243
    rem-int/lit16 v4, v4, 0x80

    .line 244
    .line 245
    sput v4, Lcom/cardinalcommerce/a/setTranslationZ;->b:I

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget v1, Lcom/cardinalcommerce/a/setTranslationZ;->b:I

    .line 251
    .line 252
    add-int/lit8 v1, v1, 0x1d

    .line 253
    .line 254
    rem-int/lit16 v1, v1, 0x80

    .line 255
    .line 256
    sput v1, Lcom/cardinalcommerce/a/setTranslationZ;->c:I

    .line 257
    .line 258
    const v1, 0x7f080a51

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v1}, Lcom/cardinalcommerce/a/setTranslationX;->b(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    sget v1, Lcom/cardinalcommerce/a/setTranslationZ;->c:I

    .line 269
    .line 270
    or-int/lit8 v2, v1, 0x2b

    .line 271
    .line 272
    shl-int/lit8 v2, v2, 0x1

    .line 273
    .line 274
    and-int/lit8 v4, v1, -0x2c

    .line 275
    .line 276
    not-int v5, v1

    .line 277
    const/16 v6, 0x2b

    .line 278
    .line 279
    and-int/2addr v5, v6

    .line 280
    or-int/2addr v4, v5

    .line 281
    neg-int v4, v4

    .line 282
    or-int v5, v2, v4

    .line 283
    .line 284
    shl-int/lit8 v5, v5, 0x1

    .line 285
    .line 286
    xor-int/2addr v2, v4

    .line 287
    sub-int/2addr v5, v2

    .line 288
    rem-int/lit16 v2, v5, 0x80

    .line 289
    .line 290
    sput v2, Lcom/cardinalcommerce/a/setTranslationZ;->b:I

    .line 291
    .line 292
    rem-int/lit8 v5, v5, 0x2

    .line 293
    .line 294
    iput p1, v0, Lcom/cardinalcommerce/a/setTranslationZ;->a:I

    .line 295
    .line 296
    if-nez v5, :cond_5

    .line 297
    .line 298
    or-int/lit8 p1, v1, 0x9

    .line 299
    .line 300
    shl-int/lit8 p1, p1, 0x1

    .line 301
    .line 302
    xor-int/lit8 v0, v1, 0x9

    .line 303
    .line 304
    sub-int/2addr p1, v0

    .line 305
    rem-int/lit16 v0, p1, 0x80

    .line 306
    .line 307
    sput v0, Lcom/cardinalcommerce/a/setTranslationZ;->b:I

    .line 308
    .line 309
    rem-int/lit8 p1, p1, 0x2

    .line 310
    .line 311
    if-nez p1, :cond_4

    .line 312
    .line 313
    and-int/lit8 p1, v0, 0x4f

    .line 314
    .line 315
    or-int/lit8 v0, v0, 0x4f

    .line 316
    .line 317
    add-int/2addr p1, v0

    .line 318
    rem-int/lit16 p1, p1, 0x80

    .line 319
    .line 320
    sput p1, Lcom/cardinalcommerce/a/setTranslationZ;->c:I

    .line 321
    .line 322
    sget p1, Lcom/cardinalcommerce/a/setTranslationZ$a;->d:I

    .line 323
    .line 324
    and-int/lit8 v0, p1, 0x33

    .line 325
    .line 326
    or-int/lit8 p1, p1, 0x33

    .line 327
    .line 328
    add-int/2addr v0, p1

    .line 329
    rem-int/lit16 p1, v0, 0x80

    .line 330
    .line 331
    sput p1, Lcom/cardinalcommerce/a/setTranslationZ$a;->c:I

    .line 332
    .line 333
    rem-int/lit8 v0, v0, 0x2

    .line 334
    .line 335
    if-nez v0, :cond_3

    .line 336
    .line 337
    return-void

    .line 338
    :cond_3
    throw v3

    .line 339
    :cond_4
    throw v3

    .line 340
    :cond_5
    throw v3

    .line 341
    :cond_6
    throw v3

    .line 342
    :cond_7
    throw v3
.end method
