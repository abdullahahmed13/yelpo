.class public final synthetic Lcom/yelp/android/co1/a;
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
    iput p2, p0, Lcom/yelp/android/co1/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/co1/a;->b:Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/yelp/android/co1/a;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/co1/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lcom/yelp/android/w62/a;

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    const-string v1, "(this Collection)"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    return-object v1

    .line 25
    :pswitch_0
    check-cast v3, Lcom/yelp/android/pb/l;

    .line 26
    .line 27
    check-cast v1, Lcom/yelp/android/mb/w0;

    .line 28
    .line 29
    const-string v2, "destination"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v3, Lcom/yelp/android/pb/l;->m:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 37
    .line 38
    iget v1, v1, Lcom/yelp/android/pb/p;->e:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    xor-int/2addr v1, v4

    .line 49
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    return-object v1

    .line 54
    :pswitch_1
    check-cast v3, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;

    .line 55
    .line 56
    iget-object v2, v3, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->m:Lcom/yelp/android/m90/d;

    .line 57
    .line 58
    iget-object v5, v3, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->r:Lcom/yelp/android/m90/b;

    .line 59
    .line 60
    iget-object v6, v3, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->q:Lcom/yelp/android/m90/a;

    .line 61
    .line 62
    check-cast v1, Lcom/yelp/android/c90/z;

    .line 63
    .line 64
    const-string v7, "result"

    .line 65
    .line 66
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    instance-of v7, v1, Lcom/yelp/android/c90/z$a;

    .line 70
    .line 71
    const/4 v9, 0x3

    .line 72
    const/4 v10, 0x0

    .line 73
    if-eqz v7, :cond_a

    .line 74
    .line 75
    check-cast v1, Lcom/yelp/android/c90/z$a;

    .line 76
    .line 77
    iget-object v7, v1, Lcom/yelp/android/c90/z$a;->b:Lcom/yelp/android/y80/i$a;

    .line 78
    .line 79
    iget-object v12, v7, Lcom/yelp/android/y80/i$a;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v13, v7, Lcom/yelp/android/y80/i$a;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/yelp/android/c90/z$a;->a:Lcom/yelp/android/y80/i$b;

    .line 84
    .line 85
    iget-object v11, v1, Lcom/yelp/android/y80/i$b;->c:Ljava/util/List;

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    if-eqz v11, :cond_4

    .line 89
    .line 90
    check-cast v11, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v15, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    if-eqz v16, :cond_3

    .line 106
    .line 107
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    const/16 p1, 0x2

    .line 112
    .line 113
    move-object/from16 v8, v16

    .line 114
    .line 115
    check-cast v8, Lcom/yelp/android/y80/i$c;

    .line 116
    .line 117
    if-eqz v8, :cond_2

    .line 118
    .line 119
    iget-object v8, v8, Lcom/yelp/android/y80/i$c;->c:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_2
    move-object v8, v14

    .line 123
    :goto_3
    if-eqz v8, :cond_1

    .line 124
    .line 125
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :goto_4
    const/16 p1, 0x2

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_4
    move-object v15, v14

    .line 133
    goto :goto_4

    .line 134
    :goto_5
    iget-object v8, v1, Lcom/yelp/android/y80/i$b;->d:Lcom/yelp/android/y80/i$e;

    .line 135
    .line 136
    if-eqz v8, :cond_5

    .line 137
    .line 138
    iget-object v8, v8, Lcom/yelp/android/y80/i$e;->b:Lcom/yelp/android/y80/i$g;

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_5
    move-object v8, v14

    .line 142
    :goto_6
    iget-object v1, v1, Lcom/yelp/android/y80/i$b;->e:Lcom/yelp/android/y80/i$j;

    .line 143
    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    iget-boolean v1, v1, Lcom/yelp/android/y80/i$j;->b:Z

    .line 147
    .line 148
    move/from16 v16, v1

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_6
    move/from16 v16, v10

    .line 152
    .line 153
    :goto_7
    iget-object v1, v7, Lcom/yelp/android/y80/i$a;->d:Lcom/yelp/android/y80/i$h;

    .line 154
    .line 155
    new-instance v11, Lcom/yelp/android/fc0/i;

    .line 156
    .line 157
    move-object/from16 v17, v1

    .line 158
    .line 159
    move-object v1, v14

    .line 160
    move-object v14, v15

    .line 161
    move-object v15, v8

    .line 162
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/fc0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/y80/i$g;ZLcom/yelp/android/y80/i$h;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v7, v17

    .line 166
    .line 167
    iget-object v8, v3, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->j:Lcom/yelp/android/sd2/a;

    .line 168
    .line 169
    const-class v14, Lcom/yelp/android/hc0/a;

    .line 170
    .line 171
    sget-object v15, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 172
    .line 173
    invoke-virtual {v15, v14}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v8, v1, v14, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/yelp/android/hc0/a;

    .line 182
    .line 183
    iput-object v3, v1, Lcom/yelp/android/hc0/a;->c:Lcom/yelp/android/e10/i;

    .line 184
    .line 185
    iput-boolean v10, v3, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->n:Z

    .line 186
    .line 187
    new-instance v1, Lcom/yelp/android/fc0/d;

    .line 188
    .line 189
    invoke-direct {v1, v12}, Lcom/yelp/android/fc0/d;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 193
    .line 194
    .line 195
    iget-object v1, v7, Lcom/yelp/android/y80/i$h;->e:Ljava/util/ArrayList;

    .line 196
    .line 197
    iget-object v7, v3, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->s:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_7

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_8

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lcom/yelp/android/y80/i$f;

    .line 221
    .line 222
    new-instance v12, Lcom/yelp/android/fc0/e;

    .line 223
    .line 224
    iget-object v14, v8, Lcom/yelp/android/y80/i$f;->b:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v15, v8, Lcom/yelp/android/y80/i$f;->c:Ljava/lang/String;

    .line 227
    .line 228
    iget-boolean v8, v8, Lcom/yelp/android/y80/i$f;->d:Z

    .line 229
    .line 230
    invoke-direct {v12, v14, v15, v8}, Lcom/yelp/android/fc0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_8
    new-instance v1, Lcom/yelp/android/fc0/f;

    .line 238
    .line 239
    invoke-direct {v1, v3, v7}, Lcom/yelp/android/fc0/f;-><init>(Lcom/yelp/android/fc0/j;Ljava/util/ArrayList;)V

    .line 240
    .line 241
    .line 242
    iput-object v1, v3, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->t:Lcom/yelp/android/fc0/f;

    .line 243
    .line 244
    invoke-virtual {v3, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 245
    .line 246
    .line 247
    :goto_9
    new-instance v1, Lcom/yelp/android/fc0/a;

    .line 248
    .line 249
    new-instance v7, Lcom/yelp/android/fc0/c;

    .line 250
    .line 251
    iget-object v8, v11, Lcom/yelp/android/fc0/i;->d:Lcom/yelp/android/y80/i$g;

    .line 252
    .line 253
    invoke-direct {v7, v13, v8}, Lcom/yelp/android/fc0/c;-><init>(Ljava/lang/String;Lcom/yelp/android/y80/i$g;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v1, v3, v7}, Lcom/yelp/android/fc0/a;-><init>(Lcom/yelp/android/fc0/j;Lcom/yelp/android/fc0/c;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 260
    .line 261
    .line 262
    iget-boolean v1, v11, Lcom/yelp/android/fc0/i;->e:Z

    .line 263
    .line 264
    if-eqz v1, :cond_9

    .line 265
    .line 266
    new-instance v1, Lcom/yelp/android/fc0/l;

    .line 267
    .line 268
    new-instance v7, Lcom/yelp/android/a90/h;

    .line 269
    .line 270
    invoke-direct {v7, v3, v4}, Lcom/yelp/android/a90/h;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v1, v13, v7}, Lcom/yelp/android/fc0/l;-><init>(Ljava/lang/String;Lcom/yelp/android/a90/h;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 277
    .line 278
    .line 279
    :cond_9
    new-instance v1, Lcom/yelp/android/xz/j;

    .line 280
    .line 281
    invoke-direct {v1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 285
    .line 286
    .line 287
    iput-object v11, v3, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->u:Lcom/yelp/android/fc0/i;

    .line 288
    .line 289
    new-array v1, v9, [Lcom/yelp/android/i22/k;

    .line 290
    .line 291
    aput-object v6, v1, v10

    .line 292
    .line 293
    aput-object v5, v1, v4

    .line 294
    .line 295
    aput-object v2, v1, p1

    .line 296
    .line 297
    invoke-static {v3, v1}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$BunsenEventType;->IMPRESSION:Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$BunsenEventType;

    .line 301
    .line 302
    invoke-virtual {v3, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->W5(Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$BunsenEventType;)V

    .line 303
    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_a
    const/16 p1, 0x2

    .line 307
    .line 308
    instance-of v1, v1, Lcom/yelp/android/c90/z$b;

    .line 309
    .line 310
    if-eqz v1, :cond_b

    .line 311
    .line 312
    iput-boolean v4, v3, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->n:Z

    .line 313
    .line 314
    new-array v1, v9, [Lcom/yelp/android/i22/k;

    .line 315
    .line 316
    aput-object v6, v1, v10

    .line 317
    .line 318
    aput-object v5, v1, v4

    .line 319
    .line 320
    aput-object v2, v1, p1

    .line 321
    .line 322
    invoke-static {v3, v1}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 323
    .line 324
    .line 325
    :goto_a
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 326
    .line 327
    return-object v1

    .line 328
    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 329
    .line 330
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    :pswitch_2
    check-cast v3, Lcom/yelp/android/model/search/network/h;

    .line 335
    .line 336
    check-cast v1, Lcom/yelp/android/model/search/network/h;

    .line 337
    .line 338
    const-string v2, "it"

    .line 339
    .line 340
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 344
    .line 345
    iget-object v1, v1, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v2, v3, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 348
    .line 349
    iget-object v2, v2, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
