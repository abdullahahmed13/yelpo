.class public final synthetic Lcom/yelp/android/il0/c;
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
    iput p2, p0, Lcom/yelp/android/il0/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/il0/c;->b:Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lcom/yelp/android/il0/c;->a:I

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lcom/yelp/android/il0/c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lcom/yelp/android/uy0/r;

    .line 18
    .line 19
    iget-object v0, v6, Lcom/yelp/android/uy0/r;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 20
    .line 21
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    and-int/lit8 v1, p2, 0x3

    .line 30
    .line 31
    if-eq v1, v4, :cond_0

    .line 32
    .line 33
    move v1, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v7

    .line 36
    :goto_0
    and-int/2addr p2, v5

    .line 37
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_8

    .line 42
    .line 43
    sget-object p2, Lcom/yelp/android/uy0/p$a;->a:[I

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    aget p2, p2, v1

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    if-eq p2, v5, :cond_3

    .line 53
    .line 54
    if-eq p2, v4, :cond_3

    .line 55
    .line 56
    if-eq p2, v1, :cond_3

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    if-eq p2, v4, :cond_2

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    if-ne p2, v4, :cond_1

    .line 63
    .line 64
    sget-object p2, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 68
    .line 69
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    sget-object p2, Lcom/yelp/android/a4/d$a;->c:Lcom/yelp/android/a4/f;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    sget-object p2, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 77
    .line 78
    :goto_1
    invoke-static {p2, v7}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->d()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v3, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 104
    .line 105
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const/4 v11, 0x0

    .line 110
    if-eqz v10, :cond_7

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_4

    .line 120
    .line 121
    invoke-interface {p1, v9}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 126
    .line 127
    .line 128
    :goto_2
    sget-object v9, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 129
    .line 130
    invoke-static {v9, p1, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 134
    .line 135
    invoke-static {p2, p1, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    sget-object v4, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 143
    .line 144
    invoke-static {p1, p2, v4}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 145
    .line 146
    .line 147
    sget-object p2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 148
    .line 149
    invoke-static {p2, p1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 150
    .line 151
    .line 152
    sget-object p2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 153
    .line 154
    invoke-static {p2, p1, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, v6, Lcom/yelp/android/uy0/r;->a:Lcom/yelp/android/uy0/l;

    .line 158
    .line 159
    invoke-interface {p2}, Lcom/yelp/android/uy0/l;->a()Lcom/yelp/android/t3/i;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const-string v4, "<this>"

    .line 164
    .line 165
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 169
    .line 170
    if-eq v0, v4, :cond_6

    .line 171
    .line 172
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL_EQUALLY:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 173
    .line 174
    if-ne v0, v4, :cond_5

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    invoke-static {v3, v11, v1}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    :goto_3
    invoke-static {v3, v2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p2, v0, p1, v1}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->i()V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 198
    .line 199
    .line 200
    throw v11

    .line 201
    :cond_8
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 202
    .line 203
    .line 204
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_0
    check-cast v6, Lcom/yelp/android/l3/w4;

    .line 208
    .line 209
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 210
    .line 211
    check-cast p2, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 218
    .line 219
    and-int/lit8 v0, p2, 0x3

    .line 220
    .line 221
    if-eq v0, v4, :cond_9

    .line 222
    .line 223
    move v0, v5

    .line 224
    goto :goto_6

    .line 225
    :cond_9
    move v0, v7

    .line 226
    :goto_6
    and-int/2addr p2, v5

    .line 227
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_a

    .line 232
    .line 233
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Lcom/yelp/android/qy0/x1;

    .line 238
    .line 239
    iget-object p2, p2, Lcom/yelp/android/qy0/x1;->a:Lcom/yelp/android/ea2/b;

    .line 240
    .line 241
    invoke-static {v3, v2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v1, v7, v0, p2, p1}, Lcom/yelp/android/v11/t;->a(IILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_a
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 250
    .line 251
    .line 252
    :goto_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_1
    check-cast v6, Lcom/yelp/android/consumer/feature/war/ui/war/nudges/NudgesBottomSheetFragment;

    .line 256
    .line 257
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 258
    .line 259
    check-cast p2, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    and-int/lit8 v0, p2, 0x3

    .line 266
    .line 267
    if-eq v0, v4, :cond_b

    .line 268
    .line 269
    move v0, v5

    .line 270
    goto :goto_8

    .line 271
    :cond_b
    move v0, v7

    .line 272
    :goto_8
    and-int/2addr p2, v5

    .line 273
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-eqz p2, :cond_c

    .line 278
    .line 279
    new-instance p2, Lcom/yelp/android/il0/d;

    .line 280
    .line 281
    invoke-direct {p2, v6, v7}, Lcom/yelp/android/il0/d;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    const v0, 0x791a2372

    .line 285
    .line 286
    .line 287
    invoke-static {v0, p2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-static {v7, p2, p1, v1}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_c
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 296
    .line 297
    .line 298
    :goto_9
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 299
    .line 300
    return-object p1

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
