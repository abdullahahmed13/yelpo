.class public final Lcom/yelp/android/i52/g$d;
.super Lcom/yelp/android/i52/g$b;
.source "FlowableConcatMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/i52/g$b<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final m:Lcom/yelp/android/wd2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/wd2/b<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wd2/b;Lcom/yelp/android/cv0/j1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/yelp/android/i52/g$b;-><init>(Lcom/yelp/android/b52/i;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/g$d;->m:Lcom/yelp/android/wd2/b;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/i52/g$d;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/g$b;->e:Lcom/yelp/android/wd2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i52/g$b;->j:Lcom/yelp/android/r52/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/i52/g$d;->m:Lcom/yelp/android/wd2/b;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/r52/b;->c(Lcom/yelp/android/wd2/b;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/g$d;->m:Lcom/yelp/android/wd2/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i52/g$b;->j:Lcom/yelp/android/r52/b;

    .line 4
    .line 5
    invoke-static {v0, p1, p0, v1}, Lcom/yelp/android/r52/f;->a(Lcom/yelp/android/wd2/b;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yelp/android/r52/b;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/g$b;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/i52/g$b;->i:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/i52/g$b;->a:Lcom/yelp/android/i52/g$e;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/q52/e;->cancel()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/i52/g$b;->e:Lcom/yelp/android/wd2/c;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/i52/g$b;->j:Lcom/yelp/android/r52/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/r52/b;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/g$d;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/yelp/android/i52/g$b;->i:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/i52/g$b;->k:Z

    .line 16
    .line 17
    if-nez v0, :cond_9

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/yelp/android/i52/g$b;->h:Z

    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/i52/g$b;->g:Lcom/yelp/android/u52/g;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/yelp/android/u52/g;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    move v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v4, v2

    .line 34
    :goto_1
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/i52/g$d;->m:Lcom/yelp/android/wd2/b;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yelp/android/wd2/b;->onComplete()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    if-nez v4, :cond_9

    .line 45
    .line 46
    :try_start_1
    iget-object v0, p0, Lcom/yelp/android/i52/g$b;->b:Lcom/yelp/android/b52/i;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/yelp/android/b52/i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "The mapper returned a null Publisher"

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    check-cast v0, Lcom/yelp/android/wd2/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    iget v1, p0, Lcom/yelp/android/i52/g$b;->l:I

    .line 60
    .line 61
    if-eq v1, v3, :cond_5

    .line 62
    .line 63
    iget v1, p0, Lcom/yelp/android/i52/g$b;->f:I

    .line 64
    .line 65
    add-int/2addr v1, v3

    .line 66
    iget v4, p0, Lcom/yelp/android/i52/g$b;->d:I

    .line 67
    .line 68
    if-ne v1, v4, :cond_4

    .line 69
    .line 70
    iput v2, p0, Lcom/yelp/android/i52/g$b;->f:I

    .line 71
    .line 72
    iget-object v2, p0, Lcom/yelp/android/i52/g$b;->e:Lcom/yelp/android/wd2/c;

    .line 73
    .line 74
    int-to-long v4, v1

    .line 75
    invoke-interface {v2, v4, v5}, Lcom/yelp/android/wd2/c;->request(J)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iput v1, p0, Lcom/yelp/android/i52/g$b;->f:I

    .line 80
    .line 81
    :cond_5
    :goto_2
    instance-of v1, v0, Lcom/yelp/android/b52/l;

    .line 82
    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    check-cast v0, Lcom/yelp/android/b52/l;

    .line 86
    .line 87
    :try_start_2
    invoke-interface {v0}, Lcom/yelp/android/b52/l;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/i52/g$b;->a:Lcom/yelp/android/i52/g$e;

    .line 95
    .line 96
    iget-boolean v1, v1, Lcom/yelp/android/q52/e;->g:Z

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    iget-object v1, p0, Lcom/yelp/android/i52/g$d;->m:Lcom/yelp/android/wd2/b;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/yelp/android/i52/g$b;->j:Lcom/yelp/android/r52/b;

    .line 103
    .line 104
    invoke-static {v1, v0, p0, v2}, Lcom/yelp/android/r52/f;->a(Lcom/yelp/android/wd2/b;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yelp/android/r52/b;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_0

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    iput-boolean v3, p0, Lcom/yelp/android/i52/g$b;->k:Z

    .line 112
    .line 113
    iget-object v1, p0, Lcom/yelp/android/i52/g$b;->a:Lcom/yelp/android/i52/g$e;

    .line 114
    .line 115
    new-instance v2, Lcom/yelp/android/i52/g$g;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/yelp/android/i52/g$b;->a:Lcom/yelp/android/i52/g$e;

    .line 118
    .line 119
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/i52/g$g;-><init>(Ljava/lang/Object;Lcom/yelp/android/wd2/b;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/yelp/android/q52/e;->d(Lcom/yelp/android/wd2/c;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/yelp/android/i52/g$b;->e:Lcom/yelp/android/wd2/c;

    .line 131
    .line 132
    invoke-interface {v1}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/yelp/android/i52/g$b;->j:Lcom/yelp/android/r52/b;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/yelp/android/i52/g$b;->j:Lcom/yelp/android/r52/b;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/yelp/android/i52/g$d;->m:Lcom/yelp/android/wd2/b;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/yelp/android/r52/b;->c(Lcom/yelp/android/wd2/b;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_8
    iput-boolean v3, p0, Lcom/yelp/android/i52/g$b;->k:Z

    .line 149
    .line 150
    iget-object v1, p0, Lcom/yelp/android/i52/g$b;->a:Lcom/yelp/android/i52/g$e;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Lcom/yelp/android/wd2/a;->a(Lcom/yelp/android/wd2/b;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/yelp/android/i52/g$b;->e:Lcom/yelp/android/wd2/c;

    .line 161
    .line 162
    invoke-interface {v1}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/yelp/android/i52/g$b;->j:Lcom/yelp/android/r52/b;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/yelp/android/i52/g$b;->j:Lcom/yelp/android/r52/b;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/yelp/android/i52/g$d;->m:Lcom/yelp/android/wd2/b;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/yelp/android/r52/b;->c(Lcom/yelp/android/wd2/b;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/yelp/android/i52/g$b;->e:Lcom/yelp/android/wd2/c;

    .line 183
    .line 184
    invoke-interface {v1}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/yelp/android/i52/g$b;->j:Lcom/yelp/android/r52/b;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/yelp/android/i52/g$b;->j:Lcom/yelp/android/r52/b;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/yelp/android/i52/g$d;->m:Lcom/yelp/android/wd2/b;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/yelp/android/r52/b;->c(Lcom/yelp/android/wd2/b;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/yelp/android/i52/g$d;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_0

    .line 207
    .line 208
    :cond_a
    :goto_4
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/g$d;->m:Lcom/yelp/android/wd2/b;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/g$b;->a:Lcom/yelp/android/i52/g$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/q52/e;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i52/g$b;->j:Lcom/yelp/android/r52/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/r52/b;->a(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/i52/g$d;->m:Lcom/yelp/android/wd2/b;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/r52/b;->c(Lcom/yelp/android/wd2/b;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/g$b;->a:Lcom/yelp/android/i52/g$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/q52/e;->request(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
