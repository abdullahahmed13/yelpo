.class public final Lcom/yelp/android/k90/b;
.super Ljava/lang/Object;
.source "BusinessPageTypeMapHolder.kt"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const-class v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/j72/f0;->b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$b;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig$b;->serializer()Lcom/yelp/android/va2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/yelp/android/k90/b$h;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lcom/yelp/android/k90/b$h;-><init>(Lcom/yelp/android/va2/b;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-class v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/j72/f0;->b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig$b;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig$b;->serializer()Lcom/yelp/android/va2/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/yelp/android/k90/b$i;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lcom/yelp/android/k90/b$i;-><init>(Lcom/yelp/android/va2/b;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 41
    .line 42
    invoke-direct {v4, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-class v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/j72/f0;->b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$b;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig$b;->serializer()Lcom/yelp/android/va2/b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/yelp/android/k90/b$j;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lcom/yelp/android/k90/b$j;-><init>(Lcom/yelp/android/va2/b;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    invoke-direct {v5, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-class v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/yelp/android/j72/f0;->b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig$b;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig$b;->serializer()Lcom/yelp/android/va2/b;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lcom/yelp/android/k90/b$k;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Lcom/yelp/android/k90/b$k;-><init>(Lcom/yelp/android/va2/b;)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 85
    .line 86
    invoke-direct {v6, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-class v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/yelp/android/j72/f0;->b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig$b;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig$b;->serializer()Lcom/yelp/android/va2/b;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lcom/yelp/android/k90/b$l;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lcom/yelp/android/k90/b$l;-><init>(Lcom/yelp/android/va2/b;)V

    .line 104
    .line 105
    .line 106
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 107
    .line 108
    invoke-direct {v7, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-class v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/yelp/android/j72/f0;->b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig$b;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig$b;->serializer()Lcom/yelp/android/va2/b;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Lcom/yelp/android/k90/b$m;

    .line 124
    .line 125
    invoke-direct {v2, v1}, Lcom/yelp/android/k90/b$m;-><init>(Lcom/yelp/android/va2/b;)V

    .line 126
    .line 127
    .line 128
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 129
    .line 130
    invoke-direct {v8, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-class v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/yelp/android/j72/f0;->b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig$b;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig$b;->serializer()Lcom/yelp/android/va2/b;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v2, Lcom/yelp/android/k90/b$n;

    .line 146
    .line 147
    invoke-direct {v2, v1}, Lcom/yelp/android/k90/b$n;-><init>(Lcom/yelp/android/va2/b;)V

    .line 148
    .line 149
    .line 150
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 151
    .line 152
    invoke-direct {v9, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-class v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/yelp/android/j72/f0;->b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig$b;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig$b;->serializer()Lcom/yelp/android/va2/b;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v2, Lcom/yelp/android/k90/b$o;

    .line 168
    .line 169
    invoke-direct {v2, v1}, Lcom/yelp/android/k90/b$o;-><init>(Lcom/yelp/android/va2/b;)V

    .line 170
    .line 171
    .line 172
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 173
    .line 174
    invoke-direct {v10, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-class v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/yelp/android/j72/f0;->b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig$b;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig$b;->serializer()Lcom/yelp/android/va2/b;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v2, Lcom/yelp/android/k90/b$p;

    .line 190
    .line 191
    invoke-direct {v2, v1}, Lcom/yelp/android/k90/b$p;-><init>(Lcom/yelp/android/va2/b;)V

    .line 192
    .line 193
    .line 194
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 195
    .line 196
    invoke-direct {v11, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const-class v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/yelp/android/j72/f0;->b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig$b;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig$b;->serializer()Lcom/yelp/android/va2/b;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v2, Lcom/yelp/android/k90/b$c;

    .line 212
    .line 213
    invoke-direct {v2, v1}, Lcom/yelp/android/k90/b$c;-><init>(Lcom/yelp/android/va2/b;)V

    .line 214
    .line 215
    .line 216
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 217
    .line 218
    invoke-direct {v12, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const-class v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/yelp/android/j72/f0;->b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig$b;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig$b;->serializer()Lcom/yelp/android/va2/b;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v2, Lcom/yelp/android/k90/b$d;

    .line 234
    .line 235
    invoke-direct {v2, v1}, Lcom/yelp/android/k90/b$d;-><init>(Lcom/yelp/android/va2/b;)V

    .line 236
    .line 237
    .line 238
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 239
    .line 240
    invoke-direct {v13, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const-class v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;

    .line 244
    .line 245
    invoke-static {v0}, Lcom/yelp/android/j72/f0;->b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig$b;

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig$b;->serializer()Lcom/yelp/android/va2/b;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v2, Lcom/yelp/android/k90/b$e;

    .line 256
    .line 257
    invoke-direct {v2, v1}, Lcom/yelp/android/k90/b$e;-><init>(Lcom/yelp/android/va2/b;)V

    .line 258
    .line 259
    .line 260
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 261
    .line 262
    invoke-direct {v14, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const-class v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/yelp/android/j72/f0;->b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig$b;

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig$b;->serializer()Lcom/yelp/android/va2/b;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v2, Lcom/yelp/android/k90/b$f;

    .line 278
    .line 279
    invoke-direct {v2, v1}, Lcom/yelp/android/k90/b$f;-><init>(Lcom/yelp/android/va2/b;)V

    .line 280
    .line 281
    .line 282
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 283
    .line 284
    invoke-direct {v15, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const-class v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;

    .line 288
    .line 289
    invoke-static {v0}, Lcom/yelp/android/j72/f0;->b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig$b;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig$b;->serializer()Lcom/yelp/android/va2/b;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    new-instance v2, Lcom/yelp/android/k90/b$g;

    .line 300
    .line 301
    invoke-direct {v2, v1}, Lcom/yelp/android/k90/b$g;-><init>(Lcom/yelp/android/va2/b;)V

    .line 302
    .line 303
    .line 304
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 305
    .line 306
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 310
    .line 311
    const-class v2, Lcom/yelp/android/k71/c;

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move-object/from16 v16, v1

    .line 318
    .line 319
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 320
    .line 321
    move-object/from16 v17, v3

    .line 322
    .line 323
    const/4 v3, 0x1

    .line 324
    invoke-virtual {v0, v2, v1, v3}, Lcom/yelp/android/j72/g0;->l(Lcom/yelp/android/q72/d;Ljava/util/List;Z)Lcom/yelp/android/q72/o;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    sget-object v2, Lcom/yelp/android/k71/c;->Companion:Lcom/yelp/android/k71/c$b;

    .line 329
    .line 330
    invoke-virtual {v2}, Lcom/yelp/android/k71/c$b;->serializer()Lcom/yelp/android/va2/b;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    new-instance v3, Lcom/yelp/android/k90/b$b;

    .line 339
    .line 340
    invoke-direct {v3, v2}, Lcom/yelp/android/k90/b$b;-><init>(Lcom/yelp/android/va2/b;)V

    .line 341
    .line 342
    .line 343
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 344
    .line 345
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    sget-object v1, Lcom/yelp/android/q72/q;->c:Lcom/yelp/android/q72/q;

    .line 349
    .line 350
    const-class v1, Lcom/yelp/android/j91/a;

    .line 351
    .line 352
    invoke-static {v1}, Lcom/yelp/android/j72/f0;->b(Ljava/lang/Class;)Lcom/yelp/android/q72/o;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const-string v3, "type"

    .line 357
    .line 358
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    new-instance v3, Lcom/yelp/android/q72/q;

    .line 362
    .line 363
    move-object/from16 v19, v2

    .line 364
    .line 365
    sget-object v2, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    .line 366
    .line 367
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/q72/q;-><init>(Lkotlin/reflect/KVariance;Lcom/yelp/android/q72/o;)V

    .line 368
    .line 369
    .line 370
    const-class v1, Ljava/util/List;

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    const/4 v3, 0x1

    .line 381
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/j72/g0;->l(Lcom/yelp/android/q72/d;Ljava/util/List;Z)Lcom/yelp/android/q72/o;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v1, Lcom/yelp/android/za2/f;

    .line 386
    .line 387
    sget-object v2, Lcom/yelp/android/j91/a;->Companion:Lcom/yelp/android/j91/a$b;

    .line 388
    .line 389
    invoke-virtual {v2}, Lcom/yelp/android/j91/a$b;->serializer()Lcom/yelp/android/va2/b;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-direct {v1, v2}, Lcom/yelp/android/za2/f;-><init>(Lcom/yelp/android/va2/b;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v1}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-instance v2, Lcom/yelp/android/k90/b$a;

    .line 401
    .line 402
    invoke-direct {v2, v1}, Lcom/yelp/android/k90/b$a;-><init>(Lcom/yelp/android/va2/b;)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 406
    .line 407
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v18, v1

    .line 411
    .line 412
    move-object/from16 v3, v17

    .line 413
    .line 414
    move-object/from16 v17, v19

    .line 415
    .line 416
    filled-new-array/range {v3 .. v18}, [Lcom/yelp/android/v62/k;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sput-object v0, Lcom/yelp/android/k90/b;->a:Ljava/lang/Object;

    .line 425
    .line 426
    return-void
.end method
