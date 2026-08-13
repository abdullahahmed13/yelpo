.class public final Lcom/yelp/android/nf/d;
.super Ljava/lang/Object;
.source "LocalCache.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/nf/d$a;,
        Lcom/yelp/android/nf/d$b;,
        Lcom/yelp/android/nf/d$e;,
        Lcom/yelp/android/nf/d$f;,
        Lcom/yelp/android/nf/d$g;,
        Lcom/yelp/android/nf/d$h;,
        Lcom/yelp/android/nf/d$i;,
        Lcom/yelp/android/nf/d$j;,
        Lcom/yelp/android/nf/d$k;,
        Lcom/yelp/android/nf/d$l;,
        Lcom/yelp/android/nf/d$m;,
        Lcom/yelp/android/nf/d$n;,
        Lcom/yelp/android/nf/d$o;,
        Lcom/yelp/android/nf/d$p;,
        Lcom/yelp/android/nf/d$q;,
        Lcom/yelp/android/nf/d$r;,
        Lcom/yelp/android/nf/d$s;,
        Lcom/yelp/android/nf/d$t;,
        Lcom/yelp/android/nf/d$u;,
        Lcom/yelp/android/nf/d$v;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final k:Lcom/yelp/android/nf/c;

.field public static final l:Lcom/yelp/android/nf/d$d;

