.class public final synthetic Lcom/yelp/android/jt0/w9;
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
    iput p2, p0, Lcom/yelp/android/jt0/w9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jt0/w9;->b:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/jt0/w9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jt0/w9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string v1, "businessId"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/a$c;

    .line 24
    .line 25
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/a$c;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/jt0/w9;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/SortBottomSheetFragment;

    .line 37
    .line 38
    move-object v6, p1

    .line 39
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    and-int/lit8 p2, p1, 0x3

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq p2, v1, :cond_0

    .line 52
    .line 53
    move p2, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p2, 0x0

    .line 56
    :goto_0
    and-int/2addr p1, v2

    .line 57
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/SortBottomSheetFragment;->d:Lcom/yelp/android/v62/p;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v1, p1

    .line 70
    check-cast v1, Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 71
    .line 72
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/SortBottomSheetFragment;->e:Lcom/yelp/android/v62/p;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 93
    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    if-ne p2, v3, :cond_2

    .line 97
    .line 98
    :cond_1
    new-instance p2, Lcom/yelp/android/cp1/p;

    .line 99
    .line 100
    const/4 p1, 0x2

    .line 101
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/cp1/p;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    check-cast p2, Lcom/yelp/android/i72/l;

    .line 108
    .line 109
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez p1, :cond_3

    .line 118
    .line 119
    if-ne v4, v3, :cond_4

    .line 120
    .line 121
    :cond_3
    new-instance v4, Lcom/yelp/android/bf0/s;

    .line 122
    .line 123
    const/4 p1, 0x4

    .line 124
    invoke-direct {v4, v0, p1}, Lcom/yelp/android/bf0/s;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v6, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    move-object v3, p2

    .line 135
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/vn0/g;->a(Lcom/yelp/android/model/collections/app/BookmarksSortType;ZLcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/jt0/w9;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 148
    .line 149
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 150
    .line 151
    check-cast p2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    and-int/lit8 v1, p2, 0x3

    .line 158
    .line 159
    const/4 v2, 0x2

    .line 160
    const/4 v3, 0x1

    .line 161
    const/4 v4, 0x0

    .line 162
    if-eq v1, v2, :cond_6

    .line 163
    .line 164
    move v1, v3

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    move v1, v4

    .line 167
    :goto_2
    and-int/2addr p2, v3

    .line 168
    invoke-interface {p1, p2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_a

    .line 173
    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    const p2, 0x339987a1

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 180
    .line 181
    .line 182
    sget p2, Lcom/yelp/android/k32/r;->C0:F

    .line 183
    .line 184
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 185
    .line 186
    invoke-static {v1, p2, p2}, Lcom/yelp/android/f2/e3;->a(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    sget-object v2, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 191
    .line 192
    invoke-static {v2, v4}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->d()J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {p2, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 218
    .line 219
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    if-eqz v7, :cond_8

    .line 224
    .line 225
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 226
    .line 227
    .line 228
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_7

    .line 233
    .line 234
    invoke-interface {p1, v6}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_7
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 239
    .line 240
    .line 241
    :goto_3
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 242
    .line 243
    invoke-static {v6, p1, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 247
    .line 248
    invoke-static {v2, p1, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 256
    .line 257
    invoke-static {p1, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 258
    .line 259
    .line 260
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 261
    .line 262
    invoke-static {v2, p1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 263
    .line 264
    .line 265
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 266
    .line 267
    invoke-static {v2, p1, p2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v4, v0, p1}, Lcom/yelp/android/b3/v3;->a(ILcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 271
    .line 272
    .line 273
    sget p2, Lcom/yelp/android/k32/s;->q1:F

    .line 274
    .line 275
    invoke-static {v1, p2}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-static {p2, p1}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 280
    .line 281
    .line 282
    :goto_4
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_8
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 287
    .line 288
    .line 289
    const/4 p1, 0x0

    .line 290
    throw p1

    .line 291
    :cond_9
    const p2, 0x32ed6e36

    .line 292
    .line 293
    .line 294
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_a
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 299
    .line 300
    .line 301
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 302
    .line 303
    return-object p1

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
