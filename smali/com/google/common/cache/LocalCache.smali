.class public final Lcom/google/common/cache/LocalCache;
.super Ljava/util/AbstractMap;
.source "LocalCache.java"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/cache/LocalCache$l;,
        Lcom/google/common/cache/LocalCache$m;,
        Lcom/google/common/cache/LocalCache$g;,
        Lcom/google/common/cache/LocalCache$w;,
        Lcom/google/common/cache/LocalCache$j;,
        Lcom/google/common/cache/LocalCache$c;,
        Lcom/google/common/cache/LocalCache$f;,
        Lcom/google/common/cache/LocalCache$g0;,
        Lcom/google/common/cache/LocalCache$u;,
        Lcom/google/common/cache/LocalCache$i;,
        Lcom/google/common/cache/LocalCache$h;,
        Lcom/google/common/cache/LocalCache$e;,
        Lcom/google/common/cache/LocalCache$f0;,
        Lcom/google/common/cache/LocalCache$k;,
        Lcom/google/common/cache/LocalCache$n;,
        Lcom/google/common/cache/LocalCache$d0;,
        Lcom/google/common/cache/LocalCache$c0;,
        Lcom/google/common/cache/LocalCache$e0;,
        Lcom/google/common/cache/LocalCache$s;,
        Lcom/google/common/cache/LocalCache$o;,
        Lcom/google/common/cache/LocalCache$a0;,
        Lcom/google/common/cache/LocalCache$y;,
        Lcom/google/common/cache/LocalCache$b0;,
        Lcom/google/common/cache/LocalCache$x;,
        Lcom/google/common/cache/LocalCache$z;,
        Lcom/google/common/cache/LocalCache$q;,
        Lcom/google/common/cache/LocalCache$t;,
        Lcom/google/common/cache/LocalCache$p;,
        Lcom/google/common/cache/LocalCache$r;,
        Lcom/google/common/cache/LocalCache$d;,
        Lcom/google/common/cache/LocalCache$NullEntry;,
        Lcom/google/common/cache/LocalCache$v;,
        Lcom/google/common/cache/LocalCache$EntryFactory;,
        Lcom/google/common/cache/LocalCache$Strength;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final w:Ljava/util/logging/Logger;

.field public static final x:Lcom/google/common/cache/LocalCache$a;

.field public static final y:Lcom/google/common/cache/LocalCache$b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[Lcom/google/common/cache/LocalCache$n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/google/common/cache/LocalCache$n<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Lcom/google/common/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/common/base/Equivalence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Equivalence<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/common/cache/LocalCache$Strength;

.field public final h:Lcom/google/common/cache/LocalCache$Strength;

.field public final i:J

.field public final j:Lcom/yelp/android/xq/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/xq/d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:Ljava/util/AbstractQueue;

.field public final o:Lcom/yelp/android/xq/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/xq/b<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final p:Lcom/google/common/base/Ticker;

.field public final q:Lcom/google/common/cache/LocalCache$EntryFactory;

.field public final r:Lcom/yelp/android/xq/a;

.field public final s:Lcom/google/common/cache/CacheLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;"
        }
    .end annotation
.end field

.field public t:Lcom/google/common/cache/LocalCache$j;
    .annotation build Lcom/google/j2objc/annotations/RetainedWith;
    .end annotation
.end field

.field public u:Lcom/google/common/cache/LocalCache$w;
    .annotation build Lcom/google/j2objc/annotations/RetainedWith;
    .end annotation
.end field

