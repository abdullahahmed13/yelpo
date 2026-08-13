.class public final Lcom/yelp/android/u32/d;
.super Ljava/lang/Object;
.source "HorizontalStack.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/u32/d$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 9

    .line 1
    const-string v0, "verticalAlignment"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "horizontalArrangement"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sizing"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7dec5dcb

    .line 17
    .line 18
    .line 19
    invoke-interface {p5, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p5, v0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x4

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v1

    .line 38
    :goto_0
    or-int/2addr v0, p6

    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p5, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v3

    .line 56
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p5, v3}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    move v3, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v3

    .line 73
    invoke-virtual {p5, p3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    const/16 v3, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v3, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v3

    .line 85
    and-int/lit16 v3, v0, 0x2493

    .line 86
    .line 87
    const/16 v6, 0x2492

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x1

    .line 91
    if-eq v3, v6, :cond_4

    .line 92
    .line 93
    move v3, v8

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v3, v7

    .line 96
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 97
    .line 98
    invoke-virtual {p5, v6, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_e

    .line 103
    .line 104
    and-int/lit8 v3, v0, 0xe

    .line 105
    .line 106
    if-ne v3, v2, :cond_5

    .line 107
    .line 108
    move v2, v8

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move v2, v7

    .line 111
    :goto_5
    and-int/lit8 v3, v0, 0x70

    .line 112
    .line 113
    if-ne v3, v4, :cond_6

    .line 114
    .line 115
    move v3, v8

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    move v3, v7

    .line 118
    :goto_6
    or-int/2addr v2, v3

    .line 119
    and-int/lit16 v0, v0, 0x380

    .line 120
    .line 121
    if-ne v0, v5, :cond_7

    .line 122
    .line 123
    move v7, v8

    .line 124
    :cond_7
    or-int v0, v2, v7

    .line 125
    .line 126
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 133
    .line 134
    if-ne v2, v0, :cond_c

    .line 135
    .line 136
    :cond_8
    sget-object v0, Lcom/yelp/android/u32/d$a;->b:[I

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    aget v0, v0, v2

    .line 143
    .line 144
    if-eq v0, v8, :cond_b

    .line 145
    .line 146
    if-eq v0, v1, :cond_a

    .line 147
    .line 148
    const/4 v1, 0x3

    .line 149
    if-ne v0, v1, :cond_9

    .line 150
    .line 151
    sget-object v0, Lcom/yelp/konbini/components/stack/StackAlignment;->Center:Lcom/yelp/konbini/components/stack/StackAlignment;

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 155
    .line 156
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_a
    sget-object v0, Lcom/yelp/konbini/components/stack/StackAlignment;->End:Lcom/yelp/konbini/components/stack/StackAlignment;

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_b
    sget-object v0, Lcom/yelp/konbini/components/stack/StackAlignment;->Start:Lcom/yelp/konbini/components/stack/StackAlignment;

    .line 164
    .line 165
    :goto_7
    sget-object v1, Lcom/yelp/android/u32/d$a;->a:[I

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    aget v1, v1, v2

    .line 172
    .line 173
    packed-switch v1, :pswitch_data_0

    .line 174
    .line 175
    .line 176
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 177
    .line 178
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :pswitch_0
    sget-object v1, Lcom/yelp/konbini/components/stack/StackArrangement;->SpaceEvenly:Lcom/yelp/konbini/components/stack/StackArrangement;

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :pswitch_1
    sget-object v1, Lcom/yelp/konbini/components/stack/StackArrangement;->SpaceBetween:Lcom/yelp/konbini/components/stack/StackArrangement;

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :pswitch_2
    sget-object v1, Lcom/yelp/konbini/components/stack/StackArrangement;->SpaceAround:Lcom/yelp/konbini/components/stack/StackArrangement;

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :pswitch_3
    sget-object v1, Lcom/yelp/konbini/components/stack/StackArrangement;->Center:Lcom/yelp/konbini/components/stack/StackArrangement;

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :pswitch_4
    sget-object v1, Lcom/yelp/konbini/components/stack/StackArrangement;->End:Lcom/yelp/konbini/components/stack/StackArrangement;

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :pswitch_5
    sget-object v1, Lcom/yelp/konbini/components/stack/StackArrangement;->Start:Lcom/yelp/konbini/components/stack/StackArrangement;

    .line 198
    .line 199
    :goto_8
    invoke-static {p2}, Lcom/yelp/android/t32/f;->a(Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;)Lcom/yelp/konbini/components/stack/StackSize;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v3, Lcom/yelp/android/u32/f;

    .line 204
    .line 205
    invoke-direct {v3, v2, v1, v0}, Lcom/yelp/android/u32/f;-><init>(Lcom/yelp/konbini/components/stack/StackSize;Lcom/yelp/konbini/components/stack/StackArrangement;Lcom/yelp/konbini/components/stack/StackAlignment;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p5, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object v2, v3

    .line 212
    :cond_c
    check-cast v2, Lcom/yelp/android/u32/f;

    .line 213
    .line 214
    iget-wide v0, p5, Lcom/yelp/android/l3/t;->T:J

    .line 215
    .line 216
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {p3, p5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 234
    .line 235
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->k()V

    .line 236
    .line 237
    .line 238
    iget-boolean v5, p5, Lcom/yelp/android/l3/t;->S:Z

    .line 239
    .line 240
    if-eqz v5, :cond_d

    .line 241
    .line 242
    invoke-virtual {p5, v4}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_d
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->g()V

    .line 247
    .line 248
    .line 249
    :goto_9
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 250
    .line 251
    invoke-static {v4, p5, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 255
    .line 256
    invoke-static {v2, p5, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v1, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 264
    .line 265
    invoke-static {p5, v0, v1}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 269
    .line 270
    invoke-static {v0, p5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 274
    .line 275
    invoke-static {v0, p5, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const/16 v0, 0x36

    .line 279
    .line 280
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget-object v1, Lcom/yelp/android/u32/h;->a:Lcom/yelp/android/u32/h;

    .line 285
    .line 286
    invoke-virtual {p4, v1, p5, v0}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p5, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_e
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->l()V

    .line 294
    .line 295
    .line 296
    :goto_a
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 297
    .line 298
    .line 299
    move-result-object p5

    .line 300
    if-eqz p5, :cond_f

    .line 301
    .line 302
    new-instance v0, Lcom/yelp/android/u32/c;

    .line 303
    .line 304
    move-object v1, p0

    .line 305
    move-object v2, p1

    .line 306
    move-object v3, p2

    .line 307
    move-object v4, p3

    .line 308
    move-object v5, p4

    .line 309
    move v6, p6

    .line 310
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/u32/c;-><init>(Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;I)V

    .line 311
    .line 312
    .line 313
    iput-object v0, p5, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 314
    .line 315
    :cond_f
    return-void

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterface;->a:Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;

    .line 7
    .line 8
    const-string v1, "renderer"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "onError"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v1, 0x62b288d5

    .line 19
    .line 20
    .line 21
    invoke-interface {p4, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    and-int/lit8 p4, p5, 0x6

    .line 26
    .line 27
    if-nez p4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    const/4 p4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p4, 0x2

    .line 38
    :goto_0
    or-int/2addr p4, p5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p4, p5

    .line 41
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v1, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr p4, v1

    .line 57
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 58
    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/16 v1, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v1, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr p4, v1

    .line 73
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 74
    .line 75
    if-nez v1, :cond_7

    .line 76
    .line 77
    invoke-virtual {v7, p3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    const/16 v1, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v1, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr p4, v1

    .line 89
    :cond_7
    and-int/lit16 v1, p4, 0x493

    .line 90
    .line 91
    const/16 v2, 0x492

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    if-eq v1, v2, :cond_8

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move v1, v3

    .line 99
    :goto_5
    and-int/lit8 v2, p4, 0x1

    .line 100
    .line 101
    invoke-virtual {v7, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_b

    .line 106
    .line 107
    iget-object v1, v0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    if-nez v1, :cond_9

    .line 111
    .line 112
    const v1, 0x561cddba

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 119
    .line 120
    .line 121
    move-object v1, v2

    .line 122
    goto :goto_6

    .line 123
    :cond_9
    const v4, 0x561cddbb

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 127
    .line 128
    .line 129
    shr-int/lit8 v4, p4, 0x3

    .line 130
    .line 131
    and-int/lit8 v4, v4, 0x70

    .line 132
    .line 133
    shl-int/lit8 v5, p4, 0x3

    .line 134
    .line 135
    and-int/lit16 v5, v5, 0x380

    .line 136
    .line 137
    or-int/2addr v4, v5

    .line 138
    invoke-interface {p1, v1, p2, v7, v4}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 143
    .line 144
    .line 145
    :goto_6
    iget-object v4, v0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 146
    .line 147
    if-nez v4, :cond_a

    .line 148
    .line 149
    const p4, 0x561de91a

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, p4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 153
    .line 154
    .line 155
    :goto_7
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_a
    const v2, 0x561de91b

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 163
    .line 164
    .line 165
    shr-int/lit8 v2, p4, 0x3

    .line 166
    .line 167
    and-int/lit8 v2, v2, 0x70

    .line 168
    .line 169
    shl-int/lit8 p4, p4, 0x3

    .line 170
    .line 171
    and-int/lit16 p4, p4, 0x380

    .line 172
    .line 173
    or-int/2addr p4, v2

    .line 174
    invoke-interface {p1, v4, p2, v7, p4}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_7

    .line 179
    :goto_8
    invoke-static {p3, v1}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    invoke-static {p4, v2}, Lcom/yelp/android/ww/a;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-object v2, v0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;

    .line 188
    .line 189
    iget-object v3, v0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;

    .line 190
    .line 191
    iget-object v4, v0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 192
    .line 193
    new-instance p4, Lcom/yelp/android/u32/a;

    .line 194
    .line 195
    invoke-direct {p4, v0, p1, p2}, Lcom/yelp/android/u32/a;-><init>(Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;)V

    .line 196
    .line 197
    .line 198
    const v0, 0x2cfcf4f9

    .line 199
    .line 200
    .line 201
    invoke-static {v0, p4, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const/16 v8, 0x6000

    .line 206
    .line 207
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/u32/d;->a(Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_b
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 212
    .line 213
    .line 214
    :goto_9
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    if-eqz p4, :cond_c

    .line 219
    .line 220
    new-instance v0, Lcom/yelp/android/u32/b;

    .line 221
    .line 222
    move-object v1, p0

    .line 223
    move-object v2, p1

    .line 224
    move-object v3, p2

    .line 225
    move-object v4, p3

    .line 226
    move v5, p5

    .line 227
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/u32/b;-><init>(Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 228
    .line 229
    .line 230
    iput-object v0, p4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 231
    .line 232
    :cond_c
    return-void
.end method
