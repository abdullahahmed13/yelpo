.class public final Lcom/yelp/android/ks0/a;
.super Ljava/lang/Object;
.source "CreateReservationNotifyMeAlertMutationSelections.kt"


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
    const-string v6, "guv"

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
    move-object v2, v5

    .line 35
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 40
    .line 41
    const-string v6, "businessEncid"

    .line 42
    .line 43
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v5

    .line 47
    sget-object v4, Lcom/yelp/android/eu1/r8;->a:Lcom/yelp/android/ve/a0;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 54
    .line 55
    const-string v6, "partySize"

    .line 56
    .line 57
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    move-object v12, v5

    .line 61
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 66
    .line 67
    const-string v6, "startTimestamp"

    .line 68
    .line 69
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    move-object v13, v5

    .line 73
    invoke-static {v4}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 78
    .line 79
    const-string v6, "endTimestamp"

    .line 80
    .line 81
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    move-object v4, v5

    .line 85
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 90
    .line 91
    const-string v6, "firstName"

    .line 92
    .line 93
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    move-object v14, v5

    .line 97
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 102
    .line 103
    const-string v6, "lastName"

    .line 104
    .line 105
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    move-object v15, v5

    .line 109
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 114
    .line 115
    const-string v6, "phoneNumber"

    .line 116
    .line 117
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    move-object v6, v4

    .line 121
    move-object v4, v1

    .line 122
    move-object v1, v9

    .line 123
    move-object v9, v6

    .line 124
    move-object v6, v3

    .line 125
    move-object v7, v12

    .line 126
    move-object v8, v13

    .line 127
    move-object v10, v14

    .line 128
    move-object v11, v15

    .line 129
    move-object v12, v5

    .line 130
    move-object v5, v2

    .line 131
    filled-new-array/range {v4 .. v12}, [Lcom/yelp/android/ve/r;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    sput-object v11, Lcom/yelp/android/ks0/a;->a:Ljava/util/List;

    .line 140
    .line 141
    sget-object v2, Lcom/yelp/android/eu1/qd;->a:Lcom/yelp/android/ve/p0;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 148
    .line 149
    const-string v6, "alert"

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    move-object v10, v1

    .line 153
    move-object v9, v1

    .line 154
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sput-object v1, Lcom/yelp/android/ks0/a;->b:Ljava/util/List;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 168
    .line 169
    const-string v6, "message"

    .line 170
    .line 171
    move-object v10, v9

    .line 172
    move-object v11, v9

    .line 173
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sput-object v2, Lcom/yelp/android/ks0/a;->c:Ljava/util/List;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 187
    .line 188
    const-string v6, "__typename"

    .line 189
    .line 190
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    const-string v0, "CreateReservationNotifyMeAlertSuccess"

    .line 194
    .line 195
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 200
    .line 201
    invoke-direct {v4, v0, v3, v1}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    const-string v0, "CreateReservationNotifyMeAlertError"

    .line 205
    .line 206
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 211
    .line 212
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    const/4 v0, 0x3

    .line 216
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    aput-object v5, v0, v1

    .line 220
    .line 221
    const/4 v1, 0x1

    .line 222
    aput-object v4, v0, v1

    .line 223
    .line 224
    const/4 v1, 0x2

    .line 225
    aput-object v3, v0, v1

    .line 226
    .line 227
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    sput-object v11, Lcom/yelp/android/ks0/a;->d:Ljava/util/List;

    .line 232
    .line 233
    sget-object v0, Lcom/yelp/android/eu1/s5;->a:Lcom/yelp/android/ve/w0;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    sget-object v0, Lcom/yelp/android/eu1/ia;->L:Lcom/yelp/android/ve/p;

    .line 240
    .line 241
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 242
    .line 243
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 244
    .line 245
    const-string v2, "input"

    .line 246
    .line 247
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 251
    .line 252
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 260
    .line 261
    const-string v6, "createReservationNotifyMeAlert"

    .line 262
    .line 263
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sput-object v0, Lcom/yelp/android/ks0/a;->e:Ljava/util/List;

    .line 271
    .line 272
    return-void
.end method
