.class public final Lcom/yelp/android/yv1/a;
.super Ljava/lang/Object;
.source "GetFoodOrderSharerInfoAndStatesQuerySelections.kt"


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
    sget-object v0, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 28
    .line 29
    const-string v8, "isCanceled"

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
    move-object v15, v7

    .line 38
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 39
    .line 40
    const-string v1, "subtitle"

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
    move-object/from16 v16, v0

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 52
    .line 53
    const-string v1, "subtitleColor"

    .line 54
    .line 55
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 63
    .line 64
    const-string v8, "title"

    .line 65
    .line 66
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    move-object v1, v7

    .line 70
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 75
    .line 76
    const-string v8, "titleColor"

    .line 77
    .line 78
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    move-object v9, v0

    .line 82
    move-object v10, v1

    .line 83
    move-object v6, v14

    .line 84
    move-object/from16 v8, v16

    .line 85
    .line 86
    move-object v11, v7

    .line 87
    move-object v7, v15

    .line 88
    filled-new-array/range {v6 .. v11}, [Lcom/yelp/android/ve/r;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/yelp/android/yv1/a;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 103
    .line 104
    const-string v8, "__typename"

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    move-object v12, v4

    .line 108
    move-object v13, v4

    .line 109
    move-object v11, v4

    .line 110
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v7

    .line 114
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 119
    .line 120
    const-string v8, "encid"

    .line 121
    .line 122
    move-object v12, v11

    .line 123
    move-object v13, v11

    .line 124
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    move-object v3, v7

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
    const-string v8, "displayName"

    .line 135
    .line 136
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    filled-new-array {v1, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sput-object v1, Lcom/yelp/android/yv1/a;->b:Ljava/util/List;

    .line 148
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
    const-string v8, "__typename"

    .line 156
    .line 157
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    move-object v3, v7

    .line 161
    sget-object v4, Lcom/yelp/android/eu1/u7;->a:Lcom/yelp/android/ve/p0;

    .line 162
    .line 163
    invoke-static {v4}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 168
    .line 169
    const-string v8, "states"

    .line 170
    .line 171
    move-object v13, v0

    .line 172
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    move-object v0, v7

    .line 176
    sget-object v4, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 177
    .line 178
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 183
    .line 184
    const-string v8, "user"

    .line 185
    .line 186
    move-object v13, v1

    .line 187
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    filled-new-array {v3, v0, v7}, [Lcom/yelp/android/ve/r;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sput-object v0, Lcom/yelp/android/yv1/a;->c:Ljava/util/List;

    .line 199
    .line 200
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 205
    .line 206
    const-string v8, "__typename"

    .line 207
    .line 208
    move-object v13, v11

    .line 209
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    move-object v1, v7

    .line 213
    sget-object v9, Lcom/yelp/android/eu1/v7;->a:Lcom/yelp/android/ve/p0;

    .line 214
    .line 215
    const-string v2, "type"

    .line 216
    .line 217
    invoke-static {v9, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 221
    .line 222
    const-string v8, "status"

    .line 223
    .line 224
    move-object v13, v0

    .line 225
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    sput-object v13, Lcom/yelp/android/yv1/a;->d:Ljava/util/List;

    .line 237
    .line 238
    sget-object v9, Lcom/yelp/android/eu1/t7;->a:Lcom/yelp/android/ve/p0;

    .line 239
    .line 240
    invoke-static {v9, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lcom/yelp/android/eu1/yc;->v:Lcom/yelp/android/ve/p;

    .line 244
    .line 245
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 246
    .line 247
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 248
    .line 249
    const-string v2, "orderId"

    .line 250
    .line 251
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 255
    .line 256
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 264
    .line 265
    const-string v8, "foodOrder"

    .line 266
    .line 267
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sput-object v0, Lcom/yelp/android/yv1/a;->e:Ljava/util/List;

    .line 275
    .line 276
    return-void
.end method
