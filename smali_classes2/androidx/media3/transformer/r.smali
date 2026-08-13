.class public final Landroidx/media3/transformer/r;
.super Ljava/lang/Object;
.source "MuxerWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/transformer/r$a;
    }
.end annotation


# static fields
.field public static final p:J


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/media3/transformer/Muxer$a;

.field public final c:Landroidx/media3/transformer/x;

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/transformer/r$a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:J

.field public j:J

.field public k:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Landroidx/media3/transformer/Muxer;

.field public volatile n:I

.field public volatile o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f4

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Landroidx/media3/transformer/r;->p:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/media3/transformer/Muxer$a;Landroidx/media3/transformer/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/r;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/transformer/r;->b:Landroidx/media3/transformer/Muxer$a;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/transformer/r;->c:Landroidx/media3/transformer/x;

    .line 9
    .line 10
    new-instance p1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/media3/transformer/r;->d:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 p1, -0x2

    .line 18
    iput p1, p0, Landroidx/media3/transformer/r;->h:I

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/i9/e0;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Landroidx/media3/transformer/r;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    return-void
.end method

.method public static b(Landroid/util/SparseArray;)Landroidx/media3/transformer/r$a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroidx/media3/transformer/r$a;",
            ">;)",
            "Landroidx/media3/transformer/r$a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/media3/transformer/r$a;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroidx/media3/transformer/r$a;

    .line 28
    .line 29
    iget-wide v3, v2, Landroidx/media3/transformer/r$a;->e:J

    .line 30
    .line 31
    iget-wide v5, v0, Landroidx/media3/transformer/r$a;->e:J

    .line 32
    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    if-gez v3, :cond_1

    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/media3/common/i;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/Muxer$MuxerException;
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/media3/transformer/r;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    const-string v4, "The track count should be set before the formats are added."

    .line 11
    .line 12
    invoke-static {v3, v4}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Landroidx/media3/transformer/r;->d:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v3, v0, :cond_1

    .line 22
    .line 23
    move v3, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v1

    .line 26
    :goto_1
    const-string v4, "All track formats have already been added."

    .line 27
    .line 28
    invoke-static {v3, v4}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/yelp/android/f9/d0;->g(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x2

    .line 38
    if-eq v4, v2, :cond_3

    .line 39
    .line 40
    if-ne v4, v5, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v6, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    :goto_2
    move v6, v2

    .line 46
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v8, "Unsupported track format: "

    .line 49
    .line 50
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v6, v3}, Lcom/yelp/android/i9/a;->d(ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Landroidx/media3/transformer/r;->d:Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v6, "There is already a track of type "

    .line 75
    .line 76
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v1, v3}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Landroidx/media3/transformer/r;->m:Landroidx/media3/transformer/Muxer;

    .line 90
    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    iget-object v1, p0, Landroidx/media3/transformer/r;->b:Landroidx/media3/transformer/Muxer$a;

    .line 94
    .line 95
    iget-object v3, p0, Landroidx/media3/transformer/r;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v1, v3}, Landroidx/media3/transformer/Muxer$a;->b(Ljava/lang/String;)Landroidx/media3/transformer/Muxer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Landroidx/media3/transformer/r;->m:Landroidx/media3/transformer/Muxer;

    .line 102
    .line 103
    :cond_5
    if-ne v4, v5, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget p1, p1, Landroidx/media3/common/i;->t:I

    .line 110
    .line 111
    iget v3, p0, Landroidx/media3/transformer/r;->n:I

    .line 112
    .line 113
    add-int/2addr p1, v3

    .line 114
    rem-int/lit16 p1, p1, 0x168

    .line 115
    .line 116
    iput p1, v1, Landroidx/media3/common/i$a;->s:I

    .line 117
    .line 118
    new-instance p1, Landroidx/media3/common/i;

    .line 119
    .line 120
    invoke-direct {p1, v1}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    new-instance v1, Landroidx/media3/transformer/r$a;

    .line 124
    .line 125
    iget-object v3, p0, Landroidx/media3/transformer/r;->m:Landroidx/media3/transformer/Muxer;

    .line 126
    .line 127
    invoke-interface {v3, p1}, Landroidx/media3/transformer/Muxer;->c(Landroidx/media3/common/i;)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-direct {v1, v3, p1}, Landroidx/media3/transformer/r$a;-><init>(ILandroidx/media3/common/i;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Landroidx/media3/transformer/r;->d:Landroid/util/SparseArray;

    .line 135
    .line 136
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Landroidx/media3/common/i;->j:Landroidx/media3/common/m;

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    iget-object v1, p0, Landroidx/media3/transformer/r;->m:Landroidx/media3/transformer/Muxer;

    .line 144
    .line 145
    invoke-interface {v1, p1}, Landroidx/media3/transformer/Muxer;->d(Landroidx/media3/common/m;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    iget-object p1, p0, Landroidx/media3/transformer/r;->d:Landroid/util/SparseArray;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-ne p1, v0, :cond_8

    .line 155
    .line 156
    iput-boolean v2, p0, Landroidx/media3/transformer/r;->f:Z

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/media3/transformer/r;->c()V

    .line 159
    .line 160
    .line 161
    :cond_8
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/r;->m:Landroidx/media3/transformer/Muxer;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/transformer/Muxer;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v2, p0, Landroidx/media3/transformer/r;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v2, Lcom/yelp/android/jb/p;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0, v1}, Lcom/yelp/android/jb/p;-><init>(Landroidx/media3/transformer/r;J)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    iget-object v4, p0, Landroidx/media3/transformer/r;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    invoke-interface {v4, v2, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Landroidx/media3/transformer/r;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 39
    .line 40
    return-void
.end method

.method public final d(ILjava/nio/ByteBuffer;ZJ)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/Muxer$MuxerException;
        }
    .end annotation

    .line 1
    move-wide v3, p4

    .line 2
    iget-object v0, p0, Landroidx/media3/transformer/r;->d:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/media3/transformer/r$a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v2, v6

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v7, "Could not write sample because there is no track of type "

    .line 20
    .line 21
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v2, v5}, Lcom/yelp/android/i9/a;->d(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Landroidx/media3/transformer/r;->d:Landroid/util/SparseArray;

    .line 35
    .line 36
    iget-boolean v5, p0, Landroidx/media3/transformer/r;->f:Z

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    :cond_1
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ne v5, v6, :cond_3

    .line 47
    .line 48
    :goto_1
    move v2, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Landroidx/media3/transformer/r$a;

    .line 55
    .line 56
    iget-wide v7, v5, Landroidx/media3/transformer/r$a;->e:J

    .line 57
    .line 58
    sub-long v7, v3, v7

    .line 59
    .line 60
    sget-wide v9, Landroidx/media3/transformer/r;->p:J

    .line 61
    .line 62
    cmp-long v5, v7, v9

    .line 63
    .line 64
    if-lez v5, :cond_4

    .line 65
    .line 66
    invoke-static {v2}, Landroidx/media3/transformer/r;->b(Landroid/util/SparseArray;)Landroidx/media3/transformer/r$a;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v5, v5, Landroidx/media3/transformer/r$a;->a:Landroidx/media3/common/i;

    .line 74
    .line 75
    iget-object v5, v5, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v5}, Lcom/yelp/android/f9/d0;->g(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ne v5, p1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget v5, p0, Landroidx/media3/transformer/r;->h:I

    .line 85
    .line 86
    if-eq p1, v5, :cond_5

    .line 87
    .line 88
    invoke-static {v2}, Landroidx/media3/transformer/r;->b(Landroid/util/SparseArray;)Landroidx/media3/transformer/r$a;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-wide v7, v2, Landroidx/media3/transformer/r$a;->e:J

    .line 96
    .line 97
    iput-wide v7, p0, Landroidx/media3/transformer/r;->i:J

    .line 98
    .line 99
    :cond_5
    iget-wide v7, p0, Landroidx/media3/transformer/r;->i:J

    .line 100
    .line 101
    sub-long v7, v3, v7

    .line 102
    .line 103
    cmp-long v2, v7, v9

    .line 104
    .line 105
    if-gtz v2, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :goto_2
    sget-object v5, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 109
    .line 110
    const-class v5, Lcom/yelp/android/m9/n;

    .line 111
    .line 112
    monitor-enter v5

    .line 113
    const/4 v7, 0x2

    .line 114
    if-ne p1, v7, :cond_7

    .line 115
    .line 116
    :try_start_0
    sget-object v8, Lcom/yelp/android/m9/n;->g:Ljava/util/ArrayDeque;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->size()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    const/16 v10, 0xa

    .line 123
    .line 124
    if-ne v9, v10, :cond_6

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v8, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :goto_4
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    throw p1

    .line 143
    :cond_7
    :goto_5
    monitor-exit v5

    .line 144
    if-nez v2, :cond_8

    .line 145
    .line 146
    return v1

    .line 147
    :cond_8
    iget v1, v0, Landroidx/media3/transformer/r$a;->d:I

    .line 148
    .line 149
    add-int/2addr v1, v6

    .line 150
    iput v1, v0, Landroidx/media3/transformer/r$a;->d:I

    .line 151
    .line 152
    iget-wide v1, v0, Landroidx/media3/transformer/r$a;->c:J

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    int-to-long v8, v5

    .line 159
    add-long/2addr v1, v8

    .line 160
    iput-wide v1, v0, Landroidx/media3/transformer/r$a;->c:J

    .line 161
    .line 162
    iget-wide v1, v0, Landroidx/media3/transformer/r$a;->e:J

    .line 163
    .line 164
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    iput-wide v1, v0, Landroidx/media3/transformer/r$a;->e:J

    .line 169
    .line 170
    iget-object v1, p0, Landroidx/media3/transformer/r;->m:Landroidx/media3/transformer/Muxer;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroidx/media3/transformer/r;->c()V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Landroidx/media3/transformer/r;->m:Landroidx/media3/transformer/Muxer;

    .line 179
    .line 180
    iget v0, v0, Landroidx/media3/transformer/r$a;->b:I

    .line 181
    .line 182
    move-object v2, v1

    .line 183
    move v1, v0

    .line 184
    move-object v0, v2

    .line 185
    move-object v2, p2

    .line 186
    move v5, p3

    .line 187
    invoke-interface/range {v0 .. v5}, Landroidx/media3/transformer/Muxer;->a(ILjava/nio/ByteBuffer;JI)V

    .line 188
    .line 189
    .line 190
    const-class p2, Lcom/yelp/android/m9/n;

    .line 191
    .line 192
    monitor-enter p2

    .line 193
    if-ne p1, v7, :cond_9

    .line 194
    .line 195
    :try_start_1
    sget p3, Lcom/yelp/android/m9/n;->o:I

    .line 196
    .line 197
    add-int/2addr p3, v6

    .line 198
    sput p3, Lcom/yelp/android/m9/n;->o:I

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move-object p1, v0

    .line 203
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    throw p1

    .line 205
    :cond_9
    :goto_6
    monitor-exit p2

    .line 206
    iput p1, p0, Landroidx/media3/transformer/r;->h:I

    .line 207
    .line 208
    return v6
.end method
