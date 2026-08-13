.class public final Lcom/yelp/android/ge2/q;
.super Ljava/lang/Object;
.source "OkHttpCall.java"

# interfaces
.implements Lcom/yelp/android/ge2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ge2/q$c;,
        Lcom/yelp/android/ge2/q$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ge2/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ge2/x;

.field public final b:[Ljava/lang/Object;

.field public final c:Lcom/yelp/android/ib2/d$a;

.field public final d:Lcom/yelp/android/ge2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ge2/f<",
            "Lcom/yelp/android/ib2/b0;",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public f:Lcom/yelp/android/ib2/d;

.field public g:Ljava/lang/Throwable;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/ge2/x;[Ljava/lang/Object;Lcom/yelp/android/ib2/d$a;Lcom/yelp/android/ge2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/x;",
            "[",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/ib2/d$a;",
            "Lcom/yelp/android/ge2/f<",
            "Lcom/yelp/android/ib2/b0;",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ge2/q;->a:Lcom/yelp/android/ge2/x;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ge2/q;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ge2/q;->c:Lcom/yelp/android/ib2/d$a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ge2/q;->d:Lcom/yelp/android/ge2/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final J0(Lcom/yelp/android/ge2/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/yelp/android/ge2/q;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/ge2/q;->h:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ge2/q;->f:Lcom/yelp/android/ib2/d;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/ge2/q;->g:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p0}, Lcom/yelp/android/ge2/q;->a()Lcom/yelp/android/ib2/d;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/yelp/android/ge2/q;->f:Lcom/yelp/android/ib2/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    move-object v0, v2

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_2
    invoke-static {v1}, Lcom/yelp/android/ge2/d0;->m(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/yelp/android/ge2/q;->g:Ljava/lang/Throwable;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, p0, v1}, Lcom/yelp/android/ge2/d;->onFailure(Lcom/yelp/android/ge2/b;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v1, p0, Lcom/yelp/android/ge2/q;->e:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/yelp/android/ib2/d;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v1, Lcom/yelp/android/ge2/q$a;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/ge2/q$a;-><init>(Lcom/yelp/android/ge2/q;Lcom/yelp/android/ge2/d;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/yelp/android/ib2/d;->w0(Lcom/yelp/android/ib2/e;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "Already executed."

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    throw p1
.end method

.method public final a()Lcom/yelp/android/ib2/d;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/q;->a:Lcom/yelp/android/ge2/x;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ge2/x;->j:[Lcom/yelp/android/ge2/u;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ge2/q;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    array-length v4, v1

    .line 9
    if-ne v3, v4, :cond_a

    .line 10
    .line 11
    new-instance v5, Lcom/yelp/android/ge2/w;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/ge2/x;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/yelp/android/ge2/x;->b:Lcom/yelp/android/ib2/q;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/yelp/android/ge2/x;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/yelp/android/ge2/x;->e:Lcom/yelp/android/ib2/p;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/yelp/android/ge2/x;->f:Lcom/yelp/android/ib2/s;

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/yelp/android/ge2/x;->g:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/yelp/android/ge2/x;->h:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/yelp/android/ge2/x;->i:Z

    .line 28
    .line 29
    invoke-direct/range {v5 .. v13}, Lcom/yelp/android/ge2/w;-><init>(Ljava/lang/String;Lcom/yelp/android/ib2/q;Ljava/lang/String;Lcom/yelp/android/ib2/p;Lcom/yelp/android/ib2/s;ZZZ)V

    .line 30
    .line 31
    .line 32
    iget-boolean v4, v0, Lcom/yelp/android/ge2/x;->k:Z

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    add-int/lit8 v3, v3, -0x1

    .line 37
    .line 38
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move v7, v6

    .line 45
    :goto_0
    if-ge v7, v3, :cond_1

    .line 46
    .line 47
    aget-object v8, v2, v7

    .line 48
    .line 49
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    aget-object v8, v1, v7

    .line 53
    .line 54
    aget-object v9, v2, v7

    .line 55
    .line 56
    invoke-virtual {v8, v5, v9}, Lcom/yelp/android/ge2/u;->a(Lcom/yelp/android/ge2/w;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v1, v5, Lcom/yelp/android/ge2/w;->d:Lcom/yelp/android/ib2/q$a;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/yelp/android/ib2/q$a;->b()Lcom/yelp/android/ib2/q;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object v1, v5, Lcom/yelp/android/ge2/w;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, v5, Lcom/yelp/android/ge2/w;->b:Lcom/yelp/android/ib2/q;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v7, "link"

    .line 80
    .line 81
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1}, Lcom/yelp/android/ib2/q;->g(Ljava/lang/String;)Lcom/yelp/android/ib2/q$a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/yelp/android/ib2/q$a;->b()Lcom/yelp/android/ib2/q;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v1, v2

    .line 96
    :goto_1
    if-eqz v1, :cond_9

    .line 97
    .line 98
    :goto_2
    iget-object v3, v5, Lcom/yelp/android/ge2/w;->k:Lcom/yelp/android/ib2/z;

    .line 99
    .line 100
    if-nez v3, :cond_6

    .line 101
    .line 102
    iget-object v7, v5, Lcom/yelp/android/ge2/w;->j:Lcom/yelp/android/ib2/o$a;

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    new-instance v3, Lcom/yelp/android/ib2/o;

    .line 107
    .line 108
    iget-object v2, v7, Lcom/yelp/android/ib2/o$a;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v6, v7, Lcom/yelp/android/ib2/o$a;->b:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v3, v2, v6}, Lcom/yelp/android/ib2/o;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    iget-object v7, v5, Lcom/yelp/android/ge2/w;->i:Lcom/yelp/android/ib2/t$a;

    .line 117
    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    invoke-virtual {v7}, Lcom/yelp/android/ib2/t$a;->b()Lcom/yelp/android/ib2/t;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    iget-boolean v7, v5, Lcom/yelp/android/ge2/w;->h:Z

    .line 126
    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    new-array v3, v6, [B

    .line 130
    .line 131
    invoke-static {v2, v3}, Lcom/yelp/android/ib2/z$a;->b(Lcom/yelp/android/ib2/s;[B)Lcom/yelp/android/ib2/y;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :cond_6
    :goto_3
    iget-object v2, v5, Lcom/yelp/android/ge2/w;->g:Lcom/yelp/android/ib2/s;

    .line 136
    .line 137
    iget-object v6, v5, Lcom/yelp/android/ge2/w;->f:Lcom/yelp/android/ib2/p$a;

    .line 138
    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    new-instance v7, Lcom/yelp/android/ge2/w$a;

    .line 144
    .line 145
    invoke-direct {v7, v3, v2}, Lcom/yelp/android/ge2/w$a;-><init>(Lcom/yelp/android/ib2/z;Lcom/yelp/android/ib2/s;)V

    .line 146
    .line 147
    .line 148
    move-object v3, v7

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    const-string v7, "Content-Type"

    .line 151
    .line 152
    iget-object v2, v2, Lcom/yelp/android/ib2/s;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v6, v7, v2}, Lcom/yelp/android/ib2/p$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_4
    iget-object v2, v5, Lcom/yelp/android/ge2/w;->e:Lcom/yelp/android/ib2/v$a;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput-object v1, v2, Lcom/yelp/android/ib2/v$a;->a:Lcom/yelp/android/ib2/q;

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/yelp/android/ib2/p$a;->d()Lcom/yelp/android/ib2/p;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lcom/yelp/android/ib2/p;->e()Lcom/yelp/android/ib2/p$a;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v2, Lcom/yelp/android/ib2/v$a;->c:Lcom/yelp/android/ib2/p$a;

    .line 173
    .line 174
    iget-object v1, v5, Lcom/yelp/android/ge2/w;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/ib2/v$a;->d(Ljava/lang/String;Lcom/yelp/android/ib2/z;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lcom/yelp/android/ge2/k;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/yelp/android/ge2/x;->a:Ljava/lang/reflect/Method;

    .line 182
    .line 183
    invoke-direct {v1, v0, v4}, Lcom/yelp/android/ge2/k;-><init>(Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    .line 184
    .line 185
    .line 186
    const-class v0, Lcom/yelp/android/ge2/k;

    .line 187
    .line 188
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ib2/v$a;->e(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v1, p0, Lcom/yelp/android/ge2/q;->c:Lcom/yelp/android/ib2/d$a;

    .line 196
    .line 197
    invoke-interface {v1, v0}, Lcom/yelp/android/ib2/d$a;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/mb2/e;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v2, "Malformed URL. Base: "

    .line 207
    .line 208
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v2, ", Relative: "

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v2, v5, Lcom/yelp/android/ge2/w;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 233
    .line 234
    const-string v2, "Argument count ("

    .line 235
    .line 236
    const-string v4, ") doesn\'t match expected count ("

    .line 237
    .line 238
    invoke-static {v3, v2, v4}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    array-length v1, v1

    .line 243
    const-string v3, ")"

    .line 244
    .line 245
    invoke-static {v1, v3, v2}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0
.end method

.method public final b()Lcom/yelp/android/ib2/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/q;->f:Lcom/yelp/android/ib2/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ge2/q;->g:Ljava/lang/Throwable;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    instance-of v1, v0, Ljava/io/IOException;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    check-cast v0, Ljava/lang/Error;

    .line 22
    .line 23
    throw v0

    .line 24
    :cond_2
    check-cast v0, Ljava/io/IOException;

    .line 25
    .line 26
    throw v0

    .line 27
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/ge2/q;->a()Lcom/yelp/android/ib2/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/ge2/q;->f:Lcom/yelp/android/ib2/d;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_2
    move-exception v0

    .line 39
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/ge2/d0;->m(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/ge2/q;->g:Ljava/lang/Throwable;

    .line 43
    .line 44
    throw v0
.end method

.method public final c(Lcom/yelp/android/ib2/a0;)Lcom/yelp/android/ge2/y;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ib2/a0;",
            ")",
            "Lcom/yelp/android/ge2/y<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/ib2/a0;->c()Lcom/yelp/android/ib2/a0$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Lcom/yelp/android/ge2/q$c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->c()Lcom/yelp/android/ib2/s;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/ge2/q$c;-><init>(Lcom/yelp/android/ib2/s;J)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p1, Lcom/yelp/android/ib2/a0$a;->g:Lcom/yelp/android/ib2/b0;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/ib2/a0$a;->a()Lcom/yelp/android/ib2/a0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget v1, p1, Lcom/yelp/android/ib2/a0;->d:I

    .line 27
    .line 28
    const/16 v2, 0xc8

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-lt v1, v2, :cond_6

    .line 32
    .line 33
    const/16 v2, 0x12c

    .line 34
    .line 35
    if-lt v1, v2, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/16 v2, 0xcc

    .line 39
    .line 40
    const-string v4, "rawResponse must be successful response"

    .line 41
    .line 42
    if-eq v1, v2, :cond_4

    .line 43
    .line 44
    const/16 v2, 0xcd

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Lcom/yelp/android/ge2/q$b;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lcom/yelp/android/ge2/q$b;-><init>(Lcom/yelp/android/ib2/b0;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ge2/q;->d:Lcom/yelp/android/ge2/f;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/yelp/android/ge2/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lcom/yelp/android/ib2/a0;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    new-instance v2, Lcom/yelp/android/ge2/y;

    .line 67
    .line 68
    invoke-direct {v2, p1, v0, v3}, Lcom/yelp/android/ge2/y;-><init>(Lcom/yelp/android/ib2/a0;Ljava/lang/Object;Lcom/yelp/android/ib2/c0;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    iget-object v0, v1, Lcom/yelp/android/ge2/q$b;->d:Ljava/io/IOException;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    throw p1

    .line 84
    :cond_3
    throw v0

    .line 85
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->close()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yelp/android/ib2/a0;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    new-instance v0, Lcom/yelp/android/ge2/y;

    .line 95
    .line 96
    invoke-direct {v0, p1, v3, v3}, Lcom/yelp/android/ge2/y;-><init>(Lcom/yelp/android/ib2/a0;Ljava/lang/Object;Lcom/yelp/android/ib2/c0;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_6
    :goto_1
    :try_start_1
    new-instance v1, Lcom/yelp/android/yb2/g;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->e()Lcom/yelp/android/yb2/j;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2, v1}, Lcom/yelp/android/yb2/j;->d0(Lcom/yelp/android/yb2/i;)J

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->c()Lcom/yelp/android/ib2/s;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->a()J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    new-instance v6, Lcom/yelp/android/ib2/c0;

    .line 127
    .line 128
    invoke-direct {v6, v2, v4, v5, v1}, Lcom/yelp/android/ib2/c0;-><init>(Lcom/yelp/android/ib2/s;JLcom/yelp/android/yb2/g;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/yelp/android/ib2/a0;->a()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    new-instance v1, Lcom/yelp/android/ge2/y;

    .line 138
    .line 139
    invoke-direct {v1, p1, v3, v6}, Lcom/yelp/android/ge2/y;-><init>(Lcom/yelp/android/ib2/a0;Ljava/lang/Object;Lcom/yelp/android/ib2/c0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->close()V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_7
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    const-string v1, "rawResponse should not be successful response"

    .line 149
    .line 150
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->close()V

    .line 156
    .line 157
    .line 158
    throw p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/ge2/q;->e:Z

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ge2/q;->f:Lcom/yelp/android/ib2/d;

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/ib2/d;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final clone()Lcom/yelp/android/ge2/b;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/ge2/q;

    iget-object v1, p0, Lcom/yelp/android/ge2/q;->c:Lcom/yelp/android/ib2/d$a;

    iget-object v2, p0, Lcom/yelp/android/ge2/q;->d:Lcom/yelp/android/ge2/f;

    iget-object v3, p0, Lcom/yelp/android/ge2/q;->a:Lcom/yelp/android/ge2/x;

    iget-object v4, p0, Lcom/yelp/android/ge2/q;->b:[Ljava/lang/Object;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/ge2/q;-><init>(Lcom/yelp/android/ge2/x;[Ljava/lang/Object;Lcom/yelp/android/ib2/d$a;Lcom/yelp/android/ge2/f;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/yelp/android/ge2/q;

    iget-object v1, p0, Lcom/yelp/android/ge2/q;->c:Lcom/yelp/android/ib2/d$a;

    iget-object v2, p0, Lcom/yelp/android/ge2/q;->d:Lcom/yelp/android/ge2/f;

    iget-object v3, p0, Lcom/yelp/android/ge2/q;->a:Lcom/yelp/android/ge2/x;

    iget-object v4, p0, Lcom/yelp/android/ge2/q;->b:[Ljava/lang/Object;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/ge2/q;-><init>(Lcom/yelp/android/ge2/x;[Ljava/lang/Object;Lcom/yelp/android/ib2/d$a;Lcom/yelp/android/ge2/f;)V

    return-object v0
.end method

.method public final declared-synchronized e()Lcom/yelp/android/ib2/v;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/ge2/q;->b()Lcom/yelp/android/ib2/d;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Lcom/yelp/android/ib2/d;->e()Lcom/yelp/android/ib2/v;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    const-string v2, "Unable to create request."

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final execute()Lcom/yelp/android/ge2/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ge2/y<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/yelp/android/ge2/q;->h:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/ge2/q;->h:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/ge2/q;->b()Lcom/yelp/android/ib2/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-boolean v1, p0, Lcom/yelp/android/ge2/q;->e:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/ib2/d;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/ib2/d;->execute()Lcom/yelp/android/ib2/a0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/ge2/q;->c(Lcom/yelp/android/ib2/a0;)Lcom/yelp/android/ge2/y;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "Already executed."

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ge2/q;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ge2/q;->f:Lcom/yelp/android/ib2/d;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/ib2/d;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    monitor-exit p0

    .line 23
    return v1

    .line 24
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0
.end method
