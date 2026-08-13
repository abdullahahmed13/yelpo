.class public final Lcom/yelp/android/dr0/c;
.super Ljava/lang/Object;
.source "GetContentReactionsQuerySelections.kt"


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

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/List;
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
    .locals 23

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
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 25
    .line 26
    const-string v8, "alignment"

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v12, v11

    .line 30
    move-object v13, v11

    .line 31
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v7

    .line 35
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 40
    .line 41
    const-string v8, "axis"

    .line 42
    .line 43
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v3, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    sput-object v14, Lcom/yelp/android/dr0/c;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 61
    .line 62
    const-string v8, "__typename"

    .line 63
    .line 64
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "ContentReactionStateAssetFormat"

    .line 68
    .line 69
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v3, Lcom/yelp/android/cr0/a;->d:Ljava/util/List;

    .line 74
    .line 75
    const-string v4, "selections"

    .line 76
    .line 77
    invoke-static {v4, v0, v3, v1, v3}, Lcom/yelp/android/k10/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/ve/s;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v4, 0x2

    .line 82
    new-array v5, v4, [Lcom/yelp/android/ve/x;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    aput-object v7, v5, v6

    .line 86
    .line 87
    const/4 v15, 0x1

    .line 88
    aput-object v1, v5, v15

    .line 89
    .line 90
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sput-object v1, Lcom/yelp/android/dr0/c;->b:Ljava/util/List;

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
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    new-instance v8, Lcom/yelp/android/ve/s;

    .line 112
    .line 113
    invoke-direct {v8, v0, v5, v3}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    new-array v5, v4, [Lcom/yelp/android/ve/x;

    .line 117
    .line 118
    aput-object v7, v5, v6

    .line 119
    .line 120
    aput-object v8, v5, v15

    .line 121
    .line 122
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sput-object v5, Lcom/yelp/android/dr0/c;->c:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 133
    .line 134
    const-string v8, "__typename"

    .line 135
    .line 136
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    new-instance v9, Lcom/yelp/android/ve/s;

    .line 144
    .line 145
    invoke-direct {v9, v0, v8, v3}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    new-array v0, v4, [Lcom/yelp/android/ve/x;

    .line 149
    .line 150
    aput-object v7, v0, v6

    .line 151
    .line 152
    aput-object v9, v0, v15

    .line 153
    .line 154
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Lcom/yelp/android/dr0/c;->d:Ljava/util/List;

    .line 159
    .line 160
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 165
    .line 166
    const-string v8, "__typename"

    .line 167
    .line 168
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    move-object v15, v7

    .line 172
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    new-instance v16, Lcom/yelp/android/ve/r;

    .line 177
    .line 178
    const-string v8, "assetContentType"

    .line 179
    .line 180
    move-object/from16 v7, v16

    .line 181
    .line 182
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    new-instance v17, Lcom/yelp/android/ve/r;

    .line 190
    .line 191
    const-string v8, "textLayout"

    .line 192
    .line 193
    move-object/from16 v7, v17

    .line 194
    .line 195
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    new-instance v18, Lcom/yelp/android/ve/r;

    .line 203
    .line 204
    const-string v8, "cornerRadius"

    .line 205
    .line 206
    move-object/from16 v7, v18

    .line 207
    .line 208
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lcom/yelp/android/eu1/r4;->a:Lcom/yelp/android/ve/p0;

    .line 212
    .line 213
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    new-instance v19, Lcom/yelp/android/ve/r;

    .line 218
    .line 219
    const-string v8, "selectedFormat"

    .line 220
    .line 221
    move-object v13, v1

    .line 222
    move-object/from16 v7, v19

    .line 223
    .line 224
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    new-instance v20, Lcom/yelp/android/ve/r;

    .line 232
    .line 233
    const-string v8, "unselectedFormat"

    .line 234
    .line 235
    move-object v13, v5

    .line 236
    move-object/from16 v7, v20

    .line 237
    .line 238
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    new-instance v21, Lcom/yelp/android/ve/r;

    .line 246
    .line 247
    const-string v8, "disabledFormat"

    .line 248
    .line 249
    move-object v13, v0

    .line 250
    move-object/from16 v7, v21

    .line 251
    .line 252
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    filled-new-array/range {v15 .. v21}, [Lcom/yelp/android/ve/r;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    sput-object v15, Lcom/yelp/android/dr0/c;->e:Ljava/util/List;

    .line 264
    .line 265
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    new-instance v16, Lcom/yelp/android/ve/r;

    .line 270
    .line 271
    const-string v8, "__typename"

    .line 272
    .line 273
    move-object v13, v11

    .line 274
    move-object/from16 v7, v16

    .line 275
    .line 276
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 280
    .line 281
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    new-instance v17, Lcom/yelp/android/ve/r;

    .line 286
    .line 287
    const-string v8, "count"

    .line 288
    .line 289
    move-object/from16 v7, v17

    .line 290
    .line 291
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    new-instance v18, Lcom/yelp/android/ve/r;

    .line 299
    .line 300
    const-string v8, "reactionType"

    .line 301
    .line 302
    move-object/from16 v7, v18

    .line 303
    .line 304
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 308
    .line 309
    const-string v1, "displayText"

    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    move-object v5, v11

    .line 313
    move-object v6, v11

    .line 314
    move-object v4, v11

    .line 315
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    sget-object v1, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 319
    .line 320
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    new-instance v20, Lcom/yelp/android/ve/r;

    .line 325
    .line 326
    const-string v8, "showCount"

    .line 327
    .line 328
    move-object/from16 v7, v20

    .line 329
    .line 330
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 331
    .line 332
    .line 333
    sget-object v3, Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;->Companion:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState$a;

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    new-instance v21, Lcom/yelp/android/ve/r;

    .line 347
    .line 348
    const-string v8, "toggleState"

    .line 349
    .line 350
    move-object/from16 v7, v21

    .line 351
    .line 352
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 353
    .line 354
    .line 355
    sget-object v3, Lcom/yelp/android/eu1/n4;->a:Lcom/yelp/android/ve/p0;

    .line 356
    .line 357
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    new-instance v22, Lcom/yelp/android/ve/r;

    .line 362
    .line 363
    const-string v8, "assetFormat"

    .line 364
    .line 365
    move-object v13, v15

    .line 366
    move-object/from16 v7, v22

    .line 367
    .line 368
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v19, v0

    .line 372
    .line 373
    filled-new-array/range {v16 .. v22}, [Lcom/yelp/android/ve/r;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sput-object v0, Lcom/yelp/android/dr0/c;->f:Ljava/util/List;

    .line 382
    .line 383
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 388
    .line 389
    const-string v8, "__typename"

    .line 390
    .line 391
    move-object v13, v11

    .line 392
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 393
    .line 394
    .line 395
    move-object v3, v7

    .line 396
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 401
    .line 402
    const-string v8, "isMutuallyExclusive"

    .line 403
    .line 404
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 405
    .line 406
    .line 407
    move-object v1, v7

    .line 408
    sget-object v4, Lcom/yelp/android/eu1/s4;->a:Lcom/yelp/android/ve/p0;

    .line 409
    .line 410
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 415
    .line 416
    const-string v8, "containerFormat"

    .line 417
    .line 418
    move-object v13, v14

    .line 419
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 420
    .line 421
    .line 422
    move-object v4, v7

    .line 423
    sget-object v5, Lcom/yelp/android/eu1/q;->a:Lcom/yelp/android/ve/p0;

    .line 424
    .line 425
    invoke-static {v5}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 430
    .line 431
    const-string v8, "availableReactions"

    .line 432
    .line 433
    move-object v13, v0

    .line 434
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 435
    .line 436
    .line 437
    filled-new-array {v3, v1, v4, v7}, [Lcom/yelp/android/ve/r;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    sput-object v0, Lcom/yelp/android/dr0/c;->g:Ljava/util/List;

    .line 446
    .line 447
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 452
    .line 453
    const-string v8, "__typename"

    .line 454
    .line 455
    move-object v13, v11

    .line 456
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 457
    .line 458
    .line 459
    move-object v1, v7

    .line 460
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 465
    .line 466
    const-string v8, "encid"

    .line 467
    .line 468
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 469
    .line 470
    .line 471
    move-object v2, v7

    .line 472
    sget-object v9, Lcom/yelp/android/eu1/r;->c:Lcom/yelp/android/ve/p0;

    .line 473
    .line 474
    const-string v3, "type"

    .line 475
    .line 476
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    sget-object v4, Lcom/yelp/android/eu1/vd;->a:Lcom/yelp/android/ve/p;

    .line 480
    .line 481
    sget-object v5, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 482
    .line 483
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 484
    .line 485
    const-string v6, "platform"

    .line 486
    .line 487
    invoke-direct {v5, v6}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 491
    .line 492
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    new-instance v5, Lcom/yelp/android/ve/o;

    .line 496
    .line 497
    invoke-direct {v5, v4, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 498
    .line 499
    .line 500
    sget-object v4, Lcom/yelp/android/eu1/vd;->b:Lcom/yelp/android/ve/p;

    .line 501
    .line 502
    new-instance v6, Lcom/yelp/android/ve/y;

    .line 503
    .line 504
    const-string v7, "sourceFlow"

    .line 505
    .line 506
    invoke-direct {v6, v7}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    new-instance v7, Lcom/yelp/android/ve/s0$c;

    .line 510
    .line 511
    invoke-direct {v7, v6}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    new-instance v6, Lcom/yelp/android/ve/o;

    .line 515
    .line 516
    invoke-direct {v6, v4, v7}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 517
    .line 518
    .line 519
    filled-new-array {v5, v6}, [Lcom/yelp/android/ve/o;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-static {v4}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 528
    .line 529
    const-string v8, "availableReactionsContainer"

    .line 530
    .line 531
    move-object v13, v0

    .line 532
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 533
    .line 534
    .line 535
    filled-new-array {v1, v2, v7}, [Lcom/yelp/android/ve/r;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    sput-object v13, Lcom/yelp/android/dr0/c;->h:Ljava/util/List;

    .line 544
    .line 545
    sget-object v9, Lcom/yelp/android/eu1/vd;->c:Lcom/yelp/android/ve/p0;

    .line 546
    .line 547
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    sget-object v0, Lcom/yelp/android/eu1/yc;->D:Lcom/yelp/android/ve/p;

    .line 551
    .line 552
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 553
    .line 554
    const-string v2, "reviewEncid"

    .line 555
    .line 556
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 560
    .line 561
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 569
    .line 570
    const-string v8, "review"

    .line 571
    .line 572
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    sput-object v0, Lcom/yelp/android/dr0/c;->i:Ljava/util/List;

    .line 580
    .line 581
    return-void
.end method
