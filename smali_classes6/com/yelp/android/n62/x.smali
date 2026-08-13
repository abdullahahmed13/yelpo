.class public Lcom/yelp/android/n62/x;
.super Ljava/lang/Object;
.source "GenericMapping.java"

# interfaces
.implements Lcom/yelp/android/n62/b0;


# instance fields
.field public final a:Lcom/yelp/android/r62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/r62/a<",
            "Lcom/yelp/android/n62/t;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/r62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/r62/a<",
            "Lcom/yelp/android/n62/t;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/r62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/r62/a<",
            "Lcom/yelp/android/c62/b<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/IdentityHashMap;

.field public final e:Lcom/yelp/android/r62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/r62/a<",
            "Lcom/yelp/android/l62/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yelp/android/q62/i;

.field public g:Lcom/yelp/android/q62/l;

.field public h:Lcom/yelp/android/q62/n;

.field public i:Lcom/yelp/android/q62/q;

.field public j:Lcom/yelp/android/q62/k;

.field public k:Lcom/yelp/android/q62/h;

.field public l:Lcom/yelp/android/q62/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n62/c0;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/r62/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/r62/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/n62/x;->a:Lcom/yelp/android/r62/a;

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/q62/i;

    .line 12
    .line 13
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/yelp/android/n62/x;->f:Lcom/yelp/android/q62/i;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/q62/a;

    .line 22
    .line 23
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-direct {v1, v4}, Lcom/yelp/android/q62/a;-><init>(Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/yelp/android/n62/x;->g:Lcom/yelp/android/q62/l;

    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/q62/n;

    .line 31
    .line 32
    sget-object v5, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    const/4 v6, 0x5

    .line 35
    invoke-direct {v1, v5, v6}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/yelp/android/n62/x;->h:Lcom/yelp/android/q62/n;

    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/q62/d;

    .line 41
    .line 42
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 43
    .line 44
    invoke-direct {v1, v7}, Lcom/yelp/android/q62/d;-><init>(Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/yelp/android/n62/x;->j:Lcom/yelp/android/q62/k;

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/q62/h;

    .line 50
    .line 51
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    invoke-direct {v1, v8}, Lcom/yelp/android/q62/h;-><init>(Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/yelp/android/n62/x;->k:Lcom/yelp/android/q62/h;

    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/q62/m;

    .line 59
    .line 60
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    invoke-direct {v1, v9}, Lcom/yelp/android/q62/m;-><init>(Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/yelp/android/n62/x;->l:Lcom/yelp/android/q62/m;

    .line 66
    .line 67
    new-instance v1, Lcom/yelp/android/q62/q;

    .line 68
    .line 69
    sget-object v10, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    invoke-direct {v1, v10}, Lcom/yelp/android/q62/q;-><init>(Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/yelp/android/n62/x;->i:Lcom/yelp/android/q62/q;

    .line 75
    .line 76
    new-instance v1, Lcom/yelp/android/q62/d;

    .line 77
    .line 78
    invoke-direct {v1, v7}, Lcom/yelp/android/q62/d;-><init>(Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v7, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/yelp/android/q62/d;

    .line 85
    .line 86
    const-class v7, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-direct {v1, v7}, Lcom/yelp/android/q62/d;-><init>(Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v7, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/yelp/android/q62/i;

    .line 95
    .line 96
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/yelp/android/q62/i;

    .line 103
    .line 104
    const-class v2, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/yelp/android/q62/n;

    .line 113
    .line 114
    invoke-direct {v1, v5, v6}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance v1, Lcom/yelp/android/q62/n;

    .line 121
    .line 122
    const-class v2, Ljava/lang/Short;

    .line 123
    .line 124
    invoke-direct {v1, v2, v6}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/yelp/android/q62/q;

    .line 131
    .line 132
    invoke-direct {v1, v10}, Lcom/yelp/android/q62/q;-><init>(Ljava/lang/Class;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v10, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcom/yelp/android/q62/q;

    .line 139
    .line 140
    const-class v2, Ljava/lang/Byte;

    .line 141
    .line 142
    invoke-direct {v1, v2}, Lcom/yelp/android/q62/q;-><init>(Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    new-instance v1, Lcom/yelp/android/q62/a;

    .line 149
    .line 150
    invoke-direct {v1, v4}, Lcom/yelp/android/q62/a;-><init>(Ljava/lang/Class;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    new-instance v1, Lcom/yelp/android/q62/a;

    .line 157
    .line 158
    const-class v2, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-direct {v1, v2}, Lcom/yelp/android/q62/a;-><init>(Ljava/lang/Class;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/yelp/android/q62/h;

    .line 167
    .line 168
    invoke-direct {v1, v8}, Lcom/yelp/android/q62/h;-><init>(Ljava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v8, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    new-instance v1, Lcom/yelp/android/q62/h;

    .line 175
    .line 176
    const-class v2, Ljava/lang/Float;

    .line 177
    .line 178
    invoke-direct {v1, v2}, Lcom/yelp/android/q62/h;-><init>(Ljava/lang/Class;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    new-instance v1, Lcom/yelp/android/q62/m;

    .line 185
    .line 186
    invoke-direct {v1, v9}, Lcom/yelp/android/q62/m;-><init>(Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v9, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    new-instance v1, Lcom/yelp/android/q62/m;

    .line 193
    .line 194
    const-class v2, Ljava/lang/Double;

    .line 195
    .line 196
    invoke-direct {v1, v2}, Lcom/yelp/android/q62/m;-><init>(Ljava/lang/Class;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    new-instance v1, Lcom/yelp/android/q62/g;

    .line 203
    .line 204
    const/4 v2, 0x3

    .line 205
    const-class v3, Ljava/math/BigDecimal;

    .line 206
    .line 207
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    new-instance v1, Lcom/yelp/android/q62/r;

    .line 214
    .line 215
    const/4 v2, -0x3

    .line 216
    const-class v3, [B

    .line 217
    .line 218
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    new-instance v1, Lcom/yelp/android/q62/j;

    .line 225
    .line 226
    const-class v2, Ljava/util/Date;

    .line 227
    .line 228
    const/16 v4, 0x5b

    .line 229
    .line 230
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    new-instance v1, Lcom/yelp/android/q62/f;

    .line 237
    .line 238
    const-class v2, Ljava/sql/Date;

    .line 239
    .line 240
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    new-instance v1, Lcom/yelp/android/q62/p;

    .line 247
    .line 248
    const/16 v2, 0x5c

    .line 249
    .line 250
    const-class v4, Ljava/sql/Time;

    .line 251
    .line 252
    invoke-direct {v1, v4, v2}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    new-instance v1, Lcom/yelp/android/q62/o;

    .line 259
    .line 260
    const/16 v2, 0x5d

    .line 261
    .line 262
    const-class v4, Ljava/sql/Timestamp;

    .line 263
    .line 264
    invoke-direct {v1, v4, v2}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    new-instance v1, Lcom/yelp/android/q62/s;

    .line 271
    .line 272
    invoke-direct {v1}, Lcom/yelp/android/q62/s;-><init>()V

    .line 273
    .line 274
    .line 275
    const-class v2, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    new-instance v1, Lcom/yelp/android/q62/c;

    .line 281
    .line 282
    const/16 v2, 0x7d4

    .line 283
    .line 284
    const-class v4, Ljava/sql/Blob;

    .line 285
    .line 286
    invoke-direct {v1, v4, v2}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    new-instance v1, Lcom/yelp/android/q62/e;

    .line 293
    .line 294
    const/16 v2, 0x7d5

    .line 295
    .line 296
    const-class v4, Ljava/sql/Clob;

    .line 297
    .line 298
    invoke-direct {v1, v4, v2}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    new-instance v0, Lcom/yelp/android/r62/a;

    .line 305
    .line 306
    invoke-direct {v0}, Lcom/yelp/android/r62/a;-><init>()V

    .line 307
    .line 308
    .line 309
    iput-object v0, p0, Lcom/yelp/android/n62/x;->b:Lcom/yelp/android/r62/a;

    .line 310
    .line 311
    new-instance v1, Lcom/yelp/android/q62/b;

    .line 312
    .line 313
    const/4 v2, -0x2

    .line 314
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    new-instance v0, Lcom/yelp/android/r62/a;

    .line 321
    .line 322
    invoke-direct {v0}, Lcom/yelp/android/r62/a;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v0, p0, Lcom/yelp/android/n62/x;->e:Lcom/yelp/android/r62/a;

    .line 326
    .line 327
    new-instance v0, Lcom/yelp/android/r62/a;

    .line 328
    .line 329
    invoke-direct {v0}, Lcom/yelp/android/r62/a;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v0, p0, Lcom/yelp/android/n62/x;->c:Lcom/yelp/android/r62/a;

    .line 333
    .line 334
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v0, p0, Lcom/yelp/android/n62/x;->d:Ljava/util/IdentityHashMap;

    .line 340
    .line 341
    new-instance v0, Ljava/util/HashSet;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 344
    .line 345
    .line 346
    new-instance v1, Lcom/yelp/android/g62/b;

    .line 347
    .line 348
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    new-instance v1, Lcom/yelp/android/g62/i;

    .line 355
    .line 356
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    new-instance v1, Lcom/yelp/android/g62/g;

    .line 363
    .line 364
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    new-instance v1, Lcom/yelp/android/g62/h;

    .line 371
    .line 372
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    new-instance v1, Lcom/yelp/android/g62/a;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lio/requery/util/LanguageVersion;->current()Lio/requery/util/LanguageVersion;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sget-object v2, Lio/requery/util/LanguageVersion;->JAVA_1_8:Lio/requery/util/LanguageVersion;

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Lio/requery/util/LanguageVersion;->atLeast(Lio/requery/util/LanguageVersion;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_0

    .line 397
    .line 398
    new-instance v1, Lcom/yelp/android/g62/c;

    .line 399
    .line 400
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    new-instance v1, Lcom/yelp/android/g62/e;

    .line 407
    .line 408
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    new-instance v1, Lcom/yelp/android/g62/d;

    .line 415
    .line 416
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    new-instance v1, Lcom/yelp/android/g62/j;

    .line 423
    .line 424
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    new-instance v1, Lcom/yelp/android/g62/f;

    .line 431
    .line 432
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    :cond_0
    invoke-interface {p1, p0}, Lcom/yelp/android/n62/c0;->e(Lcom/yelp/android/n62/x;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_2

    .line 450
    .line 451
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Lcom/yelp/android/c62/b;

    .line 456
    .line 457
    invoke-interface {v0}, Lcom/yelp/android/c62/b;->getMappedType()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iget-object v2, p0, Lcom/yelp/android/n62/x;->a:Lcom/yelp/android/r62/a;

    .line 462
    .line 463
    invoke-virtual {v2, v1}, Lcom/yelp/android/r62/a;->containsKey(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_1

    .line 468
    .line 469
    iget-object v2, p0, Lcom/yelp/android/n62/x;->c:Lcom/yelp/android/r62/a;

    .line 470
    .line 471
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    goto :goto_0

    .line 475
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/l62/b$b;Ljava/lang/Class;)Lcom/yelp/android/n62/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/x;->e:Lcom/yelp/android/r62/a;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Ljava/lang/Class;)Lcom/yelp/android/c62/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yelp/android/c62/b<",
            "**>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/x;->c:Lcom/yelp/android/r62/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/r62/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/c62/b;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-class p1, Ljava/lang/Enum;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/r62/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/yelp/android/c62/b;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    return-object v1
.end method

.method public final c(Ljava/lang/Class;)Lcom/yelp/android/n62/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yelp/android/n62/t;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/n62/x;->b(Ljava/lang/Class;)Lcom/yelp/android/c62/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/c62/b;->getPersistedSize()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/n62/x;->b:Lcom/yelp/android/r62/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/c62/b;->getPersistedType()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v1}, Lcom/yelp/android/r62/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lcom/yelp/android/n62/t;

    .line 26
    .line 27
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/c62/b;->getPersistedType()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/n62/x;->a:Lcom/yelp/android/r62/a;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/yelp/android/r62/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Lcom/yelp/android/n62/t;

    .line 41
    .line 42
    :cond_2
    if-nez v1, :cond_3

    .line 43
    .line 44
    new-instance p1, Lcom/yelp/android/q62/s;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/yelp/android/q62/s;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    return-object v1
.end method

.method public final d(Lcom/yelp/android/h62/a;)Lcom/yelp/android/n62/t;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h62/a<",
            "**>;)",
            "Lcom/yelp/android/n62/t;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/x;->d:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/n62/t;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->e()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->L()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->O()Lcom/yelp/android/s62/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->O()Lcom/yelp/android/s62/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lcom/yelp/android/s62/c;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yelp/android/h62/a;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/yelp/android/h62/a;->e()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->B()Lcom/yelp/android/c62/b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->B()Lcom/yelp/android/c62/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Lcom/yelp/android/c62/b;->getPersistedType()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    invoke-virtual {p0, v1}, Lcom/yelp/android/n62/x;->c(Ljava/lang/Class;)Lcom/yelp/android/n62/t;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public final e(Ljava/lang/Class;Lcom/yelp/android/n62/c;)Lcom/yelp/android/n62/x;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/n62/x;->a:Lcom/yelp/android/r62/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public final f(Lcom/yelp/android/j62/d;Ljava/sql/ResultSet;I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/j62/d<",
            "TA;>;",
            "Ljava/sql/ResultSet;",
            "I)TA;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/j62/d;->x()Lio/requery/query/ExpressionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lio/requery/query/ExpressionType;->ATTRIBUTE:Lio/requery/query/ExpressionType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/h62/a;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->B()Lcom/yelp/android/c62/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->e()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, p1}, Lcom/yelp/android/n62/x;->d(Lcom/yelp/android/h62/a;)Lcom/yelp/android/n62/t;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v1}, Lcom/yelp/android/n62/x;->c(Ljava/lang/Class;)Lcom/yelp/android/n62/t;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v0, v2

    .line 34
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/yelp/android/n62/x;->b(Ljava/lang/Class;)Lcom/yelp/android/c62/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    invoke-interface {p1, p2, p3}, Lcom/yelp/android/n62/t;->f(Ljava/sql/ResultSet;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/sql/ResultSet;->wasNull()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v2, p1

    .line 60
    :goto_1
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/c62/b;->convertToMapped(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_3
    if-eqz v3, :cond_4

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public final g(Lcom/yelp/android/r62/a;ILcom/yelp/android/n62/c;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/yelp/android/r62/a;->a:Ljava/util/IdentityHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/yelp/android/n62/t;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/yelp/android/n62/t;->c()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne v3, p2, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Class;

    .line 63
    .line 64
    invoke-virtual {p1, v1, p3}, Lcom/yelp/android/r62/a;->c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/n62/x;->f:Lcom/yelp/android/q62/i;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/yelp/android/n62/t;->c()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-ne p2, p1, :cond_3

    .line 75
    .line 76
    instance-of p1, p3, Lcom/yelp/android/q62/i;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    check-cast p3, Lcom/yelp/android/q62/i;

    .line 81
    .line 82
    iput-object p3, p0, Lcom/yelp/android/n62/x;->f:Lcom/yelp/android/q62/i;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/n62/x;->g:Lcom/yelp/android/q62/l;

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/yelp/android/n62/t;->c()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-ne p2, p1, :cond_4

    .line 92
    .line 93
    instance-of p1, p3, Lcom/yelp/android/q62/l;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    check-cast p3, Lcom/yelp/android/q62/l;

    .line 98
    .line 99
    iput-object p3, p0, Lcom/yelp/android/n62/x;->g:Lcom/yelp/android/q62/l;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/n62/x;->h:Lcom/yelp/android/q62/n;

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/yelp/android/n62/t;->c()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ne p2, p1, :cond_5

    .line 109
    .line 110
    instance-of p1, p3, Lcom/yelp/android/q62/n;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    check-cast p3, Lcom/yelp/android/q62/n;

    .line 115
    .line 116
    iput-object p3, p0, Lcom/yelp/android/n62/x;->h:Lcom/yelp/android/q62/n;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/n62/x;->j:Lcom/yelp/android/q62/k;

    .line 120
    .line 121
    invoke-interface {p1}, Lcom/yelp/android/n62/t;->c()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-ne p2, p1, :cond_6

    .line 126
    .line 127
    instance-of p1, p3, Lcom/yelp/android/q62/k;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    check-cast p3, Lcom/yelp/android/q62/k;

    .line 132
    .line 133
    iput-object p3, p0, Lcom/yelp/android/n62/x;->j:Lcom/yelp/android/q62/k;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/n62/x;->k:Lcom/yelp/android/q62/h;

    .line 137
    .line 138
    invoke-interface {p1}, Lcom/yelp/android/n62/t;->c()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-ne p2, p1, :cond_7

    .line 143
    .line 144
    instance-of p1, p3, Lcom/yelp/android/q62/h;

    .line 145
    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    check-cast p3, Lcom/yelp/android/q62/h;

    .line 149
    .line 150
    iput-object p3, p0, Lcom/yelp/android/n62/x;->k:Lcom/yelp/android/q62/h;

    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/n62/x;->l:Lcom/yelp/android/q62/m;

    .line 154
    .line 155
    invoke-interface {p1}, Lcom/yelp/android/n62/t;->c()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-ne p2, p1, :cond_8

    .line 160
    .line 161
    instance-of p1, p3, Lcom/yelp/android/q62/m;

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    check-cast p3, Lcom/yelp/android/q62/m;

    .line 166
    .line 167
    iput-object p3, p0, Lcom/yelp/android/n62/x;->l:Lcom/yelp/android/q62/m;

    .line 168
    .line 169
    return-void

    .line 170
    :cond_8
    iget-object p1, p0, Lcom/yelp/android/n62/x;->i:Lcom/yelp/android/q62/q;

    .line 171
    .line 172
    invoke-interface {p1}, Lcom/yelp/android/n62/t;->c()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-ne p2, p1, :cond_9

    .line 177
    .line 178
    instance-of p1, p3, Lcom/yelp/android/q62/q;

    .line 179
    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    check-cast p3, Lcom/yelp/android/q62/q;

    .line 183
    .line 184
    iput-object p3, p0, Lcom/yelp/android/n62/x;->i:Lcom/yelp/android/q62/q;

    .line 185
    .line 186
    :cond_9
    return-void
.end method

.method public final h(ILcom/yelp/android/n62/c;)Lcom/yelp/android/n62/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n62/x;->a:Lcom/yelp/android/r62/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/yelp/android/n62/x;->g(Lcom/yelp/android/r62/a;ILcom/yelp/android/n62/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/n62/x;->b:Lcom/yelp/android/r62/a;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1, p2}, Lcom/yelp/android/n62/x;->g(Lcom/yelp/android/r62/a;ILcom/yelp/android/n62/c;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final i(Lcom/yelp/android/j62/d;Ljava/sql/PreparedStatement;ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/j62/d<",
            "TA;>;",
            "Ljava/sql/PreparedStatement;",
            "ITA;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/j62/d;->x()Lio/requery/query/ExpressionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lio/requery/query/ExpressionType;->ATTRIBUTE:Lio/requery/query/ExpressionType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/h62/a;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->B()Lcom/yelp/android/c62/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Lcom/yelp/android/n62/x;->d(Lcom/yelp/android/h62/a;)Lcom/yelp/android/n62/t;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->L()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->O()Lcom/yelp/android/s62/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lcom/yelp/android/s62/c;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yelp/android/h62/a;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->e()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->e()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/yelp/android/n62/x;->c(Ljava/lang/Class;)Lcom/yelp/android/n62/t;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v0, 0x0

    .line 54
    :goto_0
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/yelp/android/n62/x;->b(Ljava/lang/Class;)Lcom/yelp/android/c62/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {v0, p4}, Lcom/yelp/android/c62/b;->convertToPersisted(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    :cond_3
    invoke-interface {v1, p2, p3, p4}, Lcom/yelp/android/n62/t;->i(Ljava/sql/PreparedStatement;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
