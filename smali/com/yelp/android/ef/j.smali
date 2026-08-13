.class public final Lcom/yelp/android/ef/j;
.super Ljava/lang/Object;
.source "HttpNetworkTransport.kt"

# interfaces
.implements Lcom/yelp/android/df/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ef/j$a;,
        Lcom/yelp/android/ef/j$b;,
        Lcom/yelp/android/ef/j$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/we/d;

.field public final b:Lcom/yelp/android/ef/g;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ef/i;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Lcom/yelp/android/ef/j$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/we/d;Lcom/yelp/android/ef/g;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ef/j;->a:Lcom/yelp/android/we/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ef/j;->b:Lcom/yelp/android/ef/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ef/j;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/ef/j;->d:Z

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/ef/j$b;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/yelp/android/ef/j$b;-><init>(Lcom/yelp/android/ef/j;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/ef/j;->e:Lcom/yelp/android/ef/j$b;

    .line 18
    .line 19
    return-void
.end method

.method public static b(Lcom/yelp/android/ve/q0;Ljava/lang/Throwable;)Lcom/yelp/android/ve/e;
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/apollographql/apollo/exception/ApolloException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/apollographql/apollo/exception/ApolloException;

    .line 6
    .line 7
    move-object v7, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    .line 10
    .line 11
    const-string v1, "Error while reading JSON response"

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lcom/apollographql/apollo/exception/ApolloNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object v7, v0

    .line 17
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string p1, "randomUUID(...)"

    .line 22
    .line 23
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "operation"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/ve/e;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v8, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 36
    .line 37
    sget-object v9, Lcom/yelp/android/ve/c0;->a:Lcom/yelp/android/ve/c0;

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    move-object v4, p0

    .line 41
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/ve/e;-><init>(Ljava/util/UUID;Lcom/yelp/android/ve/q0;Lcom/yelp/android/ve/q0$a;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/yelp/android/ve/h0;Z)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ve/d;)Lkotlinx/coroutines/flow/Flow;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/yelp/android/ve/q0$a;",
            ">(",
            "Lcom/yelp/android/ve/d<",
            "TD;>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/ve/e<",
            "TD;>;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    const-string v0, "request"

    .line 4
    .line 5
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v3, Lcom/yelp/android/ve/d;->c:Lcom/yelp/android/ve/h0;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/ve/z;->f:Lcom/yelp/android/ve/z$b;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v4, v2

    .line 20
    check-cast v4, Lcom/yelp/android/ve/z;

    .line 21
    .line 22
    move-object/from16 v2, p0

    .line 23
    .line 24
    iget-object v5, v2, Lcom/yelp/android/ef/j;->a:Lcom/yelp/android/we/d;

    .line 25
    .line 26
    iget-object v5, v5, Lcom/yelp/android/we/d;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v3, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/yelp/android/ve/h0;->c(Lcom/yelp/android/ve/h0$b;)Lcom/yelp/android/ve/h0$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/ve/z;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    sget-object v1, Lcom/yelp/android/ve/z;->g:Lcom/yelp/android/ve/z;

    .line 39
    .line 40
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v8, Lcom/yelp/android/we/f;

    .line 46
    .line 47
    const-string v9, "Accept"

    .line 48
    .line 49
    const-string v10, "multipart/mixed;deferSpec=20220824, application/graphql-response+json, application/json"

    .line 50
    .line 51
    invoke-direct {v8, v9, v10}, Lcom/yelp/android/we/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v8, v3, Lcom/yelp/android/ve/d;->e:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    check-cast v8, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v8, v3, Lcom/yelp/android/ve/d;->f:Ljava/lang/Boolean;

    .line 67
    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v8, 0x0

    .line 76
    :goto_0
    iget-object v10, v3, Lcom/yelp/android/ve/d;->g:Ljava/lang/Boolean;

    .line 77
    .line 78
    const/4 v11, 0x1

    .line 79
    if-eqz v10, :cond_3

    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move v10, v11

    .line 87
    :goto_1
    iget-boolean v12, v3, Lcom/yelp/android/ve/d;->l:Z

    .line 88
    .line 89
    iget-object v13, v3, Lcom/yelp/android/ve/d;->d:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 90
    .line 91
    if-nez v13, :cond_4

    .line 92
    .line 93
    sget-object v13, Lcom/apollographql/apollo/api/http/HttpMethod;->Post:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 94
    .line 95
    :cond_4
    sget-object v14, Lcom/yelp/android/we/d$a;->a:[I

    .line 96
    .line 97
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    aget v13, v14, v13

    .line 102
    .line 103
    const-string v14, "true"

    .line 104
    .line 105
    const-string v15, "Apollo-Require-Preflight"

    .line 106
    .line 107
    const-string v9, "query"

    .line 108
    .line 109
    const-string v2, "variables"

    .line 110
    .line 111
    const-string v3, "operationName"

    .line 112
    .line 113
    if-eq v13, v11, :cond_b

    .line 114
    .line 115
    const/4 v11, 0x2

    .line 116
    if-ne v13, v11, :cond_a

    .line 117
    .line 118
    if-eqz v10, :cond_5

    .line 119
    .line 120
    invoke-interface {v6}, Lcom/yelp/android/ve/q0;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    const/4 v10, 0x0

    .line 126
    :goto_2
    invoke-interface {v6}, Lcom/yelp/android/ve/q0;->id()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-nez v8, :cond_6

    .line 131
    .line 132
    if-nez v12, :cond_6

    .line 133
    .line 134
    new-instance v8, Lcom/yelp/android/l41/m;

    .line 135
    .line 136
    const/4 v11, 0x2

    .line 137
    invoke-direct {v8, v11}, Lcom/yelp/android/l41/m;-><init>(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    new-instance v13, Lcom/yelp/android/we/b;

    .line 142
    .line 143
    invoke-direct {v13, v8, v12, v11}, Lcom/yelp/android/we/b;-><init>(ZZLjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v8, v13

    .line 147
    :goto_3
    const-string v11, "customScalarAdapters"

    .line 148
    .line 149
    invoke-static {v1, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v11, Lcom/yelp/android/yb2/g;

    .line 153
    .line 154
    invoke-direct {v11}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v12, Lcom/yelp/android/ze/b;

    .line 158
    .line 159
    invoke-direct {v12, v11}, Lcom/yelp/android/ze/b;-><init>(Lcom/yelp/android/yb2/i;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12}, Lcom/yelp/android/ze/b;->x()Lcom/yelp/android/ze/d;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v3}, Lcom/yelp/android/ze/b;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 166
    .line 167
    .line 168
    invoke-interface {v6}, Lcom/yelp/android/ve/q0;->name()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v12, v3}, Lcom/yelp/android/ze/b;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v2}, Lcom/yelp/android/ze/b;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 176
    .line 177
    .line 178
    new-instance v2, Lcom/yelp/android/af/a;

    .line 179
    .line 180
    invoke-direct {v2, v12}, Lcom/yelp/android/af/a;-><init>(Lcom/yelp/android/ze/d;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/yelp/android/af/a;->x()Lcom/yelp/android/ze/d;

    .line 184
    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-interface {v6, v2, v1, v3}, Lcom/yelp/android/ve/f0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/yelp/android/af/a;->A()Lcom/yelp/android/ze/d;

    .line 191
    .line 192
    .line 193
    if-eqz v10, :cond_7

    .line 194
    .line 195
    invoke-virtual {v12, v9}, Lcom/yelp/android/ze/b;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v10}, Lcom/yelp/android/ze/b;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 199
    .line 200
    .line 201
    :cond_7
    invoke-interface {v8, v12}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12}, Lcom/yelp/android/ze/b;->A()Lcom/yelp/android/ze/d;

    .line 205
    .line 206
    .line 207
    iget-wide v8, v11, Lcom/yelp/android/yb2/g;->b:J

    .line 208
    .line 209
    invoke-virtual {v11, v8, v9}, Lcom/yelp/android/yb2/g;->q0(J)Lcom/yelp/android/yb2/k;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v2, v2, Lcom/yelp/android/af/a;->b:Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_8

    .line 220
    .line 221
    new-instance v2, Lcom/yelp/android/we/c;

    .line 222
    .line 223
    invoke-direct {v2, v1}, Lcom/yelp/android/we/c;-><init>(Lcom/yelp/android/yb2/k;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    new-instance v3, Lcom/yelp/android/we/j;

    .line 228
    .line 229
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/we/j;-><init>(Ljava/util/Map;Lcom/yelp/android/yb2/k;)V

    .line 230
    .line 231
    .line 232
    move-object v2, v3

    .line 233
    :goto_4
    new-instance v1, Lcom/yelp/android/we/h$a;

    .line 234
    .line 235
    sget-object v3, Lcom/apollographql/apollo/api/http/HttpMethod;->Post:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 236
    .line 237
    invoke-direct {v1, v3, v5}, Lcom/yelp/android/we/h$a;-><init>(Lcom/apollographql/apollo/api/http/HttpMethod;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iput-object v2, v1, Lcom/yelp/android/we/h$a;->c:Lcom/yelp/android/we/e;

    .line 241
    .line 242
    invoke-interface {v2}, Lcom/yelp/android/we/e;->getContentType()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const-string v3, "multipart/form-data"

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-static {v2, v3, v5}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    new-instance v2, Lcom/yelp/android/we/f;

    .line 256
    .line 257
    invoke-direct {v2, v15, v14}, Lcom/yelp/android/we/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v3, v1, Lcom/yelp/android/we/h$a;->d:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :cond_9
    move-object/from16 v16, v4

    .line 266
    .line 267
    goto/16 :goto_9

    .line 268
    .line 269
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 270
    .line 271
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_b
    new-instance v13, Lcom/yelp/android/we/h$a;

    .line 276
    .line 277
    sget-object v11, Lcom/apollographql/apollo/api/http/HttpMethod;->Get:Lcom/apollographql/apollo/api/http/HttpMethod;

    .line 278
    .line 279
    move-object/from16 v16, v4

    .line 280
    .line 281
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 284
    .line 285
    .line 286
    move/from16 v17, v8

    .line 287
    .line 288
    invoke-interface {v6}, Lcom/yelp/android/ve/q0;->name()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-interface {v4, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    new-instance v3, Lcom/yelp/android/yb2/g;

    .line 296
    .line 297
    invoke-direct {v3}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 298
    .line 299
    .line 300
    new-instance v8, Lcom/yelp/android/ze/b;

    .line 301
    .line 302
    invoke-direct {v8, v3}, Lcom/yelp/android/ze/b;-><init>(Lcom/yelp/android/yb2/i;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v18, v3

    .line 306
    .line 307
    new-instance v3, Lcom/yelp/android/af/a;

    .line 308
    .line 309
    invoke-direct {v3, v8}, Lcom/yelp/android/af/a;-><init>(Lcom/yelp/android/ze/d;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/yelp/android/af/a;->x()Lcom/yelp/android/ze/d;

    .line 313
    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    invoke-interface {v6, v3, v1, v8}, Lcom/yelp/android/ve/f0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Z)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Lcom/yelp/android/af/a;->A()Lcom/yelp/android/ze/d;

    .line 320
    .line 321
    .line 322
    iget-object v1, v3, Lcom/yelp/android/af/a;->b:Ljava/util/LinkedHashMap;

    .line 323
    .line 324
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_12

    .line 329
    .line 330
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/yb2/g;->I()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    if-eqz v10, :cond_c

    .line 338
    .line 339
    invoke-interface {v6}, Lcom/yelp/android/ve/q0;->b()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-interface {v4, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    :cond_c
    new-instance v1, Lcom/yelp/android/yb2/g;

    .line 347
    .line 348
    invoke-direct {v1}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 349
    .line 350
    .line 351
    new-instance v2, Lcom/yelp/android/ze/b;

    .line 352
    .line 353
    invoke-direct {v2, v1}, Lcom/yelp/android/ze/b;-><init>(Lcom/yelp/android/yb2/i;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Lcom/yelp/android/ze/b;->x()Lcom/yelp/android/ze/d;

    .line 357
    .line 358
    .line 359
    const-string v3, "version"

    .line 360
    .line 361
    if-eqz v17, :cond_d

    .line 362
    .line 363
    const-string v8, "persistedQuery"

    .line 364
    .line 365
    invoke-virtual {v2, v8}, Lcom/yelp/android/ze/b;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/yelp/android/ze/b;->x()Lcom/yelp/android/ze/d;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v3}, Lcom/yelp/android/ze/b;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 372
    .line 373
    .line 374
    const/4 v8, 0x1

    .line 375
    invoke-virtual {v2, v8}, Lcom/yelp/android/ze/b;->v1(I)Lcom/yelp/android/ze/d;

    .line 376
    .line 377
    .line 378
    const-string v9, "sha256Hash"

    .line 379
    .line 380
    invoke-virtual {v2, v9}, Lcom/yelp/android/ze/b;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 381
    .line 382
    .line 383
    invoke-interface {v6}, Lcom/yelp/android/ve/q0;->id()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v2, v6}, Lcom/yelp/android/ze/b;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/yelp/android/ze/b;->A()Lcom/yelp/android/ze/d;

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_d
    const/4 v8, 0x1

    .line 395
    :goto_5
    if-eqz v12, :cond_e

    .line 396
    .line 397
    const-string v6, "clientLibrary"

    .line 398
    .line 399
    invoke-virtual {v2, v6}, Lcom/yelp/android/ze/b;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/yelp/android/ze/b;->x()Lcom/yelp/android/ze/d;

    .line 403
    .line 404
    .line 405
    const-string v6, "name"

    .line 406
    .line 407
    invoke-virtual {v2, v6}, Lcom/yelp/android/ze/b;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 408
    .line 409
    .line 410
    const-string v6, "apollo-kotlin"

    .line 411
    .line 412
    invoke-virtual {v2, v6}, Lcom/yelp/android/ze/b;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v3}, Lcom/yelp/android/ze/b;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 416
    .line 417
    .line 418
    const-string v3, "4.4.3"

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Lcom/yelp/android/ze/b;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Lcom/yelp/android/ze/b;->A()Lcom/yelp/android/ze/d;

    .line 424
    .line 425
    .line 426
    :cond_e
    invoke-virtual {v2}, Lcom/yelp/android/ze/b;->A()Lcom/yelp/android/ze/d;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/yelp/android/yb2/g;->I()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-nez v2, :cond_f

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_f
    const-string v2, "extensions"

    .line 441
    .line 442
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    :goto_6
    const-string v1, "<this>"

    .line 446
    .line 447
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string v2, "?"

    .line 459
    .line 460
    const/4 v3, 0x0

    .line 461
    invoke-static {v5, v2, v3}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Ljava/lang/Iterable;

    .line 470
    .line 471
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_11

    .line 480
    .line 481
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Ljava/util/Map$Entry;

    .line 486
    .line 487
    if-eqz v2, :cond_10

    .line 488
    .line 489
    const/16 v5, 0x26

    .line 490
    .line 491
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_10
    const/16 v2, 0x3f

    .line 496
    .line 497
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    move v2, v8

    .line 501
    :goto_8
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    check-cast v5, Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {v5}, Lcom/yelp/android/oo1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const/16 v5, 0x3d

    .line 515
    .line 516
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v4}, Lcom/yelp/android/oo1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    const-string v2, "toString(...)"

    .line 538
    .line 539
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-direct {v13, v11, v1}, Lcom/yelp/android/we/h$a;-><init>(Lcom/apollographql/apollo/api/http/HttpMethod;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    new-instance v1, Lcom/yelp/android/we/f;

    .line 546
    .line 547
    invoke-direct {v1, v15, v14}, Lcom/yelp/android/we/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-object v2, v13, Lcom/yelp/android/we/h$a;->d:Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-object v1, v13

    .line 556
    :goto_9
    invoke-virtual {v1, v7}, Lcom/yelp/android/we/h$a;->a(Ljava/util/List;)V

    .line 557
    .line 558
    .line 559
    iget-object v2, v1, Lcom/yelp/android/we/h$a;->e:Lcom/yelp/android/ve/h0;

    .line 560
    .line 561
    invoke-interface {v2, v0}, Lcom/yelp/android/ve/h0;->d(Lcom/yelp/android/ve/h0;)Lcom/yelp/android/ve/h0;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iput-object v0, v1, Lcom/yelp/android/we/h$a;->e:Lcom/yelp/android/ve/h0;

    .line 566
    .line 567
    invoke-virtual {v1}, Lcom/yelp/android/we/h$a;->b()Lcom/yelp/android/we/h;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    new-instance v0, Lcom/yelp/android/ef/l;

    .line 572
    .line 573
    const/4 v5, 0x0

    .line 574
    move-object/from16 v1, p0

    .line 575
    .line 576
    move-object/from16 v3, p1

    .line 577
    .line 578
    move-object/from16 v4, v16

    .line 579
    .line 580
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ef/l;-><init>(Lcom/yelp/android/ef/j;Lcom/yelp/android/we/h;Lcom/yelp/android/ve/d;Lcom/yelp/android/ve/z;Lkotlin/coroutines/Continuation;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->w(Lcom/yelp/android/i72/p;)Lkotlinx/coroutines/flow/Flow;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    return-object v0

    .line 588
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 589
    .line 590
    const-string v1, "FileUpload and Http GET are not supported at the same time"

    .line 591
    .line 592
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v0
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ef/j;->c:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/ef/i;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/ef/i;->dispose()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ef/j;->b:Lcom/yelp/android/ef/g;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/ef/g;->close()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
