.class public final Lcom/yelp/android/businesspage/cosmo/a$a;
.super Ljava/lang/Object;
.source "BizPageCosmo.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/cosmo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/cosmo/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/businesspage/cosmo/a$a$b;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/yelp/android/businesspage/cosmo/a$a$b;-><init>(Lcom/yelp/android/businesspage/cosmo/a$a;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sput-object v2, Lcom/yelp/android/businesspage/cosmo/a$a;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/businesspage/cosmo/a$a$c;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lcom/yelp/android/businesspage/cosmo/a$a$c;-><init>(Lcom/yelp/android/businesspage/cosmo/a$a;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sput-object v2, Lcom/yelp/android/businesspage/cosmo/a$a;->b:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/businesspage/cosmo/a$a$d;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/yelp/android/businesspage/cosmo/a$a$d;-><init>(Lcom/yelp/android/businesspage/cosmo/a$a;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/yelp/android/businesspage/cosmo/a$a;->c:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method

.method public static a(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Lcom/yelp/android/cosmo/network/v1/ScreenComponent;Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryData;)Lcom/yelp/android/a90/k;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/cosmo/network/v1/ScreenComponent;->d:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryData;->a:Ljava/util/Map;

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v9, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v11, v5

    .line 44
    check-cast v11, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/yelp/android/cosmo/network/v1/ChaosLayoutComponentIds;

    .line 51
    .line 52
    new-instance v10, Lcom/yelp/android/u11/h1;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/yelp/android/cosmo/network/v1/ChaosLayoutComponentIds;->a:Ljava/util/List;

    .line 55
    .line 56
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 57
    .line 58
    new-instance v12, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 59
    .line 60
    invoke-direct {v12, v3, v9, v9, v5}, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;-><init>(Ljava/util/List;Lcom/yelp/android/pz0/s;Lcom/yelp/android/pz0/u;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 61
    .line 62
    .line 63
    sget-object v13, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 64
    .line 65
    move-object v14, v13

    .line 66
    move-object v15, v13

    .line 67
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/u11/h1;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/screens/f;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/cosmo/network/v1/ComponentSupplementaryData;->b:Ljava/util/Map;

    .line 75
    .line 76
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-instance v6, Lcom/yelp/android/u11/e$b;

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lcom/yelp/android/cosmo/network/v1/ChaosComponentDefinition;

    .line 122
    .line 123
    iget-object v7, v7, Lcom/yelp/android/cosmo/network/v1/ChaosComponentDefinition;->b:Lcom/yelp/android/cosmo/network/v1/ChaosComponentData;

    .line 124
    .line 125
    iget-object v7, v7, Lcom/yelp/android/cosmo/network/v1/ChaosComponentData;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/yelp/android/cosmo/network/v1/ChaosComponentDefinition;

    .line 132
    .line 133
    iget-object v3, v3, Lcom/yelp/android/cosmo/network/v1/ChaosComponentDefinition;->b:Lcom/yelp/android/cosmo/network/v1/ChaosComponentData;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/yelp/android/cosmo/network/v1/ChaosComponentData;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v6, v7, v3}, Lcom/yelp/android/u11/e$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->CHAOS_SECTION:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 145
    .line 146
    move-object/from16 v3, p0

    .line 147
    .line 148
    if-ne v3, v1, :cond_f

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    const-string v1, "chaos_layout_id"

    .line 153
    .line 154
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    move-object v1, v9

    .line 160
    :goto_2
    instance-of v3, v1, Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v3, :cond_3

    .line 163
    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    move-object v13, v1

    .line 167
    goto :goto_3

    .line 168
    :cond_3
    move-object v13, v9

    .line 169
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object v5, v3

    .line 184
    check-cast v5, Lcom/yelp/android/u11/h1;

    .line 185
    .line 186
    iget-object v5, v5, Lcom/yelp/android/u11/h1;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v5, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_5
    move-object v3, v9

    .line 196
    :goto_4
    check-cast v3, Lcom/yelp/android/u11/h1;

    .line 197
    .line 198
    const-string v1, "Error when parsing Chaos Component"

    .line 199
    .line 200
    sget-object v10, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 201
    .line 202
    if-eqz v13, :cond_e

    .line 203
    .line 204
    if-eqz v3, :cond_e

    .line 205
    .line 206
    iget-object v3, v3, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 207
    .line 208
    instance-of v3, v3, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 209
    .line 210
    if-eqz v3, :cond_d

    .line 211
    .line 212
    new-instance v3, Lcom/yelp/android/u11/i1;

    .line 213
    .line 214
    new-instance v5, Lcom/yelp/android/a90/c;

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    invoke-direct {v5, v2, v1}, Lcom/yelp/android/a90/c;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    sget-object v6, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 221
    .line 222
    move-object v7, v6

    .line 223
    move-object v8, v13

    .line 224
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/u11/i1;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/i72/l;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v1, v3

    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    const-string v3, "chaos_sticky_footer_layout_id"

    .line 231
    .line 232
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto :goto_5

    .line 237
    :cond_6
    move-object v0, v9

    .line 238
    :goto_5
    instance-of v3, v0, Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    check-cast v0, Ljava/lang/String;

    .line 243
    .line 244
    move-object v14, v0

    .line 245
    goto :goto_6

    .line 246
    :cond_7
    move-object v14, v9

    .line 247
    :goto_6
    if-eqz v14, :cond_c

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_9

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    move-object v5, v3

    .line 264
    check-cast v5, Lcom/yelp/android/u11/h1;

    .line 265
    .line 266
    iget-object v5, v5, Lcom/yelp/android/u11/h1;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v5, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_8

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_9
    move-object v3, v9

    .line 276
    :goto_7
    check-cast v3, Lcom/yelp/android/u11/h1;

    .line 277
    .line 278
    if-nez v3, :cond_a

    .line 279
    .line 280
    invoke-virtual {v10}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v11, Lcom/yelp/android/ny0/a;

    .line 285
    .line 286
    new-instance v12, Lcom/yelp/android/ny0/g$h;

    .line 287
    .line 288
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 289
    .line 290
    invoke-direct {v12, v2}, Lcom/yelp/android/ny0/g$h;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 291
    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v20, 0xf8

    .line 296
    .line 297
    const-string v13, "consumer.public.cosmo.biz"

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    invoke-direct/range {v11 .. v20}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v11}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_a
    iget-object v0, v3, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 314
    .line 315
    instance-of v0, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 316
    .line 317
    if-nez v0, :cond_b

    .line 318
    .line 319
    invoke-virtual {v10}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v11, Lcom/yelp/android/ny0/a;

    .line 324
    .line 325
    new-instance v12, Lcom/yelp/android/ny0/g$f;

    .line 326
    .line 327
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 328
    .line 329
    invoke-direct {v12, v2}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 330
    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    const/16 v20, 0xf8

    .line 335
    .line 336
    const-string v13, "consumer.public.cosmo.biz"

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    invoke-direct/range {v11 .. v20}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v11}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_b
    new-instance v3, Lcom/yelp/android/u11/i1;

    .line 353
    .line 354
    new-instance v5, Lcom/yelp/android/a90/d;

    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    invoke-direct {v5, v2, v0}, Lcom/yelp/android/a90/d;-><init>(Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    move-object v7, v6

    .line 361
    move-object v8, v14

    .line 362
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/u11/i1;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/i72/l;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    move-object v9, v3

    .line 366
    :cond_c
    :goto_8
    new-instance v0, Lcom/yelp/android/a90/k;

    .line 367
    .line 368
    invoke-direct {v0, v1, v9}, Lcom/yelp/android/a90/k;-><init>(Lcom/yelp/android/u11/i1;Lcom/yelp/android/u11/i1;)V

    .line 369
    .line 370
    .line 371
    return-object v0

    .line 372
    :cond_d
    invoke-virtual {v10}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v10, Lcom/yelp/android/ny0/a;

    .line 377
    .line 378
    new-instance v11, Lcom/yelp/android/ny0/g$f;

    .line 379
    .line 380
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 381
    .line 382
    invoke-direct {v11, v2}, Lcom/yelp/android/ny0/g$f;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 383
    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    const/16 v19, 0xf8

    .line 388
    .line 389
    const-string v12, "consumer.public.cosmo.biz"

    .line 390
    .line 391
    const/4 v14, 0x0

    .line 392
    const/4 v15, 0x0

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    invoke-direct/range {v10 .. v19}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v10}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 404
    .line 405
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :cond_e
    invoke-virtual {v10}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-instance v10, Lcom/yelp/android/ny0/a;

    .line 414
    .line 415
    new-instance v11, Lcom/yelp/android/ny0/g$h;

    .line 416
    .line 417
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 418
    .line 419
    invoke-direct {v11, v2}, Lcom/yelp/android/ny0/g$h;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 420
    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const/16 v19, 0xf8

    .line 425
    .line 426
    const-string v12, "consumer.public.cosmo.biz"

    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    const/4 v15, 0x0

    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    invoke-direct/range {v10 .. v19}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v10}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 438
    .line 439
    .line 440
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 441
    .line 442
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v0

    .line 446
    :cond_f
    return-object v9
