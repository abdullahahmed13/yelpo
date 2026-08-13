.class public final synthetic Lcom/yelp/android/p90/b0;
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
    iput p2, p0, Lcom/yelp/android/p90/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/p90/b0;->b:Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/p90/b0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p90/b0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/yelp/android/consumer/featurelib/projectsurvey/smsoptin/SmsOptInBottomSheetFragment;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v8

    .line 29
    :goto_0
    and-int/2addr p2, v2

    .line 30
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_8

    .line 35
    .line 36
    iget-object p2, v3, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->a:Lcom/yelp/android/iz/k;

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/yq0/l;

    .line 39
    .line 40
    invoke-direct {v0, v8}, Lcom/yelp/android/yq0/l;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v0, p1, v8}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/yelp/android/yq0/k;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, v2}, Lcom/yelp/android/yq0/k;-><init>(Lcom/yelp/android/nq0/a;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, v1, p1, v8}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v1, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 58
    .line 59
    invoke-static {v1, v8}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 76
    .line 77
    invoke-static {v6, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    sget-object v9, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    if-eqz v10, :cond_7

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->k()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->x()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    invoke-interface {p1, v9}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->g()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v2, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 111
    .line 112
    invoke-static {v2, p1, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 116
    .line 117
    invoke-static {v1, p1, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 125
    .line 126
    invoke-static {p1, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 130
    .line 131
    invoke-static {v1, p1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 135
    .line 136
    invoke-static {v1, p1, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lcom/yelp/android/yq0/k;

    .line 144
    .line 145
    iget-object p2, p2, Lcom/yelp/android/yq0/k;->a:Lcom/yelp/android/nq0/a;

    .line 146
    .line 147
    if-nez p2, :cond_2

    .line 148
    .line 149
    const p2, -0x205c82bd

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_2
    const v1, -0x205c82bc

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 163
    .line 164
    .line 165
    const/high16 v1, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v6, v1}, Lcom/yelp/android/a4/q;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/16 v2, 0x30

    .line 172
    .line 173
    invoke-static {p2, v1, p1, v2}, Lcom/yelp/android/yq0/b;->a(Lcom/yelp/android/nq0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :goto_3
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Lcom/yelp/android/yq0/l;

    .line 182
    .line 183
    iget-object p2, p2, Lcom/yelp/android/yq0/l;->a:Lcom/yelp/android/yq0/m;

    .line 184
    .line 185
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v9, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 194
    .line 195
    if-nez v0, :cond_3

    .line 196
    .line 197
    if-ne v1, v9, :cond_4

    .line 198
    .line 199
    :cond_3
    new-instance v1, Lcom/yelp/android/consumer/featurelib/projectsurvey/smsoptin/SmsOptInBottomSheetFragment$a;

    .line 200
    .line 201
    const-string v6, "komponentLifecycle(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/automvi/view/compose/KomponentLifecycle;"

    .line 202
    .line 203
    const/4 v7, 0x1

    .line 204
    const/4 v2, 0x0

    .line 205
    const-class v4, Lcom/yelp/android/rz/m;

    .line 206
    .line 207
    const-string v5, "komponentLifecycle"

    .line 208
    .line 209
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    check-cast v1, Lcom/yelp/android/q72/g;

    .line 216
    .line 217
    move-object v0, v1

    .line 218
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 219
    .line 220
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-nez v1, :cond_5

    .line 229
    .line 230
    if-ne v2, v9, :cond_6

    .line 231
    .line 232
    :cond_5
    new-instance v1, Lcom/yelp/android/consumer/featurelib/projectsurvey/smsoptin/SmsOptInBottomSheetFragment$b;

    .line 233
    .line 234
    const-string v6, "connectToChildEventBuses([Lcom/yelp/android/automvi/view/compose/AutoMviKomponent;)V"

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v2, 0x1

    .line 238
    const-class v4, Lcom/yelp/android/consumer/featurelib/projectsurvey/smsoptin/SmsOptInBottomSheetFragment;

    .line 239
    .line 240
    const-string v5, "connectToChildEventBuses"

    .line 241
    .line 242
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    move-object v2, v1

    .line 249
    :cond_6
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 250
    .line 251
    invoke-static {p2, v0, v2, p1, v8}, Lcom/yelp/android/yq0/b;->b(Lcom/yelp/android/yq0/m;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->i()V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_7
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 259
    .line 260
    .line 261
    throw v2

    .line 262
    :cond_8
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 263
    .line 264
    .line 265
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/p90/b0;->b:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v1, v0

    .line 271
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 272
    .line 273
    move-object v7, p1

    .line 274
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 275
    .line 276
    check-cast p2, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    and-int/lit8 p2, p1, 0x3

    .line 283
    .line 284
    const/4 v0, 0x2

    .line 285
    const/4 v2, 0x1

    .line 286
    if-eq p2, v0, :cond_9

    .line 287
    .line 288
    move p2, v2

    .line 289
    goto :goto_5

    .line 290
    :cond_9
    const/4 p2, 0x0

    .line 291
    :goto_5
    and-int/2addr p1, v2

    .line 292
    invoke-interface {v7, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_a

    .line 297
    .line 298
    const/high16 v8, 0x180000

    .line 299
    .line 300
    const/16 v9, 0x3e

    .line 301
    .line 302
    const/4 v2, 0x0

    .line 303
    const/4 v3, 0x0

    .line 304
    const/4 v4, 0x0

    .line 305
    const/4 v5, 0x0

    .line 306
    sget-object v6, Lcom/yelp/android/p90/k;->b:Lcom/yelp/android/t3/i;

    .line 307
    .line 308
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/h3/i2;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/e2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_a
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 313
    .line 314
    .line 315
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 316
    .line 317
    return-object p1

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
