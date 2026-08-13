.class public final Lcom/yelp/android/sj/c;
.super Lcom/yelp/android/sj/v0;
.source "SourceFile"


# static fields
.field public static final o:Lcom/yelp/android/sj/l;

.field public static p:I = 0x0

.field public static q:I = 0x1


# instance fields
.field public final l:Lcom/yelp/android/sj/q;

.field public final m:Lcom/yelp/android/sj/w;

.field public final n:[C


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/sj/l;->k()Lcom/yelp/android/sj/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/yelp/android/sj/c;->o:Lcom/yelp/android/sj/l;

    .line 6
    .line 7
    sget v0, Lcom/yelp/android/sj/c;->p:I

    .line 8
    .line 9
    and-int/lit8 v1, v0, -0x34

    .line 10
    .line 11
    not-int v2, v0

    .line 12
    and-int/lit8 v2, v2, 0x33

    .line 13
    .line 14
    or-int/2addr v1, v2

    .line 15
    and-int/lit8 v0, v0, 0x33

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    not-int v0, v0

    .line 20
    sub-int/2addr v1, v0

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 22
    .line 23
    rem-int/lit16 v0, v1, 0x80

    .line 24
    .line 25
    sput v0, Lcom/yelp/android/sj/c;->q:I

    .line 26
    .line 27
    rem-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    throw v0
.end method

.method public constructor <init>(Lcom/yelp/android/sj/w;Lcom/yelp/android/sj/q;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/sj/v0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/sj/c;->l:Lcom/yelp/android/sj/q;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/sj/w;->f()[C

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lcom/yelp/android/sj/c;->n:[C

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/sj/c;->m:Lcom/yelp/android/sj/w;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/sj/w;->c()[C

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object v0, Lcom/yelp/android/sj/c;->o:Lcom/yelp/android/sj/l;

    .line 23
    .line 24
    const-string v1, "CardinalContinue"

    .line 25
    .line 26
    const-string v2, "Challenge task initialized"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, p2}, Lcom/yelp/android/sj/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget p3, Lcom/yelp/android/sj/n2;->a:I

    .line 40
    .line 41
    xor-int/lit8 v1, p3, 0xb

    .line 42
    .line 43
    and-int/lit8 p3, p3, 0xb

    .line 44
    .line 45
    shl-int/lit8 p3, p3, 0x1

    .line 46
    .line 47
    not-int p3, p3

    .line 48
    sub-int/2addr v1, p3

    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    rem-int/lit16 p3, v1, 0x80

    .line 52
    .line 53
    sput p3, Lcom/yelp/android/sj/n2;->b:I

    .line 54
    .line 55
    rem-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    const-string p3, "Order/JWT/StepUp"

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p1}, Lcom/yelp/android/sj/c;->t(Lcom/yelp/android/sj/w;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const/16 v1, 0x2710

    .line 77
    .line 78
    invoke-virtual {p0, v1, p2, p3}, Lcom/yelp/android/sj/v0;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    move-exception p2

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 p2, 0x0

    .line 85
    throw p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    :goto_0
    new-instance p3, Lcom/yelp/android/uj/a;

    .line 87
    .line 88
    const/16 v1, 0x2973

    .line 89
    .line 90
    invoke-direct {p3, v1, p2}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/sj/w;->c()[C

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p3, p1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 105
    .line 106
    invoke-direct {p1, v1}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/c;->v(Lcom/yelp/android/uj/a;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static t(Lcom/yelp/android/sj/w;)Lorg/json/JSONObject;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/sj/w;->f()[C

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lcom/yelp/android/sj/c;->u([C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "ChallengeCancel"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    sget v2, Lcom/yelp/android/sj/w;->r:I

    .line 25
    .line 26
    and-int/lit8 v3, v2, 0x77

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x77

    .line 29
    .line 30
    add-int/2addr v3, v2

    .line 31
    const/16 v2, 0x80

    .line 32
    .line 33
    rem-int/2addr v3, v2

    .line 34
    sput v3, Lcom/yelp/android/sj/w;->s:I

    .line 35
    .line 36
    iget-object v4, p0, Lcom/yelp/android/sj/w;->e:[C

    .line 37
    .line 38
    xor-int/lit8 v5, v3, 0x47

    .line 39
    .line 40
    and-int/lit8 v3, v3, 0x47

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    shl-int/2addr v3, v6

    .line 44
    not-int v3, v3

    .line 45
    sub-int/2addr v5, v3

    .line 46
    sub-int/2addr v5, v6

    .line 47
    rem-int/lit16 v3, v5, 0x80

    .line 48
    .line 49
    sput v3, Lcom/yelp/android/sj/w;->r:I

    .line 50
    .line 51
    rem-int/lit8 v5, v5, 0x2

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v5, :cond_9

    .line 55
    .line 56
    invoke-static {v4}, Lcom/yelp/android/sj/c;->u([C)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v5, "ChallengeDataEntry"

    .line 61
    .line 62
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    sget v4, Lcom/yelp/android/sj/w;->r:I

    .line 66
    .line 67
    and-int/lit8 v5, v4, 0xf

    .line 68
    .line 69
    or-int/lit8 v4, v4, 0xf

    .line 70
    .line 71
    and-int v7, v5, v4

    .line 72
    .line 73
    or-int/2addr v4, v5

    .line 74
    add-int/2addr v7, v4

    .line 75
    rem-int/lit16 v4, v7, 0x80

    .line 76
    .line 77
    sput v4, Lcom/yelp/android/sj/w;->s:I

    .line 78
    .line 79
    rem-int/lit8 v7, v7, 0x2

    .line 80
    .line 81
    if-eqz v7, :cond_8

    .line 82
    .line 83
    iget-object v4, p0, Lcom/yelp/android/sj/w;->f:[C

    .line 84
    .line 85
    invoke-static {v4}, Lcom/yelp/android/sj/c;->u([C)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v5, "ChallengeHTMLDataEntry"

    .line 90
    .line 91
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    sget v4, Lcom/yelp/android/sj/w;->s:I

    .line 95
    .line 96
    and-int/lit8 v5, v4, -0x64

    .line 97
    .line 98
    not-int v7, v4

    .line 99
    const/16 v8, 0x63

    .line 100
    .line 101
    and-int/2addr v7, v8

    .line 102
    or-int/2addr v5, v7

    .line 103
    and-int/2addr v4, v8

    .line 104
    shl-int/2addr v4, v6

    .line 105
    add-int/2addr v5, v4

    .line 106
    rem-int/2addr v5, v2

    .line 107
    sput v5, Lcom/yelp/android/sj/w;->r:I

    .line 108
    .line 109
    iget-boolean v4, p0, Lcom/yelp/android/sj/w;->i:Z

    .line 110
    .line 111
    and-int/lit8 v7, v5, 0x3

    .line 112
    .line 113
    xor-int/lit8 v5, v5, 0x3

    .line 114
    .line 115
    or-int/2addr v5, v7

    .line 116
    add-int/2addr v7, v5

    .line 117
    rem-int/2addr v7, v2

    .line 118
    sput v7, Lcom/yelp/android/sj/w;->s:I

    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v5, "OobContinue"

    .line 125
    .line 126
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    sget v4, Lcom/yelp/android/sj/w;->s:I

    .line 130
    .line 131
    xor-int/lit8 v5, v4, 0x1b

    .line 132
    .line 133
    and-int/lit8 v4, v4, 0x1b

    .line 134
    .line 135
    shl-int/2addr v4, v6

    .line 136
    add-int/2addr v5, v4

    .line 137
    rem-int/2addr v5, v2

    .line 138
    sput v5, Lcom/yelp/android/sj/w;->r:I

    .line 139
    .line 140
    iget-object v4, p0, Lcom/yelp/android/sj/w;->j:[C

    .line 141
    .line 142
    xor-int/lit8 v7, v5, 0x9

    .line 143
    .line 144
    and-int/lit8 v8, v5, 0x9

    .line 145
    .line 146
    or-int/2addr v7, v8

    .line 147
    shl-int/2addr v7, v6

    .line 148
    and-int/lit8 v8, v5, -0xa

    .line 149
    .line 150
    not-int v5, v5

    .line 151
    const/16 v9, 0x9

    .line 152
    .line 153
    and-int/2addr v5, v9

    .line 154
    or-int/2addr v5, v8

    .line 155
    neg-int v5, v5

    .line 156
    and-int v8, v7, v5

    .line 157
    .line 158
    or-int/2addr v5, v7

    .line 159
    add-int/2addr v8, v5

    .line 160
    rem-int/2addr v8, v2

    .line 161
    sput v8, Lcom/yelp/android/sj/w;->s:I

    .line 162
    .line 163
    invoke-static {v4}, Lcom/yelp/android/sj/c;->u([C)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string v5, "ResendChallenge"

    .line 168
    .line 169
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    sget v4, Lcom/yelp/android/sj/w;->s:I

    .line 173
    .line 174
    add-int/lit8 v5, v4, 0x5f

    .line 175
    .line 176
    rem-int/lit16 v7, v5, 0x80

    .line 177
    .line 178
    sput v7, Lcom/yelp/android/sj/w;->r:I

    .line 179
    .line 180
    rem-int/lit8 v5, v5, 0x2

    .line 181
    .line 182
    if-nez v5, :cond_7

    .line 183
    .line 184
    iget-object v5, p0, Lcom/yelp/android/sj/w;->o:[C

    .line 185
    .line 186
    add-int/lit8 v4, v4, 0x3d

    .line 187
    .line 188
    rem-int/2addr v4, v2

    .line 189
    sput v4, Lcom/yelp/android/sj/w;->r:I

    .line 190
    .line 191
    invoke-static {v5}, Lcom/yelp/android/sj/c;->u([C)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string v5, "TransactionId"

    .line 196
    .line 197
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    sget v4, Lcom/yelp/android/sj/w;->r:I

    .line 201
    .line 202
    xor-int/lit8 v5, v4, 0x3f

    .line 203
    .line 204
    and-int/lit8 v4, v4, 0x3f

    .line 205
    .line 206
    or-int/2addr v4, v5

    .line 207
    shl-int/2addr v4, v6

    .line 208
    neg-int v5, v5

    .line 209
    not-int v5, v5

    .line 210
    sub-int/2addr v4, v5

    .line 211
    sub-int/2addr v4, v6

    .line 212
    rem-int/lit16 v5, v4, 0x80

    .line 213
    .line 214
    sput v5, Lcom/yelp/android/sj/w;->s:I

    .line 215
    .line 216
    rem-int/lit8 v4, v4, 0x2

    .line 217
    .line 218
    if-nez v4, :cond_0

    .line 219
    .line 220
    iget-object v4, p0, Lcom/yelp/android/sj/w;->n:[C

    .line 221
    .line 222
    const/4 v5, 0x4

    .line 223
    div-int/lit8 v5, v5, 0x0

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_0
    iget-object v4, p0, Lcom/yelp/android/sj/w;->n:[C

    .line 227
    .line 228
    :goto_0
    invoke-static {v4}, Lcom/yelp/android/sj/c;->u([C)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const-string v5, "ChallengeNoEntry"

    .line 233
    .line 234
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget v4, Lcom/yelp/android/sj/w;->r:I

    .line 241
    .line 242
    and-int/lit8 v5, v4, 0x19

    .line 243
    .line 244
    or-int/lit8 v4, v4, 0x19

    .line 245
    .line 246
    neg-int v4, v4

    .line 247
    neg-int v4, v4

    .line 248
    not-int v4, v4

    .line 249
    const/16 v7, 0x80

    .line 250
    .line 251
    const/4 v8, 0x1

    .line 252
    invoke-static {v5, v4, v8, v7}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    sput v4, Lcom/yelp/android/sj/w;->s:I

    .line 257
    .line 258
    iget-object v5, p0, Lcom/yelp/android/sj/w;->m:[C

    .line 259
    .line 260
    xor-int/lit8 v7, v4, 0x3b

    .line 261
    .line 262
    and-int/lit8 v9, v4, 0x3b

    .line 263
    .line 264
    or-int/2addr v7, v9

    .line 265
    shl-int/2addr v7, v8

    .line 266
    not-int v8, v9

    .line 267
    or-int/lit8 v4, v4, 0x3b

    .line 268
    .line 269
    and-int/2addr v4, v8

    .line 270
    sub-int/2addr v7, v4

    .line 271
    rem-int/lit16 v4, v7, 0x80

    .line 272
    .line 273
    sput v4, Lcom/yelp/android/sj/w;->r:I

    .line 274
    .line 275
    rem-int/lit8 v7, v7, 0x2

    .line 276
    .line 277
    if-nez v7, :cond_6

    .line 278
    .line 279
    invoke-static {v5}, Lcom/yelp/android/sj/c;->u([C)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    const-string v5, "RequestorAppUrl"

    .line 284
    .line 285
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    sget v4, Lcom/yelp/android/sj/w;->r:I

    .line 289
    .line 290
    and-int/lit8 v5, v4, 0x69

    .line 291
    .line 292
    xor-int/lit8 v4, v4, 0x69

    .line 293
    .line 294
    or-int/2addr v4, v5

    .line 295
    neg-int v4, v4

    .line 296
    neg-int v4, v4

    .line 297
    and-int v7, v5, v4

    .line 298
    .line 299
    or-int/2addr v4, v5

    .line 300
    add-int/2addr v7, v4

    .line 301
    rem-int/lit16 v4, v7, 0x80

    .line 302
    .line 303
    sput v4, Lcom/yelp/android/sj/w;->s:I

    .line 304
    .line 305
    rem-int/lit8 v7, v7, 0x2

    .line 306
    .line 307
    iget-object v4, p0, Lcom/yelp/android/sj/w;->l:[C

    .line 308
    .line 309
    if-nez v7, :cond_1

    .line 310
    .line 311
    const/16 v5, 0x1d

    .line 312
    .line 313
    div-int/lit8 v5, v5, 0x0

    .line 314
    .line 315
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/sj/c;->u([C)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    const-string v5, "WhiteListDataEntry"

    .line 320
    .line 321
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    new-instance v4, Lorg/json/JSONObject;

    .line 325
    .line 326
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string v5, "PaymentType"

    .line 330
    .line 331
    const-string v7, "cca"

    .line 332
    .line 333
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    const-string v5, "StepUp"

    .line 337
    .line 338
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    new-instance v1, Lorg/json/JSONObject;

    .line 342
    .line 343
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v5, "Agent"

    .line 347
    .line 348
    const-string v7, "CardinalMobileSdk_Android"

    .line 349
    .line 350
    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    const-string v5, "Version"

    .line 354
    .line 355
    sget-object v7, Lcom/yelp/android/dk/a;->h:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    const-string v5, "BrowserPayload"

    .line 361
    .line 362
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    const-string v4, "Client"

    .line 366
    .line 367
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/yelp/android/sj/w;->c()[C

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    array-length v1, v1

    .line 375
    if-eqz v1, :cond_3

    .line 376
    .line 377
    sget v1, Lcom/yelp/android/sj/c;->p:I

    .line 378
    .line 379
    xor-int/lit8 v4, v1, 0x65

    .line 380
    .line 381
    and-int/lit8 v1, v1, 0x65

    .line 382
    .line 383
    or-int/2addr v1, v4

    .line 384
    shl-int/2addr v1, v6

    .line 385
    sub-int/2addr v1, v4

    .line 386
    rem-int/lit16 v4, v1, 0x80

    .line 387
    .line 388
    sput v4, Lcom/yelp/android/sj/c;->q:I

    .line 389
    .line 390
    rem-int/lit8 v1, v1, 0x2

    .line 391
    .line 392
    const-string v4, "ConsumerSessionId"

    .line 393
    .line 394
    if-nez v1, :cond_2

    .line 395
    .line 396
    invoke-virtual {p0}, Lcom/yelp/android/sj/w;->c()[C

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1}, Lcom/yelp/android/sj/c;->u([C)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 405
    .line 406
    .line 407
    const/16 v1, 0x39

    .line 408
    .line 409
    div-int/lit8 v1, v1, 0x0

    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/sj/w;->c()[C

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-static {v1}, Lcom/yelp/android/sj/c;->u([C)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    :goto_1
    sget v1, Lcom/yelp/android/sj/c;->q:I

    .line 424
    .line 425
    and-int/lit8 v4, v1, -0x5c

    .line 426
    .line 427
    not-int v5, v1

    .line 428
    const/16 v7, 0x5b

    .line 429
    .line 430
    and-int/2addr v5, v7

    .line 431
    or-int/2addr v4, v5

    .line 432
    and-int/2addr v1, v7

    .line 433
    shl-int/2addr v1, v6

    .line 434
    neg-int v1, v1

    .line 435
    neg-int v1, v1

    .line 436
    and-int v5, v4, v1

    .line 437
    .line 438
    or-int/2addr v1, v4

    .line 439
    add-int/2addr v5, v1

    .line 440
    rem-int/2addr v5, v2

    .line 441
    sput v5, Lcom/yelp/android/sj/c;->p:I

    .line 442
    .line 443
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/sj/w;->b()[C

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    array-length v1, v1

    .line 448
    if-eqz v1, :cond_4

    .line 449
    .line 450
    sget v1, Lcom/yelp/android/sj/c;->q:I

    .line 451
    .line 452
    xor-int/lit8 v4, v1, 0x73

    .line 453
    .line 454
    and-int/lit8 v1, v1, 0x73

    .line 455
    .line 456
    shl-int/2addr v1, v6

    .line 457
    add-int/2addr v4, v1

    .line 458
    rem-int/2addr v4, v2

    .line 459
    sput v4, Lcom/yelp/android/sj/c;->p:I

    .line 460
    .line 461
    invoke-virtual {p0}, Lcom/yelp/android/sj/w;->b()[C

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    invoke-static {p0}, Lcom/yelp/android/sj/c;->u([C)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    const-string v1, "ServerJWT"

    .line 470
    .line 471
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 472
    .line 473
    .line 474
    sget p0, Lcom/yelp/android/sj/c;->p:I

    .line 475
    .line 476
    and-int/lit8 v1, p0, -0x54

    .line 477
    .line 478
    not-int v4, p0

    .line 479
    const/16 v5, 0x53

    .line 480
    .line 481
    and-int/2addr v4, v5

    .line 482
    or-int/2addr v1, v4

    .line 483
    and-int/2addr p0, v5

    .line 484
    shl-int/2addr p0, v6

    .line 485
    neg-int p0, p0

    .line 486
    neg-int p0, p0

    .line 487
    not-int p0, p0

    .line 488
    invoke-static {v1, p0, v6, v2}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    sput p0, Lcom/yelp/android/sj/c;->q:I

    .line 493
    .line 494
    :cond_4
    sget p0, Lcom/yelp/android/sj/c;->p:I

    .line 495
    .line 496
    xor-int/lit8 v1, p0, 0x5

    .line 497
    .line 498
    and-int/lit8 p0, p0, 0x5

    .line 499
    .line 500
    shl-int/2addr p0, v6

    .line 501
    neg-int p0, p0

    .line 502
    neg-int p0, p0

    .line 503
    not-int p0, p0

    .line 504
    sub-int/2addr v1, p0

    .line 505
    sub-int/2addr v1, v6

    .line 506
    rem-int/lit16 p0, v1, 0x80

    .line 507
    .line 508
    sput p0, Lcom/yelp/android/sj/c;->q:I

    .line 509
    .line 510
    rem-int/lit8 v1, v1, 0x2

    .line 511
    .line 512
    if-eqz v1, :cond_5

    .line 513
    .line 514
    return-object v0

    .line 515
    :cond_5
    throw v3

    .line 516
    :cond_6
    const/4 p0, 0x0

    .line 517
    throw p0

    .line 518
    :cond_7
    throw v3

    .line 519
    :cond_8
    throw v3

    .line 520
    :cond_9
    throw v3
.end method

.method public static u([C)Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/sj/c;->p:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4f

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x4f

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lcom/yelp/android/sj/c;->q:I

    .line 11
    .line 12
    rem-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x5

    .line 20
    .line 21
    rem-int/lit16 p0, v0, 0x80

    .line 22
    .line 23
    sput p0, Lcom/yelp/android/sj/c;->p:I

    .line 24
    .line 25
    rem-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    throw v2

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 34
    .line 35
    .line 36
    sget p0, Lcom/yelp/android/sj/c;->p:I

    .line 37
    .line 38
    or-int/lit8 v1, p0, 0x4f

    .line 39
    .line 40
    shl-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    xor-int/lit8 p0, p0, 0x4f

    .line 43
    .line 44
    sub-int/2addr v1, p0

    .line 45
    rem-int/lit16 v1, v1, 0x80

    .line 46
    .line 47
    sput v1, Lcom/yelp/android/sj/c;->q:I

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    throw v2
.end method


# virtual methods
.method public final f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V
    .locals 9

    .line 1
    sget v0, Lcom/yelp/android/sj/c;->p:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x77

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x77

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    rem-int/lit16 v0, v1, 0x80

    .line 9
    .line 10
    sput v0, Lcom/yelp/android/sj/c;->q:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    rem-int/2addr v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x5

    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x3

    .line 18
    iget-object v6, p0, Lcom/yelp/android/sj/c;->m:Lcom/yelp/android/sj/w;

    .line 19
    .line 20
    sget-object v7, Lcom/yelp/android/sj/c;->o:Lcom/yelp/android/sj/l;

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-super {p0, p1, p2}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/sj/c$a;->a:[I

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    aget p2, v1, p2

    .line 35
    .line 36
    const/16 v1, 0x38

    .line 37
    .line 38
    div-int/lit8 v1, v1, 0x0

    .line 39
    .line 40
    if-eq p2, v8, :cond_5

    .line 41
    .line 42
    if-eq p2, v0, :cond_5

    .line 43
    .line 44
    if-eq p2, v5, :cond_4

    .line 45
    .line 46
    if-eq p2, v4, :cond_3

    .line 47
    .line 48
    if-eq p2, v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/yelp/android/sj/c$a;->a:[I

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    aget p2, v1, p2

    .line 61
    .line 62
    if-eq p2, v8, :cond_5

    .line 63
    .line 64
    if-eq p2, v0, :cond_5

    .line 65
    .line 66
    if-eq p2, v5, :cond_4

    .line 67
    .line 68
    if-eq p2, v4, :cond_3

    .line 69
    .line 70
    if-eq p2, v3, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance p2, Lcom/yelp/android/uj/a;

    .line 74
    .line 75
    const/16 v1, 0x2976

    .line 76
    .line 77
    invoke-direct {p2, v1, p1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/Exception;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/yelp/android/sj/w;->c()[C

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v7, p2, p1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 92
    .line 93
    invoke-direct {p1, v1}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/c;->v(Lcom/yelp/android/uj/a;)V

    .line 97
    .line 98
    .line 99
    sget p1, Lcom/yelp/android/sj/c;->q:I

    .line 100
    .line 101
    xor-int/lit8 p2, p1, 0x4d

    .line 102
    .line 103
    and-int/lit8 v1, p1, 0x4d

    .line 104
    .line 105
    or-int/2addr p2, v1

    .line 106
    shl-int/2addr p2, v8

    .line 107
    not-int v1, v1

    .line 108
    or-int/lit8 p1, p1, 0x4d

    .line 109
    .line 110
    and-int/2addr p1, v1

    .line 111
    neg-int p1, p1

    .line 112
    xor-int v1, p2, p1

    .line 113
    .line 114
    and-int/2addr p1, p2

    .line 115
    shl-int/2addr p1, v8

    .line 116
    add-int/2addr v1, p1

    .line 117
    rem-int/lit16 v1, v1, 0x80

    .line 118
    .line 119
    sput v1, Lcom/yelp/android/sj/c;->p:I

    .line 120
    .line 121
    :goto_0
    sget p1, Lcom/yelp/android/sj/c;->p:I

    .line 122
    .line 123
    and-int/lit8 p2, p1, 0x6b

    .line 124
    .line 125
    xor-int/lit8 p1, p1, 0x6b

    .line 126
    .line 127
    or-int/2addr p1, p2

    .line 128
    add-int/2addr p2, p1

    .line 129
    rem-int/lit16 p1, p2, 0x80

    .line 130
    .line 131
    sput p1, Lcom/yelp/android/sj/c;->q:I

    .line 132
    .line 133
    rem-int/2addr p2, v0

    .line 134
    if-eqz p2, :cond_2

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_2
    throw v2

    .line 139
    :cond_3
    new-instance p2, Lcom/yelp/android/uj/a;

    .line 140
    .line 141
    const/16 v0, 0x2975

    .line 142
    .line 143
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/Exception;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/yelp/android/sj/w;->c()[C

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v7, p2, p1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 158
    .line 159
    invoke-direct {p1, v0}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/c;->v(Lcom/yelp/android/uj/a;)V

    .line 163
    .line 164
    .line 165
    sget p1, Lcom/yelp/android/sj/c;->q:I

    .line 166
    .line 167
    add-int/lit8 p1, p1, 0x51

    .line 168
    .line 169
    rem-int/lit16 p1, p1, 0x80

    .line 170
    .line 171
    sput p1, Lcom/yelp/android/sj/c;->p:I

    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    new-instance p2, Lcom/yelp/android/uj/a;

    .line 175
    .line 176
    const/16 v0, 0x2977

    .line 177
    .line 178
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/Exception;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/yelp/android/sj/w;->c()[C

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v7, p2, p1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 193
    .line 194
    invoke-direct {p1, v0}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/c;->v(Lcom/yelp/android/uj/a;)V

    .line 198
    .line 199
    .line 200
    sget p1, Lcom/yelp/android/sj/c;->q:I

    .line 201
    .line 202
    and-int/lit8 p2, p1, -0x6c

    .line 203
    .line 204
    not-int v0, p1

    .line 205
    and-int/lit8 v0, v0, 0x6b

    .line 206
    .line 207
    or-int/2addr p2, v0

    .line 208
    and-int/lit8 p1, p1, 0x6b

    .line 209
    .line 210
    shl-int/2addr p1, v8

    .line 211
    neg-int p1, p1

    .line 212
    neg-int p1, p1

    .line 213
    xor-int v0, p2, p1

    .line 214
    .line 215
    and-int/2addr p1, p2

    .line 216
    shl-int/2addr p1, v8

    .line 217
    add-int/2addr v0, p1

    .line 218
    rem-int/lit16 v0, v0, 0x80

    .line 219
    .line 220
    sput v0, Lcom/yelp/android/sj/c;->p:I

    .line 221
    .line 222
    return-void

    .line 223
    :cond_5
    new-instance p2, Lcom/yelp/android/uj/a;

    .line 224
    .line 225
    const/16 v1, 0x2974

    .line 226
    .line 227
    invoke-direct {p2, v1, p1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/Exception;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/yelp/android/sj/w;->c()[C

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v7, p2, p1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 242
    .line 243
    invoke-direct {p1, v1}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/c;->v(Lcom/yelp/android/uj/a;)V

    .line 247
    .line 248
    .line 249
    sget p1, Lcom/yelp/android/sj/c;->q:I

    .line 250
    .line 251
    or-int/lit8 p2, p1, 0x3b

    .line 252
    .line 253
    shl-int/lit8 v1, p2, 0x1

    .line 254
    .line 255
    and-int/lit8 p1, p1, 0x3b

    .line 256
    .line 257
    not-int p1, p1

    .line 258
    and-int/2addr p1, p2

    .line 259
    neg-int p1, p1

    .line 260
    and-int p2, v1, p1

    .line 261
    .line 262
    or-int/2addr p1, v1

    .line 263
    add-int/2addr p2, p1

    .line 264
    rem-int/lit16 p1, p2, 0x80

    .line 265
    .line 266
    sput p1, Lcom/yelp/android/sj/c;->p:I

    .line 267
    .line 268
    rem-int/2addr p2, v0

    .line 269
    if-nez p2, :cond_6

    .line 270
    .line 271
    :goto_1
    return-void

    .line 272
    :cond_6
    throw v2
.end method

.method public final j(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/uj/a;

    .line 2
    .line 3
    const-string v1, "ACS not reachable"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/sj/c;->m:Lcom/yelp/android/sj/w;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/sj/w;->c()[C

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v1, Lcom/yelp/android/sj/c;->o:Lcom/yelp/android/sj/l;

    .line 19
    .line 20
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 24
    .line 25
    const/16 v0, 0x2974

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/c;->v(Lcom/yelp/android/uj/a;)V

    .line 31
    .line 32
    .line 33
    sget p1, Lcom/yelp/android/sj/c;->p:I

    .line 34
    .line 35
    and-int/lit8 v0, p1, -0x3a

    .line 36
    .line 37
    not-int v1, p1

    .line 38
    const/16 v2, 0x39

    .line 39
    .line 40
    and-int/2addr v1, v2

    .line 41
    or-int/2addr v0, v1

    .line 42
    and-int/2addr p1, v2

    .line 43
    shl-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    neg-int p1, p1

    .line 46
    neg-int p1, p1

    .line 47
    or-int v1, v0, p1

    .line 48
    .line 49
    shl-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    xor-int/2addr p1, v0

    .line 52
    sub-int/2addr v1, p1

    .line 53
    rem-int/lit16 p1, v1, 0x80

    .line 54
    .line 55
    sput p1, Lcom/yelp/android/sj/c;->q:I

    .line 56
    .line 57
    rem-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    throw p1
.end method

.method public final l()V
    .locals 6

    .line 1
    sget v0, Lcom/yelp/android/sj/c;->p:I

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x4f

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x4f

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    xor-int v2, v1, v0

    .line 10
    .line 11
    and-int/2addr v0, v1

    .line 12
    shl-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    add-int/2addr v2, v0

    .line 15
    rem-int/lit16 v0, v2, 0x80

    .line 16
    .line 17
    sput v0, Lcom/yelp/android/sj/c;->q:I

    .line 18
    .line 19
    rem-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/sj/c;->n:[C

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-super {p0}, Lcom/yelp/android/sj/v0;->l()V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->a([C)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/dk/a;->f:[C

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([C[C)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    sget v2, Lcom/yelp/android/sj/c;->p:I

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x43

    .line 46
    .line 47
    rem-int/lit16 v2, v2, 0x80

    .line 48
    .line 49
    sput v2, Lcom/yelp/android/sj/c;->q:I

    .line 50
    .line 51
    sget-object v2, Lcom/yelp/android/dk/a;->g:[C

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([C[C)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    :cond_0
    new-instance v1, Lcom/yelp/android/vj/d;

    .line 60
    .line 61
    sget-object v2, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->CANCEL:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 62
    .line 63
    new-instance v3, Lcom/yelp/android/uj/a;

    .line 64
    .line 65
    const-string v4, ""

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct {v3, v5, v4}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/vj/d;-><init>(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/yelp/android/sj/c;->l:Lcom/yelp/android/sj/q;

    .line 75
    .line 76
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/sj/q;->m(Lcom/yelp/android/vj/d;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget v1, Lcom/yelp/android/sj/c;->p:I

    .line 80
    .line 81
    or-int/lit8 v2, v1, 0x17

    .line 82
    .line 83
    shl-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    xor-int/lit8 v1, v1, 0x17

    .line 86
    .line 87
    sub-int/2addr v2, v1

    .line 88
    rem-int/lit16 v2, v2, 0x80

    .line 89
    .line 90
    sput v2, Lcom/yelp/android/sj/c;->q:I

    .line 91
    .line 92
    :cond_1
    sget v1, Lcom/yelp/android/sj/c;->q:I

    .line 93
    .line 94
    and-int/lit8 v2, v1, 0x40

    .line 95
    .line 96
    or-int/lit8 v1, v1, 0x40

    .line 97
    .line 98
    add-int/2addr v2, v1

    .line 99
    add-int/lit8 v2, v2, -0x1

    .line 100
    .line 101
    rem-int/lit16 v1, v2, 0x80

    .line 102
    .line 103
    sput v1, Lcom/yelp/android/sj/c;->p:I

    .line 104
    .line 105
    rem-int/lit8 v2, v2, 0x2

    .line 106
    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    throw v0

    .line 111
    :cond_3
    invoke-super {p0}, Lcom/yelp/android/sj/v0;->l()V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lcom/yelp/android/sj/o0;->a([C)Z

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sj/c;->m:Lcom/yelp/android/sj/w;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/sj/c;->o:Lcom/yelp/android/sj/l;

    .line 4
    .line 5
    sget v2, Lcom/yelp/android/sj/c;->p:I

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x32

    .line 8
    .line 9
    or-int/lit8 v2, v2, 0x32

    .line 10
    .line 11
    add-int/2addr v3, v2

    .line 12
    xor-int/lit8 v2, v3, -0x1

    .line 13
    .line 14
    shl-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    rem-int/lit16 v3, v2, 0x80

    .line 18
    .line 19
    sput v3, Lcom/yelp/android/sj/c;->q:I

    .line 20
    .line 21
    rem-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/sj/c;->n:[C

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lcom/yelp/android/dk/a;->f:[C

    .line 28
    .line 29
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([C[C)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v4, 0x3c

    .line 34
    .line 35
    div-int/lit8 v4, v4, 0x0

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v2, Lcom/yelp/android/dk/a;->f:[C

    .line 41
    .line 42
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([C[C)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    :goto_0
    sget-object v2, Lcom/yelp/android/dk/a;->g:[C

    .line 49
    .line 50
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([C[C)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_b

    .line 55
    .line 56
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/sj/o0;->a([C)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_b

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    :try_start_0
    new-instance v3, Lcom/yelp/android/sj/o2;

    .line 64
    .line 65
    invoke-direct {v3, p1}, Lcom/yelp/android/sj/o2;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    sget p1, Lcom/yelp/android/sj/c;->p:I

    .line 69
    .line 70
    xor-int/lit8 v0, p1, 0x2f

    .line 71
    .line 72
    and-int/lit8 v1, p1, 0x2f

    .line 73
    .line 74
    or-int/2addr v0, v1

    .line 75
    shl-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    and-int/lit8 v1, p1, -0x30

    .line 78
    .line 79
    not-int p1, p1

    .line 80
    and-int/lit8 p1, p1, 0x2f

    .line 81
    .line 82
    or-int/2addr p1, v1

    .line 83
    neg-int p1, p1

    .line 84
    or-int v1, v0, p1

    .line 85
    .line 86
    shl-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    xor-int/2addr p1, v0

    .line 89
    sub-int/2addr v1, p1

    .line 90
    rem-int/lit16 v1, v1, 0x80

    .line 91
    .line 92
    sput v1, Lcom/yelp/android/sj/c;->q:I

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :catch_0
    move-exception p1

    .line 96
    goto :goto_1

    .line 97
    :catch_1
    move-exception p1

    .line 98
    goto :goto_2

    .line 99
    :catch_2
    move-exception p1

    .line 100
    goto :goto_2

    .line 101
    :goto_1
    new-instance v3, Lcom/yelp/android/uj/a;

    .line 102
    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v5, "Subsequent CRes Validation fails."

    .line 106
    .line 107
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/16 v4, 0x29d1    # 1.5001E-41f

    .line 122
    .line 123
    invoke-direct {v3, v4, p1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/yelp/android/sj/w;->c()[C

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v1, v3, p1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 138
    .line 139
    invoke-direct {p1, v4}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/c;->v(Lcom/yelp/android/uj/a;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_2
    new-instance v3, Lcom/yelp/android/uj/a;

    .line 147
    .line 148
    const/16 v4, 0x2973

    .line 149
    .line 150
    invoke-direct {v3, v4, p1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/Exception;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/yelp/android/sj/w;->c()[C

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v1, v3, p1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 165
    .line 166
    invoke-direct {p1, v4}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lcom/yelp/android/sj/c;->v(Lcom/yelp/android/uj/a;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    move-object v3, v2

    .line 173
    :goto_4
    if-eqz v3, :cond_b

    .line 174
    .line 175
    sget p1, Lcom/yelp/android/sj/c;->p:I

    .line 176
    .line 177
    and-int/lit8 v0, p1, 0x39

    .line 178
    .line 179
    not-int v1, v0

    .line 180
    or-int/lit8 p1, p1, 0x39

    .line 181
    .line 182
    and-int/2addr p1, v1

    .line 183
    shl-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    add-int/2addr p1, v0

    .line 186
    rem-int/lit16 v0, p1, 0x80

    .line 187
    .line 188
    sput v0, Lcom/yelp/android/sj/c;->q:I

    .line 189
    .line 190
    rem-int/lit8 p1, p1, 0x2

    .line 191
    .line 192
    if-eqz p1, :cond_a

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/yelp/android/sj/o2;->c()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iget-object v0, p0, Lcom/yelp/android/sj/c;->l:Lcom/yelp/android/sj/q;

    .line 199
    .line 200
    if-nez p1, :cond_9

    .line 201
    .line 202
    iget-object p1, v3, Lcom/yelp/android/sj/o2;->f:Lcom/yelp/android/sj/e2;

    .line 203
    .line 204
    iget-object v1, v3, Lcom/yelp/android/sj/o2;->e:Lcom/yelp/android/vj/d;

    .line 205
    .line 206
    if-eqz p1, :cond_6

    .line 207
    .line 208
    sget v1, Lcom/yelp/android/sj/c;->q:I

    .line 209
    .line 210
    add-int/lit8 v1, v1, 0x6b

    .line 211
    .line 212
    rem-int/lit16 v1, v1, 0x80

    .line 213
    .line 214
    sput v1, Lcom/yelp/android/sj/c;->p:I

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget v1, Lcom/yelp/android/sj/q;->i:I

    .line 220
    .line 221
    and-int/lit8 v3, v1, 0x17

    .line 222
    .line 223
    not-int v4, v3

    .line 224
    or-int/lit8 v1, v1, 0x17

    .line 225
    .line 226
    and-int/2addr v1, v4

    .line 227
    const/4 v4, 0x1

    .line 228
    shl-int/2addr v3, v4

    .line 229
    neg-int v3, v3

    .line 230
    neg-int v3, v3

    .line 231
    not-int v3, v3

    .line 232
    const/16 v5, 0x80

    .line 233
    .line 234
    invoke-static {v1, v3, v4, v5}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    sput v1, Lcom/yelp/android/sj/q;->h:I

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/yelp/android/sj/e2;->r()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string v3, "N"

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const/4 v3, 0x0

    .line 251
    if-eqz v1, :cond_3

    .line 252
    .line 253
    sget v1, Lcom/yelp/android/sj/q;->i:I

    .line 254
    .line 255
    add-int/lit8 v1, v1, 0x3b

    .line 256
    .line 257
    rem-int/2addr v1, v5

    .line 258
    sput v1, Lcom/yelp/android/sj/q;->h:I

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/yelp/android/sj/q;->h()V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lcom/yelp/android/sj/g;->c()Lcom/yelp/android/sj/g;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget v6, Lcom/yelp/android/sj/g;->i:I

    .line 271
    .line 272
    xor-int/lit8 v7, v6, 0x2c

    .line 273
    .line 274
    and-int/lit8 v6, v6, 0x2c

    .line 275
    .line 276
    shl-int/2addr v6, v4

    .line 277
    add-int/2addr v7, v6

    .line 278
    sub-int/2addr v7, v4

    .line 279
    rem-int/lit16 v6, v7, 0x80

    .line 280
    .line 281
    sput v6, Lcom/yelp/android/sj/g;->h:I

    .line 282
    .line 283
    rem-int/lit8 v7, v7, 0x2

    .line 284
    .line 285
    if-nez v7, :cond_2

    .line 286
    .line 287
    iget-object v1, v1, Lcom/yelp/android/sj/g;->f:Lcom/yelp/android/fk/i;

    .line 288
    .line 289
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/sj/q;->c(Lcom/yelp/android/sj/e2;Lcom/yelp/android/fk/i;)V

    .line 290
    .line 291
    .line 292
    sget p1, Lcom/yelp/android/sj/q;->h:I

    .line 293
    .line 294
    xor-int/lit8 v0, p1, 0x74

    .line 295
    .line 296
    and-int/lit8 p1, p1, 0x74

    .line 297
    .line 298
    shl-int/2addr p1, v4

    .line 299
    invoke-static {v0, p1, v4, v5}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    sput p1, Lcom/yelp/android/sj/q;->i:I

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_2
    throw v3

    .line 307
    :cond_3
    :goto_5
    sget p1, Lcom/yelp/android/sj/q;->h:I

    .line 308
    .line 309
    or-int/lit8 v0, p1, 0x2c

    .line 310
    .line 311
    shl-int/2addr v0, v4

    .line 312
    xor-int/lit8 p1, p1, 0x2c

    .line 313
    .line 314
    sub-int/2addr v0, p1

    .line 315
    xor-int/lit8 p1, v0, -0x1

    .line 316
    .line 317
    shl-int/2addr v0, v4

    .line 318
    add-int/2addr p1, v0

    .line 319
    rem-int/lit16 v0, p1, 0x80

    .line 320
    .line 321
    sput v0, Lcom/yelp/android/sj/q;->i:I

    .line 322
    .line 323
    rem-int/lit8 p1, p1, 0x2

    .line 324
    .line 325
    if-eqz p1, :cond_5

    .line 326
    .line 327
    sget p1, Lcom/yelp/android/sj/c;->p:I

    .line 328
    .line 329
    add-int/lit8 p1, p1, 0x59

    .line 330
    .line 331
    rem-int/lit16 v0, p1, 0x80

    .line 332
    .line 333
    sput v0, Lcom/yelp/android/sj/c;->q:I

    .line 334
    .line 335
    rem-int/lit8 p1, p1, 0x2

    .line 336
    .line 337
    if-eqz p1, :cond_4

    .line 338
    .line 339
    goto/16 :goto_7

    .line 340
    .line 341
    :cond_4
    throw v2

    .line 342
    :cond_5
    throw v3

    .line 343
    :cond_6
    sget p1, Lcom/yelp/android/sj/o2;->h:I

    .line 344
    .line 345
    iget-boolean v4, v3, Lcom/yelp/android/sj/o2;->c:Z

    .line 346
    .line 347
    and-int/lit8 v5, p1, 0x5f

    .line 348
    .line 349
    or-int/lit8 p1, p1, 0x5f

    .line 350
    .line 351
    and-int v6, v5, p1

    .line 352
    .line 353
    or-int/2addr p1, v5

    .line 354
    add-int/2addr v6, p1

    .line 355
    rem-int/lit16 v6, v6, 0x80

    .line 356
    .line 357
    sput v6, Lcom/yelp/android/sj/o2;->g:I

    .line 358
    .line 359
    if-eqz v4, :cond_8

    .line 360
    .line 361
    sget p1, Lcom/yelp/android/sj/c;->p:I

    .line 362
    .line 363
    and-int/lit8 v4, p1, 0x13

    .line 364
    .line 365
    or-int/lit8 p1, p1, 0x13

    .line 366
    .line 367
    and-int v5, v4, p1

    .line 368
    .line 369
    or-int/2addr p1, v4

    .line 370
    add-int/2addr v5, p1

    .line 371
    rem-int/lit16 p1, v5, 0x80

    .line 372
    .line 373
    sput p1, Lcom/yelp/android/sj/c;->q:I

    .line 374
    .line 375
    rem-int/lit8 v5, v5, 0x2

    .line 376
    .line 377
    if-eqz v5, :cond_7

    .line 378
    .line 379
    invoke-virtual {v3}, Lcom/yelp/android/sj/o2;->a()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/sj/q;->m(Lcom/yelp/android/vj/d;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_7
    invoke-virtual {v3}, Lcom/yelp/android/sj/o2;->a()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/sj/q;->m(Lcom/yelp/android/vj/d;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v2

    .line 395
    :cond_8
    new-instance p1, Lcom/yelp/android/vj/d;

    .line 396
    .line 397
    sget-object v1, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 398
    .line 399
    new-instance v3, Lcom/yelp/android/uj/a;

    .line 400
    .line 401
    const/16 v4, 0x29ce

    .line 402
    .line 403
    invoke-direct {v3, v4}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-direct {p1, v1, v3}, Lcom/yelp/android/vj/d;-><init>(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/sj/q;->m(Lcom/yelp/android/vj/d;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget p1, Lcom/yelp/android/sj/c;->q:I

    .line 413
    .line 414
    xor-int/lit8 v0, p1, 0x2f

    .line 415
    .line 416
    and-int/lit8 v1, p1, 0x2f

    .line 417
    .line 418
    or-int/2addr v0, v1

    .line 419
    shl-int/lit8 v0, v0, 0x1

    .line 420
    .line 421
    and-int/lit8 v1, p1, -0x30

    .line 422
    .line 423
    not-int p1, p1

    .line 424
    and-int/lit8 p1, p1, 0x2f

    .line 425
    .line 426
    or-int/2addr p1, v1

    .line 427
    neg-int p1, p1

    .line 428
    or-int v1, v0, p1

    .line 429
    .line 430
    shl-int/lit8 v1, v1, 0x1

    .line 431
    .line 432
    xor-int/2addr p1, v0

    .line 433
    sub-int/2addr v1, p1

    .line 434
    rem-int/lit16 v1, v1, 0x80

    .line 435
    .line 436
    sput v1, Lcom/yelp/android/sj/c;->p:I

    .line 437
    .line 438
    return-void

    .line 439
    :cond_9
    new-instance p1, Lcom/yelp/android/vj/d;

    .line 440
    .line 441
    sget-object v1, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 442
    .line 443
    new-instance v4, Lcom/yelp/android/uj/a;

    .line 444
    .line 445
    invoke-virtual {v3}, Lcom/yelp/android/sj/o2;->c()I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    iget-object v3, v3, Lcom/yelp/android/sj/o2;->b:Ljava/lang/String;

    .line 450
    .line 451
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-direct {p1, v1, v4}, Lcom/yelp/android/vj/d;-><init>(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/sj/q;->m(Lcom/yelp/android/vj/d;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    sget p1, Lcom/yelp/android/sj/c;->p:I

    .line 461
    .line 462
    add-int/lit8 p1, p1, 0xd

    .line 463
    .line 464
    rem-int/lit16 p1, p1, 0x80

    .line 465
    .line 466
    sput p1, Lcom/yelp/android/sj/c;->q:I

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_a
    invoke-virtual {v3}, Lcom/yelp/android/sj/o2;->c()I

    .line 470
    .line 471
    .line 472
    throw v2

    .line 473
    :cond_b
    :goto_6
    sget p1, Lcom/yelp/android/sj/c;->p:I

    .line 474
    .line 475
    and-int/lit8 v0, p1, 0x1b

    .line 476
    .line 477
    or-int/lit8 p1, p1, 0x1b

    .line 478
    .line 479
    neg-int p1, p1

    .line 480
    neg-int p1, p1

    .line 481
    not-int p1, p1

    .line 482
    sub-int/2addr v0, p1

    .line 483
    add-int/lit8 v0, v0, -0x1

    .line 484
    .line 485
    rem-int/lit16 p1, v0, 0x80

    .line 486
    .line 487
    sput p1, Lcom/yelp/android/sj/c;->q:I

    .line 488
    .line 489
    rem-int/lit8 v0, v0, 0x2

    .line 490
    .line 491
    if-nez v0, :cond_c

    .line 492
    .line 493
    const/16 p1, 0x15

    .line 494
    .line 495
    div-int/lit8 p1, p1, 0x0

    .line 496
    .line 497
    :cond_c
    :goto_7
    return-void
.end method

.method public final v(Lcom/yelp/android/uj/a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/vj/d;

    .line 2
    .line 3
    sget-object v1, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/vj/d;-><init>(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/sj/c;->l:Lcom/yelp/android/sj/q;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/sj/q;->m(Lcom/yelp/android/vj/d;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget p1, Lcom/yelp/android/sj/c;->q:I

    .line 16
    .line 17
    and-int/lit8 v0, p1, 0x5f

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x5f

    .line 20
    .line 21
    add-int/2addr v0, p1

    .line 22
    rem-int/lit16 v0, v0, 0x80

    .line 23
    .line 24
    sput v0, Lcom/yelp/android/sj/c;->p:I

    .line 25
    .line 26
    return-void
.end method
