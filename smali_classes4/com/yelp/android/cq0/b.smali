.class public final Lcom/yelp/android/cq0/b;
.super Ljava/lang/Object;
.source "CreateYelpAuthnConsumerAuthenticationMutationSelections.kt"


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
    .locals 25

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
    move-object v14, v3

    .line 21
    sget-object v9, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 22
    .line 23
    const-string v15, "type"

    .line 24
    .line 25
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 29
    .line 30
    const-string v8, "confirmed"

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    move-object v12, v11

    .line 34
    move-object v13, v11

    .line 35
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 39
    .line 40
    const-string v1, "emailAddress"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    move-object v5, v11

    .line 44
    move-object v6, v11

    .line 45
    move-object v4, v11

    .line 46
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v14, v7, v0}, [Lcom/yelp/android/ve/r;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    sput-object v14, Lcom/yelp/android/cq0/b;->a:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    new-instance v16, Lcom/yelp/android/ve/r;

    .line 64
    .line 65
    const-string v8, "__typename"

    .line 66
    .line 67
    move-object/from16 v7, v16

    .line 68
    .line 69
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    new-instance v17, Lcom/yelp/android/ve/r;

    .line 77
    .line 78
    const-string v8, "displayName"

    .line 79
    .line 80
    move-object/from16 v7, v17

    .line 81
    .line 82
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 86
    .line 87
    const-string v1, "deprecatedGender"

    .line 88
    .line 89
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v18, v0

    .line 93
    .line 94
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 95
    .line 96
    const-string v1, "displayLocation"

    .line 97
    .line 98
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v19, v0

    .line 102
    .line 103
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    new-instance v20, Lcom/yelp/android/ve/r;

    .line 108
    .line 109
    const-string v8, "encid"

    .line 110
    .line 111
    move-object/from16 v7, v20

    .line 112
    .line 113
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    new-instance v21, Lcom/yelp/android/ve/r;

    .line 127
    .line 128
    const-string v8, "eliteYears"

    .line 129
    .line 130
    move-object/from16 v7, v21

    .line 131
    .line 132
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 136
    .line 137
    const-string v1, "firstName"

    .line 138
    .line 139
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v22, v0

    .line 143
    .line 144
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 145
    .line 146
    const-string v1, "lastName"

    .line 147
    .line 148
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    sget-object v9, Lcom/yelp/android/eu1/xf;->a:Lcom/yelp/android/ve/p0;

    .line 152
    .line 153
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 157
    .line 158
    const-string v8, "primaryEmail"

    .line 159
    .line 160
    move-object v13, v14

    .line 161
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v23, v0

    .line 165
    .line 166
    move-object/from16 v24, v7

    .line 167
    .line 168
    filled-new-array/range {v16 .. v24}, [Lcom/yelp/android/ve/r;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    sput-object v13, Lcom/yelp/android/cq0/b;->b:Ljava/util/List;

    .line 177
    .line 178
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 179
    .line 180
    const-string v1, "authToken"

    .line 181
    .line 182
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 192
    .line 193
    const-string v8, "user"

    .line 194
    .line 195
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    filled-new-array {v0, v7}, [Lcom/yelp/android/ve/r;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    sput-object v14, Lcom/yelp/android/cq0/b;->c:Ljava/util/List;

    .line 207
    .line 208
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 213
    .line 214
    const-string v8, "error"

    .line 215
    .line 216
    move-object v13, v11

    .line 217
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 221
    .line 222
    const-string v1, "message"

    .line 223
    .line 224
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sput-object v0, Lcom/yelp/android/cq0/b;->d:Ljava/util/List;

    .line 236
    .line 237
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 242
    .line 243
    const-string v8, "__typename"

    .line 244
    .line 245
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    const-string v1, "ConsumerSession"

    .line 249
    .line 250
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 255
    .line 256
    invoke-direct {v3, v1, v2, v14}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    const-string v1, "ConsumerSessionError"

    .line 260
    .line 261
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 266
    .line 267
    invoke-direct {v4, v1, v2, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    const/4 v0, 0x3

    .line 271
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    aput-object v7, v0, v1

    .line 275
    .line 276
    const/4 v1, 0x1

    .line 277
    aput-object v3, v0, v1

    .line 278
    .line 279
    const/4 v1, 0x2

    .line 280
    aput-object v4, v0, v1

    .line 281
    .line 282
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    sput-object v13, Lcom/yelp/android/cq0/b;->e:Ljava/util/List;

    .line 287
    .line 288
    sget-object v9, Lcom/yelp/android/eu1/k4;->a:Lcom/yelp/android/ve/w0;

    .line 289
    .line 290
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lcom/yelp/android/eu1/ia;->D:Lcom/yelp/android/ve/p;

    .line 294
    .line 295
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 296
    .line 297
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 298
    .line 299
    const-string v2, "jsonStrting"

    .line 300
    .line 301
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 305
    .line 306
    const-string v3, "data"

    .line 307
    .line 308
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 316
    .line 317
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 325
    .line 326
    const-string v8, "yelpAuthnConsumerAuth"

    .line 327
    .line 328
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Lcom/yelp/android/cq0/b;->f:Ljava/util/List;

    .line 336
    .line 337
    return-void
.end method
