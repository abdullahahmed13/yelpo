.class public final Lcom/yelp/android/st/d;
.super Ljava/lang/Object;
.source "DownloadLaunchRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/st/d$a;,
        Lcom/yelp/android/st/d$b;
    }
.end annotation


# static fields
.field public static final w:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:Lcom/yelp/android/st/f;

.field public final b:Lcom/yelp/android/wt/c;

.field public final c:Lcom/yelp/android/wt/b;

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/yelp/android/rt/a;

.field public final g:Lcom/yelp/android/xt/f;

.field public h:Z

.field public i:I

.field public j:Z

.field public final k:Z

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/st/e;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/yelp/android/st/e;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile s:Z

.field public volatile t:Z

.field public volatile u:Ljava/lang/Exception;

.field public v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 6
    .line 7
    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v7, Lcom/yelp/android/zt/a$a;

    .line 11
    .line 12
    const-string v1, "ConnectionBlock"

    .line 13
    .line 14
    invoke-direct {v7, v1}, Lcom/yelp/android/zt/a$a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const v2, 0x7fffffff

    .line 19
    .line 20
    .line 21
    const-wide/16 v3, 0xf

    .line 22
    .line 23
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/yelp/android/st/d;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/wt/c;Lcom/yelp/android/wt/b;Lcom/yelp/android/xt/f;IIZZI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/st/d;->j:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/yelp/android/st/d;->l:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/yelp/android/st/d;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/yelp/android/st/d;->s:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/yelp/android/st/d;->h:Z

    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/yelp/android/st/d;->c:Lcom/yelp/android/wt/b;

    .line 30
    .line 31
    iput-boolean p6, p0, Lcom/yelp/android/st/d;->d:Z

    .line 32
    .line 33
    iput-boolean p7, p0, Lcom/yelp/android/st/d;->e:Z

    .line 34
    .line 35
    sget-object p2, Lcom/yelp/android/st/c$a;->a:Lcom/yelp/android/st/c;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/yelp/android/st/c;->b()Lcom/yelp/android/rt/a;

    .line 38
    .line 39
    .line 40
    move-result-object p6

    .line 41
    iput-object p6, p0, Lcom/yelp/android/st/d;->f:Lcom/yelp/android/rt/a;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/yelp/android/st/c;->e()Lcom/yelp/android/zt/b$b;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/yelp/android/st/d;->k:Z

    .line 51
    .line 52
    iput-object p3, p0, Lcom/yelp/android/st/d;->g:Lcom/yelp/android/xt/f;

    .line 53
    .line 54
    iput p8, p0, Lcom/yelp/android/st/d;->i:I

    .line 55
    .line 56
    new-instance p2, Lcom/yelp/android/st/f;

    .line 57
    .line 58
    invoke-direct {p2, p1, p8, p4, p5}, Lcom/yelp/android/st/f;-><init>(Lcom/yelp/android/wt/c;III)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 7
    .line 8
    iget v2, v2, Lcom/yelp/android/wt/c;->k:I

    .line 9
    .line 10
    if-gt v2, v1, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    iget-boolean v2, p0, Lcom/yelp/android/st/d;->p:Z

    .line 14
    .line 15
    if-eqz v2, :cond_8

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/yelp/android/st/d;->k:Z

    .line 18
    .line 19
    if-eqz v2, :cond_8

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/yelp/android/st/d;->q:Z

    .line 22
    .line 23
    if-nez v2, :cond_8

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 28
    .line 29
    iget p1, p1, Lcom/yelp/android/wt/c;->k:I

    .line 30
    .line 31
    return p1

    .line 32
    :cond_1
    sget-object v0, Lcom/yelp/android/st/c$a;->a:Lcom/yelp/android/st/c;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 35
    .line 36
    iget v2, v2, Lcom/yelp/android/wt/c;->a:I

    .line 37
    .line 38
    iget-object v2, v0, Lcom/yelp/android/st/c;->b:Lcom/yelp/android/ds/y2;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    monitor-enter v0

    .line 44
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/st/c;->b:Lcom/yelp/android/ds/y2;

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/st/c;->c()Lcom/yelp/android/xt/c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/ds/y2;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Lcom/yelp/android/st/c;->b:Lcom/yelp/android/ds/y2;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    iget-object v2, v0, Lcom/yelp/android/st/c;->b:Lcom/yelp/android/ds/y2;

    .line 67
    .line 68
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-wide/32 v2, 0x100000

    .line 72
    .line 73
    .line 74
    cmp-long v0, p1, v2

    .line 75
    .line 76
    if-gez v0, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const-wide/32 v0, 0x500000

    .line 80
    .line 81
    .line 82
    cmp-long v0, p1, v0

    .line 83
    .line 84
    if-gez v0, :cond_5

    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    return p1

    .line 88
    :cond_5
    const-wide/32 v0, 0x3200000

    .line 89
    .line 90
    .line 91
    cmp-long v0, p1, v0

    .line 92
    .line 93
    if-gez v0, :cond_6

    .line 94
    .line 95
    const/4 p1, 0x3

    .line 96
    return p1

    .line 97
    :cond_6
    const-wide/32 v0, 0x6400000

    .line 98
    .line 99
    .line 100
    cmp-long p1, p1, v0

    .line 101
    .line 102
    if-gez p1, :cond_7

    .line 103
    .line 104
    const/4 p1, 0x4

    .line 105
    return p1

    .line 106
    :cond_7
    const/4 p1, 0x5

    .line 107
    return p1

    .line 108
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw p1

    .line 110
    :cond_8
    :goto_3
    return v1
.end method

