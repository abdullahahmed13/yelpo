.class public final Lcom/yelp/android/j30/h;
.super Ljava/lang/Object;
.source "GetPostClaimActionQuerySelections.kt"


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


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v1, Lcom/yelp/android/ve/r;

    .line 8
    .line 9
    const-string v2, "__typename"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v9, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    move-object v6, v9

    .line 15
    move-object v7, v9

    .line 16
    move-object v5, v9

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 25
    .line 26
    const-string v6, "url"

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v10, v9

    .line 30
    move-object v11, v9

    .line 31
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v1, v5}, [Lcom/yelp/android/ve/r;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lcom/yelp/android/j30/h;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 49
    .line 50
    const-string v6, "__typename"

    .line 51
    .line 52
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    move-object v2, v5

    .line 56
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 61
    .line 62
    const-string v6, "chaosViewId"

    .line 63
    .line 64
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v2, v5}, [Lcom/yelp/android/ve/r;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sput-object v2, Lcom/yelp/android/j30/h;->b:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 82
    .line 83
    const-string v6, "__typename"

    .line 84
    .line 85
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    move-object v3, v5

    .line 89
    sget-object v4, Lcom/yelp/android/shared/type/PostClaimCustomViewId;->Companion:Lcom/yelp/android/shared/type/PostClaimCustomViewId$a;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/yelp/android/shared/type/PostClaimCustomViewId;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 103
    .line 104
    const-string v6, "customViewId"

    .line 105
    .line 106
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    filled-new-array {v3, v5}, [Lcom/yelp/android/ve/r;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sput-object v3, Lcom/yelp/android/j30/h;->c:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 124
    .line 125
    const-string v6, "__typename"

    .line 126
    .line 127
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    const-string v4, "PostClaimOpenWebviewAction"

    .line 131
    .line 132
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    new-instance v7, Lcom/yelp/android/ve/s;

    .line 137
    .line 138
    invoke-direct {v7, v4, v6, v1}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    const-string v1, "PostClaimOpenChaosViewAction"

    .line 142
    .line 143
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    new-instance v6, Lcom/yelp/android/ve/s;

    .line 148
    .line 149
    invoke-direct {v6, v1, v4, v2}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    const-string v1, "PostClaimOpenCustomViewAction"

    .line 153
    .line 154
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 159
    .line 160
    invoke-direct {v4, v1, v2, v3}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x4

    .line 164
    new-array v1, v1, [Lcom/yelp/android/ve/x;

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    aput-object v5, v1, v2

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    aput-object v7, v1, v2

    .line 171
    .line 172
    const/4 v2, 0x2

    .line 173
    aput-object v6, v1, v2

    .line 174
    .line 175
    const/4 v2, 0x3

    .line 176
    aput-object v4, v1, v2

    .line 177
    .line 178
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sput-object v1, Lcom/yelp/android/j30/h;->d:Ljava/util/List;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 189
    .line 190
    const-string v6, "__typename"

    .line 191
    .line 192
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    move-object v2, v5

    .line 196
    sget-object v7, Lcom/yelp/android/eu1/bc;->a:Lcom/yelp/android/ve/w0;

    .line 197
    .line 198
    const-string v3, "type"

    .line 199
    .line 200
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lcom/yelp/android/eu1/ic;->a:Lcom/yelp/android/ve/p;

    .line 204
    .line 205
    sget-object v5, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 206
    .line 207
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 208
    .line 209
    const-string v6, "appVersion"

    .line 210
    .line 211
    invoke-direct {v5, v6}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 215
    .line 216
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Lcom/yelp/android/ve/o;

    .line 220
    .line 221
    invoke-direct {v5, v4, v6}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 222
    .line 223
    .line 224
    sget-object v4, Lcom/yelp/android/eu1/ic;->b:Lcom/yelp/android/ve/p;

    .line 225
    .line 226
    new-instance v6, Lcom/yelp/android/ve/y;

    .line 227
    .line 228
    const-string v8, "platform"

    .line 229
    .line 230
    invoke-direct {v6, v8}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v8, Lcom/yelp/android/ve/s0$c;

    .line 234
    .line 235
    invoke-direct {v8, v6}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v6, Lcom/yelp/android/ve/o;

    .line 239
    .line 240
    invoke-direct {v6, v4, v8}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 241
    .line 242
    .line 243
    filled-new-array {v5, v6}, [Lcom/yelp/android/ve/o;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v4}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 252
    .line 253
    const-string v6, "postClaimAction"

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    move-object v11, v1

    .line 257
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    filled-new-array {v2, v5}, [Lcom/yelp/android/ve/r;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sput-object v1, Lcom/yelp/android/j30/h;->e:Ljava/util/List;

    .line 269
    .line 270
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 275
    .line 276
    const-string v6, "__typename"

    .line 277
    .line 278
    move-object v10, v9

    .line 279
    move-object v11, v9

    .line 280
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    move-object v2, v5

    .line 284
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 289
    .line 290
    const-string v6, "encid"

    .line 291
    .line 292
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    move-object v0, v5

    .line 296
    sget-object v7, Lcom/yelp/android/eu1/ic;->c:Lcom/yelp/android/ve/p0;

    .line 297
    .line 298
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 302
    .line 303
    const-string v6, "privateBizInfo"

    .line 304
    .line 305
    move-object v11, v1

    .line 306
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    filled-new-array {v2, v0, v5}, [Lcom/yelp/android/ve/r;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    sput-object v11, Lcom/yelp/android/j30/h;->f:Ljava/util/List;

    .line 318
    .line 319
    sget-object v7, Lcom/yelp/android/eu1/p0;->l:Lcom/yelp/android/ve/p0;

    .line 320
    .line 321
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lcom/yelp/android/eu1/yc;->n:Lcom/yelp/android/ve/p;

    .line 325
    .line 326
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 327
    .line 328
    const-string v2, "bizEncId"

    .line 329
    .line 330
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 334
    .line 335
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 343
    .line 344
    const-string v6, "business"

    .line 345
    .line 346
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sput-object v0, Lcom/yelp/android/j30/h;->g:Ljava/util/List;

    .line 354
    .line 355
    return-void
.end method
