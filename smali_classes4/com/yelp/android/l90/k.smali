.class public final Lcom/yelp/android/l90/k;
.super Ljava/lang/Object;
.source "GetBusinessOperationHoursQuerySelections.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    sget-object v2, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    new-instance v3, Lcom/yelp/android/ve/r;

    .line 8
    .line 9
    const-string v4, "__typename"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v11, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    move-object v8, v11

    .line 15
    move-object v9, v11

    .line 16
    move-object v7, v11

    .line 17
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    sget-object v9, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 21
    .line 22
    const-string v14, "type"

    .line 23
    .line 24
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 28
    .line 29
    const-string v8, "dayIndex"

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    move-object v12, v11

    .line 33
    move-object v13, v11

    .line 34
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v7

    .line 38
    invoke-static {v2}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 43
    .line 44
    const-string v8, "hours"

    .line 45
    .line 46
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    move-object v1, v7

    .line 50
    sget-object v9, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 51
    .line 52
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 56
    .line 57
    const-string v8, "hasSpecialHours"

    .line 58
    .line 59
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    move-object v4, v7

    .line 63
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 64
    .line 65
    const-string v8, "isCurrentlyOpen"

    .line 66
    .line 67
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    move-object v5, v7

    .line 71
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 72
    .line 73
    const-string v8, "isClosedToday"

    .line 74
    .line 75
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    move-object v8, v1

    .line 79
    move-object v6, v3

    .line 80
    move-object v10, v5

    .line 81
    move-object v15, v9

    .line 82
    move-object v9, v4

    .line 83
    move-object v4, v11

    .line 84
    move-object v11, v7

    .line 85
    move-object v7, v0

    .line 86
    filled-new-array/range {v6 .. v11}, [Lcom/yelp/android/ve/r;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    sput-object v16, Lcom/yelp/android/l90/k;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 101
    .line 102
    const-string v8, "__typename"

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    move-object v12, v4

    .line 106
    move-object v13, v4

    .line 107
    move-object v11, v4

    .line 108
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 112
    .line 113
    const-string v1, "dayOfWeek"

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    move-object v5, v11

    .line 117
    move-object v6, v11

    .line 118
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    move-object v1, v7

    .line 126
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 127
    .line 128
    const-string v8, "hours"

    .line 129
    .line 130
    move-object v12, v11

    .line 131
    move-object v13, v11

    .line 132
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    move-object v3, v7

    .line 136
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 137
    .line 138
    const-string v8, "hasSpecialHours"

    .line 139
    .line 140
    move-object v9, v15

    .line 141
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    filled-new-array {v1, v0, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    sput-object v15, Lcom/yelp/android/l90/k;->b:Ljava/util/List;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 159
    .line 160
    const-string v8, "__typename"

    .line 161
    .line 162
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 166
    .line 167
    const-string v1, "holidayName"

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    sget-object v9, Lcom/yelp/android/eu1/w5;->a:Lcom/yelp/android/ve/a0;

    .line 174
    .line 175
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v1, v7

    .line 179
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 180
    .line 181
    const-string v8, "date"

    .line 182
    .line 183
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    move-object v3, v0

    .line 187
    move-object/from16 v17, v9

    .line 188
    .line 189
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 190
    .line 191
    move-object v4, v1

    .line 192
    const-string v1, "dayOfWeek"

    .line 193
    .line 194
    move-object v5, v3

    .line 195
    const/4 v3, 0x0

    .line 196
    move-object v6, v5

    .line 197
    move-object v5, v11

    .line 198
    move-object v8, v6

    .line 199
    move-object v6, v11

    .line 200
    move-object v9, v8

    .line 201
    move-object v8, v4

    .line 202
    move-object v4, v11

    .line 203
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    filled-new-array {v8, v9, v7, v0}, [Lcom/yelp/android/ve/r;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    sput-object v18, Lcom/yelp/android/l90/k;->c:Ljava/util/List;

    .line 215
    .line 216
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    new-instance v3, Lcom/yelp/android/ve/r;

    .line 221
    .line 222
    const-string v8, "__typename"

    .line 223
    .line 224
    move-object v7, v3

    .line 225
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v19, v7

    .line 229
    .line 230
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 231
    .line 232
    const-string v1, "regularHoursLastUpdated"

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    sget-object v9, Lcom/yelp/android/eu1/sa;->a:Lcom/yelp/android/ve/p0;

    .line 239
    .line 240
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 244
    .line 245
    const-string v8, "regularHoursMergedWithSpecialHoursForCurrentDay"

    .line 246
    .line 247
    move-object v7, v5

    .line 248
    move-object/from16 v13, v16

    .line 249
    .line 250
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Lcom/yelp/android/eu1/ra;->a:Lcom/yelp/android/ve/p0;

    .line 254
    .line 255
    invoke-static {v1}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    new-instance v6, Lcom/yelp/android/ve/r;

    .line 260
    .line 261
    const-string v8, "regularHoursMergedWithSpecialHoursForCurrentWeek"

    .line 262
    .line 263
    move-object v7, v6

    .line 264
    move-object v13, v15

    .line 265
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    sget-object v1, Lcom/yelp/android/eu1/pe;->a:Lcom/yelp/android/ve/p0;

    .line 269
    .line 270
    invoke-static {v1}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 275
    .line 276
    const-string v8, "upcomingSpecialHours"

    .line 277
    .line 278
    move-object/from16 v13, v18

    .line 279
    .line 280
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    move-object v1, v7

    .line 284
    invoke-static {v2}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 289
    .line 290
    const-string v8, "holidayNamesForCurrentWeek"

    .line 291
    .line 292
    move-object v13, v11

    .line 293
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    move-object v4, v0

    .line 297
    move-object v8, v7

    .line 298
    move-object/from16 v3, v19

    .line 299
    .line 300
    move-object v7, v1

    .line 301
    filled-new-array/range {v3 .. v8}, [Lcom/yelp/android/ve/r;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sput-object v0, Lcom/yelp/android/l90/k;->d:Ljava/util/List;

    .line 310
    .line 311
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 316
    .line 317
    const-string v8, "__typename"

    .line 318
    .line 319
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    move-object v1, v7

    .line 323
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 328
    .line 329
    const-string v8, "encid"

    .line 330
    .line 331
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    move-object v2, v7

    .line 335
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 336
    .line 337
    const-string v8, "closedUntil"

    .line 338
    .line 339
    move-object/from16 v9, v17

    .line 340
    .line 341
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    move-object v3, v7

    .line 345
    sget-object v9, Lcom/yelp/android/eu1/qa;->a:Lcom/yelp/android/ve/p0;

    .line 346
    .line 347
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 351
    .line 352
    const-string v8, "operationHours"

    .line 353
    .line 354
    move-object v13, v0

    .line 355
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 356
    .line 357
    .line 358
    filled-new-array {v1, v2, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    sput-object v13, Lcom/yelp/android/l90/k;->e:Ljava/util/List;

    .line 367
    .line 368
    sget-object v9, Lcom/yelp/android/eu1/p0;->l:Lcom/yelp/android/ve/p0;

    .line 369
    .line 370
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Lcom/yelp/android/eu1/yc;->o:Lcom/yelp/android/ve/p;

    .line 374
    .line 375
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 376
    .line 377
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 378
    .line 379
    const-string v2, "encidOrAlias"

    .line 380
    .line 381
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 385
    .line 386
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 394
    .line 395
    const-string v8, "businessByEncidOrAlias"

    .line 396
    .line 397
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    sput-object v0, Lcom/yelp/android/l90/k;->f:Ljava/util/List;

    .line 405
    .line 406
    return-void
.end method