.method public final b()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/st/d$b;,
            Lcom/yelp/android/st/d$a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/wt/c;->a:I

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/yelp/android/wt/c;->d:Z

    .line 6
    .line 7
    if-eqz v2, :cond_7

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/wt/c;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v2, v0, Lcom/yelp/android/wt/c;->b:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v3, Lcom/yelp/android/st/c$a;->a:Lcom/yelp/android/st/c;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/yelp/android/st/c;->d()Lcom/yelp/android/zt/b$a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/yelp/android/xt/b;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v3, v2, v5, v4}, Lcom/yelp/android/xt/b;->a(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-boolean v3, p0, Lcom/yelp/android/st/d;->d:Z

    .line 29
    .line 30
    invoke-static {v5, v1, v3, v4}, Lcom/yelp/android/zt/b;->b(Ljava/lang/String;IZZ)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v7, p0, Lcom/yelp/android/st/d;->f:Lcom/yelp/android/rt/a;

    .line 35
    .line 36
    if-nez v3, :cond_6

    .line 37
    .line 38
    invoke-interface {v7, v2}, Lcom/yelp/android/rt/a;->m(I)Lcom/yelp/android/wt/c;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    iget-object v6, p0, Lcom/yelp/android/st/d;->g:Lcom/yelp/android/xt/f;

    .line 45
    .line 46
    invoke-static {v1, v3, v6, v4}, Lcom/yelp/android/zt/b;->c(ILcom/yelp/android/wt/c;Lcom/yelp/android/xt/f;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    invoke-interface {v7, v2}, Lcom/yelp/android/rt/a;->l(I)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v7, v2}, Lcom/yelp/android/rt/a;->remove(I)Z

    .line 57
    .line 58
    .line 59
    invoke-interface {v7, v2}, Lcom/yelp/android/rt/a;->e(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/yelp/android/wt/c;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    new-instance v8, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v3, v2}, Lcom/yelp/android/zt/d;->d(Lcom/yelp/android/wt/c;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    :goto_0
    if-eqz v4, :cond_4

    .line 98
    .line 99
    iget-object v2, v3, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/wt/c;->f(J)V

    .line 106
    .line 107
    .line 108
    iget-wide v4, v3, Lcom/yelp/android/wt/c;->h:J

    .line 109
    .line 110
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/wt/c;->j(J)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v3, Lcom/yelp/android/wt/c;->j:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v2, v0, Lcom/yelp/android/wt/c;->j:Ljava/lang/String;

    .line 116
    .line 117
    iget v2, v3, Lcom/yelp/android/wt/c;->k:I

    .line 118
    .line 119
    iput v2, v0, Lcom/yelp/android/wt/c;->k:I

    .line 120
    .line 121
    invoke-interface {v7, v0}, Lcom/yelp/android/rt/a;->b(Lcom/yelp/android/wt/c;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/yelp/android/wt/a;

    .line 139
    .line 140
    iput v1, v2, Lcom/yelp/android/wt/a;->a:I

    .line 141
    .line 142
    invoke-interface {v7, v2}, Lcom/yelp/android/rt/a;->p(Lcom/yelp/android/wt/a;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    new-instance v0, Lcom/yelp/android/st/d$b;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_3
    invoke-interface {v7, v1}, Lcom/yelp/android/rt/a;->remove(I)Z

    .line 153
    .line 154
    .line 155
    invoke-interface {v7, v1}, Lcom/yelp/android/rt/a;->e(I)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lcom/yelp/android/st/d$a;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    invoke-virtual {v0}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v6, p0, Lcom/yelp/android/st/d;->g:Lcom/yelp/android/xt/f;

    .line 175
    .line 176
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/zt/b;->a(IJLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/xt/f;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    invoke-interface {v7, v1}, Lcom/yelp/android/rt/a;->remove(I)Z

    .line 184
    .line 185
    .line 186
    invoke-interface {v7, v1}, Lcom/yelp/android/rt/a;->e(I)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lcom/yelp/android/st/d$a;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_6
    invoke-interface {v7, v1}, Lcom/yelp/android/rt/a;->remove(I)Z

    .line 196
    .line 197
    .line 198
    invoke-interface {v7, v1}, Lcom/yelp/android/rt/a;->e(I)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lcom/yelp/android/st/d$a;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_7
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/zt/b;->a:Lcom/liulishuo/filedownloader/services/FileDownloadService;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 19
    .line 20
    iget v1, v1, Lcom/yelp/android/wt/c;->a:I

    .line 21
    .line 22
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 23
    .line 24
    const-string v2, "Task["

    .line 25
    .line 26
    const-string v3, "] can\'t start the download runnable, because this task require wifi, but user application nor current process has android.permission.ACCESS_NETWORK_STATE, so we can\'t check whether the network type connection."

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lcom/yelp/android/zt/d;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance v0, Lcom/liulishuo/filedownloader/exception/FileDownloadNetworkPolicyException;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/liulishuo/filedownloader/exception/FileDownloadNetworkPolicyException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_3
    :goto_1
    return-void
.end method

.method public final d(JLjava/util/List;)V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v0, v4, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 4
    .line 5
    iget v7, v0, Lcom/yelp/android/wt/c;->a:I

    .line 6
    .line 7
    iget-object v11, v0, Lcom/yelp/android/wt/c;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v4, Lcom/yelp/android/st/d;->v:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :goto_0
    move-object v8, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/wt/c;->b:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v12, v4, Lcom/yelp/android/st/d;->o:Z

    .line 23
    .line 24
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_6

    .line 35
    .line 36
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/yelp/android/wt/a;

    .line 41
    .line 42
    iget-wide v5, v3, Lcom/yelp/android/wt/a;->e:J

    .line 43
    .line 44
    const-wide/16 v9, -0x1

    .line 45
    .line 46
    cmp-long v9, v5, v9

    .line 47
    .line 48
    if-nez v9, :cond_1

    .line 49
    .line 50
    iget-wide v9, v3, Lcom/yelp/android/wt/a;->d:J

    .line 51
    .line 52
    sub-long v9, p1, v9

    .line 53
    .line 54
    :goto_3
    move-wide/from16 v23, v9

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    iget-wide v9, v3, Lcom/yelp/android/wt/a;->d:J

    .line 58
    .line 59
    sub-long v9, v5, v9

    .line 60
    .line 61
    const-wide/16 v16, 0x1

    .line 62
    .line 63
    add-long v9, v9, v16

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :goto_4
    iget-wide v9, v3, Lcom/yelp/android/wt/a;->d:J

    .line 67
    .line 68
    const-wide/16 v26, 0x0

    .line 69
    .line 70
    iget-wide v14, v3, Lcom/yelp/android/wt/a;->c:J

    .line 71
    .line 72
    sub-long v16, v9, v14

    .line 73
    .line 74
    add-long v28, v16, v1

    .line 75
    .line 76
    cmp-long v1, v23, v26

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    move-object v6, v0

    .line 81
    goto :goto_6

    .line 82
    :cond_2
    new-instance v16, Lcom/yelp/android/st/b;

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    move-wide/from16 v21, v5

    .line 87
    .line 88
    move-wide/from16 v19, v9

    .line 89
    .line 90
    move-wide/from16 v17, v14

    .line 91
    .line 92
    invoke-direct/range {v16 .. v25}, Lcom/yelp/android/st/b;-><init>(JJJJZ)V

    .line 93
    .line 94
    .line 95
    iget v2, v3, Lcom/yelp/android/wt/a;->b:I

    .line 96
    .line 97
    if-eqz v12, :cond_3

    .line 98
    .line 99
    move-object v9, v11

    .line 100
    goto :goto_5

    .line 101
    :cond_3
    const/4 v1, 0x0

    .line 102
    move-object v9, v1

    .line 103
    :goto_5
    iget-object v10, v4, Lcom/yelp/android/st/d;->c:Lcom/yelp/android/wt/b;

    .line 104
    .line 105
    iget-boolean v1, v4, Lcom/yelp/android/st/d;->e:Z

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    if-eqz v8, :cond_4

    .line 114
    .line 115
    new-instance v3, Lcom/yelp/android/st/a;

    .line 116
    .line 117
    move-object v5, v3

    .line 118
    move-object/from16 v6, v16

    .line 119
    .line 120
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/st/a;-><init>(Lcom/yelp/android/st/b;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/wt/b;)V

    .line 121
    .line 122
    .line 123
    move-object v6, v0

    .line 124
    new-instance v0, Lcom/yelp/android/st/e;

    .line 125
    .line 126
    move v5, v1

    .line 127
    iget v1, v3, Lcom/yelp/android/st/a;->a:I

    .line 128
    .line 129
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/st/e;-><init>(IILcom/yelp/android/st/a;Lcom/yelp/android/st/d;ZLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v4, Lcom/yelp/android/st/d;->l:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :goto_6
    move-object v0, v6

    .line 138
    move-wide/from16 v1, v28

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_5
    move-object v6, v0

    .line 148
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    filled-new-array {v4, v6, v3}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget v2, Lcom/yelp/android/zt/d;->a:I

    .line 155
    .line 156
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 157
    .line 158
    const-string v3, "%s %s %B"

    .line 159
    .line 160
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_6
    iget-object v0, v4, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    cmp-long v0, v1, v5

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    iget-object v0, v4, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v3, "correct the sofar[%d] from connection table[%d]"

    .line 201
    .line 202
    invoke-static {v4, v3, v0}, Lcom/yelp/android/ev/j;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v4, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 206
    .line 207
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/wt/c;->f(J)V

    .line 208
    .line 209
    .line 210
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 211
    .line 212
    iget-object v1, v4, Lcom/yelp/android/st/d;->l:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v4, Lcom/yelp/android/st/d;->l:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :cond_8
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_a

    .line 232
    .line 233
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lcom/yelp/android/st/e;

    .line 238
    .line 239
    iget-boolean v3, v4, Lcom/yelp/android/st/d;->s:Z

    .line 240
    .line 241
    if-eqz v3, :cond_9

    .line 242
    .line 243
    const/4 v3, 0x1

    .line 244
    iput-boolean v3, v2, Lcom/yelp/android/st/e;->f:Z

    .line 245
    .line 246
    iget-object v2, v2, Lcom/yelp/android/st/e;->e:Lcom/yelp/android/st/g;

    .line 247
    .line 248
    if-eqz v2, :cond_8

    .line 249
    .line 250
    iput-boolean v3, v2, Lcom/yelp/android/st/g;->m:Z

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_9
    invoke-static {v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;)Ljava/util/concurrent/Callable;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_a
    iget-boolean v1, v4, Lcom/yelp/android/st/d;->s:Z

    .line 262
    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    iget-object v0, v4, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 266
    .line 267
    const/4 v1, -0x2

    .line 268
    invoke-virtual {v0, v1}, Lcom/yelp/android/wt/c;->i(B)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_b
    sget-object v1, Lcom/yelp/android/st/d;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ljava/util/concurrent/AbstractExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public final e(JLjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/yelp/android/zt/d;->a(Ljava/lang/String;)Lcom/yelp/android/yt/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-long v4, p1, v2

    .line 28
    .line 29
    new-instance v0, Landroid/os/StatFs;

    .line 30
    .line 31
    invoke-direct {v0, p3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    cmp-long p3, v6, v4

    .line 39
    .line 40
    if-ltz p3, :cond_0

    .line 41
    .line 42
    sget-object p3, Lcom/yelp/android/zt/c$a;->a:Lcom/yelp/android/zt/c;

    .line 43
    .line 44
    iget-boolean p3, p3, Lcom/yelp/android/zt/c;->f:Z

    .line 45
    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    iget-object p3, v1, Lcom/yelp/android/yt/a;->c:Ljava/io/RandomAccessFile;

    .line 49
    .line 50
    invoke-virtual {p3, p1, p2}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p1, Lcom/liulishuo/filedownloader/exception/FileDownloadOutOfSpaceException;

    .line 57
    .line 58
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 59
    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string p3, "The file is too large to store, breakpoint in bytes:  "

    .line 63
    .line 64
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p3, ", required space in bytes: "

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p3, ", but free space in bytes: "

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :goto_0
    if-eqz v1, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/yelp/android/yt/a;->a()V

    .line 97
    .line 98
    .line 99
    :cond_1
    throw p1

    .line 100
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/yelp/android/yt/a;->a()V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final f(Ljava/util/Map;Lcom/yelp/android/st/a;Lcom/yelp/android/qt/a;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/yelp/android/st/d$b;,
            Ljava/lang/IllegalArgumentException;,
            Lcom/liulishuo/filedownloader/exception/FileDownloadSecurityException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 6
    .line 7
    iget v4, v2, Lcom/yelp/android/wt/c;->a:I

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/qt/a;->b()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    move-object/from16 v6, p3

    .line 16
    .line 17
    iget-object v6, v6, Lcom/yelp/android/qt/a;->a:Ljava/net/URLConnection;

    .line 18
    .line 19
    const/16 v7, 0xce

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    if-eq v5, v7, :cond_1

    .line 23
    .line 24
    if-ne v5, v8, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v7, "Accept-Ranges"

    .line 28
    .line 29
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v9, "bytes"

    .line 34
    .line 35
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v7, v8

    .line 41
    :goto_1
    iput-boolean v7, v0, Lcom/yelp/android/st/d;->p:Z

    .line 42
    .line 43
    const/16 v7, 0xc8

    .line 44
    .line 45
    const/16 v9, 0xc9

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    if-eq v5, v7, :cond_3

    .line 49
    .line 50
    if-eq v5, v9, :cond_3

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v7, v10

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_2
    move v7, v8

    .line 58
    :goto_3
    iget-object v11, v2, Lcom/yelp/android/wt/c;->j:Ljava/lang/String;

    .line 59
    .line 60
    const-string v12, "Etag"

    .line 61
    .line 62
    invoke-virtual {v6, v12}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    const/16 v12, 0x19c

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    if-ne v5, v12, :cond_5

    .line 70
    .line 71
    :cond_4
    :goto_4
    const-wide/16 v19, 0x0

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    if-eqz v11, :cond_6

    .line 75
    .line 76
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-nez v12, :cond_6

    .line 81
    .line 82
    if-nez v7, :cond_4

    .line 83
    .line 84
    iget-boolean v12, v0, Lcom/yelp/android/st/d;->p:Z

    .line 85
    .line 86
    if-eqz v12, :cond_6

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v15, 0xc9

    .line 90
    .line 91
    if-ne v5, v15, :cond_7

    .line 92
    .line 93
    iget-object v12, v1, Lcom/yelp/android/st/a;->d:Lcom/yelp/android/st/b;

    .line 94
    .line 95
    const-wide/16 v19, 0x0

    .line 96
    .line 97
    iget-wide v8, v12, Lcom/yelp/android/st/b;->b:J

    .line 98
    .line 99
    cmp-long v8, v8, v19

    .line 100
    .line 101
    if-lez v8, :cond_8

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const-wide/16 v19, 0x0

    .line 105
    .line 106
    :cond_8
    const/16 v8, 0x1a0

    .line 107
    .line 108
    if-ne v5, v8, :cond_c

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    cmp-long v8, v8, v19

    .line 115
    .line 116
    if-lez v8, :cond_9

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_9
    iget-boolean v8, v0, Lcom/yelp/android/st/d;->j:Z

    .line 120
    .line 121
    if-nez v8, :cond_c

    .line 122
    .line 123
    const/4 v8, 0x1

    .line 124
    iput-boolean v8, v0, Lcom/yelp/android/st/d;->j:Z

    .line 125
    .line 126
    :goto_5
    iget-boolean v1, v0, Lcom/yelp/android/st/d;->o:Z

    .line 127
    .line 128
    if-eqz v1, :cond_a

    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    filled-new-array {v1, v11, v14, v6}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v6, "there is precondition failed on this request[%d] with old etag[%s]\u3001new etag[%s]\u3001response code is %d"

    .line 143
    .line 144
    invoke-static {v0, v6, v1}, Lcom/yelp/android/ev/j;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_a
    iget-object v1, v0, Lcom/yelp/android/st/d;->f:Lcom/yelp/android/rt/a;

    .line 148
    .line 149
    iget v6, v2, Lcom/yelp/android/wt/c;->a:I

    .line 150
    .line 151
    invoke-interface {v1, v6}, Lcom/yelp/android/rt/a;->e(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/yelp/android/wt/c;->d()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v2}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v1, v6}, Lcom/yelp/android/zt/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-boolean v10, v0, Lcom/yelp/android/st/d;->o:Z

    .line 166
    .line 167
    if-eqz v11, :cond_b

    .line 168
    .line 169
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_b

    .line 174
    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    filled-new-array {v11, v14, v1, v5}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v5, "the old etag[%s] is the same to the new etag[%s], but the response status code is %d not Partial(206), so wo have to start this task from very beginning for task[%d]!"

    .line 188
    .line 189
    invoke-static {v0, v5, v1}, Lcom/yelp/android/ev/j;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object v10, v13

    .line 193
    :goto_6
    move-wide/from16 v5, v19

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_b
    move-object v10, v14

    .line 197
    goto :goto_6

    .line 198
    :goto_7
    invoke-virtual {v2, v5, v6}, Lcom/yelp/android/wt/c;->f(J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v5, v6}, Lcom/yelp/android/wt/c;->j(J)V

    .line 202
    .line 203
    .line 204
    iput-object v10, v2, Lcom/yelp/android/wt/c;->j:Ljava/lang/String;

    .line 205
    .line 206
    const/4 v8, 0x1

    .line 207
    iput v8, v2, Lcom/yelp/android/wt/c;->k:I

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    iget-wide v8, v2, Lcom/yelp/android/wt/c;->h:J

    .line 214
    .line 215
    iget v5, v2, Lcom/yelp/android/wt/c;->k:I

    .line 216
    .line 217
    iget-object v3, v0, Lcom/yelp/android/st/d;->f:Lcom/yelp/android/rt/a;

    .line 218
    .line 219
    invoke-interface/range {v3 .. v10}, Lcom/yelp/android/rt/a;->c(IIJJLjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Lcom/yelp/android/st/d$b;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 225
    .line 226
    .line 227
    throw v1

    .line 228
    :cond_c
    iget-object v3, v1, Lcom/yelp/android/st/a;->g:Ljava/util/ArrayList;

    .line 229
    .line 230
    if-eqz v3, :cond_d

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_d

    .line 237
    .line 238
    iget-object v1, v1, Lcom/yelp/android/st/a;->g:Ljava/util/ArrayList;

    .line 239
    .line 240
    const/4 v8, 0x1

    .line 241
    invoke-static {v8, v1}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_d
    move-object v1, v13

    .line 249
    :goto_8
    iput-object v1, v0, Lcom/yelp/android/st/d;->v:Ljava/lang/String;

    .line 250
    .line 251
    iget-boolean v1, v0, Lcom/yelp/android/st/d;->p:Z

    .line 252
    .line 253
    if-nez v1, :cond_f

    .line 254
    .line 255
    if-eqz v7, :cond_e

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_e
    new-instance v1, Lcom/liulishuo/filedownloader/exception/FileDownloadHttpException;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move-object/from16 v3, p1

    .line 265
    .line 266
    invoke-direct {v1, v5, v3, v2}, Lcom/liulishuo/filedownloader/exception/FileDownloadHttpException;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    .line 267
    .line 268
    .line 269
    throw v1

    .line 270
    :cond_f
    :goto_9
    const-string v1, "Content-Range"

    .line 271
    .line 272
    invoke-virtual {v6, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/4 v3, 0x2

    .line 277
    const-wide/16 v4, -0x1

    .line 278
    .line 279
    const-class v7, Lcom/yelp/android/zt/d;

    .line 280
    .line 281
    if-nez v1, :cond_10

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_10
    const-string v8, "/"

    .line 285
    .line 286
    invoke-virtual {v1, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    array-length v9, v8

    .line 291
    if-lt v9, v3, :cond_11

    .line 292
    .line 293
    const/4 v9, 0x1

    .line 294
    :try_start_0
    aget-object v8, v8, v9

    .line 295
    .line 296
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    :goto_a
    const-wide/16 v19, 0x0

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :catch_0
    const-string v8, "parse instance length failed with %s"

    .line 304
    .line 305
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v7, v8, v1}, Lcom/yelp/android/ev/j;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_11
    :goto_b
    move-wide v8, v4

    .line 313
    goto :goto_a

    .line 314
    :goto_c
    cmp-long v1, v8, v19

    .line 315
    .line 316
    if-gez v1, :cond_12

    .line 317
    .line 318
    const-string v1, "don\'t get instance length fromContent-Range header"

    .line 319
    .line 320
    new-array v8, v10, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v7, v1, v8}, Lcom/yelp/android/ev/j;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move-wide v8, v4

    .line 326
    :cond_12
    cmp-long v1, v8, v19

    .line 327
    .line 328
    if-nez v1, :cond_13

    .line 329
    .line 330
    sget-object v1, Lcom/yelp/android/zt/c$a;->a:Lcom/yelp/android/zt/c;

    .line 331
    .line 332
    iget-boolean v1, v1, Lcom/yelp/android/zt/c;->h:Z

    .line 333
    .line 334
    if-eqz v1, :cond_13

    .line 335
    .line 336
    move-wide v8, v4

    .line 337
    :cond_13
    iget-boolean v1, v2, Lcom/yelp/android/wt/c;->d:Z

    .line 338
    .line 339
    if-eqz v1, :cond_19

    .line 340
    .line 341
    iget-object v1, v2, Lcom/yelp/android/wt/c;->b:Ljava/lang/String;

    .line 342
    .line 343
    const-string v2, "Content-Disposition"

    .line 344
    .line 345
    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    if-nez v2, :cond_14

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_14
    :try_start_1
    sget-object v6, Lcom/yelp/android/zt/d;->d:Ljava/util/regex/Pattern;

    .line 353
    .line 354
    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_15

    .line 363
    .line 364
    const/4 v7, 0x1

    .line 365
    invoke-virtual {v6, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    goto :goto_d

    .line 370
    :cond_15
    const/4 v7, 0x1

    .line 371
    sget-object v6, Lcom/yelp/android/zt/d;->e:Ljava/util/regex/Pattern;

    .line 372
    .line 373
    invoke-virtual {v6, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-eqz v6, :cond_16

    .line 382
    .line 383
    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 387
    :catch_1
    :cond_16
    :goto_d
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_17

    .line 392
    .line 393
    invoke-static {v1}, Lcom/yelp/android/zt/d;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    move-object v13, v1

    .line 398
    goto :goto_e

    .line 399
    :cond_17
    const-string v1, "../"

    .line 400
    .line 401
    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_18

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_18
    new-instance v1, Lcom/liulishuo/filedownloader/exception/FileDownloadSecurityException;

    .line 409
    .line 410
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 411
    .line 412
    const-string v2, "The filename ["

    .line 413
    .line 414
    const-string v3, "] from the response is not allowable, because it contains \'../\', which can raise the directory traversal vulnerability"

    .line 415
    .line 416
    invoke-static {v2, v13, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v1

    .line 424
    :cond_19
    :goto_e
    cmp-long v1, v8, v4

    .line 425
    .line 426
    if-nez v1, :cond_1a

    .line 427
    .line 428
    const/4 v2, 0x1

    .line 429
    goto :goto_f

    .line 430
    :cond_1a
    move v2, v10

    .line 431
    :goto_f
    iput-boolean v2, v0, Lcom/yelp/android/st/d;->q:Z

    .line 432
    .line 433
    iget-boolean v2, v0, Lcom/yelp/android/st/d;->o:Z

    .line 434
    .line 435
    if-eqz v2, :cond_1b

    .line 436
    .line 437
    iget-boolean v2, v0, Lcom/yelp/android/st/d;->p:Z

    .line 438
    .line 439
    if-eqz v2, :cond_1b

    .line 440
    .line 441
    const/4 v2, 0x1

    .line 442
    goto :goto_10

    .line 443
    :cond_1b
    move v2, v10

    .line 444
    :goto_10
    iget-object v6, v0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 445
    .line 446
    iget-object v7, v6, Lcom/yelp/android/st/f;->a:Lcom/yelp/android/wt/c;

    .line 447
    .line 448
    iget-object v11, v7, Lcom/yelp/android/wt/c;->j:Ljava/lang/String;

    .line 449
    .line 450
    if-eqz v11, :cond_1d

    .line 451
    .line 452
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    if-eqz v12, :cond_1c

    .line 457
    .line 458
    goto :goto_11

    .line 459
    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 460
    .line 461
    sget v2, Lcom/yelp/android/zt/d;->a:I

    .line 462
    .line 463
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 464
    .line 465
    const-string v2, " != "

    .line 466
    .line 467
    const-string v3, ")"

    .line 468
    .line 469
    const-string v4, "callback onConnected must with precondition succeed, but the etag is changes("

    .line 470
    .line 471
    invoke-static {v4, v14, v2, v11, v3}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v1

    .line 479
    :cond_1d
    :goto_11
    iget-object v11, v6, Lcom/yelp/android/st/f;->c:Lcom/yelp/android/st/f$a;

    .line 480
    .line 481
    iput-boolean v2, v11, Lcom/yelp/android/st/f$a;->a:Z

    .line 482
    .line 483
    invoke-virtual {v7, v3}, Lcom/yelp/android/wt/c;->i(B)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7, v8, v9}, Lcom/yelp/android/wt/c;->j(J)V

    .line 487
    .line 488
    .line 489
    iput-object v14, v7, Lcom/yelp/android/wt/c;->j:Ljava/lang/String;

    .line 490
    .line 491
    iput-object v13, v7, Lcom/yelp/android/wt/c;->e:Ljava/lang/String;

    .line 492
    .line 493
    move-object/from16 v16, v13

    .line 494
    .line 495
    iget-object v13, v6, Lcom/yelp/android/st/f;->b:Lcom/yelp/android/rt/a;

    .line 496
    .line 497
    iget v15, v7, Lcom/yelp/android/wt/c;->a:I

    .line 498
    .line 499
    move-wide/from16 v17, v8

    .line 500
    .line 501
    invoke-interface/range {v13 .. v18}, Lcom/yelp/android/rt/a;->a(Ljava/lang/String;ILjava/lang/String;J)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6, v3}, Lcom/yelp/android/st/f;->i(B)V

    .line 505
    .line 506
    .line 507
    iget v2, v6, Lcom/yelp/android/st/f;->f:I

    .line 508
    .line 509
    int-to-long v2, v2

    .line 510
    const-wide/16 v19, 0x0

    .line 511
    .line 512
    cmp-long v7, v2, v19

    .line 513
    .line 514
    if-gtz v7, :cond_1e

    .line 515
    .line 516
    goto :goto_12

    .line 517
    :cond_1e
    const-wide/16 v4, 0x1

    .line 518
    .line 519
    if-nez v1, :cond_1f

    .line 520
    .line 521
    goto :goto_12

    .line 522
    :cond_1f
    div-long v1, v17, v2

    .line 523
    .line 524
    cmp-long v3, v1, v19

    .line 525
    .line 526
    if-gtz v3, :cond_20

    .line 527
    .line 528
    goto :goto_12

    .line 529
    :cond_20
    move-wide v4, v1

    .line 530
    :goto_12
    iput-wide v4, v6, Lcom/yelp/android/st/f;->g:J

    .line 531
    .line 532
    iget-object v1, v6, Lcom/yelp/android/st/f;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 533
    .line 534
    const/4 v8, 0x1

    .line 535
    invoke-virtual {v1, v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 536
    .line 537
    .line 538
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/wt/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/wt/c;->k:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/wt/c;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-le v1, v5, :cond_0

    .line 16
    .line 17
    move v6, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v6, v4

    .line 20
    :goto_0
    iget-boolean v7, p0, Lcom/yelp/android/st/d;->j:Z

    .line 21
    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    if-eqz v7, :cond_2

    .line 25
    .line 26
    :cond_1
    :goto_1
    move-wide v6, v8

    .line 27
    goto :goto_4

    .line 28
    :cond_2
    iget-boolean v7, p0, Lcom/yelp/android/st/d;->k:Z

    .line 29
    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    if-nez v7, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    if-nez v10, :cond_4

    .line 40
    .line 41
    move v10, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-static {v0, v10}, Lcom/yelp/android/zt/d;->d(Lcom/yelp/android/wt/c;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    :goto_2
    if-eqz v10, :cond_1

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    new-instance p1, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    if-eqz v6, :cond_7

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eq v1, v6, :cond_6

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-wide v6, v8

    .line 79
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/yelp/android/wt/a;

    .line 90
    .line 91
    iget-wide v10, v1, Lcom/yelp/android/wt/a;->d:J

    .line 92
    .line 93
    iget-wide v12, v1, Lcom/yelp/android/wt/a;->c:J

    .line 94
    .line 95
    sub-long/2addr v10, v12

    .line 96
    add-long/2addr v6, v10

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    iget-object p1, v0, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    :cond_8
    :goto_4
    invoke-virtual {v0, v6, v7}, Lcom/yelp/android/wt/c;->f(J)V

    .line 105
    .line 106
    .line 107
    cmp-long p1, v6, v8

    .line 108
    .line 109
    if-lez p1, :cond_9

    .line 110
    .line 111
    move v4, v5

    .line 112
    :cond_9
    iput-boolean v4, p0, Lcom/yelp/android/st/d;->o:Z

    .line 113
    .line 114
    if-nez v4, :cond_a

    .line 115
    .line 116
    iget-object p1, p0, Lcom/yelp/android/st/d;->f:Lcom/yelp/android/rt/a;

    .line 117
    .line 118
    iget v0, v0, Lcom/yelp/android/wt/c;->a:I

    .line 119
    .line 120
    invoke-interface {p1, v0}, Lcom/yelp/android/rt/a;->e(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v2}, Lcom/yelp/android/zt/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_a
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/st/d;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/st/f;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public final i(Ljava/lang/Exception;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/liulishuo/filedownloader/exception/FileDownloadHttpException;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/liulishuo/filedownloader/exception/FileDownloadHttpException;

    .line 8
    .line 9
    iget v0, v0, Lcom/liulishuo/filedownloader/exception/FileDownloadHttpException;->a:I

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/yelp/android/st/d;->n:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x1a0

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->h:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/wt/c;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Lcom/yelp/android/zt/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/yelp/android/st/d;->h:Z

    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    iget v0, p0, Lcom/yelp/android/st/d;->i:I

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    instance-of p1, p1, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/st/d;->t:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/st/d;->u:Ljava/lang/Exception;

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/yelp/android/st/d;->s:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/st/d;->l:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yelp/android/st/e;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iput-boolean v0, v1, Lcom/yelp/android/st/e;->f:Z

    .line 38
    .line 39
    iget-object v1, v1, Lcom/yelp/android/st/e;->e:Lcom/yelp/android/st/g;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iput-boolean v0, v1, Lcom/yelp/android/st/g;->m:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method public final k(J)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/st/f;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/st/f;->a:Lcom/yelp/android/wt/c;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iget-object v1, v0, Lcom/yelp/android/st/f;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-wide v4, v0, Lcom/yelp/android/st/f;->l:J

    .line 36
    .line 37
    sub-long v4, p1, v4

    .line 38
    .line 39
    iget-wide v6, v0, Lcom/yelp/android/st/f;->g:J

    .line 40
    .line 41
    const-wide/16 v8, -0x1

    .line 42
    .line 43
    cmp-long v1, v6, v8

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, v0, Lcom/yelp/android/st/f;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    iget-wide v8, v0, Lcom/yelp/android/st/f;->g:J

    .line 54
    .line 55
    cmp-long v1, v6, v8

    .line 56
    .line 57
    if-ltz v1, :cond_2

    .line 58
    .line 59
    iget v1, v0, Lcom/yelp/android/st/f;->e:I

    .line 60
    .line 61
    int-to-long v6, v1

    .line 62
    cmp-long v1, v4, v6

    .line 63
    .line 64
    if-ltz v1, :cond_2

    .line 65
    .line 66
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/st/f;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iput-wide p1, v0, Lcom/yelp/android/st/f;->l:J

    .line 75
    .line 76
    iget-object p1, v0, Lcom/yelp/android/st/f;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/st/f;->h:Landroid/os/Handler;

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/yelp/android/st/f;->c()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object p1, v0, Lcom/yelp/android/st/f;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-object p1, v0, Lcom/yelp/android/st/f;->h:Landroid/os/Handler;

    .line 100
    .line 101
    const/4 p2, 0x3

    .line 102
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Lcom/yelp/android/st/f;->j(Landroid/os/Message;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    return-void
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/yelp/android/st/d;->i:I

    .line 7
    .line 8
    add-int/lit8 v1, v0, -0x1

    .line 9
    .line 10
    iput v1, p0, Lcom/yelp/android/st/d;->i:I

    .line 11
    .line 12
    if-gez v0, :cond_1

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 19
    .line 20
    iget v1, v1, Lcom/yelp/android/wt/c;->a:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x6

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, "valid retry times is less than 0(%d) for download task(%d)"

    .line 33
    .line 34
    invoke-static {v1, p0, v2, v3, v0}, Lcom/yelp/android/ev/j;->b(ILjava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 38
    .line 39
    iget v1, p0, Lcom/yelp/android/st/d;->i:I

    .line 40
    .line 41
    iget-object v2, v0, Lcom/yelp/android/st/f;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/yelp/android/st/f;->h:Landroid/os/Handler;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/st/f;->d(ILjava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const/4 v3, 0x5

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v2, v3, v1, v4, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/yelp/android/st/f;->j(Landroid/os/Message;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final m(IJ)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    int-to-long v4, v1

    .line 8
    div-long v4, v2, v4

    .line 9
    .line 10
    iget-object v6, v0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 11
    .line 12
    iget v7, v6, Lcom/yelp/android/wt/c;->a:I

    .line 13
    .line 14
    new-instance v8, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const-wide/16 v9, 0x0

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    :goto_0
    iget-object v12, v0, Lcom/yelp/android/st/d;->f:Lcom/yelp/android/rt/a;

    .line 23
    .line 24
    if-ge v11, v1, :cond_1

    .line 25
    .line 26
    add-int/lit8 v13, v1, -0x1

    .line 27
    .line 28
    if-ne v11, v13, :cond_0

    .line 29
    .line 30
    const-wide/16 v13, -0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-long v13, v9, v4

    .line 34
    .line 35
    const-wide/16 v15, 0x1

    .line 36
    .line 37
    sub-long/2addr v13, v15

    .line 38
    :goto_1
    new-instance v15, Lcom/yelp/android/wt/a;

    .line 39
    .line 40
    invoke-direct {v15}, Lcom/yelp/android/wt/a;-><init>()V

    .line 41
    .line 42
    .line 43
    iput v7, v15, Lcom/yelp/android/wt/a;->a:I

    .line 44
    .line 45
    iput v11, v15, Lcom/yelp/android/wt/a;->b:I

    .line 46
    .line 47
    iput-wide v9, v15, Lcom/yelp/android/wt/a;->c:J

    .line 48
    .line 49
    iput-wide v9, v15, Lcom/yelp/android/wt/a;->d:J

    .line 50
    .line 51
    iput-wide v13, v15, Lcom/yelp/android/wt/a;->e:J

    .line 52
    .line 53
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-interface {v12, v15}, Lcom/yelp/android/rt/a;->p(Lcom/yelp/android/wt/a;)V

    .line 57
    .line 58
    .line 59
    add-long/2addr v9, v4

    .line 60
    add-int/lit8 v11, v11, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iput v1, v6, Lcom/yelp/android/wt/c;->k:I

    .line 64
    .line 65
    invoke-interface {v12, v7, v1}, Lcom/yelp/android/rt/a;->n(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v3, v8}, Lcom/yelp/android/st/d;->d(JLjava/util/List;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final n(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yelp/android/wt/a;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 11
    .line 12
    iget-wide v0, p1, Lcom/yelp/android/wt/c;->h:J

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p2}, Lcom/yelp/android/st/d;->d(JLjava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final o(J)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/wt/c;->f(J)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/yelp/android/st/b;

    .line 13
    .line 14
    const-wide/16 v8, -0x1

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    move-wide/from16 v10, p1

    .line 22
    .line 23
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/st/b;-><init>(JJJJZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-object v0, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    iget-object v0, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    sub-long v8, p1, v0

    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/st/b;

    .line 54
    .line 55
    const-wide/16 v6, -0x1

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/st/b;-><init>(JJJJZ)V

    .line 59
    .line 60
    .line 61
    move-object v3, v1

    .line 62
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 63
    .line 64
    iget v4, v0, Lcom/yelp/android/wt/c;->a:I

    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 67
    .line 68
    iget-object v5, v0, Lcom/yelp/android/wt/c;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, v0, Lcom/yelp/android/wt/c;->j:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, p0, Lcom/yelp/android/st/d;->c:Lcom/yelp/android/wt/b;

    .line 73
    .line 74
    iget-boolean v13, p0, Lcom/yelp/android/st/d;->e:Z

    .line 75
    .line 76
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    if-eqz v14, :cond_4

    .line 87
    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    new-instance v2, Lcom/yelp/android/st/a;

    .line 91
    .line 92
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/st/a;-><init>(Lcom/yelp/android/st/b;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/wt/b;)V

    .line 93
    .line 94
    .line 95
    new-instance v8, Lcom/yelp/android/st/e;

    .line 96
    .line 97
    iget v9, v2, Lcom/yelp/android/st/a;->a:I

    .line 98
    .line 99
    const/4 v10, -0x1

    .line 100
    move-object v12, p0

    .line 101
    move-object v11, v2

    .line 102
    invoke-direct/range {v8 .. v14}, Lcom/yelp/android/st/e;-><init>(IILcom/yelp/android/st/a;Lcom/yelp/android/st/d;ZLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object v8, p0, Lcom/yelp/android/st/d;->m:Lcom/yelp/android/st/e;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    iput v1, v0, Lcom/yelp/android/wt/c;->k:I

    .line 111
    .line 112
    iget-object v2, p0, Lcom/yelp/android/st/d;->f:Lcom/yelp/android/rt/a;

    .line 113
    .line 114
    iget v0, v0, Lcom/yelp/android/wt/c;->a:I

    .line 115
    .line 116
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/rt/a;->n(II)V

    .line 117
    .line 118
    .line 119
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->s:Z

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 124
    .line 125
    const/4 v2, -0x2

    .line 126
    invoke-virtual {v0, v2}, Lcom/yelp/android/wt/c;->i(B)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/yelp/android/st/d;->m:Lcom/yelp/android/st/e;

    .line 130
    .line 131
    iput-boolean v1, v0, Lcom/yelp/android/st/e;->f:Z

    .line 132
    .line 133
    iget-object v0, v0, Lcom/yelp/android/st/e;->e:Lcom/yelp/android/st/g;

    .line 134
    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    iput-boolean v1, v0, Lcom/yelp/android/st/g;->m:Z

    .line 138
    .line 139
    :cond_1
    return-void

    .line 140
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/st/d;->m:Lcom/yelp/android/st/e;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/yelp/android/st/e;->run()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    filled-new-array {p0, v14, v0}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget v2, Lcom/yelp/android/zt/d;->a:I

    .line 159
    .line 160
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 161
    .line 162
    const-string v3, "%s %s %B"

    .line 163
    .line 164
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1
.end method

.method public final p()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/yelp/android/st/d$b;,
            Ljava/lang/IllegalAccessException;,
            Lcom/liulishuo/filedownloader/exception/FileDownloadSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-boolean v2, p0, Lcom/yelp/android/st/d;->j:Z

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    new-instance v3, Lcom/yelp/android/st/b;

    .line 9
    .line 10
    const-wide/16 v10, 0x0

    .line 11
    .line 12
    const/4 v12, 0x1

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    invoke-direct/range {v3 .. v12}, Lcom/yelp/android/st/b;-><init>(JJJJZ)V

    .line 20
    .line 21
    .line 22
    :goto_0
    move-object v5, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v3, Lcom/yelp/android/st/b;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/yelp/android/st/b;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget v6, v0, Lcom/yelp/android/wt/c;->a:I

    .line 31
    .line 32
    iget-object v7, v0, Lcom/yelp/android/wt/c;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v8, v0, Lcom/yelp/android/wt/c;->j:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v9, p0, Lcom/yelp/android/st/d;->c:Lcom/yelp/android/wt/b;

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    new-instance v4, Lcom/yelp/android/st/a;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/st/a;-><init>(Lcom/yelp/android/st/b;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/wt/b;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/yelp/android/st/a;->a()Lcom/yelp/android/qt/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v0, v4, Lcom/yelp/android/st/a;->f:Ljava/util/Map;

    .line 50
    .line 51
    invoke-virtual {p0, v0, v4, v1}, Lcom/yelp/android/st/d;->f(Ljava/util/Map;Lcom/yelp/android/st/a;Lcom/yelp/android/qt/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/yelp/android/qt/a;->a()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :goto_2
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/yelp/android/qt/a;->a()V

    .line 69
    .line 70
    .line 71
    :cond_2
    throw v0
.end method

.method public final run()V
    .locals 10

    .line 1
    const-string v0, " not 1"

    .line 2
    .line 3
    const-string v1, "Task["

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/yelp/android/wt/c;->b()B

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v4, -0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v2, v5, :cond_3

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/wt/c;->b()B

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne v2, v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 33
    .line 34
    iget v5, v4, Lcom/yelp/android/wt/c;->a:I

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/yelp/android/wt/c;->b()B

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, "] can\'t start the download runnable, because its status is "

    .line 51
    .line 52
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lcom/yelp/android/st/d;->j(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/yelp/android/st/f;->a()V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->s:Z

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/yelp/android/st/f;->h()V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->t:Z

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/st/d;->u:Ljava/lang/Exception;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/yelp/android/st/f;->f(Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/yelp/android/st/f;->e()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :catch_0
    move-exception v0

    .line 105
    :goto_3
    iget-object v1, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lcom/yelp/android/st/f;->f(Ljava/lang/Exception;)V

    .line 108
    .line 109
    .line 110
    :goto_4
    iget-object v0, p0, Lcom/yelp/android/st/d;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_3
    :try_start_2
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->s:Z

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 124
    .line 125
    iget-object v1, v0, Lcom/yelp/android/st/f;->a:Lcom/yelp/android/wt/c;

    .line 126
    .line 127
    const/4 v2, 0x6

    .line 128
    invoke-virtual {v1, v2}, Lcom/yelp/android/wt/c;->i(B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lcom/yelp/android/st/f;->i(B)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lcom/yelp/android/st/f;->b:Lcom/yelp/android/rt/a;

    .line 135
    .line 136
    iget v1, v1, Lcom/yelp/android/wt/c;->a:I

    .line 137
    .line 138
    invoke-interface {v0, v1}, Lcom/yelp/android/rt/a;->i(I)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_5
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->s:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/yelp/android/st/f;->a()V

    .line 148
    .line 149
    .line 150
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->s:Z

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->t:Z

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    :try_start_3
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/yelp/android/st/f;->e()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :catch_1
    move-exception v0

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    :try_start_4
    invoke-virtual {p0}, Lcom/yelp/android/st/d;->c()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/yelp/android/st/d;->p()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/yelp/android/st/d;->b()V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/yelp/android/st/d;->f:Lcom/yelp/android/rt/a;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 180
    .line 181
    iget v1, v1, Lcom/yelp/android/wt/c;->a:I

    .line 182
    .line 183
    invoke-interface {v0, v1}, Lcom/yelp/android/rt/a;->l(I)Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p0, v0}, Lcom/yelp/android/st/d;->g(Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    iget-boolean v1, p0, Lcom/yelp/android/st/d;->s:Z

    .line 191
    .line 192
    if-eqz v1, :cond_a

    .line 193
    .line 194
    iget-object v0, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Lcom/yelp/android/wt/c;->i(B)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadSecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/yelp/android/st/d$a; {:try_start_4 .. :try_end_4} :catch_c
    .catch Lcom/yelp/android/st/d$b; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/yelp/android/st/f;->a()V

    .line 202
    .line 203
    .line 204
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->s:Z

    .line 205
    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_8
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->t:Z

    .line 211
    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_9
    :try_start_5
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/yelp/android/st/f;->e()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :catch_2
    move-exception v0

    .line 222
    goto :goto_3

    .line 223
    :catch_3
    move-exception v0

    .line 224
    goto/16 :goto_7

    .line 225
    .line 226
    :catch_4
    move-exception v0

    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :catch_5
    move-exception v0

    .line 230
    goto/16 :goto_7

    .line 231
    .line 232
    :catch_6
    move-exception v0

    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :catch_7
    move-exception v0

    .line 236
    goto/16 :goto_7

    .line 237
    .line 238
    :catch_8
    move-exception v0

    .line 239
    goto/16 :goto_7

    .line 240
    .line 241
    :cond_a
    :try_start_6
    iget-object v1, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 242
    .line 243
    iget-wide v6, v1, Lcom/yelp/android/wt/c;->h:J

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/yelp/android/wt/c;->e()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {p0, v6, v7, v1}, Lcom/yelp/android/st/d;->e(JLjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v6, v7}, Lcom/yelp/android/st/d;->a(J)I

    .line 253
    .line 254
    .line 255
    move-result v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadSecurityException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/yelp/android/st/d$a; {:try_start_6 .. :try_end_6} :catch_c
    .catch Lcom/yelp/android/st/d$b; {:try_start_6 .. :try_end_6} :catch_b
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 256
    if-lez v1, :cond_14

    .line 257
    .line 258
    const-wide/16 v8, 0x0

    .line 259
    .line 260
    cmp-long v2, v6, v8

    .line 261
    .line 262
    if-nez v2, :cond_d

    .line 263
    .line 264
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/yelp/android/st/f;->a()V

    .line 267
    .line 268
    .line 269
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->s:Z

    .line 270
    .line 271
    if-eqz v0, :cond_b

    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_b
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->t:Z

    .line 276
    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_c
    :try_start_7
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/yelp/android/st/f;->e()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9

    .line 284
    .line 285
    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :catch_9
    move-exception v0

    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :cond_d
    :try_start_8
    iget-boolean v2, p0, Lcom/yelp/android/st/d;->s:Z

    .line 292
    .line 293
    if-eqz v2, :cond_10

    .line 294
    .line 295
    iget-object v0, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 296
    .line 297
    invoke-virtual {v0, v4}, Lcom/yelp/android/wt/c;->i(B)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadSecurityException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lcom/yelp/android/st/d$a; {:try_start_8 .. :try_end_8} :catch_c
    .catch Lcom/yelp/android/st/d$b; {:try_start_8 .. :try_end_8} :catch_b
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/yelp/android/st/f;->a()V

    .line 303
    .line 304
    .line 305
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->s:Z

    .line 306
    .line 307
    if-eqz v0, :cond_e

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_e
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->t:Z

    .line 312
    .line 313
    if-eqz v0, :cond_f

    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :cond_f
    :try_start_9
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/yelp/android/st/f;->e()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    .line 320
    .line 321
    .line 322
    goto/16 :goto_4

    .line 323
    .line 324
    :catch_a
    move-exception v0

    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :cond_10
    if-ne v1, v5, :cond_11

    .line 328
    .line 329
    move v2, v5

    .line 330
    goto :goto_6

    .line 331
    :cond_11
    move v2, v3

    .line 332
    :goto_6
    :try_start_a
    iput-boolean v2, p0, Lcom/yelp/android/st/d;->n:Z

    .line 333
    .line 334
    if-eqz v2, :cond_12

    .line 335
    .line 336
    invoke-virtual {p0, v6, v7}, Lcom/yelp/android/st/d;->o(J)V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_12
    iget-object v2, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/yelp/android/st/f;->g()V

    .line 343
    .line 344
    .line 345
    iget-boolean v2, p0, Lcom/yelp/android/st/d;->o:Z

    .line 346
    .line 347
    if-eqz v2, :cond_13

    .line 348
    .line 349
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/st/d;->n(ILjava/util/List;)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_13
    invoke-virtual {p0, v1, v6, v7}, Lcom/yelp/android/st/d;->m(IJ)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_14
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 358
    .line 359
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 360
    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v6, "invalid connection count "

    .line 367
    .line 368
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v1, ", the connection count must be larger than 0"

    .line 375
    .line 376
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_5
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadSecurityException; {:try_start_a .. :try_end_a} :catch_4
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException; {:try_start_a .. :try_end_a} :catch_3
    .catch Lcom/yelp/android/st/d$a; {:try_start_a .. :try_end_a} :catch_c
    .catch Lcom/yelp/android/st/d$b; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 387
    :catch_b
    :try_start_b
    iget-object v0, p0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 388
    .line 389
    const/4 v1, 0x5

    .line 390
    invoke-virtual {v0, v1}, Lcom/yelp/android/wt/c;->i(B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 391
    .line 392
    .line 393
    goto/16 :goto_5

    .line 394
    .line 395
    :catch_c
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/yelp/android/st/f;->a()V

    .line 398
    .line 399
    .line 400
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->s:Z

    .line 401
    .line 402
    if-eqz v0, :cond_15

    .line 403
    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :cond_15
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->t:Z

    .line 407
    .line 408
    if-eqz v0, :cond_16

    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_16
    :try_start_c
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/yelp/android/st/f;->e()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_d

    .line 415
    .line 416
    .line 417
    goto/16 :goto_4

    .line 418
    .line 419
    :catch_d
    move-exception v0

    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :goto_7
    :try_start_d
    invoke-virtual {p0, v0}, Lcom/yelp/android/st/d;->i(Ljava/lang/Exception;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_17

    .line 427
    .line 428
    invoke-virtual {p0, v0}, Lcom/yelp/android/st/d;->l(Ljava/lang/Exception;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :cond_17
    invoke-virtual {p0, v0}, Lcom/yelp/android/st/d;->j(Ljava/lang/Exception;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 434
    .line 435
    .line 436
    :goto_8
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/yelp/android/st/f;->a()V

    .line 439
    .line 440
    .line 441
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->s:Z

    .line 442
    .line 443
    if-eqz v0, :cond_18

    .line 444
    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :cond_18
    iget-boolean v0, p0, Lcom/yelp/android/st/d;->t:Z

    .line 448
    .line 449
    if-eqz v0, :cond_19

    .line 450
    .line 451
    goto/16 :goto_2

    .line 452
    .line 453
    :cond_19
    :try_start_e
    iget-object v0, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 454
    .line 455
    invoke-virtual {v0}, Lcom/yelp/android/st/f;->e()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_e

    .line 456
    .line 457
    .line 458
    goto/16 :goto_4

    .line 459
    .line 460
    :catch_e
    move-exception v0

    .line 461
    goto/16 :goto_3

    .line 462
    .line 463
    :goto_9
    iget-object v1, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 464
    .line 465
    invoke-virtual {v1}, Lcom/yelp/android/st/f;->a()V

    .line 466
    .line 467
    .line 468
    iget-boolean v1, p0, Lcom/yelp/android/st/d;->s:Z

    .line 469
    .line 470
    if-nez v1, :cond_1b

    .line 471
    .line 472
    iget-boolean v1, p0, Lcom/yelp/android/st/d;->t:Z

    .line 473
    .line 474
    if-eqz v1, :cond_1a

    .line 475
    .line 476
    iget-object v1, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 477
    .line 478
    iget-object v2, p0, Lcom/yelp/android/st/d;->u:Ljava/lang/Exception;

    .line 479
    .line 480
    invoke-virtual {v1, v2}, Lcom/yelp/android/st/f;->f(Ljava/lang/Exception;)V

    .line 481
    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_1a
    :try_start_f
    iget-object v1, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/yelp/android/st/f;->e()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_f

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :catch_f
    move-exception v1

    .line 491
    iget-object v2, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 492
    .line 493
    invoke-virtual {v2, v1}, Lcom/yelp/android/st/f;->f(Ljava/lang/Exception;)V

    .line 494
    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_1b
    iget-object v1, p0, Lcom/yelp/android/st/d;->a:Lcom/yelp/android/st/f;

    .line 498
    .line 499
    invoke-virtual {v1}, Lcom/yelp/android/st/f;->h()V

    .line 500
    .line 501
    .line 502
    :goto_a
    iget-object v1, p0, Lcom/yelp/android/st/d;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 503
    .line 504
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 505
    .line 506
    .line 507
    throw v0
.end method
