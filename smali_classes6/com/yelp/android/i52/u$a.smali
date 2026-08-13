.class public final Lcom/yelp/android/i52/u$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableFlatMapSingle.java"

# interfaces
.implements Lcom/yelp/android/y42/g;
.implements Lcom/yelp/android/wd2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/u$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lcom/yelp/android/y42/g<",
        "TT;>;",
        "Lcom/yelp/android/wd2/c;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/wd2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/wd2/b<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Lcom/yelp/android/z42/a;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lcom/yelp/android/r52/b;

.field public final g:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-TT;+",
            "Lcom/yelp/android/y42/u<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/yelp/android/u52/i<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/wd2/c;

.field public volatile j:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/wd2/b;Lcom/yelp/android/b52/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/u$a;->a:Lcom/yelp/android/wd2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i52/u$a;->g:Lcom/yelp/android/b52/i;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/i52/u$a;->b:I

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/i52/u$a;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/z42/a;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/i52/u$a;->d:Lcom/yelp/android/z42/a;

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/r52/b;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/i52/u$a;->f:Lcom/yelp/android/r52/b;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/i52/u$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/i52/u$a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/u$a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/u52/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/u52/i;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/i52/u$a;->a:Lcom/yelp/android/wd2/b;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/i52/u$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/i52/u$a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    move v5, v4

    .line 11
    :cond_0
    iget-object v6, v0, Lcom/yelp/android/i52/u$a;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    move-wide v10, v8

    .line 20
    :goto_0
    cmp-long v12, v10, v6

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    if-eqz v12, :cond_8

    .line 24
    .line 25
    iget-boolean v14, v0, Lcom/yelp/android/i52/u$a;->j:Z

    .line 26
    .line 27
    if-eqz v14, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/i52/u$a;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v14, v0, Lcom/yelp/android/i52/u$a;->f:Lcom/yelp/android/r52/b;

    .line 34
    .line 35
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    check-cast v14, Ljava/lang/Throwable;

    .line 40
    .line 41
    if-eqz v14, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/i52/u$a;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/yelp/android/i52/u$a;->f:Lcom/yelp/android/r52/b;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/yelp/android/i52/u$a;->a:Lcom/yelp/android/wd2/b;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/yelp/android/r52/b;->c(Lcom/yelp/android/wd2/b;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    if-nez v14, :cond_3

    .line 59
    .line 60
    move v14, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v14, v13

    .line 63
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    check-cast v15, Lcom/yelp/android/u52/i;

    .line 68
    .line 69
    if-eqz v15, :cond_4

    .line 70
    .line 71
    invoke-virtual {v15}, Lcom/yelp/android/u52/i;->poll()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/4 v15, 0x0

    .line 77
    :goto_2
    if-nez v15, :cond_5

    .line 78
    .line 79
    move/from16 v16, v4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move/from16 v16, v13

    .line 83
    .line 84
    :goto_3
    if-eqz v14, :cond_6

    .line 85
    .line 86
    if-eqz v16, :cond_6

    .line 87
    .line 88
    iget-object v2, v0, Lcom/yelp/android/i52/u$a;->f:Lcom/yelp/android/r52/b;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcom/yelp/android/r52/b;->c(Lcom/yelp/android/wd2/b;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    if-eqz v16, :cond_7

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    invoke-interface {v1, v15}, Lcom/yelp/android/wd2/b;->onNext(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v12, 0x1

    .line 101
    .line 102
    add-long/2addr v10, v12

    .line 103
    goto :goto_0

    .line 104
    :cond_8
    :goto_4
    if-nez v12, :cond_e

    .line 105
    .line 106
    iget-boolean v6, v0, Lcom/yelp/android/i52/u$a;->j:Z

    .line 107
    .line 108
    if-eqz v6, :cond_9

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/yelp/android/i52/u$a;->a()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_9
    iget-object v6, v0, Lcom/yelp/android/i52/u$a;->f:Lcom/yelp/android/r52/b;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/Throwable;

    .line 121
    .line 122
    if-eqz v6, :cond_a

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/yelp/android/i52/u$a;->a()V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lcom/yelp/android/i52/u$a;->f:Lcom/yelp/android/r52/b;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lcom/yelp/android/r52/b;->c(Lcom/yelp/android/wd2/b;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_b

    .line 138
    .line 139
    move v6, v4

    .line 140
    goto :goto_5

    .line 141
    :cond_b
    move v6, v13

    .line 142
    :goto_5
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lcom/yelp/android/u52/i;

    .line 147
    .line 148
    if-eqz v7, :cond_c

    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/yelp/android/u52/i;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_d

    .line 155
    .line 156
    :cond_c
    move v13, v4

    .line 157
    :cond_d
    if-eqz v6, :cond_e

    .line 158
    .line 159
    if-eqz v13, :cond_e

    .line 160
    .line 161
    iget-object v2, v0, Lcom/yelp/android/i52/u$a;->f:Lcom/yelp/android/r52/b;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Lcom/yelp/android/r52/b;->c(Lcom/yelp/android/wd2/b;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_e
    cmp-long v6, v10, v8

    .line 168
    .line 169
    if-eqz v6, :cond_f

    .line 170
    .line 171
    iget-object v6, v0, Lcom/yelp/android/i52/u$a;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 172
    .line 173
    invoke-static {v6, v10, v11}, Lcom/yelp/android/r52/c;->c(Ljava/util/concurrent/atomic/AtomicLong;J)V

    .line 174
    .line 175
    .line 176
    iget v6, v0, Lcom/yelp/android/i52/u$a;->b:I

    .line 177
    .line 178
    const v7, 0x7fffffff

    .line 179
    .line 180
    .line 181
    if-eq v6, v7, :cond_f

    .line 182
    .line 183
    iget-object v6, v0, Lcom/yelp/android/i52/u$a;->i:Lcom/yelp/android/wd2/c;

    .line 184
    .line 185
    invoke-interface {v6, v10, v11}, Lcom/yelp/android/wd2/c;->request(J)V

    .line 186
    .line 187
    .line 188
    :cond_f
    neg-int v5, v5

    .line 189
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_0

    .line 194
    .line 195
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/i52/u$a;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/i52/u$a;->i:Lcom/yelp/android/wd2/c;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/i52/u$a;->d:Lcom/yelp/android/z42/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->dispose()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/i52/u$a;->f:Lcom/yelp/android/r52/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/r52/b;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()Lcom/yelp/android/u52/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/u52/i<",
            "TR;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/u$a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/u52/i;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance v1, Lcom/yelp/android/u52/i;

    .line 13
    .line 14
    sget v2, Lcom/yelp/android/y42/f;->a:I

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/yelp/android/u52/i;-><init>(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yelp/android/u52/i;

    .line 38
    .line 39
    return-object v0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/u$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/i52/u$a;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/u$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i52/u$a;->f:Lcom/yelp/android/r52/b;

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
    iget-object p1, p0, Lcom/yelp/android/i52/u$a;->d:Lcom/yelp/android/z42/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/z42/a;->dispose()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/i52/u$a;->b()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/i52/u$a;->g:Lcom/yelp/android/b52/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/b52/i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "The mapper returned a null SingleSource"

    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/y42/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/i52/u$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/i52/u$a$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/i52/u$a$a;-><init>(Lcom/yelp/android/i52/u$a;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/yelp/android/i52/u$a;->j:Z

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/i52/u$a;->d:Lcom/yelp/android/z42/a;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/u;->a(Lcom/yelp/android/y42/s;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    invoke-static {p1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/i52/u$a;->i:Lcom/yelp/android/wd2/c;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/yelp/android/wd2/c;->cancel()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/yelp/android/i52/u$a;->onError(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/wd2/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/u$a;->i:Lcom/yelp/android/wd2/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->validate(Lcom/yelp/android/wd2/c;Lcom/yelp/android/wd2/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/i52/u$a;->i:Lcom/yelp/android/wd2/c;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/i52/u$a;->a:Lcom/yelp/android/wd2/b;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/yelp/android/i52/u$a;->b:I

    .line 20
    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    const-wide v0, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/wd2/c;->request(J)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    int-to-long v0, v1

    .line 33
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/wd2/c;->request(J)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final request(J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->validate(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/i52/u$a;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lcom/yelp/android/r52/c;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/i52/u$a;->b()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