.field public static final m:Lcom/yelp/android/nf/d$c;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[Lcom/yelp/android/nf/d$l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/nf/d$l<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/nf/d$n$a;

.field public final e:J

.field public final f:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "TK;TV;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:J

.field public final h:J

.field public final i:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/nf/d$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/nf/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/nf/d;->k:Lcom/yelp/android/nf/c;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/nf/d$d;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/nf/d;->l:Lcom/yelp/android/nf/d$d;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/nf/d$c;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/yelp/android/nf/d;->m:Lcom/yelp/android/nf/d$c;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/nf/a;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/nf/a<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    iget-wide v1, v0, Lcom/yelp/android/nf/a;->c:J

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/nf/d$n$a;->a:Lcom/yelp/android/nf/d$n$a;

    .line 8
    .line 9
    iput-object v3, p0, Lcom/yelp/android/nf/d;->d:Lcom/yelp/android/nf/d$n$a;

    .line 10
    .line 11
    iget-wide v3, v0, Lcom/yelp/android/nf/a;->b:J

    .line 12
    .line 13
    sget-object v5, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/ca2/c;->c(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-wide/16 v7, -0x1

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    invoke-static {v1, v2, v5, v6}, Lcom/yelp/android/ca2/c;->c(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/nf/a;->d:Lcom/yelp/android/lf/c;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-wide v3, v0, Lcom/yelp/android/nf/a;->a:J

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-wide v3, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    move-wide v3, v5

    .line 45
    :goto_1
    iput-wide v3, p0, Lcom/yelp/android/nf/d;->e:J

    .line 46
    .line 47
    iget-object v9, v0, Lcom/yelp/android/nf/a;->d:Lcom/yelp/android/lf/c;

    .line 48
    .line 49
    sget-object v10, Lcom/yelp/android/nf/d;->k:Lcom/yelp/android/nf/c;

    .line 50
    .line 51
    const/4 v11, 0x2

    .line 52
    if-nez v9, :cond_3

    .line 53
    .line 54
    invoke-static {v11, v10}, Lcom/yelp/android/j72/j0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-object v9, v10

    .line 58
    :cond_3
    iput-object v9, p0, Lcom/yelp/android/nf/d;->f:Lcom/yelp/android/i72/p;

    .line 59
    .line 60
    iget-wide v12, v0, Lcom/yelp/android/nf/a;->b:J

    .line 61
    .line 62
    sget-wide v5, Lcom/yelp/android/ca2/c;->c:J

    .line 63
    .line 64
    invoke-static {v12, v13, v5, v6}, Lcom/yelp/android/ca2/c;->c(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_4

    .line 69
    .line 70
    const-wide/16 v12, 0x0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget-wide v12, v0, Lcom/yelp/android/nf/a;->b:J

    .line 74
    .line 75
    :goto_2
    invoke-static {v12, v13}, Lcom/yelp/android/ca2/c;->e(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    iput-wide v12, p0, Lcom/yelp/android/nf/d;->g:J

    .line 80
    .line 81
    invoke-static {v1, v2, v5, v6}, Lcom/yelp/android/ca2/c;->c(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    const-wide/16 v1, 0x0

    .line 88
    .line 89
    :cond_5
    invoke-static {v1, v2}, Lcom/yelp/android/ca2/c;->e(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iput-wide v0, p0, Lcom/yelp/android/nf/d;->h:J

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/yelp/android/nf/d;->d()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, 0x0

    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/yelp/android/nf/d;->c()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    new-instance v0, Lcom/yelp/android/nf/b;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lcom/yelp/android/nf/b;-><init>(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    :goto_3
    sget-object v0, Lcom/yelp/android/nf/f;->a:Lcom/yelp/android/nf/e;

    .line 116
    .line 117
    :goto_4
    iput-object v0, p0, Lcom/yelp/android/nf/d;->i:Lcom/yelp/android/i72/a;

    .line 118
    .line 119
    sget-object v0, Lcom/yelp/android/nf/d$f;->a:[Lcom/yelp/android/nf/d$f;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/yelp/android/nf/d;->e()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/4 v2, 0x1

    .line 126
    if-nez v0, :cond_9

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/yelp/android/nf/d;->c()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    move v0, v1

    .line 136
    goto :goto_6

    .line 137
    :cond_9
    :goto_5
    move v0, v2

    .line 138
    :goto_6
    invoke-virtual {p0}, Lcom/yelp/android/nf/d;->d()Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_b

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/yelp/android/nf/d;->d()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_a

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_a
    move v11, v1

    .line 152
    :cond_b
    :goto_7
    or-int/2addr v0, v11

    .line 153
    sget-object v5, Lcom/yelp/android/nf/d$f;->a:[Lcom/yelp/android/nf/d$f;

    .line 154
    .line 155
    aget-object v0, v5, v0

    .line 156
    .line 157
    iput-object v0, p0, Lcom/yelp/android/nf/d;->j:Lcom/yelp/android/nf/d$f;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/yelp/android/nf/d;->b()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const/16 v5, 0x10

    .line 164
    .line 165
    if-eqz v0, :cond_d

    .line 166
    .line 167
    if-eq v9, v10, :cond_c

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_c
    long-to-int v0, v3

    .line 171
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    :cond_d
    :goto_8
    move v3, v1

    .line 176
    move v0, v2

    .line 177
    :goto_9
    const/4 v4, 0x4

    .line 178
    if-ge v0, v4, :cond_f

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/yelp/android/nf/d;->b()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_e

    .line 185
    .line 186
    mul-int/lit8 v4, v0, 0x14

    .line 187
    .line 188
    int-to-long v9, v4

    .line 189
    iget-wide v11, p0, Lcom/yelp/android/nf/d;->e:J

    .line 190
    .line 191
    cmp-long v4, v9, v11

    .line 192
    .line 193
    if-gtz v4, :cond_f

    .line 194
    .line 195
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    shl-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_f
    rsub-int/lit8 v3, v3, 0x20

    .line 201
    .line 202
    iput v3, p0, Lcom/yelp/android/nf/d;->b:I

    .line 203
    .line 204
    add-int/lit8 v3, v0, -0x1

    .line 205
    .line 206
    iput v3, p0, Lcom/yelp/android/nf/d;->a:I

    .line 207
    .line 208
    new-array v3, v0, [Lcom/yelp/android/nf/d$l;

    .line 209
    .line 210
    iput-object v3, p0, Lcom/yelp/android/nf/d;->c:[Lcom/yelp/android/nf/d$l;

    .line 211
    .line 212
    div-int v3, v5, v0

    .line 213
    .line 214
    mul-int v4, v3, v0

    .line 215
    .line 216
    if-ge v4, v5, :cond_10

    .line 217
    .line 218
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    :cond_10
    :goto_a
    if-ge v2, v3, :cond_11

    .line 221
    .line 222
    shl-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_11
    invoke-virtual {p0}, Lcom/yelp/android/nf/d;->b()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_13

    .line 230
    .line 231
    iget-wide v3, p0, Lcom/yelp/android/nf/d;->e:J

    .line 232
    .line 233
    int-to-long v5, v0

    .line 234
    div-long v9, v3, v5

    .line 235
    .line 236
    const-wide/16 v11, 0x1

    .line 237
    .line 238
    add-long/2addr v9, v11

    .line 239
    rem-long/2addr v3, v5

    .line 240
    iget-object v0, p0, Lcom/yelp/android/nf/d;->c:[Lcom/yelp/android/nf/d$l;

    .line 241
    .line 242
    array-length v0, v0

    .line 243
    :goto_b
    if-ge v1, v0, :cond_14

    .line 244
    .line 245
    int-to-long v5, v1

    .line 246
    cmp-long v5, v5, v3

    .line 247
    .line 248
    if-nez v5, :cond_12

    .line 249
    .line 250
    add-long/2addr v9, v7

    .line 251
    :cond_12
    iget-object v5, p0, Lcom/yelp/android/nf/d;->c:[Lcom/yelp/android/nf/d$l;

    .line 252
    .line 253
    new-instance v6, Lcom/yelp/android/nf/d$l;

    .line 254
    .line 255
    invoke-direct {v6, p0, v2, v9, v10}, Lcom/yelp/android/nf/d$l;-><init>(Lcom/yelp/android/nf/d;IJ)V

    .line 256
    .line 257
    .line 258
    aput-object v6, v5, v1

    .line 259
    .line 260
    add-int/lit8 v1, v1, 0x1

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_13
    iget-object v0, p0, Lcom/yelp/android/nf/d;->c:[Lcom/yelp/android/nf/d$l;

    .line 264
    .line 265
    array-length v0, v0

    .line 266
    :goto_c
    if-ge v1, v0, :cond_14

    .line 267
    .line 268
    iget-object v3, p0, Lcom/yelp/android/nf/d;->c:[Lcom/yelp/android/nf/d$l;

    .line 269
    .line 270
    new-instance v4, Lcom/yelp/android/nf/d$l;

    .line 271
    .line 272
    invoke-direct {v4, p0, v2, v7, v8}, Lcom/yelp/android/nf/d$l;-><init>(Lcom/yelp/android/nf/d;IJ)V

    .line 273
    .line 274
    .line 275
    aput-object v4, v3, v1

    .line 276
    .line 277
    add-int/lit8 v1, v1, 0x1

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_14
    return-void
.end method

.method public static final a(Lcom/yelp/android/nf/d;Lcom/yelp/android/nf/d$k;J)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/nf/d;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/nf/d$k;->getAccessTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-long v0, p2, v0

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/yelp/android/nf/d;->g:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/nf/d;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/nf/d$k;->getWriteTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sub-long/2addr p2, v0

    .line 31
    iget-wide p0, p0, Lcom/yelp/android/nf/d;->h:J

    .line 32
    .line 33
    cmp-long p0, p2, p0

    .line 34
    .line 35
    if-ltz p0, :cond_1

    .line 36
    .line 37
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static f(Lcom/apollographql/cache/normalized/api/CacheKey;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/apollographql/cache/normalized/api/CacheKey;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    shl-int/lit8 v0, p0, 0xf

    .line 8
    .line 9
    xor-int/lit16 v0, v0, -0x3283

    .line 10
    .line 11
    add-int/2addr p0, v0

    .line 12
    ushr-int/lit8 v0, p0, 0xa

    .line 13
    .line 14
    xor-int/2addr p0, v0

    .line 15
    shl-int/lit8 v0, p0, 0x3

    .line 16
    .line 17
    add-int/2addr p0, v0

    .line 18
    ushr-int/lit8 v0, p0, 0x6

    .line 19
    .line 20
    xor-int/2addr p0, v0

    .line 21
    shl-int/lit8 v0, p0, 0x2

    .line 22
    .line 23
    shl-int/lit8 v1, p0, 0xe

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    add-int/2addr v0, p0

    .line 27
    ushr-int/lit8 p0, v0, 0x10

    .line 28
    .line 29
    xor-int/2addr p0, v0

    .line 30
    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/nf/d;->e:J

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

.method public final c()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/nf/d;->g:J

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

.method public final d()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/nf/d;->h:J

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

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/nf/d;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/nf/d;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method
