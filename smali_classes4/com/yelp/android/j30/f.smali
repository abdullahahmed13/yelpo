.class public final Lcom/yelp/android/j30/f;
.super Ljava/lang/Object;
.source "GetGooglePlaceDetailsQuerySelections.kt"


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
    .locals 16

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
    const-string v8, "longName"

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
    const-string v8, "shortName"

    .line 42
    .line 43
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    move-object v1, v7

    .line 47
    invoke-static {v2}, Lcom/yelp/android/j30/e;->a(Lcom/yelp/android/ve/a0;)Lcom/yelp/android/ve/w;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 52
    .line 53
    const-string v8, "types"

    .line 54
    .line 55
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v3, v0, v1, v7}, [Lcom/yelp/android/ve/r;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    sput-object v14, Lcom/yelp/android/j30/f;->a:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 73
    .line 74
    const-string v8, "__typename"

    .line 75
    .line 76
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    move-object v15, v7

    .line 80
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 81
    .line 82
    const-string v1, "placeId"

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    move-object v5, v11

    .line 86
    move-object v6, v11

    .line 87
    move-object v4, v11

    .line 88
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lcom/yelp/android/eu1/k8;->a:Lcom/yelp/android/ve/p0;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 98
    .line 99
    const-string v8, "components"

    .line 100
    .line 101
    move-object v13, v14

    .line 102
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    filled-new-array {v15, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lcom/yelp/android/j30/f;->b:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 120
    .line 121
    const-string v8, "__typename"

    .line 122
    .line 123
    move-object v13, v11

    .line 124
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    move-object v1, v7

    .line 128
    sget-object v3, Lcom/yelp/android/shared/type/GooglePlaceErrorStatus;->Companion:Lcom/yelp/android/shared/type/GooglePlaceErrorStatus$a;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/yelp/android/shared/type/GooglePlaceErrorStatus;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 142
    .line 143
    const-string v8, "status"

    .line 144
    .line 145
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    move-object v3, v7

    .line 149
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 154
    .line 155
    const-string v8, "message"

    .line 156
    .line 157
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    filled-new-array {v1, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sput-object v1, Lcom/yelp/android/j30/f;->c:Ljava/util/List;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 175
    .line 176
    const-string v8, "__typename"

    .line 177
    .line 178
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    const-string v2, "GooglePlaceDetailsSuccess"

    .line 182
    .line 183
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 188
    .line 189
    invoke-direct {v4, v2, v3, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    const-string v0, "GooglePlaceError"

    .line 193
    .line 194
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 199
    .line 200
    invoke-direct {v3, v0, v2, v1}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x3

    .line 204
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    aput-object v7, v0, v1

    .line 208
    .line 209
    const/4 v1, 0x1

    .line 210
    aput-object v4, v0, v1

    .line 211
    .line 212
    const/4 v1, 0x2

    .line 213
    aput-object v3, v0, v1

    .line 214
    .line 215
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    sput-object v13, Lcom/yelp/android/j30/f;->d:Ljava/util/List;

    .line 220
    .line 221
    sget-object v0, Lcom/yelp/android/eu1/l8;->a:Lcom/yelp/android/ve/w0;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    sget-object v0, Lcom/yelp/android/eu1/yc;->A:Lcom/yelp/android/ve/p;

    .line 228
    .line 229
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 230
    .line 231
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 232
    .line 233
    const-string v2, "placeId"

    .line 234
    .line 235
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 239
    .line 240
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lcom/yelp/android/ve/o;

    .line 244
    .line 245
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lcom/yelp/android/eu1/yc;->B:Lcom/yelp/android/ve/p;

    .line 249
    .line 250
    new-instance v2, Lcom/yelp/android/ve/y;

    .line 251
    .line 252
    const-string v3, "sessionToken"

    .line 253
    .line 254
    invoke-direct {v2, v3}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 258
    .line 259
    invoke-direct {v3, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Lcom/yelp/android/ve/o;

    .line 263
    .line 264
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/ve/o;-><init>(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0;)V

    .line 265
    .line 266
    .line 267
    filled-new-array {v1, v2}, [Lcom/yelp/android/ve/o;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 276
    .line 277
    const-string v8, "googlePlaceDetails"

    .line 278
    .line 279
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sput-object v0, Lcom/yelp/android/j30/f;->e:Ljava/util/List;

    .line 287
    .line 288
    return-void
.end method
