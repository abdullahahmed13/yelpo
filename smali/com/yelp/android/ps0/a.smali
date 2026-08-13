.class public final Lcom/yelp/android/ps0/a;
.super Ljava/lang/Object;
.source "ShareShortLink.kt"

# interfaces
.implements Lcom/yelp/android/qr1/d;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ps0/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ps0/a$a;-><init>(Lcom/yelp/android/ps0/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ps0/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ps0/a$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ps0/a$b;-><init>(Lcom/yelp/android/ps0/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/ps0/a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yelp/android/v62/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/v62/k<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ps0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ms0/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/ms0/a;->a(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->e()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "blockingGet(...)"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/ns0/b;

    .line 29
    .line 30
    instance-of v0, p1, Lcom/yelp/android/ns0/b$b;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/ns0/b$b;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/ns0/b$b;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/ns0/b$b;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    check-cast p1, Lcom/yelp/android/ns0/b$a;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/ns0/b$a;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/ns0/b$a;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 64
    .line 65
    const-string v0, ""

    .line 66
    .line 67
    invoke-direct {p1, v0, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget-object v6, p0, Lcom/yelp/android/ps0/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ShortLinkGenerated:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 12
    .line 13
    const-string v7, "status"

    .line 14
    .line 15
    const-string v4, "received"

    .line 16
    .line 17
    invoke-direct {v3, v7, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    filled-new-array {v3}, [Lcom/yelp/android/v62/k;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-static {p2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v4, "deeplink"

    .line 38
    .line 39
    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string v4, "url"

    .line 50
    .line 51
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-virtual {v0, v1, v8, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    iget-object v0, p0, Lcom/yelp/android/ps0/a;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/yelp/android/ms0/a;

    .line 71
    .line 72
    invoke-static {}, Lcom/yelp/android/shared/type/NoAppBehavior;->values()[Lcom/yelp/android/shared/type/NoAppBehavior;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    array-length v3, v1

    .line 77
    const/4 v4, 0x0

    .line 78
    :goto_2
    if-ge v4, v3, :cond_4

    .line 79
    .line 80
    aget-object v5, v1, v4

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/yelp/android/shared/type/NoAppBehavior;->getRawValue()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    move-object/from16 v12, p3

    .line 87
    .line 88
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v5, v8

    .line 99
    :goto_3
    if-nez v5, :cond_5

    .line 100
    .line 101
    sget-object v5, Lcom/yelp/android/shared/type/NoAppBehavior;->FORCE_APP_STORE:Lcom/yelp/android/shared/type/NoAppBehavior;

    .line 102
    .line 103
    :cond_5
    move-object v3, v5

    .line 104
    if-nez p4, :cond_6

    .line 105
    .line 106
    if-nez p5, :cond_6

    .line 107
    .line 108
    if-nez p6, :cond_6

    .line 109
    .line 110
    move-object v4, v8

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-static/range {p5 .. p5}, Lcom/yelp/android/ve/s0$b;->b(Ljava/lang/Object;)Lcom/yelp/android/ve/s0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static/range {p4 .. p4}, Lcom/yelp/android/ve/s0$b;->b(Ljava/lang/Object;)Lcom/yelp/android/ve/s0;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static/range {p6 .. p6}, Lcom/yelp/android/ve/s0$b;->b(Ljava/lang/Object;)Lcom/yelp/android/ve/s0;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v11, Lcom/yelp/android/eu1/oa;

    .line 125
    .line 126
    invoke-direct {v11, v1, v5, v4}, Lcom/yelp/android/eu1/oa;-><init>(Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V

    .line 127
    .line 128
    .line 129
    move-object v4, v11

    .line 130
    :goto_4
    new-instance v1, Lorg/json/JSONObject;

    .line 131
    .line 132
    move-object/from16 v5, p7

    .line 133
    .line 134
    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    move-object v1, p1

    .line 142
    move-object v2, p2

    .line 143
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/ms0/a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/shared/type/NoAppBehavior;Lcom/yelp/android/eu1/oa;Ljava/lang/String;)Lcom/yelp/android/m52/w;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/yelp/android/y42/r;->e()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "blockingGet(...)"

    .line 158
    .line 159
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast v0, Lcom/yelp/android/ns0/a;

    .line 163
    .line 164
    instance-of v1, v0, Lcom/yelp/android/ns0/a$b;

    .line 165
    .line 166
    const-string v2, "time_spent"

    .line 167
    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    check-cast v0, Lcom/yelp/android/ns0/a$b;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/yelp/android/ns0/a$b;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 181
    .line 182
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->ShortLinkGenerated:Lcom/yelp/android/analytics/iris/EventIri;

    .line 183
    .line 184
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 185
    .line 186
    const-string v6, "success"

    .line 187
    .line 188
    invoke-direct {v5, v7, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    if-nez v1, :cond_7

    .line 192
    .line 193
    const-string v1, ""

    .line 194
    .line 195
    :cond_7
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 196
    .line 197
    const-string v7, "shortlink"

    .line 198
    .line 199
    invoke-direct {v6, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    sub-long/2addr v11, v9

    .line 207
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 212
    .line 213
    invoke-direct {v7, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    filled-new-array {v5, v6, v7}, [Lcom/yelp/android/v62/k;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v3, v4, v8, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/yelp/android/ns0/a$b;->a()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-nez v0, :cond_8

    .line 232
    .line 233
    return-object p1

    .line 234
    :cond_8
    return-object v0

    .line 235
    :cond_9
    check-cast v0, Lcom/yelp/android/ns0/a$a;

    .line 236
    .line 237
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 242
    .line 243
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->ShortLinkGenerated:Lcom/yelp/android/analytics/iris/EventIri;

    .line 244
    .line 245
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 246
    .line 247
    const-string v5, "failure"

    .line 248
    .line 249
    invoke-direct {v4, v7, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/yelp/android/ns0/a$a;->a()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 257
    .line 258
    const-string v7, "error"

    .line 259
    .line 260
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    sub-long/2addr v11, v9

    .line 268
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 273
    .line 274
    invoke-direct {v7, v2, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    filled-new-array {v4, v6, v7}, [Lcom/yelp/android/v62/k;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1, v3, v8, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/yelp/android/ns0/a$a;->a()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0}, Lcom/yelp/android/ns0/a$a;->b()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object p1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
