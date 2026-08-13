.class public final Lcom/yelp/android/ix/a;
.super Ljava/lang/Object;
.source "BunsenIriListener.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/kc1/o$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ix/a$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "bunsen/error"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yelp/android/ix/a;->b:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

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
    new-instance v1, Lcom/yelp/android/ix/a$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ix/a$b;-><init>(Lcom/yelp/android/ix/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/ix/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/zw/f;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/zw/f;->e:Lcom/yelp/android/ux/d;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/ix/a;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_d

    .line 16
    .line 17
    iget-object v1, p1, Lcom/yelp/android/zw/f;->g:Ljava/util/Map;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v4}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    instance-of v6, v6, Ljava/lang/Enum;

    .line 66
    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :goto_1
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v3, p1, Lcom/yelp/android/zw/f;->f:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    iget-object v3, p1, Lcom/yelp/android/zw/f;->g:Ljava/util/Map;

    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    const-string v4, "request_id"

    .line 99
    .line 100
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move-object v3, v2

    .line 106
    :goto_2
    if-nez v3, :cond_3

    .line 107
    .line 108
    const-string v3, ""

    .line 109
    .line 110
    :cond_3
    const-string v4, "bunsen_iri_request_id"

    .line 111
    .line 112
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance v3, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->p(Ljava/util/Map;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    :cond_4
    const-string v1, "{}"

    .line 131
    .line 132
    :cond_5
    iget-object v3, p1, Lcom/yelp/android/zw/a;->d:Lcom/yelp/android/analytics/AnalyticCategory;

    .line 133
    .line 134
    sget-object v4, Lcom/yelp/android/analytics/AnalyticCategory;->TIMING:Lcom/yelp/android/analytics/AnalyticCategory;

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    if-ne v3, v4, :cond_6

    .line 138
    .line 139
    invoke-interface {v0}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v4, "request"

    .line 144
    .line 145
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/16 v4, 0x64

    .line 153
    .line 154
    invoke-static {v3, v4}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget-object v4, Lcom/yelp/android/n72/c;->a:Lcom/yelp/android/n72/c$a;

    .line 159
    .line 160
    const-string v6, "<this>"

    .line 161
    .line 162
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v6, "random"

    .line 166
    .line 167
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    invoke-static {v4, v3}, Lcom/yelp/android/i9/a;->j(Lcom/yelp/android/n72/c;Lcom/yelp/android/p72/j;)I

    .line 171
    .line 172
    .line 173
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    if-lt v3, v5, :cond_6

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :catch_0
    move-exception p1

    .line 178
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {v0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_6
    iget-object v3, p1, Lcom/yelp/android/zw/a;->d:Lcom/yelp/android/analytics/AnalyticCategory;

    .line 189
    .line 190
    if-nez v3, :cond_7

    .line 191
    .line 192
    const/4 v3, -0x1

    .line 193
    goto :goto_3

    .line 194
    :cond_7
    sget-object v4, Lcom/yelp/android/ix/a$a;->a:[I

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    aget v3, v4, v3

    .line 201
    .line 202
    :goto_3
    const-string v4, "getIriName(...)"

    .line 203
    .line 204
    if-eq v3, v5, :cond_c

    .line 205
    .line 206
    const/4 v5, 0x2

    .line 207
    if-eq v3, v5, :cond_b

    .line 208
    .line 209
    const/4 v5, 0x3

    .line 210
    if-eq v3, v5, :cond_8

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_8
    new-instance v3, Lcom/yelp/android/y50/b;

    .line 214
    .line 215
    invoke-interface {v0}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    instance-of v4, p1, Lcom/yelp/android/zw/m;

    .line 223
    .line 224
    if-eqz v4, :cond_9

    .line 225
    .line 226
    check-cast p1, Lcom/yelp/android/zw/m;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    move-object p1, v2

    .line 230
    :goto_4
    if-eqz p1, :cond_a

    .line 231
    .line 232
    iget-wide v4, p1, Lcom/yelp/android/zw/m;->h:J

    .line 233
    .line 234
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :cond_a
    invoke-direct {v3, v2, v0, v1}, Lcom/yelp/android/y50/b;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_b
    new-instance v3, Lcom/yelp/android/y50/a;

    .line 243
    .line 244
    invoke-interface {v0}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v3, p1, v1}, Lcom/yelp/android/y50/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_c
    new-instance v3, Lcom/yelp/android/y50/c;

    .line 256
    .line 257
    invoke-interface {v0}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v3, p1, v1}, Lcom/yelp/android/y50/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_5
    iget-object p1, p0, Lcom/yelp/android/ix/a;->a:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 274
    .line 275
    invoke-virtual {p1, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 276
    .line 277
    .line 278
    :cond_d
    :goto_6
    return-void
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
