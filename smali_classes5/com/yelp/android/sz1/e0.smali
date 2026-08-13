.class public final Lcom/yelp/android/sz1/e0;
.super Ljava/lang/Object;
.source "CurrentDayAvailability.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 10

    .line 1
    const-string v0, "composeBus"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x43e914c3

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const/4 p3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x2

    .line 22
    :goto_0
    or-int/2addr p3, p0

    .line 23
    or-int/lit8 p3, p3, 0x30

    .line 24
    .line 25
    and-int/lit8 v0, p3, 0x13

    .line 26
    .line 27
    const/16 v1, 0x12

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v7

    .line 36
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 37
    .line 38
    invoke-virtual {v4, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_b

    .line 43
    .line 44
    new-instance p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$k;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, v0, v7}, Lcom/yelp/android/ui/activities/reservations/mvi/g$k;-><init>(Ljava/util/List;I)V

    .line 48
    .line 49
    .line 50
    shl-int/lit8 p3, p3, 0x3

    .line 51
    .line 52
    and-int/lit8 p3, p3, 0x70

    .line 53
    .line 54
    invoke-interface {p2, p1, v4, p3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;-><init>(Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v1, v4, p3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {v4}, Lcom/yelp/android/h2/u0;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/yelp/android/ui/activities/reservations/mvi/g$k;

    .line 76
    .line 77
    iget v3, v3, Lcom/yelp/android/ui/activities/reservations/mvi/g$k;->b:I

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    or-int/2addr v5, v6

    .line 92
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 99
    .line 100
    if-ne v6, v5, :cond_3

    .line 101
    .line 102
    :cond_2
    new-instance v6, Lcom/yelp/android/sz1/a0;

    .line 103
    .line 104
    invoke-direct {v6, v1, p1, v0}, Lcom/yelp/android/sz1/a0;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    check-cast v6, Lcom/yelp/android/i72/p;

    .line 111
    .line 112
    invoke-static {v6, v4, v3}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$k;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$k;->a:Ljava/util/List;

    .line 122
    .line 123
    move-object v0, v1

    .line 124
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 125
    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    const p1, 0x2f2581d4

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_4
    const v3, 0x2f2581d5

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 143
    .line 144
    .line 145
    move-object v3, p1

    .line 146
    check-cast v3, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance v5, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_9

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    move-object v8, v6

    .line 168
    check-cast v8, Lcom/yelp/android/uz1/n;

    .line 169
    .line 170
    invoke-interface {p3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;

    .line 175
    .line 176
    iget-object v9, v9, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;->a:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v9, :cond_8

    .line 179
    .line 180
    iget-object v8, v8, Lcom/yelp/android/uz1/n;->i:Ljava/util/List;

    .line 181
    .line 182
    if-eqz v8, :cond_6

    .line 183
    .line 184
    check-cast v8, Ljava/lang/Iterable;

    .line 185
    .line 186
    invoke-interface {p3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;

    .line 191
    .line 192
    iget-object v9, v9, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;->a:Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-static {v8, v9}, Lcom/yelp/android/w62/x;->J(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    move v8, v7

    .line 200
    :goto_4
    if-eqz v8, :cond_7

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    move v8, v7

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    :goto_5
    move v8, v2

    .line 206
    :goto_6
    if-eqz v8, :cond_5

    .line 207
    .line 208
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    if-nez p3, :cond_a

    .line 217
    .line 218
    const p3, 0x560e6971

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, p3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 222
    .line 223
    .line 224
    new-instance p3, Lcom/yelp/android/sz1/x;

    .line 225
    .line 226
    invoke-direct {p3, v0, p1, p2}, Lcom/yelp/android/sz1/x;-><init>(Lcom/yelp/android/h2/s0;Ljava/util/List;Lcom/yelp/android/iz/k;)V

    .line 227
    .line 228
    .line 229
    const p1, -0x3a6e7101

    .line 230
    .line 231
    .line 232
    invoke-static {p1, p3, v4}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const/16 v5, 0xc06

    .line 237
    .line 238
    const/4 v6, 0x6

    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/f2/x;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 241
    .line 242
    .line 243
    :goto_7
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_a
    const p1, 0x55e540f4

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :goto_8
    move-object p1, v1

    .line 255
    goto :goto_9

    .line 256
    :cond_b
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 257
    .line 258
    .line 259
    :goto_9
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    if-eqz p3, :cond_c

    .line 264
    .line 265
    new-instance v0, Lcom/yelp/android/sz1/y;

    .line 266
    .line 267
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/sz1/y;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 268
    .line 269
    .line 270
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 271
    .line 272
    :cond_c
    return-void
.end method
