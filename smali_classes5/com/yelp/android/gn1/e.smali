.class public final synthetic Lcom/yelp/android/gn1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/gn1/e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/gn1/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/gn1/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/gn1/e;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/gn1/e;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/ui/activities/reservations/mvi/c;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/gn1/e;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v8, v2

    .line 15
    check-cast v8, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 16
    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    check-cast v7, Lcom/yelp/android/va1/e;

    .line 20
    .line 21
    const-string v2, "reservationConfirmationResponse"

    .line 22
    .line 23
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, v1, Lcom/yelp/android/ui/activities/reservations/mvi/c;->r:Z

    .line 28
    .line 29
    iget-object v3, v1, Lcom/yelp/android/ui/activities/reservations/mvi/c;->g:Lcom/yelp/android/uz1/f;

    .line 30
    .line 31
    iget-object v4, v1, Lcom/yelp/android/ui/activities/reservations/mvi/c;->j:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/yelp/android/d32/a;

    .line 38
    .line 39
    new-instance v5, Lcom/yelp/android/d70/a;

    .line 40
    .line 41
    iget-object v6, v7, Lcom/yelp/android/va1/s;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string v9, "getReservationId(...)"

    .line 44
    .line 45
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v5, v6}, Lcom/yelp/android/d70/a;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v1, Lcom/yelp/android/ui/activities/reservations/mvi/c;->l:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/yelp/android/bc1/h;

    .line 61
    .line 62
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    iget-object v4, v1, Lcom/yelp/android/ui/activities/reservations/mvi/c;->p:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/yelp/android/appdata/LocaleSettings;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 77
    .line 78
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 79
    .line 80
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    if-eqz v8, :cond_1

    .line 87
    .line 88
    iget-object v2, v1, Lcom/yelp/android/ui/activities/reservations/mvi/c;->n:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/yelp/android/bq1/g;

    .line 95
    .line 96
    sget-object v3, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 97
    .line 98
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->DAY:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 99
    .line 100
    new-instance v5, Lcom/yelp/android/uz1/e;

    .line 101
    .line 102
    invoke-direct {v5, v1, v7, v8}, Lcom/yelp/android/uz1/e;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/c;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3, v4, v5}, Lcom/yelp/android/bq1/g;->d(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    new-instance v4, Lcom/yelp/android/ui/activities/reservations/mvi/d$f;

    .line 110
    .line 111
    invoke-direct {v4, v2}, Lcom/yelp/android/ui/activities/reservations/mvi/d$f;-><init>(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 115
    .line 116
    .line 117
    move-object v2, v3

    .line 118
    new-instance v3, Lcom/yelp/android/ui/activities/reservations/mvi/d$c;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/yelp/android/uz1/f;->m()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v2}, Lcom/yelp/android/uz1/f;->n()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v2}, Lcom/yelp/android/uz1/f;->l()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/ui/activities/reservations/mvi/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_0
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/gn1/e;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 147
    .line 148
    iget-object v2, v0, Lcom/yelp/android/gn1/e;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 151
    .line 152
    move-object/from16 v3, p1

    .line 153
    .line 154
    check-cast v3, Lcom/yelp/android/l5/x1;

    .line 155
    .line 156
    const-string v4, "textLayoutResult"

    .line 157
    .line 158
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/yelp/android/l5/x1;->d()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object v3, v2

    .line 172
    check-cast v3, Lcom/yelp/android/l5/c2;

    .line 173
    .line 174
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lcom/yelp/android/l5/c2;

    .line 179
    .line 180
    iget-object v2, v2, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 181
    .line 182
    iget-wide v4, v2, Landroidx/compose/ui/text/n;->b:J

    .line 183
    .line 184
    invoke-static {v4, v5}, Lcom/yelp/android/a9/d;->a(J)V

    .line 185
    .line 186
    .line 187
    const-wide v6, 0xff00000000L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    and-long/2addr v6, v4

    .line 193
    invoke-static {v4, v5}, Lcom/yelp/android/d6/r;->d(J)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    float-to-double v4, v2

    .line 198
    const-wide v8, 0x3feccccccccccccdL    # 0.9

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    mul-double/2addr v4, v8

    .line 204
    double-to-float v2, v4

    .line 205
    invoke-static {v6, v7, v2}, Lcom/yelp/android/a9/d;->h(JF)J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const v21, 0xfffffd

    .line 212
    .line 213
    .line 214
    const-wide/16 v4, 0x0

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v10, 0x0

    .line 219
    const-wide/16 v11, 0x0

    .line 220
    .line 221
    const-wide/16 v13, 0x0

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const-wide/16 v17, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    invoke-static/range {v3 .. v21}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v1, v2}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :goto_1
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 244
    .line 245
    return-object v1

    .line 246
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/gn1/e;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 249
    .line 250
    iget-object v2, v0, Lcom/yelp/android/gn1/e;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 253
    .line 254
    move-object/from16 v3, p1

    .line 255
    .line 256
    check-cast v3, Lcom/yelp/android/k2/j0;

    .line 257
    .line 258
    const-string v4, "$this$LazyHorizontalStaggeredGrid"

    .line 259
    .line 260
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    new-instance v6, Lcom/yelp/android/gn1/k;

    .line 268
    .line 269
    invoke-direct {v6, v1}, Lcom/yelp/android/gn1/k;-><init>(Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    new-instance v5, Lcom/yelp/android/gn1/l;

    .line 273
    .line 274
    invoke-direct {v5, v2, v1}, Lcom/yelp/android/gn1/l;-><init>(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    new-instance v8, Lcom/yelp/android/t3/i;

    .line 278
    .line 279
    const/4 v1, 0x1

    .line 280
    const v2, -0x13f780b2

    .line 281
    .line 282
    .line 283
    invoke-direct {v8, v1, v2, v5}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v7, 0x0

    .line 288
    invoke-interface/range {v3 .. v8}, Lcom/yelp/android/k2/j0;->h(ILcom/yelp/android/i2/k;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 292
    .line 293
    return-object v1

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
