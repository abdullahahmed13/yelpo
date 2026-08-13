.class public final Lcom/yelp/android/pj0/a;
.super Ljava/lang/Object;
.source "CreateServicesConciergeChatMessageMutationSelections.kt"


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
    .locals 15

    .line 1
    sget-object v2, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    const-string v7, "type"

    .line 4
    .line 5
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 9
    .line 10
    const-string v1, "phoneNumber"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 14
    .line 15
    move-object v5, v12

    .line 16
    move-object v6, v12

    .line 17
    move-object v4, v12

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yelp/android/pj0/a;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 32
    .line 33
    const-string v9, "url"

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    move-object v13, v12

    .line 37
    move-object v14, v12

    .line 38
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Lcom/yelp/android/pj0/a;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 52
    .line 53
    const-string v9, "projectUrl"

    .line 54
    .line 55
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sput-object v3, Lcom/yelp/android/pj0/a;->c:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 69
    .line 70
    const-string v9, "__typename"

    .line 71
    .line 72
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    move-object v4, v8

    .line 76
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 81
    .line 82
    const-string v9, "name"

    .line 83
    .line 84
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    move-object v5, v8

    .line 88
    sget-object v6, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 89
    .line 90
    invoke-static {v6}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 95
    .line 96
    const-string v9, "version"

    .line 97
    .line 98
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    const-string v6, "PhoneCollectionClientAction"

    .line 102
    .line 103
    invoke-static {v6}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    new-instance v10, Lcom/yelp/android/ve/s;

    .line 108
    .line 109
    invoke-direct {v10, v6, v9, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "OpenUrlClientAction"

    .line 113
    .line 114
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    new-instance v9, Lcom/yelp/android/ve/s;

    .line 119
    .line 120
    invoke-direct {v9, v0, v6, v1}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "HandleProjectCreatedClientAction"

    .line 124
    .line 125
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v6, Lcom/yelp/android/ve/s;

    .line 130
    .line 131
    invoke-direct {v6, v0, v1, v3}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x6

    .line 135
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    aput-object v4, v0, v1

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    aput-object v5, v0, v1

    .line 142
    .line 143
    const/4 v1, 0x2

    .line 144
    aput-object v8, v0, v1

    .line 145
    .line 146
    const/4 v1, 0x3

    .line 147
    aput-object v10, v0, v1

    .line 148
    .line 149
    const/4 v1, 0x4

    .line 150
    aput-object v9, v0, v1

    .line 151
    .line 152
    const/4 v1, 0x5

    .line 153
    aput-object v6, v0, v1

    .line 154
    .line 155
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lcom/yelp/android/pj0/a;->d:Ljava/util/List;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 166
    .line 167
    const-string v9, "__typename"

    .line 168
    .line 169
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    move-object v1, v8

    .line 173
    sget-object v3, Lcom/yelp/android/eu1/ge;->a:Lcom/yelp/android/ve/j0;

    .line 174
    .line 175
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v3}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 188
    .line 189
    const-string v9, "clientActions"

    .line 190
    .line 191
    move-object v14, v0

    .line 192
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    move-object v0, v8

    .line 196
    invoke-static {v2}, Lcom/yelp/android/j30/e;->a(Lcom/yelp/android/ve/a0;)Lcom/yelp/android/ve/w;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 201
    .line 202
    const-string v9, "sduiEvents"

    .line 203
    .line 204
    move-object v14, v12

    .line 205
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    move-object v3, v8

    .line 209
    invoke-static {v2}, Lcom/yelp/android/j30/e;->a(Lcom/yelp/android/ve/a0;)Lcom/yelp/android/ve/w;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 214
    .line 215
    const-string v9, "sduiQuickReplies"

    .line 216
    .line 217
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    filled-new-array {v1, v0, v3, v8}, [Lcom/yelp/android/ve/r;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    sput-object v14, Lcom/yelp/android/pj0/a;->e:Ljava/util/List;

    .line 229
    .line 230
    sget-object v10, Lcom/yelp/android/eu1/u5;->a:Lcom/yelp/android/ve/p0;

    .line 231
    .line 232
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lcom/yelp/android/eu1/ia;->j:Lcom/yelp/android/ve/p;

    .line 236
    .line 237
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 238
    .line 239
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 240
    .line 241
    const-string v2, "chatEncid"

    .line 242
    .line 243
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 247
    .line 248
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 252
    .line 253
    const-string v2, "connectToRealBusinesses"

    .line 254
    .line 255
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 259
    .line 260
    invoke-direct {v4, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 264
    .line 265
    const-string v2, "entryPoint"

    .line 266
    .line 267
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 271
    .line 272
    invoke-direct {v5, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 276
    .line 277
    const-string v2, "message"

    .line 278
    .line 279
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 283
    .line 284
    invoke-direct {v6, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 288
    .line 289
    const-string v2, "messageContext"

    .line 290
    .line 291
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 295
    .line 296
    invoke-direct {v7, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 300
    .line 301
    const-string v2, "modalId"

    .line 302
    .line 303
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 307
    .line 308
    invoke-direct {v8, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 312
    .line 313
    const-string v2, "uuid"

    .line 314
    .line 315
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 319
    .line 320
    invoke-direct {v9, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    filled-new-array/range {v3 .. v9}, [Lcom/yelp/android/v62/k;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 332
    .line 333
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 341
    .line 342
    const-string v9, "createServicesConciergeChatMessage"

    .line 343
    .line 344
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lcom/yelp/android/pj0/a;->f:Ljava/util/List;

    .line 352
    .line 353
    return-void
.end method
