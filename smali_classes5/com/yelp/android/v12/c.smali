.class public final Lcom/yelp/android/v12/c;
.super Ljava/lang/Object;
.source "GetUserFactsQuerySelections.kt"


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


# direct methods
.method static constructor <clinit>()V
    .locals 17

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
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 26
    .line 27
    const-string v8, "encid"

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    move-object v12, v11

    .line 31
    move-object v13, v11

    .line 32
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    move-object v15, v7

    .line 36
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 37
    .line 38
    const-string v1, "make"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    move-object v5, v11

    .line 42
    move-object v6, v11

    .line 43
    move-object v4, v11

    .line 44
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v0

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 50
    .line 51
    const-string v1, "model"

    .line 52
    .line 53
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    sget-object v9, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 57
    .line 58
    const-string v1, "type"

    .line 59
    .line 60
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 64
    .line 65
    const-string v8, "year"

    .line 66
    .line 67
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    move-object v3, v7

    .line 71
    sget-object v4, Lcom/yelp/android/shared/type/UserFactType;->Companion:Lcom/yelp/android/shared/type/UserFactType$a;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/yelp/android/shared/type/UserFactType;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 85
    .line 86
    const-string v8, "factType"

    .line 87
    .line 88
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    move-object v9, v0

    .line 92
    move-object v10, v3

    .line 93
    move-object v4, v11

    .line 94
    move-object v6, v14

    .line 95
    move-object/from16 v8, v16

    .line 96
    .line 97
    move-object v11, v7

    .line 98
    move-object v7, v15

    .line 99
    filled-new-array/range {v6 .. v11}, [Lcom/yelp/android/ve/r;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/yelp/android/v12/c;->a:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 114
    .line 115
    const-string v8, "__typename"

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    move-object v12, v4

    .line 119
    move-object v13, v4

    .line 120
    move-object v11, v4

    .line 121
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    move-object v3, v7

    .line 125
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 130
    .line 131
    const-string v8, "encid"

    .line 132
    .line 133
    move-object v12, v11

    .line 134
    move-object v13, v11

    .line 135
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    move-object v4, v7

    .line 139
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 144
    .line 145
    const-string v8, "note"

    .line 146
    .line 147
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    move-object v5, v7

    .line 151
    invoke-static {}, Lcom/yelp/android/shared/type/UserFactType;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v6}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 160
    .line 161
    const-string v8, "factType"

    .line 162
    .line 163
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    filled-new-array {v3, v4, v5, v7}, [Lcom/yelp/android/ve/r;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sput-object v3, Lcom/yelp/android/v12/c;->b:Ljava/util/List;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 181
    .line 182
    const-string v8, "__typename"

    .line 183
    .line 184
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    move-object v4, v7

    .line 188
    sget-object v5, Lcom/yelp/android/eu1/qe;->a:Lcom/yelp/android/ve/p0;

    .line 189
    .line 190
    invoke-static {v5}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 195
    .line 196
    const-string v8, "structuredAutoFacts"

    .line 197
    .line 198
    move-object v13, v0

    .line 199
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    move-object v0, v7

    .line 203
    sget-object v5, Lcom/yelp/android/eu1/af;->a:Lcom/yelp/android/ve/p0;

    .line 204
    .line 205
    invoke-static {v5}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 210
    .line 211
    const-string v8, "unstructuredFacts"

    .line 212
    .line 213
    move-object v13, v3

    .line 214
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    filled-new-array {v4, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sput-object v0, Lcom/yelp/android/v12/c;->c:Ljava/util/List;

    .line 226
    .line 227
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 232
    .line 233
    const-string v8, "__typename"

    .line 234
    .line 235
    move-object v13, v11

    .line 236
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    move-object v3, v7

    .line 240
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 245
    .line 246
    const-string v8, "encid"

    .line 247
    .line 248
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    move-object v2, v7

    .line 252
    sget-object v4, Lcom/yelp/android/eu1/cg;->a:Lcom/yelp/android/ve/p0;

    .line 253
    .line 254
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 259
    .line 260
    const-string v8, "facts"

    .line 261
    .line 262
    move-object v13, v0

    .line 263
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    filled-new-array {v3, v2, v7}, [Lcom/yelp/android/ve/r;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    sput-object v13, Lcom/yelp/android/v12/c;->d:Ljava/util/List;

    .line 275
    .line 276
    sget-object v9, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 277
    .line 278
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 282
    .line 283
    const-string v8, "loggedInUser"

    .line 284
    .line 285
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sput-object v0, Lcom/yelp/android/v12/c;->e:Ljava/util/List;

    .line 293
    .line 294
    return-void
.end method
