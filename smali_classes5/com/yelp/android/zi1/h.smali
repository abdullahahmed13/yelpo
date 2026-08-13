.class public final synthetic Lcom/yelp/android/zi1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zi1/q;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/x41/c;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroidx/activity/result/ActivityResultLauncher;

.field public final synthetic f:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/zi1/q;Lcom/yelp/android/i72/l;Lcom/yelp/android/x41/c;Landroid/content/Context;Lcom/yelp/android/h/l;Lcom/yelp/android/h/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zi1/h;->a:Lcom/yelp/android/zi1/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zi1/h;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zi1/h;->c:Lcom/yelp/android/x41/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/zi1/h;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/zi1/h;->e:Landroidx/activity/result/ActivityResultLauncher;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/zi1/h;->f:Landroidx/activity/result/ActivityResultLauncher;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/f2/a1;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "$this$FlowRow"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, v0, 0x11

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    move p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v6

    .line 30
    :goto_0
    and-int/2addr v0, v2

    .line 31
    invoke-interface {v4, v0, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_b

    .line 36
    .line 37
    iget-object v11, p0, Lcom/yelp/android/zi1/h;->a:Lcom/yelp/android/zi1/q;

    .line 38
    .line 39
    iget-object p1, v11, Lcom/yelp/android/zi1/q;->c:Lcom/yelp/android/l3/z1;

    .line 40
    .line 41
    const v0, -0x38ff767f

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    move v0, v6

    .line 58
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v8, p0, Lcom/yelp/android/zi1/h;->b:Lcom/yelp/android/i72/l;

    .line 63
    .line 64
    iget-object v10, p0, Lcom/yelp/android/zi1/h;->d:Landroid/content/Context;

    .line 65
    .line 66
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 67
    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    add-int/lit8 v9, v0, 0x1

    .line 75
    .line 76
    if-ltz v0, :cond_5

    .line 77
    .line 78
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 79
    .line 80
    invoke-static {v1, v4, v6}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/yelp/android/zi1/a;

    .line 89
    .line 90
    invoke-interface {v4, v8}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    or-int/2addr v5, v12

    .line 99
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    if-nez v5, :cond_1

    .line 104
    .line 105
    if-ne v12, v2, :cond_2

    .line 106
    .line 107
    :cond_1
    new-instance v12, Lcom/yelp/android/zi1/l;

    .line 108
    .line 109
    invoke-direct {v12, v8, v1}, Lcom/yelp/android/zi1/l;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4, v12}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    check-cast v12, Lcom/yelp/android/i72/a;

    .line 116
    .line 117
    invoke-interface {v4, v10}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    or-int/2addr v1, v5

    .line 126
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    or-int/2addr v1, v5

    .line 131
    iget-object v5, p0, Lcom/yelp/android/zi1/h;->f:Landroidx/activity/result/ActivityResultLauncher;

    .line 132
    .line 133
    invoke-interface {v4, v5}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    or-int/2addr v1, v8

    .line 138
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-nez v1, :cond_3

    .line 143
    .line 144
    if-ne v8, v2, :cond_4

    .line 145
    .line 146
    :cond_3
    new-instance v8, Lcom/yelp/android/zi1/m;

    .line 147
    .line 148
    invoke-direct {v8, v10, p1, v0, v5}, Lcom/yelp/android/zi1/m;-><init>(Landroid/content/Context;Lcom/yelp/android/l3/z1;ILandroidx/activity/result/ActivityResultLauncher;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v4, v8}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v1, 0x0

    .line 158
    move-object v0, v3

    .line 159
    move-object v3, v8

    .line 160
    move-object v2, v12

    .line 161
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/zi1/p;->c(Lcom/yelp/android/zi1/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 162
    .line 163
    .line 164
    move v0, v9

    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    throw p1

    .line 171
    :cond_6
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 172
    .line 173
    .line 174
    iget-object v0, v11, Lcom/yelp/android/zi1/q;->d:Lcom/yelp/android/l3/z1;

    .line 175
    .line 176
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    const v0, 0x191a69e2

    .line 189
    .line 190
    .line 191
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 192
    .line 193
    .line 194
    sget v0, Lcom/yelp/android/zi1/p;->a:F

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    const/16 v3, 0xc

    .line 198
    .line 199
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 200
    .line 201
    invoke-static {v5, v0, v0, v1, v3}, Lcom/yelp/android/f2/e3;->p(Lcom/yelp/android/a4/l;FFFI)Lcom/yelp/android/a4/l;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/yelp/android/ea2/b;

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_7

    .line 216
    .line 217
    const/high16 p1, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v0, p1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :cond_7
    invoke-interface {v4, v8}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iget-object v9, p0, Lcom/yelp/android/zi1/h;->c:Lcom/yelp/android/x41/c;

    .line 228
    .line 229
    invoke-interface {v4, v9}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    or-int/2addr p1, v1

    .line 234
    invoke-interface {v4, v10}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    or-int/2addr p1, v1

    .line 239
    invoke-interface {v4, v11}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    or-int/2addr p1, v1

    .line 244
    iget-object v12, p0, Lcom/yelp/android/zi1/h;->e:Landroidx/activity/result/ActivityResultLauncher;

    .line 245
    .line 246
    invoke-interface {v4, v12}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    or-int/2addr p1, v1

    .line 251
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-nez p1, :cond_8

    .line 256
    .line 257
    if-ne v1, v2, :cond_9

    .line 258
    .line 259
    :cond_8
    new-instance v7, Lcom/yelp/android/zi1/n;

    .line 260
    .line 261
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/zi1/n;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/x41/c;Landroid/content/Context;Lcom/yelp/android/zi1/q;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v4, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object v1, v7

    .line 268
    :cond_9
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 269
    .line 270
    invoke-static {v6, v0, v1, v4}, Lcom/yelp/android/zi1/p;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 271
    .line 272
    .line 273
    :goto_2
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_a
    const p1, 0x189cf319

    .line 278
    .line 279
    .line 280
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_b
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 285
    .line 286
    .line 287
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 288
    .line 289
    return-object p1
.end method
