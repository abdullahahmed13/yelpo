.class public Lcom/yelp/android/kc1/v;
.super Ljava/lang/Object;
.source "ProgressAwareFilePutRequest.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/kc1/v$a;,
        Lcom/yelp/android/kc1/v$b;,
        Lcom/yelp/android/kc1/v$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/kc1/v$b;

.field public final e:Landroid/content/ContentResolver;

.field public final f:Lcom/yelp/android/y52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/nd1/b;Landroid/content/ContentResolver;)V
    .locals 1

    .line 1
    const-string v0, "fileUriString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contentType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/kc1/v;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/kc1/v;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/kc1/v;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/kc1/v;->d:Lcom/yelp/android/kc1/v$b;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/kc1/v;->e:Landroid/content/ContentResolver;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/yelp/android/y52/a;->w(Ljava/lang/Object;)Lcom/yelp/android/y52/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/yelp/android/kc1/v;->f:Lcom/yelp/android/y52/a;

    .line 39
    .line 40
    new-instance p1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/yelp/android/kc1/v;->g:Ljava/util/HashMap;

    .line 46
    .line 47
    const-string p1, "Default_OkHttpClient"

    .line 48
    .line 49
    invoke-static {p1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 54
    .line 55
    new-instance p3, Lcom/yelp/android/kc1/x;

    .line 56
    .line 57
    invoke-direct {p3, p0, p1}, Lcom/yelp/android/kc1/x;-><init>(Lcom/yelp/android/kc1/v;Lcom/yelp/android/qd2/c;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/yelp/android/kc1/v;->h:Ljava/lang/Object;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/util/exceptions/YelpException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/yelp/android/kc1/v;->f:Lcom/yelp/android/y52/a;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 14
    .line 15
    const-string v3, "unit is null"

    .line 16
    .line 17
    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v0, "scheduler is null"

    .line 21
    .line 22
    invoke-static {v2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/l52/l0;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/l52/l0;-><init>(Lcom/yelp/android/y42/o;Lcom/yelp/android/y42/q;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/kc1/w;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/yelp/android/kc1/w;-><init>(Lcom/yelp/android/kc1/v;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/g52/l;

    .line 36
    .line 37
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 38
    .line 39
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/kc1/v;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "file://"

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v0, v1, v3}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v4, p0, Lcom/yelp/android/kc1/v;->c:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/kc1/v$c;

    .line 59
    .line 60
    new-instance v5, Ljava/io/File;

    .line 61
    .line 62
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, p0, v5, v4}, Lcom/yelp/android/kc1/v$c;-><init>(Lcom/yelp/android/kc1/v;Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v2, "No path found in URI: "

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_1
    new-instance v1, Lcom/yelp/android/kc1/v$a;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/yelp/android/kc1/v;->e:Landroid/content/ContentResolver;

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {v1, p0, v5, v0, v4}, Lcom/yelp/android/kc1/v$a;-><init>(Lcom/yelp/android/kc1/v;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    new-instance v0, Lcom/yelp/android/ib2/v$a;

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/yelp/android/ib2/v$a;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lcom/yelp/android/kc1/v;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Lcom/yelp/android/ib2/v$a;->f(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v4, "<this>"

    .line 115
    .line 116
    iget-object v5, p0, Lcom/yelp/android/kc1/v;->g:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    mul-int/lit8 v4, v4, 0x2

    .line 126
    .line 127
    new-array v4, v4, [Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    move v6, v3

    .line 138
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_2

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ljava/util/Map$Entry;

    .line 149
    .line 150
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {v7}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v8}, Lcom/yelp/android/ib2/p$b;->a(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v7, v8}, Lcom/yelp/android/ib2/p$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    aput-object v8, v4, v6

    .line 185
    .line 186
    add-int/lit8 v8, v6, 0x1

    .line 187
    .line 188
    aput-object v7, v4, v8

    .line 189
    .line 190
    add-int/lit8 v6, v6, 0x2

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    new-instance v5, Lcom/yelp/android/ib2/p$a;

    .line 194
    .line 195
    invoke-direct {v5}, Lcom/yelp/android/ib2/p$a;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v6, v5, Lcom/yelp/android/ib2/p$a;->a:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-static {v6, v4}, Lcom/yelp/android/w62/t;->v(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iput-object v5, v0, Lcom/yelp/android/ib2/v$a;->c:Lcom/yelp/android/ib2/p$a;

    .line 204
    .line 205
    const-string v4, "PUT"

    .line 206
    .line 207
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/ib2/v$a;->d(Ljava/lang/String;Lcom/yelp/android/ib2/z;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/kc1/v;->h:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/yelp/android/ib2/u;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/yelp/android/ib2/u;->c()Lcom/yelp/android/ib2/u$a;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v4, v1, Lcom/yelp/android/ib2/u$a;->c:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 229
    .line 230
    .line 231
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 232
    .line 233
    const-string v5, "unit"

    .line 234
    .line 235
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-wide/16 v5, 0x1

    .line 239
    .line 240
    invoke-static {v5, v6, v4}, Lcom/yelp/android/jb2/d;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    iput v4, v1, Lcom/yelp/android/ib2/u$a;->z:I

    .line 245
    .line 246
    new-instance v4, Lcom/yelp/android/ib2/u;

    .line 247
    .line 248
    invoke-direct {v4, v1}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lcom/yelp/android/mb2/e;

    .line 252
    .line 253
    invoke-direct {v1, v4, v0, v3}, Lcom/yelp/android/mb2/e;-><init>(Lcom/yelp/android/ib2/u;Lcom/yelp/android/ib2/v;Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/yelp/android/mb2/e;->execute()Lcom/yelp/android/ib2/a0;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p0, v0}, Lcom/yelp/android/kc1/v;->b(Lcom/yelp/android/ib2/a0;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    .line 262
    .line 263
    invoke-static {v2}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    goto :goto_2

    .line 269
    :catch_0
    move-exception v0

    .line 270
    :try_start_1
    new-instance v1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 271
    .line 272
    sget-object v3, Lcom/yelp/android/g22/b;->a:Lcom/yelp/android/g22/b;

    .line 273
    .line 274
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/util/exceptions/YelpException;-><init>(Lcom/yelp/android/g22/a;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    :goto_2
    invoke-static {v2}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 283
    .line 284
    const-string v1, "No contentResolver!"

    .line 285
    .line 286
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0
.end method

.method public b(Lcom/yelp/android/ib2/a0;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lcom/yelp/android/ib2/a0;->d:I

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x190

    .line 18
    .line 19
    if-lt v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x194

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    :goto_2
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/16 v0, 0x1f7

    .line 45
    .line 46
    if-ne p1, v0, :cond_4

    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_MAINTENANCE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    sget-object p1, Lcom/yelp/android/g22/b;->a:Lcom/yelp/android/g22/b;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_5
    sget-object p1, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESOURCE_NOT_FOUND:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 55
    .line 56
    :goto_3
    invoke-interface {p1}, Lcom/yelp/android/g22/a;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    throw p1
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
