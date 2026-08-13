.class public final Lcom/yelp/android/qp1/c;
.super Ljava/lang/Object;
.source "GetConsumerUserSessionsQuerySelections.kt"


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
    .locals 21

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
    const-string v1, "utcDateTime"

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
    move-result-object v15

    .line 25
    sput-object v15, Lcom/yelp/android/qp1/c;->a:Ljava/util/List;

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
    const-string v9, "encid"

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
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yelp/android/qp1/c;->b:Ljava/util/List;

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
    const-string v9, "encid"

    .line 54
    .line 55
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    move-object v1, v8

    .line 59
    sget-object v16, Lcom/yelp/android/eu1/ff;->I:Lcom/yelp/android/ve/p0;

    .line 60
    .line 61
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 66
    .line 67
    const-string v9, "user"

    .line 68
    .line 69
    move-object v14, v0

    .line 70
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    filled-new-array {v1, v8}, [Lcom/yelp/android/ve/r;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/yelp/android/qp1/c;->c:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 88
    .line 89
    const-string v9, "__typename"

    .line 90
    .line 91
    move-object v14, v12

    .line 92
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v17, v8

    .line 96
    .line 97
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 102
    .line 103
    const-string v9, "encid"

    .line 104
    .line 105
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    move-object v1, v0

    .line 109
    move-object/from16 v18, v8

    .line 110
    .line 111
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 112
    .line 113
    move-object v3, v1

    .line 114
    const-string v1, "ipAddress"

    .line 115
    .line 116
    move-object v4, v3

    .line 117
    const/4 v3, 0x0

    .line 118
    move-object v8, v4

    .line 119
    move-object v4, v12

    .line 120
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v19, v0

    .line 124
    .line 125
    sget-object v10, Lcom/yelp/android/eu1/x5;->a:Lcom/yelp/android/ve/p0;

    .line 126
    .line 127
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v1, v8

    .line 131
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 132
    .line 133
    const-string v9, "timeCreated"

    .line 134
    .line 135
    move-object v7, v1

    .line 136
    move-object v14, v15

    .line 137
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    move-object v15, v8

    .line 141
    sget-object v0, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 148
    .line 149
    const-string v9, "isActive"

    .line 150
    .line 151
    move-object v14, v12

    .line 152
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v20, v8

    .line 156
    .line 157
    sget-object v0, Lcom/yelp/android/shared/type/DeviceType;->Companion:Lcom/yelp/android/shared/type/DeviceType$a;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/yelp/android/shared/type/DeviceType;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 171
    .line 172
    const-string v9, "deviceType"

    .line 173
    .line 174
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 178
    .line 179
    const-string v1, "location"

    .line 180
    .line 181
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    const-string v1, "ConsumerUserSession"

    .line 185
    .line 186
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 191
    .line 192
    invoke-direct {v4, v1, v3, v7}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    const/16 v1, 0x8

    .line 196
    .line 197
    new-array v1, v1, [Lcom/yelp/android/ve/x;

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    aput-object v17, v1, v3

    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    aput-object v18, v1, v3

    .line 204
    .line 205
    const/4 v3, 0x2

    .line 206
    aput-object v19, v1, v3

    .line 207
    .line 208
    const/4 v3, 0x3

    .line 209
    aput-object v15, v1, v3

    .line 210
    .line 211
    const/4 v3, 0x4

    .line 212
    aput-object v20, v1, v3

    .line 213
    .line 214
    const/4 v3, 0x5

    .line 215
    aput-object v8, v1, v3

    .line 216
    .line 217
    const/4 v3, 0x6

    .line 218
    aput-object v0, v1, v3

    .line 219
    .line 220
    const/4 v0, 0x7

    .line 221
    aput-object v4, v1, v0

    .line 222
    .line 223
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sput-object v0, Lcom/yelp/android/qp1/c;->d:Ljava/util/List;

    .line 228
    .line 229
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 234
    .line 235
    const-string v9, "encid"

    .line 236
    .line 237
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    move-object v1, v8

    .line 241
    sget-object v2, Lcom/yelp/android/eu1/l4;->a:Lcom/yelp/android/ve/p0;

    .line 242
    .line 243
    invoke-static {v2}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 248
    .line 249
    const-string v9, "sessions"

    .line 250
    .line 251
    move-object v14, v0

    .line 252
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    filled-new-array {v1, v8}, [Lcom/yelp/android/ve/r;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    sput-object v14, Lcom/yelp/android/qp1/c;->e:Ljava/util/List;

    .line 264
    .line 265
    new-instance v8, Lcom/yelp/android/ve/r;

    .line 266
    .line 267
    const-string v9, "loggedInUser"

    .line 268
    .line 269
    move-object/from16 v10, v16

    .line 270
    .line 271
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v8}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sput-object v0, Lcom/yelp/android/qp1/c;->f:Ljava/util/List;

    .line 279
    .line 280
    return-void
.end method
