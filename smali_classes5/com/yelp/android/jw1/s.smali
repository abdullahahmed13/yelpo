.class public final synthetic Lcom/yelp/android/jw1/s;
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
    iput p2, p0, Lcom/yelp/android/jw1/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jw1/s;->b:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/jw1/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jw1/s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/jw1/s;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/yelp/android/l2/u0;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v0}, Lcom/yelp/android/l2/m0;->a(Lcom/yelp/android/l2/u0;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget v4, v0, Lcom/yelp/android/l2/u0;->i:F

    .line 34
    .line 35
    add-float/2addr v4, v1

    .line 36
    float-to-double v5, v4

    .line 37
    invoke-static {v5, v6}, Lcom/yelp/android/l72/a;->c(D)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    long-to-float v7, v5

    .line 42
    sub-float/2addr v4, v7

    .line 43
    iput v4, v0, Lcom/yelp/android/l2/u0;->i:F

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const v7, 0x38d1b717    # 1.0E-4f

    .line 50
    .line 51
    .line 52
    cmpg-float v4, v4, v7

    .line 53
    .line 54
    if-gez v4, :cond_0

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_0
    add-long v7, v2, v5

    .line 59
    .line 60
    iget-wide v9, v0, Lcom/yelp/android/l2/u0;->h:J

    .line 61
    .line 62
    iget-wide v11, v0, Lcom/yelp/android/l2/u0;->g:J

    .line 63
    .line 64
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/p72/n;->d(JJJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    cmp-long v1, v7, v4

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    move v1, v7

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v1, v6

    .line 77
    :goto_0
    sub-long/2addr v4, v2

    .line 78
    long-to-float v2, v4

    .line 79
    iput v2, v0, Lcom/yelp/android/l2/u0;->j:F

    .line 80
    .line 81
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    const-wide/16 v10, 0x0

    .line 86
    .line 87
    cmp-long v3, v8, v10

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iget-object v3, v0, Lcom/yelp/android/l2/u0;->H:Lcom/yelp/android/l3/n2;

    .line 93
    .line 94
    cmpl-float v9, v2, v8

    .line 95
    .line 96
    if-lez v9, :cond_2

    .line 97
    .line 98
    move v9, v7

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move v9, v6

    .line 101
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v3, v9}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Lcom/yelp/android/l2/u0;->I:Lcom/yelp/android/l3/n2;

    .line 109
    .line 110
    cmpg-float v2, v2, v8

    .line 111
    .line 112
    if-gez v2, :cond_3

    .line 113
    .line 114
    move v6, v7

    .line 115
    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/l2/u0;->p:Lcom/yelp/android/l3/n2;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcom/yelp/android/l2/i0;

    .line 129
    .line 130
    long-to-int v3, v4

    .line 131
    neg-int v6, v3

    .line 132
    invoke-virtual {v2, v6}, Lcom/yelp/android/l2/i0;->k(I)Lcom/yelp/android/l2/i0;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    iget-object v9, v0, Lcom/yelp/android/l2/u0;->b:Lcom/yelp/android/l2/i0;

    .line 139
    .line 140
    if-eqz v9, :cond_6

    .line 141
    .line 142
    invoke-virtual {v9, v6}, Lcom/yelp/android/l2/i0;->k(I)Lcom/yelp/android/l2/i0;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-eqz v6, :cond_5

    .line 147
    .line 148
    iput-object v6, v0, Lcom/yelp/android/l2/u0;->b:Lcom/yelp/android/l2/i0;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const/4 v2, 0x0

    .line 152
    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 153
    .line 154
    iget-boolean v3, v0, Lcom/yelp/android/l2/u0;->a:Z

    .line 155
    .line 156
    invoke-virtual {v0, v2, v3, v7}, Lcom/yelp/android/l2/u0;->h(Lcom/yelp/android/l2/i0;ZZ)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Lcom/yelp/android/l2/u0;->D:Lcom/yelp/android/l3/z1;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/yelp/android/j2/o2;->b(Lcom/yelp/android/l3/z1;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    iget-object v2, v0, Lcom/yelp/android/l2/u0;->d:Lcom/yelp/android/l2/l0;

    .line 166
    .line 167
    iget-object v6, v2, Lcom/yelp/android/l2/l0;->a:Lcom/yelp/android/l2/u0;

    .line 168
    .line 169
    iget-object v2, v2, Lcom/yelp/android/l2/l0;->c:Lcom/yelp/android/l3/k2;

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/yelp/android/l2/u0;->q()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_8

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    int-to-float v3, v3

    .line 179
    invoke-virtual {v6}, Lcom/yelp/android/l2/u0;->q()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    int-to-float v6, v6

    .line 184
    div-float v8, v3, v6

    .line 185
    .line 186
    :goto_3
    invoke-virtual {v2}, Lcom/yelp/android/l3/e4;->e()F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    add-float/2addr v3, v8

    .line 191
    invoke-virtual {v2, v3}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v0, Lcom/yelp/android/l2/u0;->z:Lcom/yelp/android/l3/n2;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lcom/yelp/android/y4/b2;

    .line 201
    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    invoke-interface {v0}, Lcom/yelp/android/y4/b2;->c()V

    .line 205
    .line 206
    .line 207
    :cond_9
    :goto_4
    if-eqz v1, :cond_a

    .line 208
    .line 209
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    :goto_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/jw1/s;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 225
    .line 226
    check-cast p1, Ljava/lang/Throwable;

    .line 227
    .line 228
    const-string v1, "error"

    .line 229
    .line 230
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 234
    .line 235
    check-cast v1, Lcom/yelp/android/jw1/n;

    .line 236
    .line 237
    invoke-interface {v1}, Lcom/yelp/android/jw1/n;->disableLoading()V

    .line 238
    .line 239
    .line 240
    sget-object v1, Lcom/yelp/android/cw1/b;->h:Lcom/yelp/android/e22/b;

    .line 241
    .line 242
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/transaction/ui/checkout/b;->h1(Ljava/lang/Throwable;Lcom/yelp/android/e22/b;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 246
    .line 247
    check-cast v1, Lcom/yelp/android/jw1/n;

    .line 248
    .line 249
    const/4 v2, 0x1

    .line 250
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/transaction/ui/checkout/b;->W0(Ljava/lang/Throwable;Z)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const/4 v2, 0x0

    .line 255
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/jw1/n;->J6(Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    const-string v0, "CheckoutPresenter"

    .line 259
    .line 260
    const-string v1, "Order Checkout failed."

    .line 261
    .line 262
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 266
    .line 267
    return-object p1

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
