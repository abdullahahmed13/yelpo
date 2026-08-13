.class public final synthetic Lcom/yelp/android/in1/a;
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
    iput p2, p0, Lcom/yelp/android/in1/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/in1/a;->b:Ljava/lang/Object;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/in1/a;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/in1/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/rz/b;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "it"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/yelp/android/projectsurvey/qoc/b$l$a;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Lcom/yelp/android/projectsurvey/qoc/b$l$a;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v3}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/in1/a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    check-cast v2, Landroid/view/View;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->a:Lcom/yelp/android/rz1/g1;

    .line 41
    .line 42
    check-cast v1, Lcom/yelp/android/rz1/l1;

    .line 43
    .line 44
    iget-object v2, v1, Lcom/yelp/android/rz1/l1;->i:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 45
    .line 46
    iget-object v3, v1, Lcom/yelp/android/rz1/l1;->g:Lcom/yelp/android/kc1/o;

    .line 47
    .line 48
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->SignUpSubmit:Lcom/yelp/android/analytics/iris/EventIri;

    .line 49
    .line 50
    sget-object v10, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->RESERVATION_SHARE:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v6, "screen"

    .line 63
    .line 64
    invoke-virtual {v3, v4, v6, v5}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v1, Lcom/yelp/android/rz1/l1;->h:Lcom/yelp/android/va1/m;

    .line 68
    .line 69
    iget-object v4, v3, Lcom/yelp/android/va1/m;->c:Ljava/lang/Double;

    .line 70
    .line 71
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    cmpl-double v7, v5, v7

    .line 84
    .line 85
    if-nez v7, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object/from16 v19, v4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    :goto_0
    move-object/from16 v19, v13

    .line 92
    .line 93
    :goto_1
    iget-object v4, v3, Lcom/yelp/android/va1/m;->d:Ljava/lang/Double;

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    cmpl-double v7, v5, v7

    .line 102
    .line 103
    if-nez v7, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move-object/from16 v20, v4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    :goto_2
    move-object/from16 v20, v13

    .line 110
    .line 111
    :goto_3
    iget-object v4, v3, Lcom/yelp/android/va1/m;->g:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    iget-object v4, v3, Lcom/yelp/android/va1/m;->e:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    iget-object v4, v3, Lcom/yelp/android/va1/m;->f:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    iget-object v2, v2, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->c:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 124
    .line 125
    const/16 v4, 0x8

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v1, Lcom/yelp/android/rz1/l1;->m:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/yelp/android/zp0/a;

    .line 137
    .line 138
    move-wide v4, v5

    .line 139
    iget-object v6, v3, Lcom/yelp/android/va1/m;->g:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v7, v3, Lcom/yelp/android/va1/m;->e:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v8, v3, Lcom/yelp/android/va1/m;->f:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v14, Lcom/yelp/android/yp0/b;

    .line 146
    .line 147
    iget-object v3, v3, Lcom/yelp/android/va1/m;->a:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v19, :cond_5

    .line 150
    .line 151
    if-eqz v20, :cond_5

    .line 152
    .line 153
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    cmpl-double v9, v11, v4

    .line 158
    .line 159
    if-nez v9, :cond_4

    .line 160
    .line 161
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    cmpl-double v4, v11, v4

    .line 166
    .line 167
    if-nez v4, :cond_4

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    sget-object v4, Lcom/yelp/android/shared/type/LocationSource;->PRECISE_LOCATION:Lcom/yelp/android/shared/type/LocationSource;

    .line 171
    .line 172
    move-object/from16 v21, v4

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_5
    :goto_4
    move-object/from16 v21, v13

    .line 176
    .line 177
    :goto_5
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    move-object/from16 v17, v3

    .line 183
    .line 184
    invoke-direct/range {v14 .. v21}, Lcom/yelp/android/yp0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/yelp/android/shared/type/LocationSource;)V

    .line 185
    .line 186
    .line 187
    const-string v12, "automatic_account_creation"

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    move-object v5, v2

    .line 191
    move-object v11, v14

    .line 192
    invoke-interface/range {v5 .. v12}, Lcom/yelp/android/zp0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/yp0/b;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v3, Lcom/yelp/android/rz1/j1;

    .line 197
    .line 198
    invoke-direct {v3, v1}, Lcom/yelp/android/rz1/j1;-><init>(Lcom/yelp/android/rz1/l1;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_6
    const v1, 0x7f13009f

    .line 206
    .line 207
    .line 208
    const v3, 0x7f1401ff

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->P7(II)V

    .line 212
    .line 213
    .line 214
    :goto_6
    return-object v13

    .line 215
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/in1/a;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lcom/yelp/android/z42/b;

    .line 218
    .line 219
    move-object/from16 v2, p1

    .line 220
    .line 221
    check-cast v2, Ljava/lang/Throwable;

    .line 222
    .line 223
    invoke-interface {v1}, Lcom/yelp/android/z42/b;->dispose()V

    .line 224
    .line 225
    .line 226
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 227
    .line 228
    return-object v1

    .line 229
    :pswitch_2
    iget-object v1, v0, Lcom/yelp/android/in1/a;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lcom/yelp/android/in1/c;

    .line 232
    .line 233
    move-object/from16 v2, p1

    .line 234
    .line 235
    check-cast v2, Lcom/yelp/android/dl1/a$d;

    .line 236
    .line 237
    const-string v3, "it"

    .line 238
    .line 239
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v2, Lcom/yelp/android/dl1/a$d;->b:Lcom/yelp/android/dl1/a$b;

    .line 243
    .line 244
    iget-object v3, v3, Lcom/yelp/android/dl1/a$b;->b:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v2, v2, Lcom/yelp/android/dl1/a$d;->d:Ljava/util/ArrayList;

    .line 247
    .line 248
    new-instance v4, Ljava/util/ArrayList;

    .line 249
    .line 250
    const/16 v5, 0xa

    .line 251
    .line 252
    invoke-static {v2, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_7

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Lcom/yelp/android/dl1/a$c;

    .line 274
    .line 275
    iget-object v6, v5, Lcom/yelp/android/dl1/a$c;->b:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v7, v5, Lcom/yelp/android/dl1/a$c;->e:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v8, v5, Lcom/yelp/android/dl1/a$c;->d:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v5, v5, Lcom/yelp/android/dl1/a$c;->c:Ljava/lang/String;

    .line 282
    .line 283
    new-instance v9, Lcom/yelp/android/in1/m;

    .line 284
    .line 285
    invoke-direct {v9, v6, v8, v5, v7}, Lcom/yelp/android/in1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    new-instance v4, Lcom/yelp/android/in1/o;

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    invoke-direct {v4, v2, v3, v5}, Lcom/yelp/android/in1/o;-><init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Z)V

    .line 300
    .line 301
    .line 302
    iput-object v4, v1, Lcom/yelp/android/in1/c;->h:Lcom/yelp/android/in1/o;

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 305
    .line 306
    .line 307
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 308
    .line 309
    return-object v1

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
