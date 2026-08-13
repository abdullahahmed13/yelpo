.class public final Lcom/yelp/android/i52/e$a;
.super Lcom/yelp/android/q52/a;
.source "FlowableCombineLatest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/q52/a<",
        "TR;>;"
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

.field public final b:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field public final c:[Lcom/yelp/android/i52/e$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/i52/e$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/u52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u52/i<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:[Ljava/lang/Object;

.field public f:Z

.field public g:I

.field public h:I

.field public volatile i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile k:Z

.field public final l:Lcom/yelp/android/r52/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wd2/b;Lio/reactivex/rxjava3/internal/functions/Functions$b;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/e$a;->a:Lcom/yelp/android/wd2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i52/e$a;->b:Lcom/yelp/android/b52/i;

    .line 7
    .line 8
    new-array p1, p3, [Lcom/yelp/android/i52/e$b;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-ge p2, p3, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/i52/e$b;

    .line 14
    .line 15
    invoke-direct {v0, p0, p2, p4}, Lcom/yelp/android/i52/e$b;-><init>(Lcom/yelp/android/i52/e$a;II)V

    .line 16
    .line 17
    .line 18
    aput-object v0, p1, p2

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/i52/e$a;->c:[Lcom/yelp/android/i52/e$b;

    .line 24
    .line 25
    new-array p1, p3, [Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/i52/e$a;->e:[Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/u52/i;

    .line 30
    .line 31
    invoke-direct {p1, p4}, Lcom/yelp/android/u52/i;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/i52/e$a;->d:Lcom/yelp/android/u52/i;

    .line 35
    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/i52/e$a;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    new-instance p1, Lcom/yelp/android/r52/b;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/yelp/android/i52/e$a;->l:Lcom/yelp/android/r52/b;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/e$a;->c:[Lcom/yelp/android/i52/e$b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Lio/reactivex/rxjava3/internal/subscriptions/SubscriptionHelper;->cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public final b(ZZLcom/yelp/android/wd2/b;Lcom/yelp/android/u52/i;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/yelp/android/wd2/b<",
            "*>;",
            "Lcom/yelp/android/u52/i<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i52/e$a;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/i52/e$a;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Lcom/yelp/android/u52/i;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/i52/e$a;->l:Lcom/yelp/android/r52/b;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/r52/b;->b()V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/i52/e$a;->l:Lcom/yelp/android/r52/b;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/r52/e;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/r52/e;->a:Lcom/yelp/android/r52/e$a;

    .line 29
    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/i52/e$a;->a()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4}, Lcom/yelp/android/u52/i;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p3, p1}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/i52/e$a;->a()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p3}, Lcom/yelp/android/wd2/b;->onComplete()V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/i52/e$a;->i:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/i52/e$a;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/i52/e$a;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/e$a;->d:Lcom/yelp/android/u52/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/u52/i;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/i52/e$a;->f:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/i52/e$a;->a:Lcom/yelp/android/wd2/b;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/i52/e$a;->d:Lcom/yelp/android/u52/i;

    .line 17
    .line 18
    :cond_1
    iget-boolean v3, p0, Lcom/yelp/android/i52/e$a;->i:Z

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/yelp/android/u52/i;->clear()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object v3, p0, Lcom/yelp/android/i52/e$a;->l:Lcom/yelp/android/r52/b;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Throwable;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/yelp/android/u52/i;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v3}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iget-boolean v3, p0, Lcom/yelp/android/i52/e$a;->k:Z

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/yelp/android/u52/i;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-interface {v0, v5}, Lcom/yelp/android/wd2/b;->onNext(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    if-eqz v3, :cond_5

    .line 56
    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/yelp/android/wd2/b;->onComplete()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    neg-int v1, v1

    .line 64
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/i52/e$a;->a:Lcom/yelp/android/wd2/b;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/yelp/android/i52/e$a;->d:Lcom/yelp/android/u52/i;

    .line 75
    .line 76
    move v3, v1

    .line 77
    :cond_7
    iget-object v4, p0, Lcom/yelp/android/i52/e$a;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    move-wide v8, v6

    .line 86
    :goto_0
    cmp-long v10, v8, v4

    .line 87
    .line 88
    if-eqz v10, :cond_b

    .line 89
    .line 90
    iget-boolean v11, p0, Lcom/yelp/android/i52/e$a;->k:Z

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/yelp/android/u52/i;->poll()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    if-nez v12, :cond_8

    .line 97
    .line 98
    move v13, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_8
    const/4 v13, 0x0

    .line 101
    :goto_1
    invoke-virtual {p0, v11, v13, v0, v2}, Lcom/yelp/android/i52/e$a;->b(ZZLcom/yelp/android/wd2/b;Lcom/yelp/android/u52/i;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_9

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_9
    if-eqz v13, :cond_a

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_a
    invoke-virtual {v2}, Lcom/yelp/android/u52/i;->poll()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, [Ljava/lang/Object;

    .line 116
    .line 117
    :try_start_0
    iget-object v11, p0, Lcom/yelp/android/i52/e$a;->b:Lcom/yelp/android/b52/i;

    .line 118
    .line 119
    invoke-interface {v11, v10}, Lcom/yelp/android/b52/i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    const-string v11, "The combiner returned a null value"

    .line 124
    .line 125
    invoke-static {v10, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v10}, Lcom/yelp/android/wd2/b;->onNext(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    check-cast v12, Lcom/yelp/android/i52/e$b;

    .line 132
    .line 133
    invoke-virtual {v12}, Lcom/yelp/android/i52/e$b;->a()V

    .line 134
    .line 135
    .line 136
    const-wide/16 v10, 0x1

    .line 137
    .line 138
    add-long/2addr v8, v10

    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    move-exception v1

    .line 141
    invoke-static {v1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/yelp/android/i52/e$a;->a()V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/yelp/android/i52/e$a;->l:Lcom/yelp/android/r52/b;

    .line 148
    .line 149
    invoke-static {v2, v1}, Lcom/yelp/android/r52/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/yelp/android/i52/e$a;->l:Lcom/yelp/android/r52/b;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/yelp/android/r52/e;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v0, v1}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_b
    :goto_2
    if-nez v10, :cond_c

    .line 163
    .line 164
    iget-boolean v10, p0, Lcom/yelp/android/i52/e$a;->k:Z

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/yelp/android/u52/i;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    invoke-virtual {p0, v10, v11, v0, v2}, Lcom/yelp/android/i52/e$a;->b(ZZLcom/yelp/android/wd2/b;Lcom/yelp/android/u52/i;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_c

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_c
    cmp-long v6, v8, v6

    .line 178
    .line 179
    if-eqz v6, :cond_d

    .line 180
    .line 181
    const-wide v6, 0x7fffffffffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    cmp-long v4, v4, v6

    .line 187
    .line 188
    if-eqz v4, :cond_d

    .line 189
    .line 190
    iget-object v4, p0, Lcom/yelp/android/i52/e$a;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 191
    .line 192
    neg-long v5, v8

    .line 193
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 194
    .line 195
    .line 196
    :cond_d
    neg-int v3, v3

    .line 197
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_7

    .line 202
    .line 203
    :goto_3
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/e$a;->d:Lcom/yelp/android/u52/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/u52/i;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/e$a;->d:Lcom/yelp/android/u52/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/u52/i;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/u52/i;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/i52/e$a;->b:Lcom/yelp/android/b52/i;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Lcom/yelp/android/b52/i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "The combiner returned a null value"

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    check-cast v1, Lcom/yelp/android/i52/e$b;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/i52/e$b;->a()V

    .line 31
    .line 32
    .line 33
    return-object v0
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
    iget-object v0, p0, Lcom/yelp/android/i52/e$a;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lcom/yelp/android/r52/c;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/i52/e$a;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final requestFusion(I)I
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/yelp/android/i52/e$a;->f:Z

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    return p1
.end method
