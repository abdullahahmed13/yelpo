.class public final Lcom/yelp/android/zp0/c;
.super Ljava/lang/Object;
.source "OnboardingSharedGraphQLRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/zp0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zp0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zp0/c;->a:Lcom/yelp/android/zp0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ve/e;

    .line 4
    .line 5
    const-string v1, "response"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/wp0/a$b;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/wp0/a$b;->a:Lcom/yelp/android/wp0/a$a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v2, v0, Lcom/yelp/android/wp0/a$a;->c:Lcom/yelp/android/wp0/a$c;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v1

    .line 30
    :goto_1
    if-eqz v2, :cond_9

    .line 31
    .line 32
    iget-object v2, v0, Lcom/yelp/android/wp0/a$a;->c:Lcom/yelp/android/wp0/a$c;

    .line 33
    .line 34
    iget-object v3, v2, Lcom/yelp/android/wp0/a$c;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v3, :cond_7

    .line 37
    .line 38
    iget-object v2, v2, Lcom/yelp/android/wp0/a$c;->b:Lcom/yelp/android/wp0/a$f;

    .line 39
    .line 40
    move-object/from16 v3, p0

    .line 41
    .line 42
    iget-object v4, v3, Lcom/yelp/android/zp0/c;->a:Lcom/yelp/android/zp0/j;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v5, v2, Lcom/yelp/android/wp0/a$f;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v2, Lcom/yelp/android/wp0/a$f;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, v2, Lcom/yelp/android/wp0/a$f;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, v2, Lcom/yelp/android/wp0/a$f;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v2, Lcom/yelp/android/wp0/a$f;->i:Lcom/yelp/android/wp0/a$e;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object v4, v4, Lcom/yelp/android/wp0/a$e;->c:Ljava/lang/String;

    .line 60
    .line 61
    move-object v9, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v9, v1

    .line 64
    :goto_2
    iget-object v10, v2, Lcom/yelp/android/wp0/a$f;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v11, v2, Lcom/yelp/android/wp0/a$f;->d:Ljava/lang/String;

    .line 67
    .line 68
    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v4, Lcom/yelp/android/zp0/b;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_8

    .line 86
    .line 87
    new-instance v2, Lcom/yelp/android/yp0/a$b;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/yelp/android/wp0/a$a;->c:Lcom/yelp/android/wp0/a$c;

    .line 90
    .line 91
    iget-object v4, v0, Lcom/yelp/android/wp0/a$c;->b:Lcom/yelp/android/wp0/a$f;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/yelp/android/wp0/a$c;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v6, v4, Lcom/yelp/android/wp0/a$f;->g:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v7, v4, Lcom/yelp/android/wp0/a$f;->h:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v8, v4, Lcom/yelp/android/wp0/a$f;->b:Ljava/lang/String;

    .line 100
    .line 101
    const-string v5, "."

    .line 102
    .line 103
    const-string v9, ""

    .line 104
    .line 105
    invoke-static {v8, v5, v9}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v10, v4, Lcom/yelp/android/wp0/a$f;->e:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v11, v4, Lcom/yelp/android/wp0/a$f;->i:Lcom/yelp/android/wp0/a$e;

    .line 112
    .line 113
    if-eqz v11, :cond_3

    .line 114
    .line 115
    iget-object v12, v11, Lcom/yelp/android/wp0/a$e;->b:Ljava/lang/Boolean;

    .line 116
    .line 117
    if-eqz v12, :cond_3

    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    const/4 v12, 0x0

    .line 125
    :goto_3
    iget-object v13, v4, Lcom/yelp/android/wp0/a$f;->f:Ljava/util/List;

    .line 126
    .line 127
    if-eqz v13, :cond_4

    .line 128
    .line 129
    check-cast v13, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-static {v13}, Lcom/yelp/android/w62/x;->B0(Ljava/util/Collection;)[I

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j22/w;->e([I)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v11, :cond_6

    .line 140
    .line 141
    iget-object v11, v11, Lcom/yelp/android/wp0/a$e;->c:Ljava/lang/String;

    .line 142
    .line 143
    if-nez v11, :cond_5

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    move-object v13, v11

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    :goto_4
    move-object v13, v9

    .line 149
    :goto_5
    iget-object v14, v4, Lcom/yelp/android/wp0/a$f;->d:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v4, v4, Lcom/yelp/android/wp0/a$f;->c:Ljava/lang/String;

    .line 152
    .line 153
    const-string v9, "f"

    .line 154
    .line 155
    const/4 v11, 0x1

    .line 156
    invoke-static {v4, v9, v11}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    xor-int/lit8 v16, v4, 0x1

    .line 161
    .line 162
    move-object v9, v5

    .line 163
    new-instance v5, Lcom/yelp/android/l22/d;

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x3

    .line 169
    .line 170
    move-object/from16 v19, v0

    .line 171
    .line 172
    move v11, v12

    .line 173
    move v12, v1

    .line 174
    invoke-direct/range {v5 .. v19}, Lcom/yelp/android/l22/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/l22/c;ZZILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v2, v5}, Lcom/yelp/android/yp0/a$b;-><init>(Lcom/yelp/android/l22/d;)V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :cond_7
    move-object/from16 v3, p0

    .line 182
    .line 183
    :cond_8
    new-instance v0, Lcom/yelp/android/yp0/a$a;

    .line 184
    .line 185
    sget-object v2, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->Generic:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 186
    .line 187
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/yp0/a$a;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_9
    move-object/from16 v3, p0

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    iget-object v2, v0, Lcom/yelp/android/wp0/a$a;->b:Lcom/yelp/android/wp0/a$d;

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_a
    move-object v2, v1

    .line 199
    :goto_6
    if-eqz v2, :cond_e

    .line 200
    .line 201
    new-instance v2, Lcom/yelp/android/yp0/a$a;

    .line 202
    .line 203
    iget-object v4, v0, Lcom/yelp/android/wp0/a$a;->b:Lcom/yelp/android/wp0/a$d;

    .line 204
    .line 205
    iget-object v5, v4, Lcom/yelp/android/wp0/a$d;->b:Ljava/lang/String;

    .line 206
    .line 207
    sget-object v6, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->Companion:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError$a;

    .line 208
    .line 209
    iget-object v4, v4, Lcom/yelp/android/wp0/a$d;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->getEntries()Lcom/yelp/android/b72/a;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_c

    .line 227
    .line 228
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    move-object v8, v7

    .line 233
    check-cast v8, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 234
    .line 235
    invoke-virtual {v8}, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->getResult()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 240
    .line 241
    invoke-virtual {v4, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    const-string v10, "toLowerCase(...)"

    .line 246
    .line 247
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_b

    .line 255
    .line 256
    move-object v1, v7

    .line 257
    :cond_c
    check-cast v1, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 258
    .line 259
    if-nez v1, :cond_d

    .line 260
    .line 261
    sget-object v1, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->Generic:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 262
    .line 263
    :cond_d
    iget-object v0, v0, Lcom/yelp/android/wp0/a$a;->b:Lcom/yelp/android/wp0/a$d;

    .line 264
    .line 265
    iget-object v0, v0, Lcom/yelp/android/wp0/a$d;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-direct {v2, v5, v1, v0}, Lcom/yelp/android/yp0/a$a;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v2

    .line 271
    :cond_e
    new-instance v0, Lcom/yelp/android/yp0/a$a;

    .line 272
    .line 273
    sget-object v2, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->Generic:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 274
    .line 275
    invoke-direct {v0, v1, v2, v1}, Lcom/yelp/android/yp0/a$a;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-object v0
.end method