.field public v:Lcom/google/common/cache/LocalCache$g;
    .annotation build Lcom/google/j2objc/annotations/RetainedWith;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/common/cache/LocalCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/common/cache/LocalCache;->w:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lcom/google/common/cache/LocalCache$a;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/google/common/cache/LocalCache;->x:Lcom/google/common/cache/LocalCache$a;

    .line 19
    .line 20
    new-instance v0, Lcom/google/common/cache/LocalCache$b;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/common/cache/LocalCache$b;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/google/common/cache/LocalCache;->y:Lcom/google/common/cache/LocalCache$b;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/google/common/cache/CacheBuilder;Lcom/google/common/cache/CacheLoader;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/CacheBuilder<",
            "-TK;-TV;>;",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/common/cache/CacheBuilder;->b:Lcom/google/common/base/Supplier;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/high16 v2, 0x10000

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lcom/google/common/cache/LocalCache;->d:I

    .line 14
    .line 15
    sget-object v1, Lcom/google/common/cache/LocalCache$Strength;->STRONG:Lcom/google/common/cache/LocalCache$Strength;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/google/common/cache/LocalCache$Strength;

    .line 23
    .line 24
    iput-object v3, p0, Lcom/google/common/cache/LocalCache;->g:Lcom/google/common/cache/LocalCache$Strength;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/google/common/cache/LocalCache$Strength;

    .line 31
    .line 32
    iput-object v4, p0, Lcom/google/common/cache/LocalCache;->h:Lcom/google/common/cache/LocalCache$Strength;

    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/google/common/cache/LocalCache$Strength;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/google/common/cache/LocalCache$Strength;->defaultEquivalence()Lcom/google/common/base/Equivalence;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v2, v4}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/google/common/base/Equivalence;

    .line 49
    .line 50
    iput-object v4, p0, Lcom/google/common/cache/LocalCache;->e:Lcom/google/common/base/Equivalence;

    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/google/common/cache/LocalCache$Strength;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/google/common/cache/LocalCache$Strength;->defaultEquivalence()Lcom/google/common/base/Equivalence;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v2, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/google/common/base/Equivalence;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    .line 69
    .line 70
    iget-wide v4, p1, Lcom/google/common/cache/CacheBuilder;->a:J

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    cmp-long v1, v4, v6

    .line 75
    .line 76
    const-wide/16 v4, -0x1

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    move-wide v8, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-wide v8, v6

    .line 83
    :goto_0
    iput-wide v8, p0, Lcom/google/common/cache/LocalCache;->i:J

    .line 84
    .line 85
    sget-object v1, Lcom/google/common/cache/CacheBuilder$OneWeigher;->INSTANCE:Lcom/google/common/cache/CacheBuilder$OneWeigher;

    .line 86
    .line 87
    invoke-static {v2, v1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Lcom/yelp/android/xq/d;

    .line 92
    .line 93
    iput-object v10, p0, Lcom/google/common/cache/LocalCache;->j:Lcom/yelp/android/xq/d;

    .line 94
    .line 95
    iput-wide v6, p0, Lcom/google/common/cache/LocalCache;->k:J

    .line 96
    .line 97
    iget-wide v11, p1, Lcom/google/common/cache/CacheBuilder;->a:J

    .line 98
    .line 99
    cmp-long p1, v11, v4

    .line 100
    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    move-wide v11, v6

    .line 104
    :cond_1
    iput-wide v11, p0, Lcom/google/common/cache/LocalCache;->l:J

    .line 105
    .line 106
    iput-wide v6, p0, Lcom/google/common/cache/LocalCache;->m:J

    .line 107
    .line 108
    sget-object p1, Lcom/google/common/cache/CacheBuilder$NullListener;->INSTANCE:Lcom/google/common/cache/CacheBuilder$NullListener;

    .line 109
    .line 110
    invoke-static {v2, p1}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/yelp/android/xq/b;

    .line 115
    .line 116
    iput-object v2, p0, Lcom/google/common/cache/LocalCache;->o:Lcom/yelp/android/xq/b;

    .line 117
    .line 118
    if-ne v2, p1, :cond_2

    .line 119
    .line 120
    sget-object p1, Lcom/google/common/cache/LocalCache;->y:Lcom/google/common/cache/LocalCache$b;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 126
    .line 127
    .line 128
    :goto_1
    iput-object p1, p0, Lcom/google/common/cache/LocalCache;->n:Ljava/util/AbstractQueue;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->f()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    cmp-long p1, v6, v6

    .line 137
    .line 138
    if-lez p1, :cond_3

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->e()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    sget-object p1, Lcom/google/common/cache/CacheBuilder;->d:Lcom/google/common/cache/CacheBuilder$b;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    :goto_2
    invoke-static {}, Lcom/google/common/base/Ticker;->systemTicker()Lcom/google/common/base/Ticker;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_3
    iput-object p1, p0, Lcom/google/common/cache/LocalCache;->p:Lcom/google/common/base/Ticker;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->e()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v4, 0x1

    .line 163
    if-nez p1, :cond_8

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->c()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->e()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    move p1, v2

    .line 180
    goto :goto_5

    .line 181
    :cond_8
    :goto_4
    move p1, v4

    .line 182
    :goto_5
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->f()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_a

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->f()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_a

    .line 193
    .line 194
    cmp-long v5, v6, v6

    .line 195
    .line 196
    if-lez v5, :cond_9

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_9
    move v5, v2

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    :goto_6
    move v5, v4

    .line 202
    :goto_7
    invoke-static {v3, p1, v5}, Lcom/google/common/cache/LocalCache$EntryFactory;->getFactory(Lcom/google/common/cache/LocalCache$Strength;ZZ)Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lcom/google/common/cache/LocalCache;->q:Lcom/google/common/cache/LocalCache$EntryFactory;

    .line 207
    .line 208
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lcom/yelp/android/xq/a;

    .line 213
    .line 214
    iput-object p1, p0, Lcom/google/common/cache/LocalCache;->r:Lcom/yelp/android/xq/a;

    .line 215
    .line 216
    iput-object p2, p0, Lcom/google/common/cache/LocalCache;->s:Lcom/google/common/cache/CacheLoader;

    .line 217
    .line 218
    const/16 p1, 0x10

    .line 219
    .line 220
    const/high16 p2, 0x40000000    # 2.0f

    .line 221
    .line 222
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->c()Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_c

    .line 231
    .line 232
    if-eq v10, v1, :cond_b

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_b
    int-to-long p1, p1

    .line 236
    invoke-static {p1, p2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide p1

    .line 240
    long-to-int p1, p1

    .line 241
    :cond_c
    :goto_8
    move v1, v2

    .line 242
    move p2, v4

    .line 243
    :goto_9
    iget v3, p0, Lcom/google/common/cache/LocalCache;->d:I

    .line 244
    .line 245
    if-ge p2, v3, :cond_e

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->c()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_d

    .line 252
    .line 253
    mul-int/lit8 v3, p2, 0x14

    .line 254
    .line 255
    int-to-long v5, v3

    .line 256
    iget-wide v7, p0, Lcom/google/common/cache/LocalCache;->i:J

    .line 257
    .line 258
    cmp-long v3, v5, v7

    .line 259
    .line 260
    if-gtz v3, :cond_e

    .line 261
    .line 262
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 263
    .line 264
    shl-int/lit8 p2, p2, 0x1

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_e
    rsub-int/lit8 v1, v1, 0x20

    .line 268
    .line 269
    iput v1, p0, Lcom/google/common/cache/LocalCache;->b:I

    .line 270
    .line 271
    add-int/lit8 v1, p2, -0x1

    .line 272
    .line 273
    iput v1, p0, Lcom/google/common/cache/LocalCache;->a:I

    .line 274
    .line 275
    new-array v1, p2, [Lcom/google/common/cache/LocalCache$n;

    .line 276
    .line 277
    iput-object v1, p0, Lcom/google/common/cache/LocalCache;->c:[Lcom/google/common/cache/LocalCache$n;

    .line 278
    .line 279
    div-int v1, p1, p2

    .line 280
    .line 281
    mul-int v3, v1, p2

    .line 282
    .line 283
    if-ge v3, p1, :cond_f

    .line 284
    .line 285
    add-int/lit8 v1, v1, 0x1

    .line 286
    .line 287
    :cond_f
    move v7, v4

    .line 288
    :goto_a
    if-ge v7, v1, :cond_10

    .line 289
    .line 290
    shl-int/lit8 v7, v7, 0x1

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_10
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->c()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_13

    .line 298
    .line 299
    iget-wide v3, p0, Lcom/google/common/cache/LocalCache;->i:J

    .line 300
    .line 301
    int-to-long p1, p2

    .line 302
    div-long v5, v3, p1

    .line 303
    .line 304
    const-wide/16 v11, 0x1

    .line 305
    .line 306
    add-long/2addr v5, v11

    .line 307
    rem-long/2addr v3, p1

    .line 308
    :goto_b
    iget-object p1, p0, Lcom/google/common/cache/LocalCache;->c:[Lcom/google/common/cache/LocalCache$n;

    .line 309
    .line 310
    array-length p2, p1

    .line 311
    if-ge v2, p2, :cond_12

    .line 312
    .line 313
    int-to-long v8, v2

    .line 314
    cmp-long p2, v8, v3

    .line 315
    .line 316
    if-nez p2, :cond_11

    .line 317
    .line 318
    sub-long/2addr v5, v11

    .line 319
    :cond_11
    move-wide v8, v5

    .line 320
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    move-object v10, p2

    .line 325
    check-cast v10, Lcom/yelp/android/xq/a;

    .line 326
    .line 327
    new-instance v5, Lcom/google/common/cache/LocalCache$n;

    .line 328
    .line 329
    move-object v6, p0

    .line 330
    invoke-direct/range {v5 .. v10}, Lcom/google/common/cache/LocalCache$n;-><init>(Lcom/google/common/cache/LocalCache;IJLcom/yelp/android/xq/a;)V

    .line 331
    .line 332
    .line 333
    aput-object v5, p1, v2

    .line 334
    .line 335
    add-int/lit8 v2, v2, 0x1

    .line 336
    .line 337
    move-wide v5, v8

    .line 338
    goto :goto_b

    .line 339
    :cond_12
    move-object v6, p0

    .line 340
    goto :goto_d

    .line 341
    :cond_13
    :goto_c
    move-object v6, p0

    .line 342
    iget-object p1, v6, Lcom/google/common/cache/LocalCache;->c:[Lcom/google/common/cache/LocalCache$n;

    .line 343
    .line 344
    array-length p2, p1

    .line 345
    if-ge v2, p2, :cond_14

    .line 346
    .line 347
    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    move-object v10, p2

    .line 352
    check-cast v10, Lcom/yelp/android/xq/a;

    .line 353
    .line 354
    new-instance v5, Lcom/google/common/cache/LocalCache$n;

    .line 355
    .line 356
    const-wide/16 v8, -0x1

    .line 357
    .line 358
    invoke-direct/range {v5 .. v10}, Lcom/google/common/cache/LocalCache$n;-><init>(Lcom/google/common/cache/LocalCache;IJLcom/yelp/android/xq/a;)V

    .line 359
    .line 360
    .line 361
    aput-object v5, p1, v2

    .line 362
    .line 363
    add-int/lit8 v2, v2, 0x1

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_14
    :goto_d
    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Lcom/google/common/collect/Iterators;->a(Ljava/util/ArrayList;Ljava/util/Iterator;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final c()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final clear()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->c:[Lcom/google/common/cache/LocalCache$n;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_b

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget v5, v4, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 11
    .line 12
    if-eqz v5, :cond_a

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v5, v4, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 18
    .line 19
    iget-object v5, v5, Lcom/google/common/cache/LocalCache;->p:Lcom/google/common/base/Ticker;

    .line 20
    .line 21
    invoke-virtual {v5}, Lcom/google/common/base/Ticker;->read()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-virtual {v4, v5, v6}, Lcom/google/common/cache/LocalCache$n;->t(J)V

    .line 26
    .line 27
    .line 28
    iget-object v5, v4, Lcom/google/common/cache/LocalCache$n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 29
    .line 30
    move v6, v2

    .line 31
    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-ge v6, v7, :cond_4

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Lcom/google/common/cache/b;

    .line 42
    .line 43
    :goto_2
    if-eqz v7, :cond_3

    .line 44
    .line 45
    invoke-interface {v7}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-interface {v8}, Lcom/google/common/cache/LocalCache$v;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    invoke-interface {v7}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v7}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-interface {v9}, Lcom/google/common/cache/LocalCache$v;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    if-nez v9, :cond_0

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_0
    sget-object v10, Lcom/google/common/cache/RemovalCause;->EXPLICIT:Lcom/google/common/cache/RemovalCause;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_1
    :goto_3
    sget-object v10, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 79
    .line 80
    :goto_4
    invoke-interface {v7}, Lcom/google/common/cache/b;->getHash()I

    .line 81
    .line 82
    .line 83
    invoke-interface {v7}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-interface {v11}, Lcom/google/common/cache/LocalCache$v;->b()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-virtual {v4, v8, v9, v11, v10}, Lcom/google/common/cache/LocalCache$n;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-interface {v7}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move v6, v2

    .line 103
    :goto_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-ge v6, v7, :cond_5

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    iget-object v5, v4, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 117
    .line 118
    iget-object v6, v5, Lcom/google/common/cache/LocalCache;->g:Lcom/google/common/cache/LocalCache$Strength;

    .line 119
    .line 120
    sget-object v7, Lcom/google/common/cache/LocalCache$Strength;->STRONG:Lcom/google/common/cache/LocalCache$Strength;

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    if-eq v6, v7, :cond_6

    .line 124
    .line 125
    move v6, v8

    .line 126
    goto :goto_6

    .line 127
    :cond_6
    move v6, v2

    .line 128
    :goto_6
    if-eqz v6, :cond_7

    .line 129
    .line 130
    :goto_7
    iget-object v6, v4, Lcom/google/common/cache/LocalCache$n;->h:Ljava/lang/ref/ReferenceQueue;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_7

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_7
    iget-object v5, v5, Lcom/google/common/cache/LocalCache;->h:Lcom/google/common/cache/LocalCache$Strength;

    .line 140
    .line 141
    sget-object v6, Lcom/google/common/cache/LocalCache$Strength;->STRONG:Lcom/google/common/cache/LocalCache$Strength;

    .line 142
    .line 143
    if-eq v5, v6, :cond_8

    .line 144
    .line 145
    move v5, v8

    .line 146
    goto :goto_8

    .line 147
    :cond_8
    move v5, v2

    .line 148
    :goto_8
    if-eqz v5, :cond_9

    .line 149
    .line 150
    :goto_9
    iget-object v5, v4, Lcom/google/common/cache/LocalCache$n;->i:Ljava/lang/ref/ReferenceQueue;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-eqz v5, :cond_9

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_9
    iget-object v5, v4, Lcom/google/common/cache/LocalCache$n;->l:Ljava/util/AbstractQueue;

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    .line 162
    .line 163
    .line 164
    iget-object v5, v4, Lcom/google/common/cache/LocalCache$n;->m:Ljava/util/AbstractQueue;

    .line 165
    .line 166
    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    .line 167
    .line 168
    .line 169
    iget-object v5, v4, Lcom/google/common/cache/LocalCache$n;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 170
    .line 171
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 172
    .line 173
    .line 174
    iget v5, v4, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 175
    .line 176
    add-int/2addr v5, v8

    .line 177
    iput v5, v4, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 178
    .line 179
    iput v2, v4, Lcom/google/common/cache/LocalCache$n;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 185
    .line 186
    .line 187
    goto :goto_b

    .line 188
    :goto_a
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_a
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_b
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache;->g(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v1}, Lcom/google/common/cache/LocalCache;->i(I)Lcom/google/common/cache/LocalCache$n;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget v3, v2, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 17
    .line 18
    if-eqz v3, :cond_6

    .line 19
    .line 20
    iget-object v3, v2, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/google/common/cache/LocalCache;->p:Lcom/google/common/base/Ticker;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/google/common/base/Ticker;->read()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v2, v1, p1}, Lcom/google/common/cache/LocalCache$n;->i(ILjava/lang/Object;)Lcom/google/common/cache/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v5, v2, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 37
    .line 38
    invoke-virtual {v5, p1, v3, v4}, Lcom/google/common/cache/LocalCache;->h(Lcom/google/common/cache/b;J)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 45
    .line 46
    .line 47
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v2, v3, v4}, Lcom/google/common/cache/LocalCache$n;->g(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    move-object p1, v1

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 60
    .line 61
    .line 62
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/google/common/cache/LocalCache$n;->l()V

    .line 66
    .line 67
    .line 68
    return v0

    .line 69
    :cond_4
    :try_start_3
    invoke-interface {p1}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Lcom/google/common/cache/LocalCache$v;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    :cond_5
    invoke-virtual {v2}, Lcom/google/common/cache/LocalCache$n;->l()V

    .line 81
    .line 82
    .line 83
    return v0

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-virtual {v2}, Lcom/google/common/cache/LocalCache$n;->l()V

    .line 87
    .line 88
    .line 89
    return v0

    .line 90
    :goto_2
    invoke-virtual {v2}, Lcom/google/common/cache/LocalCache$n;->l()V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v3, v0, Lcom/google/common/cache/LocalCache;->p:Lcom/google/common/base/Ticker;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/google/common/base/Ticker;->read()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v5, v0, Lcom/google/common/cache/LocalCache;->c:[Lcom/google/common/cache/LocalCache$n;

    .line 16
    .line 17
    const-wide/16 v6, -0x1

    .line 18
    .line 19
    move v8, v2

    .line 20
    :goto_0
    const/4 v9, 0x3

    .line 21
    if-ge v8, v9, :cond_6

    .line 22
    .line 23
    array-length v9, v5

    .line 24
    const-wide/16 v10, 0x0

    .line 25
    .line 26
    move v12, v2

    .line 27
    :goto_1
    if-ge v12, v9, :cond_4

    .line 28
    .line 29
    aget-object v13, v5, v12

    .line 30
    .line 31
    iget v14, v13, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 32
    .line 33
    iget-object v14, v13, Lcom/google/common/cache/LocalCache$n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 34
    .line 35
    move v15, v2

    .line 36
    move/from16 v16, v15

    .line 37
    .line 38
    :goto_2
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v15, v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/google/common/cache/b;

    .line 49
    .line 50
    :goto_3
    if-eqz v2, :cond_2

    .line 51
    .line 52
    move-object/from16 v17, v5

    .line 53
    .line 54
    invoke-virtual {v13, v2, v3, v4}, Lcom/google/common/cache/LocalCache$n;->j(Lcom/google/common/cache/b;J)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object/from16 v18, v2

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    iget-object v2, v0, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    .line 63
    .line 64
    invoke-virtual {v2, v1, v5}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    return v1

    .line 72
    :cond_1
    invoke-interface/range {v18 .. v18}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object/from16 v5, v17

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move-object/from16 v17, v5

    .line 80
    .line 81
    add-int/lit8 v15, v15, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object/from16 v17, v5

    .line 85
    .line 86
    iget v2, v13, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 87
    .line 88
    int-to-long v13, v2

    .line 89
    add-long/2addr v10, v13

    .line 90
    add-int/lit8 v12, v12, 0x1

    .line 91
    .line 92
    move/from16 v2, v16

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move/from16 v16, v2

    .line 96
    .line 97
    move-object/from16 v17, v5

    .line 98
    .line 99
    cmp-long v2, v10, v6

    .line 100
    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    move-wide v6, v10

    .line 107
    move/from16 v2, v16

    .line 108
    .line 109
    move-object/from16 v5, v17

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    move/from16 v16, v2

    .line 113
    .line 114
    :goto_4
    return v16
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->v:Lcom/google/common/cache/LocalCache$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/common/cache/LocalCache$g;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/google/common/cache/LocalCache$g;-><init>(Lcom/google/common/cache/LocalCache;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/common/cache/LocalCache;->v:Lcom/google/common/cache/LocalCache$g;

    .line 12
    .line 13
    return-object v0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/common/cache/LocalCache;->l:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final g(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->e:Lcom/google/common/base/Equivalence;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/base/Equivalence;->hash(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    shl-int/lit8 v0, p1, 0xf

    .line 8
    .line 9
    xor-int/lit16 v0, v0, -0x3283

    .line 10
    .line 11
    add-int/2addr p1, v0

    .line 12
    ushr-int/lit8 v0, p1, 0xa

    .line 13
    .line 14
    xor-int/2addr p1, v0

    .line 15
    shl-int/lit8 v0, p1, 0x3

    .line 16
    .line 17
    add-int/2addr p1, v0

    .line 18
    ushr-int/lit8 v0, p1, 0x6

    .line 19
    .line 20
    xor-int/2addr p1, v0

    .line 21
    shl-int/lit8 v0, p1, 0x2

    .line 22
    .line 23
    shl-int/lit8 v1, p1, 0xe

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    add-int/2addr v0, p1

    .line 27
    ushr-int/lit8 p1, v0, 0x10

    .line 28
    .line 29
    xor-int/2addr p1, v0

    .line 30
    return p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache;->g(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-virtual {p0, v4}, Lcom/google/common/cache/LocalCache;->i(I)Lcom/google/common/cache/LocalCache$n;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget v2, v1, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 17
    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    iget-object v2, v1, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/google/common/cache/LocalCache;->p:Lcom/google/common/base/Ticker;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/common/base/Ticker;->read()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    invoke-virtual {v1, v4, p1}, Lcom/google/common/cache/LocalCache$n;->i(ILjava/lang/Object;)Lcom/google/common/cache/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v2, v1, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 36
    .line 37
    invoke-virtual {v2, p1, v6, v7}, Lcom/google/common/cache/LocalCache;->h(Lcom/google/common/cache/b;J)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 44
    .line 45
    .line 46
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v1, v6, v7}, Lcom/google/common/cache/LocalCache$n;->g(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    move-object v2, v0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 60
    .line 61
    .line 62
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    :cond_3
    move-object v2, p1

    .line 64
    :goto_1
    if-nez v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/google/common/cache/LocalCache$n;->l()V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_4
    :try_start_3
    invoke-interface {v2}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Lcom/google/common/cache/LocalCache$v;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1, v2, v6, v7}, Lcom/google/common/cache/LocalCache$n;->o(Lcom/google/common/cache/b;J)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object p1, v1, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    .line 88
    .line 89
    iget-object v8, p1, Lcom/google/common/cache/LocalCache;->s:Lcom/google/common/cache/CacheLoader;

    .line 90
    .line 91
    invoke-virtual/range {v1 .. v8}, Lcom/google/common/cache/LocalCache$n;->v(Lcom/google/common/cache/b;Ljava/lang/Object;ILjava/lang/Object;JLcom/google/common/cache/CacheLoader;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    invoke-virtual {v1}, Lcom/google/common/cache/LocalCache$n;->l()V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object p1, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :try_start_4
    invoke-virtual {v1}, Lcom/google/common/cache/LocalCache$n;->y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 103
    .line 104
    .line 105
    :cond_6
    invoke-virtual {v1}, Lcom/google/common/cache/LocalCache$n;->l()V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :goto_2
    invoke-virtual {v1}, Lcom/google/common/cache/LocalCache$n;->l()V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    return-object p2
.end method

.method public final h(Lcom/google/common/cache/b;J)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/b<",
            "TK;TV;>;J)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->e()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/google/common/cache/b;->getAccessTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long v2, p2, v2

    .line 16
    .line 17
    iget-wide v4, p0, Lcom/google/common/cache/LocalCache;->k:J

    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/cache/LocalCache;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/google/common/cache/b;->getWriteTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    sub-long/2addr p2, v2

    .line 35
    iget-wide v2, p0, Lcom/google/common/cache/LocalCache;->l:J

    .line 36
    .line 37
    cmp-long p1, p2, v2

    .line 38
    .line 39
    if-ltz p1, :cond_1

    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public final i(I)Lcom/google/common/cache/LocalCache$n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/google/common/cache/LocalCache$n<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/common/cache/LocalCache;->b:I

    .line 2
    .line 3
    ushr-int/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/google/common/cache/LocalCache;->a:I

    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->c:[Lcom/google/common/cache/LocalCache$n;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    return-object p1
.end method

.method public final isEmpty()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->c:[Lcom/google/common/cache/LocalCache$n;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    move-wide v5, v1

    .line 7
    move v4, v3

    .line 8
    :goto_0
    array-length v7, v0

    .line 9
    if-ge v4, v7, :cond_1

    .line 10
    .line 11
    aget-object v7, v0, v4

    .line 12
    .line 13
    iget v7, v7, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 14
    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    aget-object v7, v0, v4

    .line 19
    .line 20
    iget v7, v7, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 21
    .line 22
    int-to-long v7, v7

    .line 23
    add-long/2addr v5, v7

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    cmp-long v4, v5, v1

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-eqz v4, :cond_5

    .line 31
    .line 32
    move v4, v3

    .line 33
    :goto_1
    array-length v8, v0

    .line 34
    if-ge v4, v8, :cond_3

    .line 35
    .line 36
    aget-object v8, v0, v4

    .line 37
    .line 38
    iget v8, v8, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 39
    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    return v3

    .line 43
    :cond_2
    aget-object v8, v0, v4

    .line 44
    .line 45
    iget v8, v8, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 46
    .line 47
    int-to-long v8, v8

    .line 48
    sub-long/2addr v5, v8

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    cmp-long v0, v5, v1

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    return v7

    .line 57
    :cond_4
    return v3

    .line 58
    :cond_5
    return v7
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->t:Lcom/google/common/cache/LocalCache$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/common/cache/LocalCache$j;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/google/common/cache/LocalCache$j;-><init>(Lcom/google/common/cache/LocalCache;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/common/cache/LocalCache;->t:Lcom/google/common/cache/LocalCache$j;

    .line 12
    .line 13
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache;->g(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/common/cache/LocalCache;->i(I)Lcom/google/common/cache/LocalCache$n;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v0, p1, p2, v2}, Lcom/google/common/cache/LocalCache$n;->m(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/google/common/cache/LocalCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache;->g(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/common/cache/LocalCache;->i(I)Lcom/google/common/cache/LocalCache$n;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v0, p1, p2, v2}, Lcom/google/common/cache/LocalCache$n;->m(ILjava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache;->g(Ljava/lang/Object;)I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/common/cache/LocalCache;->i(I)Lcom/google/common/cache/LocalCache$n;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    iget-object v3, v2, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    iget-object v3, v3, Lcom/google/common/cache/LocalCache;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v3}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v3

    .line 5
    invoke-virtual {v2, v3, v4}, Lcom/google/common/cache/LocalCache$n;->t(J)V

    .line 6
    iget-object v9, v2, Lcom/google/common/cache/LocalCache$n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 7
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    and-int v10, v1, v3

    .line 8
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/cache/b;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    .line 9
    invoke-interface {v4}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 10
    invoke-interface {v4}, Lcom/google/common/cache/b;->getHash()I

    move-result v6

    if-ne v6, v1, :cond_3

    if-eqz v5, :cond_3

    iget-object v6, v2, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    iget-object v6, v6, Lcom/google/common/cache/LocalCache;->e:Lcom/google/common/base/Equivalence;

    .line 11
    invoke-virtual {v6, p1, v5}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 12
    invoke-interface {v4}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    move-result-object v7

    .line 13
    invoke-interface {v7}, Lcom/google/common/cache/LocalCache$v;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 14
    sget-object p1, Lcom/google/common/cache/RemovalCause;->EXPLICIT:Lcom/google/common/cache/RemovalCause;

    :goto_1
    move-object v8, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    .line 15
    :cond_1
    invoke-interface {v7}, Lcom/google/common/cache/LocalCache$v;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 16
    sget-object p1, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    goto :goto_1

    .line 17
    :goto_2
    iget p1, v2, Lcom/google/common/cache/LocalCache$n;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v2, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 18
    invoke-virtual/range {v2 .. v8}, Lcom/google/common/cache/LocalCache$n;->s(Lcom/google/common/cache/b;Lcom/google/common/cache/b;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/LocalCache$v;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/b;

    move-result-object p1

    .line 19
    iget v0, v2, Lcom/google/common/cache/LocalCache$n;->b:I

    add-int/lit8 v0, v0, -0x1

    .line 20
    invoke-virtual {v9, v10, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 21
    iput v0, v2, Lcom/google/common/cache/LocalCache$n;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 23
    invoke-virtual {v2}, Lcom/google/common/cache/LocalCache$n;->u()V

    return-object v6

    .line 24
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    invoke-virtual {v2}, Lcom/google/common/cache/LocalCache$n;->u()V

    return-object v0

    .line 26
    :cond_3
    :try_start_1
    invoke-interface {v4}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 27
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    invoke-virtual {v2}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 29
    throw p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_4

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache;->g(Ljava/lang/Object;)I

    move-result v1

    .line 31
    invoke-virtual {p0, v1}, Lcom/google/common/cache/LocalCache;->i(I)Lcom/google/common/cache/LocalCache$n;

    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 33
    :try_start_0
    iget-object v3, v2, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    iget-object v3, v3, Lcom/google/common/cache/LocalCache;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v3}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v3

    .line 34
    invoke-virtual {v2, v3, v4}, Lcom/google/common/cache/LocalCache$n;->t(J)V

    .line 35
    iget-object v9, v2, Lcom/google/common/cache/LocalCache$n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 36
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    const/4 v10, 0x1

    sub-int/2addr v3, v10

    and-int v11, v1, v3

    .line 37
    invoke-virtual {v9, v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/cache/b;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    .line 38
    invoke-interface {v4}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 39
    invoke-interface {v4}, Lcom/google/common/cache/b;->getHash()I

    move-result v6

    if-ne v6, v1, :cond_3

    if-eqz v5, :cond_3

    iget-object v6, v2, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    iget-object v6, v6, Lcom/google/common/cache/LocalCache;->e:Lcom/google/common/base/Equivalence;

    .line 40
    invoke-virtual {v6, p1, v5}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 41
    invoke-interface {v4}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    move-result-object v7

    .line 42
    invoke-interface {v7}, Lcom/google/common/cache/LocalCache$v;->get()Ljava/lang/Object;

    move-result-object v6

    .line 43
    iget-object p1, v2, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    iget-object p1, p1, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    invoke-virtual {p1, p2, v6}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 44
    sget-object p1, Lcom/google/common/cache/RemovalCause;->EXPLICIT:Lcom/google/common/cache/RemovalCause;

    :goto_1
    move-object v8, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    if-nez v6, :cond_2

    .line 45
    invoke-interface {v7}, Lcom/google/common/cache/LocalCache$v;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 46
    sget-object p1, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    goto :goto_1

    .line 47
    :goto_2
    iget p1, v2, Lcom/google/common/cache/LocalCache$n;->d:I

    add-int/2addr p1, v10

    iput p1, v2, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 48
    invoke-virtual/range {v2 .. v8}, Lcom/google/common/cache/LocalCache$n;->s(Lcom/google/common/cache/b;Lcom/google/common/cache/b;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/LocalCache$v;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/b;

    move-result-object p1

    .line 49
    iget p2, v2, Lcom/google/common/cache/LocalCache$n;->b:I

    sub-int/2addr p2, v10

    .line 50
    invoke-virtual {v9, v11, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 51
    iput p2, v2, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 52
    sget-object p1, Lcom/google/common/cache/RemovalCause;->EXPLICIT:Lcom/google/common/cache/RemovalCause;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v8, p1, :cond_2

    move v0, v10

    .line 53
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 54
    invoke-virtual {v2}, Lcom/google/common/cache/LocalCache$n;->u()V

    return v0

    .line 55
    :cond_3
    :try_start_1
    invoke-interface {v4}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 56
    :goto_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 57
    invoke-virtual {v2}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 58
    throw p1

    :cond_4
    :goto_4
    return v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 38
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache;->g(Ljava/lang/Object;)I

    move-result v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/google/common/cache/LocalCache;->i(I)Lcom/google/common/cache/LocalCache$n;

    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 43
    :try_start_0
    iget-object v2, v1, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    iget-object v2, v2, Lcom/google/common/cache/LocalCache;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v2}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v5

    .line 44
    invoke-virtual {v1, v5, v6}, Lcom/google/common/cache/LocalCache$n;->t(J)V

    .line 45
    iget-object v8, v1, Lcom/google/common/cache/LocalCache$n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 46
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int v9, v0, v2

    .line 47
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/cache/b;

    move-object v3, v2

    :goto_0
    const/4 v10, 0x0

    if-eqz v3, :cond_0

    .line 48
    invoke-interface {v3}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    move-result-object v4

    .line 49
    invoke-interface {v3}, Lcom/google/common/cache/b;->getHash()I

    move-result v7

    if-ne v7, v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v7, v1, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    iget-object v7, v7, Lcom/google/common/cache/LocalCache;->e:Lcom/google/common/base/Equivalence;

    .line 50
    invoke-virtual {v7, p1, v4}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-wide v11, v5

    .line 51
    invoke-interface {v3}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    move-result-object v6

    .line 52
    invoke-interface {v6}, Lcom/google/common/cache/LocalCache$v;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    .line 53
    invoke-interface {v6}, Lcom/google/common/cache/LocalCache$v;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 54
    iget p1, v1, Lcom/google/common/cache/LocalCache$n;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 55
    sget-object v7, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    .line 56
    invoke-virtual/range {v1 .. v7}, Lcom/google/common/cache/LocalCache$n;->s(Lcom/google/common/cache/b;Lcom/google/common/cache/b;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/LocalCache$v;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/b;

    move-result-object p1

    .line 57
    iget p2, v1, Lcom/google/common/cache/LocalCache$n;->b:I

    add-int/lit8 p2, p2, -0x1

    .line 58
    invoke-virtual {v8, v9, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 59
    iput p2, v1, Lcom/google/common/cache/LocalCache$n;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    .line 60
    :cond_0
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 61
    invoke-virtual {v1}, Lcom/google/common/cache/LocalCache$n;->u()V

    return-object v10

    :cond_1
    move-object v2, v3

    move-object v0, v5

    .line 62
    :try_start_1
    iget v3, v1, Lcom/google/common/cache/LocalCache$n;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 63
    invoke-interface {v6}, Lcom/google/common/cache/LocalCache$v;->b()I

    move-result v3

    sget-object v4, Lcom/google/common/cache/RemovalCause;->REPLACED:Lcom/google/common/cache/RemovalCause;

    .line 64
    invoke-virtual {v1, p1, v0, v3, v4}, Lcom/google/common/cache/LocalCache$n;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V

    move-object v3, p1

    move-object v4, p2

    move-wide v5, v11

    .line 65
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$n;->w(Lcom/google/common/cache/b;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 66
    invoke-virtual {v1, v2}, Lcom/google/common/cache/LocalCache$n;->e(Lcom/google/common/cache/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    invoke-virtual {v1}, Lcom/google/common/cache/LocalCache$n;->u()V

    return-object v0

    :cond_2
    move-object v4, v3

    move-object v3, p1

    move-object p1, v2

    move-object v2, v4

    move-object v4, p2

    .line 69
    :try_start_2
    invoke-interface {v2}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, p1

    move-object p1, v3

    move-object v3, p2

    move-object p2, v4

    goto :goto_0

    .line 70
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 71
    invoke-virtual {v1}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 72
    throw p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    .line 1
    invoke-static {v3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static/range {p3 .. p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/google/common/cache/LocalCache;->g(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v7, p0

    .line 4
    invoke-virtual {v7, v2}, Lcom/google/common/cache/LocalCache;->i(I)Lcom/google/common/cache/LocalCache$n;

    move-result-object v8

    .line 5
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    :try_start_0
    iget-object v4, v8, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    iget-object v4, v4, Lcom/google/common/cache/LocalCache;->p:Lcom/google/common/base/Ticker;

    invoke-virtual {v4}, Lcom/google/common/base/Ticker;->read()J

    move-result-wide v5

    .line 7
    invoke-virtual {v8, v5, v6}, Lcom/google/common/cache/LocalCache$n;->t(J)V

    .line 8
    iget-object v4, v8, Lcom/google/common/cache/LocalCache$n;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 9
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v9

    const/4 v15, 0x1

    sub-int/2addr v9, v15

    and-int/2addr v9, v2

    .line 10
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/common/cache/b;

    move v11, v9

    move-object v9, v10

    :goto_0
    if-eqz v10, :cond_1

    move v12, v11

    .line 11
    invoke-interface {v10}, Lcom/google/common/cache/b;->getKey()Ljava/lang/Object;

    move-result-object v11

    .line 12
    invoke-interface {v10}, Lcom/google/common/cache/b;->getHash()I

    move-result v13

    if-ne v13, v2, :cond_4

    if-eqz v11, :cond_4

    iget-object v13, v8, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    iget-object v13, v13, Lcom/google/common/cache/LocalCache;->e:Lcom/google/common/base/Equivalence;

    .line 13
    invoke-virtual {v13, v3, v11}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 14
    invoke-interface {v10}, Lcom/google/common/cache/b;->getValueReference()Lcom/google/common/cache/LocalCache$v;

    move-result-object v13

    move v2, v12

    .line 15
    invoke-interface {v13}, Lcom/google/common/cache/LocalCache$v;->get()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    .line 16
    invoke-interface {v13}, Lcom/google/common/cache/LocalCache$v;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    iget v0, v8, Lcom/google/common/cache/LocalCache$n;->d:I

    add-int/2addr v0, v15

    iput v0, v8, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 18
    sget-object v14, Lcom/google/common/cache/RemovalCause;->COLLECTED:Lcom/google/common/cache/RemovalCause;

    move v3, v2

    .line 19
    invoke-virtual/range {v8 .. v14}, Lcom/google/common/cache/LocalCache$n;->s(Lcom/google/common/cache/b;Lcom/google/common/cache/b;Ljava/lang/Object;Ljava/lang/Object;Lcom/google/common/cache/LocalCache$v;Lcom/google/common/cache/RemovalCause;)Lcom/google/common/cache/b;

    move-result-object v0

    .line 20
    iget v2, v8, Lcom/google/common/cache/LocalCache$n;->b:I

    sub-int/2addr v2, v15

    .line 21
    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 22
    iput v2, v8, Lcom/google/common/cache/LocalCache$n;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    invoke-virtual {v8}, Lcom/google/common/cache/LocalCache$n;->u()V

    return v1

    :cond_2
    move-object v2, v10

    .line 25
    :try_start_1
    iget-object v4, v8, Lcom/google/common/cache/LocalCache$n;->a:Lcom/google/common/cache/LocalCache;

    iget-object v4, v4, Lcom/google/common/cache/LocalCache;->f:Lcom/google/common/base/Equivalence;

    invoke-virtual {v4, v0, v12}, Lcom/google/common/base/Equivalence;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 26
    iget v0, v8, Lcom/google/common/cache/LocalCache$n;->d:I

    add-int/2addr v0, v15

    iput v0, v8, Lcom/google/common/cache/LocalCache$n;->d:I

    .line 27
    invoke-interface {v13}, Lcom/google/common/cache/LocalCache$v;->b()I

    move-result v0

    sget-object v1, Lcom/google/common/cache/RemovalCause;->REPLACED:Lcom/google/common/cache/RemovalCause;

    .line 28
    invoke-virtual {v8, v3, v12, v0, v1}, Lcom/google/common/cache/LocalCache$n;->d(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/cache/RemovalCause;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v4, p3

    move-object v1, v8

    .line 29
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lcom/google/common/cache/LocalCache$n;->w(Lcom/google/common/cache/b;Ljava/lang/Object;Ljava/lang/Object;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v8, v1

    move-object v10, v2

    .line 30
    :try_start_3
    invoke-virtual {v8, v10}, Lcom/google/common/cache/LocalCache$n;->e(Lcom/google/common/cache/b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    invoke-virtual {v8}, Lcom/google/common/cache/LocalCache$n;->u()V

    return v15

    :catchall_1
    move-exception v0

    move-object v8, v1

    goto :goto_2

    :cond_3
    move-object v10, v2

    .line 33
    :try_start_4
    invoke-virtual {v8, v10, v5, v6}, Lcom/google/common/cache/LocalCache$n;->n(Lcom/google/common/cache/b;J)V

    goto :goto_1

    :cond_4
    move v3, v12

    .line 34
    invoke-interface {v10}, Lcom/google/common/cache/b;->getNext()Lcom/google/common/cache/b;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v11, v3

    move-object/from16 v3, p1

    goto/16 :goto_0

    .line 35
    :goto_2
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 36
    invoke-virtual {v8}, Lcom/google/common/cache/LocalCache$n;->u()V

    .line 37
    throw v0
.end method

.method public final size()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->c:[Lcom/google/common/cache/LocalCache$n;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    move v4, v3

    .line 7
    :goto_0
    array-length v5, v0

    .line 8
    if-ge v4, v5, :cond_0

    .line 9
    .line 10
    aget-object v5, v0, v4

    .line 11
    .line 12
    iget v5, v5, Lcom/google/common/cache/LocalCache$n;->b:I

    .line 13
    .line 14
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    int-to-long v5, v5

    .line 19
    add-long/2addr v1, v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->e(J)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/LocalCache;->u:Lcom/google/common/cache/LocalCache$w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/common/cache/LocalCache$w;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/google/common/cache/LocalCache$w;-><init>(Lcom/google/common/cache/LocalCache;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/common/cache/LocalCache;->u:Lcom/google/common/cache/LocalCache$w;

    .line 12
    .line 13
    return-object v0
.end method
