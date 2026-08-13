.class public final Lcom/yelp/android/w80/d;
.super Ljava/lang/Object;
.source "LoggingDispatcher.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/w80/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/s80/c;

.field public final b:Lcom/yelp/android/x80/c;

.field public final c:Lcom/yelp/android/bunsensdk/logging/data/repositories/network/NetworkLoggingRepository;

.field public final d:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

.field public final e:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Object;

.field public final g:Lcom/yelp/android/w70/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w70/b<",
            "Lcom/yelp/android/w80/b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/a80/c;

.field public final i:Lcom/yelp/android/x70/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x70/b<",
            "Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/w80/d$a;

.field public volatile k:J

.field public volatile l:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/s80/c;Lcom/yelp/android/x80/c;Lcom/yelp/android/y70/b;Lcom/yelp/android/x70/a;Lcom/yelp/android/bunsensdk/logging/data/repositories/network/NetworkLoggingRepository;Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/w80/c;->a:Lcom/yelp/android/w80/c;

    .line 2
    const-string v1, "timeProvider"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/w80/d;->a:Lcom/yelp/android/s80/c;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/w80/d;->b:Lcom/yelp/android/x80/c;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/w80/d;->c:Lcom/yelp/android/bunsensdk/logging/data/repositories/network/NetworkLoggingRepository;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/w80/d;->d:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 8
    iput-object v0, p0, Lcom/yelp/android/w80/d;->e:Lcom/yelp/android/i72/a;

    .line 9
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/w80/d;->f:Ljava/lang/Object;

    .line 10
    new-instance p1, Lcom/yelp/android/w70/b;

    invoke-direct {p1}, Lcom/yelp/android/w70/b;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/w80/d;->g:Lcom/yelp/android/w70/b;

    .line 11
    const-class p1, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;

    .line 12
    iget-object p2, p3, Lcom/yelp/android/y70/b;->a:Lcom/squareup/moshi/n;

    invoke-virtual {p2, p1}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    move-result-object p1

    .line 13
    new-instance p2, Lcom/yelp/android/a80/c;

    invoke-direct {p2, p1}, Lcom/yelp/android/a80/c;-><init>(Lcom/squareup/moshi/k;)V

    .line 14
    iput-object p2, p0, Lcom/yelp/android/w80/d;->h:Lcom/yelp/android/a80/c;

    .line 15
    const-string p1, "pq.file"

    .line 16
    new-instance p3, Ljava/io/File;

    .line 17
    iget-object p5, p4, Lcom/yelp/android/x70/a;->a:Landroid/content/Context;

    invoke-virtual {p5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p5

    const-string p6, "getCacheDir(...)"

    invoke-static {p5, p6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p3, p5, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    new-instance p1, Lcom/yelp/android/x70/b;

    .line 20
    iget-object p5, p4, Lcom/yelp/android/x70/a;->c:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 21
    invoke-direct {p1, p3, p2, p5}, Lcom/yelp/android/x70/b;-><init>(Ljava/io/File;Lcom/yelp/android/a80/c;Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;)V

    .line 22
    const-string p3, "pq_pending.file"

    .line 23
    new-instance p5, Ljava/io/File;

    .line 24
    iget-object p6, p4, Lcom/yelp/android/x70/a;->a:Landroid/content/Context;

    invoke-virtual {p6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p6

    const-string v1, "getCacheDir(...)"

    invoke-static {p6, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p5, p6, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    new-instance p3, Lcom/yelp/android/x70/b;

    .line 27
    iget-object p4, p4, Lcom/yelp/android/x70/a;->c:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 28
    invoke-direct {p3, p5, p2, p4}, Lcom/yelp/android/x70/b;-><init>(Ljava/io/File;Lcom/yelp/android/a80/c;Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;)V

    .line 29
    iput-object p3, p0, Lcom/yelp/android/w80/d;->i:Lcom/yelp/android/x70/b;

    .line 30
    new-instance p2, Lcom/yelp/android/w80/d$a;

    .line 31
    new-instance p3, Lcom/yelp/android/bunsensdk/logging/domain/models/a;

    .line 32
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-direct {p2, p0, p1, p3}, Lcom/yelp/android/w80/d$a;-><init>(Lcom/yelp/android/w80/d;Lcom/yelp/android/x70/b;Lcom/yelp/android/bunsensdk/logging/domain/models/a;)V

    iput-object p2, p0, Lcom/yelp/android/w80/d;->j:Lcom/yelp/android/w80/d$a;

    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/w80/c;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    .line 35
    sget-object p5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {p5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p5

    add-long/2addr p5, p3

    .line 36
    iput-wide p5, p0, Lcom/yelp/android/w80/d;->k:J

    .line 37
    iget-object p3, p2, Lcom/yelp/android/x80/b;->c:Ljava/lang/Object;

    .line 38
    monitor-enter p3

    .line 39
    :try_start_0
    iget-object p4, p2, Lcom/yelp/android/x80/b;->d:Ljava/util/PriorityQueue;

    .line 40
    invoke-virtual {p4}, Ljava/util/PriorityQueue;->clear()V

    const-wide/16 p4, 0x0

    .line 41
    iput-wide p4, p2, Lcom/yelp/android/x80/b;->f:J

    .line 42
    new-instance p4, Lcom/yelp/android/x80/a;

    invoke-direct {p4, p2}, Lcom/yelp/android/x80/a;-><init>(Lcom/yelp/android/w80/d$a;)V

    .line 43
    invoke-virtual {p1, p4}, Lcom/yelp/android/x70/b;->c(Lcom/yelp/android/i72/l;)V

    .line 44
    invoke-virtual {p2}, Lcom/yelp/android/x80/b;->h()V

    .line 45
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit p3

    .line 47
    invoke-virtual {p2}, Lcom/yelp/android/x80/b;->d()I

    move-result p1

    if-lez p1, :cond_0

    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/w80/c;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yelp/android/w80/d;->k:J

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p3

    throw p1
.end method


# virtual methods
.method public final a(Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;)V
    .locals 8

    .line 1
    const-string v0, "Event ("

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/w80/d;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/yelp/android/w80/d;->a:Lcom/yelp/android/s80/c;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/yelp/android/s80/c;->a:Lcom/yelp/android/s80/a;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/w80/d;->h:Lcom/yelp/android/a80/c;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Lcom/yelp/android/a80/c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object v3, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "getBytes(...)"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    array-length v2, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    int-to-long v2, v2

    .line 35
    const/16 v4, 0x6d60

    .line 36
    .line 37
    int-to-long v4, v4

    .line 38
    cmp-long v4, v2, v4

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-lez v4, :cond_1

    .line 42
    .line 43
    iget-object v4, p0, Lcom/yelp/android/w80/d;->d:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 44
    .line 45
    sget-object v6, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;->WARNING:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;

    .line 46
    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, ") has been discarded because it\'s size ("

    .line 56
    .line 57
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p1, ") has exceeded the threshold."

    .line 64
    .line 65
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v4, v6, p1, v5}, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;->a(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_3

    .line 79
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/yelp/android/w80/d;->j:Lcom/yelp/android/w80/d$a;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/yelp/android/x80/b;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/w80/d;->j:Lcom/yelp/android/w80/d$a;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/yelp/android/x80/b;->d()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v2, 0x1

    .line 91
    if-ne v0, v2, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/yelp/android/w80/d;->e:Lcom/yelp/android/i72/a;

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    iget-boolean v0, p0, Lcom/yelp/android/w80/d;->l:Z

    .line 106
    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    iput-wide v2, p0, Lcom/yelp/android/w80/d;->k:J

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 113
    .line 114
    iget-object v4, p0, Lcom/yelp/android/w80/d;->a:Lcom/yelp/android/s80/c;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-wide/16 v6, 0xa

    .line 120
    .line 121
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    add-long/2addr v6, v2

    .line 126
    iput-wide v6, p0, Lcom/yelp/android/w80/d;->k:J

    .line 127
    .line 128
    :cond_3
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    monitor-exit v1

    .line 131
    iget-object v0, p0, Lcom/yelp/android/w80/d;->g:Lcom/yelp/android/w70/b;

    .line 132
    .line 133
    iget-object v1, v0, Lcom/yelp/android/w70/b;->a:Ljava/util/Set;

    .line 134
    .line 135
    monitor-enter v1

    .line 136
    :try_start_2
    iget-object v0, v0, Lcom/yelp/android/w70/b;->a:Ljava/util/Set;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    .line 150
    monitor-exit v1

    .line 151
    return-void

    .line 152
    :catchall_1
    move-exception p1

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/yelp/android/w80/b;

    .line 159
    .line 160
    const-string v2, "it"

    .line 161
    .line 162
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, p1}, Lcom/yelp/android/w80/b;->d(Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;)V

    .line 166
    .line 167
    .line 168
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    :goto_2
    monitor-exit v1

    .line 170
    throw p1

    .line 171
    :goto_3
    monitor-exit v1

    .line 172
    throw p1
.end method

.method public final b(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w80/d;->d:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 2
    .line 3
    instance-of v1, p1, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/NetworkLoggingRepository$MalformedRequestException;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;->WARNING:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "Events were failed to send due to unknown error.Events series: "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {v0, v1, p2, p1}, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;->a(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/w80/d;->i:Lcom/yelp/android/x70/b;

    .line 28
    .line 29
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/x70/b;->b(Ljava/util/List;Z)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/w80/d;->g:Lcom/yelp/android/w70/b;

    .line 36
    .line 37
    iget-object v2, v1, Lcom/yelp/android/w70/b;->a:Ljava/util/Set;

    .line 38
    .line 39
    monitor-enter v2

    .line 40
    :try_start_0
    iget-object v1, v1, Lcom/yelp/android/w70/b;->a:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit v2

    .line 55
    sget-object v1, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;->WARNING:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "Events have been discarded as the server returned malformed request code.Events series: "

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {v0, v1, p2, p1}, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;->a(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/yelp/android/w80/b;

    .line 82
    .line 83
    const-string v0, "it"

    .line 84
    .line 85
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p2}, Lcom/yelp/android/w80/b;->a(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :goto_0
    monitor-exit v2

    .line 94
    throw p1
.end method
