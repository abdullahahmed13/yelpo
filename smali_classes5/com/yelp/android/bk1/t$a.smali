.class public final synthetic Lcom/yelp/android/bk1/t$a;
.super Lcom/yelp/android/j72/a;
.source "ProjectPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bk1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/a;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/zq1/w;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/jvm/internal/SuspendFunction;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/zq1/w;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yelp/android/j72/a;->receiver:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lcom/yelp/android/projectsworkspace/project/b;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p2, Lcom/yelp/android/projectsworkspace/project/b;->l:Ljava/lang/Object;

    .line 13
    .line 14
    instance-of v1, p1, Lcom/yelp/android/zq1/v;

    .line 15
    .line 16
    const v2, 0x7f08046f

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/zq1/v;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/yelp/android/zq1/v;->e:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v6, Lcom/yelp/android/cr1/b;->b:Lcom/yelp/android/cr1/b;

    .line 29
    .line 30
    invoke-virtual {v6, v1}, Lcom/yelp/android/cr1/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/zq1/v;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p1, Lcom/yelp/android/zq1/v;->d:Ljava/time/Instant;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yelp/android/bk1/m;

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Lcom/yelp/android/bk1/m;->a(Ljava/time/Instant;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/zq1/v;->g:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 59
    .line 60
    sget-object v6, Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;->CALL:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 61
    .line 62
    if-ne v0, v6, :cond_2

    .line 63
    .line 64
    move v0, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v0, v3

    .line 67
    :goto_0
    new-instance v6, Lcom/yelp/android/ck1/a;

    .line 68
    .line 69
    invoke-direct {v6, v1, v2, v4, v0}, Lcom/yelp/android/ck1/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/dk1/k;

    .line 73
    .line 74
    invoke-direct {v0, v6}, Lcom/yelp/android/dk1/k;-><init>(Lcom/yelp/android/ck1/a;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 78
    .line 79
    .line 80
    iget v0, p1, Lcom/yelp/android/zq1/v;->c:I

    .line 81
    .line 82
    new-instance v1, Lcom/yelp/android/dk1/b0;

    .line 83
    .line 84
    if-lez v0, :cond_3

    .line 85
    .line 86
    move v3, v5

    .line 87
    :cond_3
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/dk1/b0;-><init>(IZ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lcom/yelp/android/zq1/v;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lcom/yelp/android/projectsworkspace/project/b;->N(Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_4
    instance-of v1, p1, Lcom/yelp/android/zq1/n;

    .line 101
    .line 102
    if-eqz v1, :cond_10

    .line 103
    .line 104
    check-cast p1, Lcom/yelp/android/zq1/n;

    .line 105
    .line 106
    iget-object v1, p1, Lcom/yelp/android/zq1/n;->o:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 107
    .line 108
    iget-object v6, p1, Lcom/yelp/android/zq1/n;->m:Ljava/lang/String;

    .line 109
    .line 110
    sget-object v7, Lcom/yelp/android/cr1/b;->b:Lcom/yelp/android/cr1/b;

    .line 111
    .line 112
    invoke-virtual {v7, v6}, Lcom/yelp/android/cr1/b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :cond_5
    iget-object v6, p1, Lcom/yelp/android/zq1/n;->e:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v6, :cond_6

    .line 127
    .line 128
    const-string v6, ""

    .line 129
    .line 130
    :cond_6
    iget-object v7, p1, Lcom/yelp/android/zq1/n;->k:Ljava/time/Instant;

    .line 131
    .line 132
    if-eqz v7, :cond_7

    .line 133
    .line 134
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/yelp/android/bk1/m;

    .line 139
    .line 140
    invoke-virtual {v0, v7}, Lcom/yelp/android/bk1/m;->a(Ljava/time/Instant;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_1

    .line 145
    :cond_7
    move-object v0, v4

    .line 146
    :goto_1
    iget-object v7, p1, Lcom/yelp/android/zq1/n;->n:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 147
    .line 148
    sget-object v8, Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;->CALL:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 149
    .line 150
    if-ne v7, v8, :cond_8

    .line 151
    .line 152
    move v7, v5

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    move v7, v3

    .line 155
    :goto_2
    new-instance v8, Lcom/yelp/android/ck1/a;

    .line 156
    .line 157
    invoke-direct {v8, v6, v2, v0, v7}, Lcom/yelp/android/ck1/a;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lcom/yelp/android/dk1/k;

    .line 161
    .line 162
    invoke-direct {v0, v8}, Lcom/yelp/android/dk1/k;-><init>(Lcom/yelp/android/ck1/a;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 166
    .line 167
    .line 168
    iget p1, p1, Lcom/yelp/android/zq1/n;->b:I

    .line 169
    .line 170
    new-instance v0, Lcom/yelp/android/dk1/b0;

    .line 171
    .line 172
    if-lez p1, :cond_9

    .line 173
    .line 174
    move v3, v5

    .line 175
    :cond_9
    invoke-direct {v0, p1, v3}, Lcom/yelp/android/dk1/b0;-><init>(IZ)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v1}, Lcom/yelp/android/projectsworkspace/project/b;->N(Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lcom/yelp/android/dk1/h;->a:Lcom/yelp/android/dk1/h;

    .line 185
    .line 186
    invoke-virtual {p2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p2, Lcom/yelp/android/projectsworkspace/project/b;->g:Lcom/yelp/android/ck1/b;

    .line 190
    .line 191
    iget-boolean v0, p2, Lcom/yelp/android/projectsworkspace/project/b;->t:Z

    .line 192
    .line 193
    if-nez v0, :cond_10

    .line 194
    .line 195
    iget-object v0, p1, Lcom/yelp/android/ck1/b;->b:Lcom/yelp/android/analytics/iris/IriSource;

    .line 196
    .line 197
    sget-object v2, Lcom/yelp/android/analytics/iris/IriSource;->None:Lcom/yelp/android/analytics/iris/IriSource;

    .line 198
    .line 199
    if-ne v0, v2, :cond_a

    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_a
    iget-object v8, p1, Lcom/yelp/android/ck1/b;->a:Ljava/lang/String;

    .line 204
    .line 205
    const-string p1, "projectId"

    .line 206
    .line 207
    invoke-static {v8, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string p1, "iriSource"

    .line 211
    .line 212
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string p1, "projectStatus"

    .line 216
    .line 217
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lcom/yelp/android/mj1/b;->a:[I

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    aget p1, p1, v0

    .line 227
    .line 228
    packed-switch p1, :pswitch_data_0

    .line 229
    .line 230
    .line 231
    sget-object p1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->Untracked:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :pswitch_0
    sget-object p1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->ArchivedProjects:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :pswitch_1
    sget-object p1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->AddToProject:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :pswitch_2
    sget-object p1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->ProjectSurvey:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :pswitch_3
    sget-object p1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->PushNotification:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :pswitch_4
    sget-object p1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->Link:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :pswitch_5
    sget-object p1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->LandingProjectCard:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :pswitch_6
    sget-object p1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->ActiveProjectCard:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 253
    .line 254
    :goto_3
    sget-object v0, Lcom/yelp/android/mj1/a$a;->a:[I

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    aget v0, v0, v1

    .line 261
    .line 262
    if-eq v0, v5, :cond_d

    .line 263
    .line 264
    const/4 v1, 0x2

    .line 265
    if-eq v0, v1, :cond_c

    .line 266
    .line 267
    const/4 p1, 0x3

    .line 268
    if-ne v0, p1, :cond_b

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 272
    .line 273
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 274
    .line 275
    .line 276
    throw p1

    .line 277
    :cond_c
    const-string v0, "archived"

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_d
    const-string v0, "active"

    .line 281
    .line 282
    :goto_4
    sget-object v1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->Untracked:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 283
    .line 284
    if-ne p1, v1, :cond_e

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_e
    new-instance v6, Lcom/yelp/android/s60/e;

    .line 288
    .line 289
    new-instance v1, Lorg/json/JSONObject;

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->getValue()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 296
    .line 297
    const-string v3, "entry_point"

    .line 298
    .line 299
    invoke-direct {v2, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 303
    .line 304
    const-string v3, "project_status"

    .line 305
    .line 306
    invoke-direct {p1, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    filled-new-array {v2, p1}, [Lcom/yelp/android/v62/k;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    const-string v7, "project_info_view"

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    const/4 v10, 0x0

    .line 328
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    move-object v4, v6

    .line 332
    :goto_5
    if-eqz v4, :cond_f

    .line 333
    .line 334
    iget-object p1, p2, Lcom/yelp/android/projectsworkspace/project/b;->r:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 341
    .line 342
    invoke-virtual {p1, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 343
    .line 344
    .line 345
    :cond_f
    sget-object p1, Lcom/yelp/android/zj1/b;->a:Lcom/yelp/android/zj1/b;

    .line 346
    .line 347
    invoke-virtual {p2, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 348
    .line 349
    .line 350
    iput-boolean v5, p2, Lcom/yelp/android/projectsworkspace/project/b;->t:Z

    .line 351
    .line 352
    :cond_10
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 353
    .line 354
    return-object p1

    .line 355
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