.end method

.method public static b(Lcom/yelp/android/w30/b;Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary;)Lcom/yelp/android/au0/f;
    .locals 3

    .line 1
    const-string v0, "componentLibrary"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/businesspage/cosmo/a$a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/x30/h;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/w30/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/w30/b;->a()Lcom/yelp/android/model/bizpage/enums/ScreenContext;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/yelp/android/businesspage/cosmo/a$a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->D()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/x30/h;->M(Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/ScreenContext;I)Lcom/yelp/android/j52/v;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/yelp/android/businesspage/cosmo/a$a$a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/cosmo/a$a$a;-><init>(Lcom/yelp/android/w30/b;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lcom/yelp/android/a90/a;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/yelp/android/a90/a;-><init>(Lcom/yelp/android/w30/b;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lcom/yelp/android/m52/w;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {p0, p1, v0, v1}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/yelp/android/y42/r;->e()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "blockingGet(...)"

    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p0, Lcom/yelp/android/au0/f;

    .line 66
    .line 67
    return-object p0
.end method

.method public static c()V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/cosmo/a;->a:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/a90/b;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    sget-object v3, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v1, v2, v2, v3, v4}, Lcom/yelp/android/a90/b;-><init>(ZZLjava/util/Map;Lcom/yelp/android/cosmo/network/v1/BizPageContext;)V

    .line 12
    .line 13
    .line 14
    const-class v2, Lcom/yelp/android/a90/j;

    .line 15
    .line 16
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/a90/j;

    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
