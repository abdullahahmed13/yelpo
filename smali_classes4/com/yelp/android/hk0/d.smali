.class public final Lcom/yelp/android/hk0/d;
.super Ljava/lang/Object;
.source "GetReviewComposeSuggestedTopicsQuerySelections.kt"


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
    .locals 18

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
    const-string v8, "minimumRequestCooldown"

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
    filled-new-array {v3, v7}, [Lcom/yelp/android/ve/r;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    sput-object v15, Lcom/yelp/android/hk0/d;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 52
    .line 53
    const-string v8, "__typename"

    .line 54
    .line 55
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v7

    .line 59
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 64
    .line 65
    const-string v8, "alias"

    .line 66
    .line 67
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    move-object v1, v7

    .line 71
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 76
    .line 77
    const-string v8, "text"

    .line 78
    .line 79
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    filled-new-array {v0, v1, v7}, [Lcom/yelp/android/ve/r;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    sput-object v16, Lcom/yelp/android/hk0/d;->b:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 97
    .line 98
    const-string v8, "__typename"

    .line 99
    .line 100
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v7

    .line 104
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 109
    .line 110
    const-string v8, "alias"

    .line 111
    .line 112
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    move-object v1, v7

    .line 116
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 121
    .line 122
    const-string v8, "text"

    .line 123
    .line 124
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    filled-new-array {v0, v1, v7}, [Lcom/yelp/android/ve/r;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    sput-object v17, Lcom/yelp/android/hk0/d;->c:Ljava/util/List;

    .line 136
    .line 137
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 142
    .line 143
    const-string v8, "__typename"

    .line 144
    .line 145
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 149
    .line 150
    const-string v1, "guidanceText"

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    move-object v5, v11

    .line 154
    move-object v6, v11

    .line 155
    move-object v4, v11

    .line 156
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lcom/yelp/android/eu1/be;->a:Lcom/yelp/android/ve/p0;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v3}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    move-object v3, v7

    .line 170
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 171
    .line 172
    const-string v8, "topics"

    .line 173
    .line 174
    move-object/from16 v13, v16

    .line 175
    .line 176
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    move-object v4, v7

    .line 180
    invoke-static {v1}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Lcom/yelp/android/ve/t;->a(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/u;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 189
    .line 190
    const-string v8, "detectedTopics"

    .line 191
    .line 192
    move-object/from16 v13, v17

    .line 193
    .line 194
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    filled-new-array {v3, v0, v4, v7}, [Lcom/yelp/android/ve/r;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Lcom/yelp/android/hk0/d;->d:Ljava/util/List;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 212
    .line 213
    const-string v8, "__typename"

    .line 214
    .line 215
    move-object v13, v11

    .line 216
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    move-object v1, v7

    .line 220
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 225
    .line 226
    const-string v8, "encid"

    .line 227
    .line 228
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    move-object v2, v7

    .line 232
    sget-object v9, Lcom/yelp/android/eu1/og;->a:Lcom/yelp/android/ve/p0;

    .line 233
    .line 234
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 238
    .line 239
    const-string v8, "warGuidanceTopicTriggers"

    .line 240
    .line 241
    move-object v13, v15

    .line 242
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    move-object v3, v7

    .line 246
    sget-object v9, Lcom/yelp/android/eu1/pg;->a:Lcom/yelp/android/ve/p0;

    .line 247
    .line 248
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object v4, Lcom/yelp/android/eu1/p0;->j:Lcom/yelp/android/ve/p;

    .line 252
    .line 253
    sget-object v5, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 254
    .line 255
    new-instance v5, Lcom/yelp/android/ve/y;

    .line 256
    .line 257
    const-string v6, "draftText"

    .line 258
    .line 259
    invoke-direct {v5, v6}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v6, Lcom/yelp/android/ve/s0$c;

    .line 263
    .line 264
    invoke-direct {v6, v5}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v4, v6}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 272
    .line 273
    const-string v8, "warGuidanceTopics"

    .line 274
    .line 275
    move-object v13, v0

    .line 276
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    filled-new-array {v1, v2, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    sput-object v13, Lcom/yelp/android/hk0/d;->e:Ljava/util/List;

    .line 288
    .line 289
    sget-object v9, Lcom/yelp/android/eu1/p0;->l:Lcom/yelp/android/ve/p0;

    .line 290
    .line 291
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lcom/yelp/android/eu1/yc;->n:Lcom/yelp/android/ve/p;

    .line 295
    .line 296
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 297
    .line 298
    const-string v2, "bizEncId"

    .line 299
    .line 300
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 304
    .line 305
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 313
    .line 314
    const-string v8, "business"

    .line 315
    .line 316
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sput-object v0, Lcom/yelp/android/hk0/d;->f:Ljava/util/List;

    .line 324
    .line 325
    return-void
.end method
