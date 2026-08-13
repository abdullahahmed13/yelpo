.class public final synthetic Lcom/yelp/android/sz1/k1;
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
    iput p2, p0, Lcom/yelp/android/sz1/k1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/sz1/k1;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/sz1/k1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/yelp/android/sz1/k1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v4

    .line 30
    :goto_0
    and-int/2addr p2, v1

    .line 31
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_8

    .line 36
    .line 37
    invoke-static {v2, p1}, Lcom/yelp/android/rz/a;->a(Lcom/yelp/android/automvi/view/AutoMviFragment;Lcom/yelp/android/l3/o;)Lcom/yelp/android/iz/k;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lcom/yelp/android/qy0/h1;

    .line 42
    .line 43
    invoke-direct {v0, v4}, Lcom/yelp/android/qy0/h1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v0, p1, v4}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yelp/android/qy0/h1;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/qy0/h1;->a:Lcom/yelp/android/v11/f;

    .line 57
    .line 58
    const-string v1, "chaosScrollState"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/yelp/android/h2/u0;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    or-int/2addr v5, v6

    .line 76
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/4 v7, 0x0

    .line 81
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 82
    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    if-ne v6, v8, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance v6, Lcom/yelp/android/v11/g;

    .line 88
    .line 89
    invoke-direct {v6, v0, v1, v7}, Lcom/yelp/android/v11/g;-><init>(Lcom/yelp/android/v11/f;Lcom/yelp/android/h2/s0;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    check-cast v6, Lcom/yelp/android/i72/p;

    .line 96
    .line 97
    invoke-static {v6, p1, v0}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    or-int/2addr v0, v5

    .line 109
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    if-ne v5, v8, :cond_4

    .line 116
    .line 117
    :cond_3
    new-instance v5, Lcom/yelp/android/v11/h;

    .line 118
    .line 119
    invoke-direct {v5, v1, p2, v7}, Lcom/yelp/android/v11/h;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    check-cast v5, Lcom/yelp/android/i72/p;

    .line 126
    .line 127
    invoke-static {v5, p1, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v8, :cond_5

    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/fg/w3;

    .line 137
    .line 138
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/fg/w3;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    check-cast v0, Lcom/yelp/android/l3/w4;

    .line 149
    .line 150
    new-instance v3, Lcom/yelp/android/qy0/w1;

    .line 151
    .line 152
    iget-object v5, v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->J:Lcom/yelp/android/v62/p;

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lcom/yelp/android/u11/c0;

    .line 159
    .line 160
    iget-object v5, v5, Lcom/yelp/android/u11/c0;->g:Lcom/yelp/android/sy0/j0;

    .line 161
    .line 162
    invoke-direct {v3, v5}, Lcom/yelp/android/qy0/w1;-><init>(Lcom/yelp/android/sy0/j0;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p2, v3, p1, v4}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lcom/yelp/android/qy0/w1;

    .line 183
    .line 184
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    or-int/2addr v9, v10

    .line 193
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-nez v9, :cond_6

    .line 198
    .line 199
    if-ne v10, v8, :cond_7

    .line 200
    .line 201
    :cond_6
    new-instance v10, Lcom/yelp/android/u11/v;

    .line 202
    .line 203
    invoke-direct {v10, v2, v3, v0, v7}, Lcom/yelp/android/u11/v;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v10}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    check-cast v10, Lcom/yelp/android/i72/p;

    .line 210
    .line 211
    invoke-static {v5, v6, v10, p1}, Lcom/yelp/android/l3/a1;->f(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->L:Lcom/yelp/android/v62/p;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/yelp/android/v11/e;

    .line 221
    .line 222
    new-instance v3, Lcom/yelp/android/u11/i;

    .line 223
    .line 224
    invoke-direct {v3, v2, p2, v1, v4}, Lcom/yelp/android/u11/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    const p2, 0x66c68790

    .line 228
    .line 229
    .line 230
    invoke-static {p2, v3, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    const/16 v1, 0x30

    .line 235
    .line 236
    invoke-static {v0, p2, p1, v1}, Lcom/yelp/android/v11/d;->a(Lcom/yelp/android/v11/e;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_8
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 241
    .line 242
    .line 243
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_0
    move-object v0, v2

    .line 247
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 248
    .line 249
    move-object v7, p1

    .line 250
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 251
    .line 252
    check-cast p2, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    and-int/lit8 p2, p1, 0x3

    .line 259
    .line 260
    if-eq p2, v3, :cond_9

    .line 261
    .line 262
    move v4, v1

    .line 263
    :cond_9
    and-int/2addr p1, v1

    .line 264
    invoke-interface {v7, p1, v4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_a

    .line 269
    .line 270
    const/high16 v8, 0xc00000

    .line 271
    .line 272
    const/16 v9, 0x7e

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    const/4 v2, 0x0

    .line 276
    const/4 v3, 0x0

    .line 277
    const/4 v4, 0x0

    .line 278
    const/4 v5, 0x0

    .line 279
    sget-object v6, Lcom/yelp/android/sz1/h;->a:Lcom/yelp/android/t3/i;

    .line 280
    .line 281
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/lt0/z;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_a
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 286
    .line 287
    .line 288
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 289
    .line 290
    return-object p1

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
