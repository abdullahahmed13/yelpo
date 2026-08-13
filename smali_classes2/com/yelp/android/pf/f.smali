.class public abstract Lcom/yelp/android/pf/f;
.super Ljava/lang/Object;
.source "Job.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final DEFAULT_RETRY_LIMIT:I = 0x14

.field static final SINGLE_ID_TAG_PREFIX:Ljava/lang/String; = "job-single-id:"

.field private static final serialVersionUID:J = 0x3L


# instance fields
.field public transient a:Ljava/lang/String;

.field public transient b:Ljava/lang/String;

.field public transient c:Z

.field volatile transient cancelled:Z

.field public transient d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transient e:I

.field public final transient f:J

.field public final transient g:J

.field public final transient h:Z

.field public transient i:Landroid/content/Context;

.field public volatile transient j:Z

.field public volatile transient k:Z

.field transient priority:I

.field transient requiredNetworkType:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/pf/k;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/pf/f;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget v0, p1, Lcom/yelp/android/pf/k;->a:I

    .line 15
    .line 16
    iput v0, p0, Lcom/yelp/android/pf/f;->requiredNetworkType:I

    .line 17
    .line 18
    iget-boolean v0, p1, Lcom/yelp/android/pf/k;->c:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/yelp/android/pf/f;->c:Z

    .line 21
    .line 22
    iget-object v0, p1, Lcom/yelp/android/pf/k;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/pf/f;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget p1, p1, Lcom/yelp/android/pf/k;->d:I

    .line 27
    .line 28
    iput p1, p0, Lcom/yelp/android/pf/f;->priority:I

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    invoke-static {v0, v1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iput-wide v2, p0, Lcom/yelp/android/pf/f;->f:J

    .line 37
    .line 38
    invoke-static {v0, v1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iput-wide v4, p0, Lcom/yelp/android/pf/f;->g:J

    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-virtual {p1, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p0, Lcom/yelp/android/pf/f;->h:Z

    .line 52
    .line 53
    cmp-long p1, v4, v0

    .line 54
    .line 55
    if-lez p1, :cond_1

    .line 56
    .line 57
    cmp-long p1, v4, v2

    .line 58
    .line 59
    if-ltz p1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string v0, "deadline cannot be less than the delay. It does not make sense. deadline:"

    .line 65
    .line 66
    const-string v1, ",delay:"

    .line 67
    .line 68
    invoke-static {v4, v5, v0, v1}, Lcom/yelp/android/x31/h1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_1
    :goto_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/pf/f;->j:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "A job cannot be serialized w/o first being added into a job manager."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method


# virtual methods
.method public assertNotCancelled()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/pf/f;->cancelled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    const-string v1, "job is cancelled"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf/f;->i:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentRunCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/pf/f;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getDeadlineInMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/pf/f;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDelayInMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/pf/f;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/pf/f;->priority:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetryLimit()I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    return v0
.end method

.method public final getRunGroupId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSingleInstanceId()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf/f;->d:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "job-single-id:"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public final getTags()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf/f;->d:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/pf/f;->cancelled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDeadlineReached()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/pf/f;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPersistent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/pf/f;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract onAdded()V
.end method

.method public abstract onCancel(ILjava/lang/Throwable;)V
.end method

.method public abstract onRun()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public final requiresNetwork()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/pf/f;->requiredNetworkType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final requiresUnmeteredNetwork()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/pf/f;->requiredNetworkType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final safeRun(Lcom/yelp/android/pf/g;ILcom/yelp/android/zf/b;)I
    .locals 7

    .line 1
    iput p2, p0, Lcom/yelp/android/pf/f;->e:I

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/tf/c;->a:Lcom/yelp/android/tf/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/pf/f;->onRun()V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/tf/c;->a:Lcom/yelp/android/tf/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    move v2, v1

    .line 20
    move v3, v2

    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :catchall_0
    move-exception v2

    .line 24
    const-string v3, "error while executing job %s"

    .line 25
    .line 26
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v2, v3, v4}, Lcom/yelp/android/tf/c;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/yelp/android/pf/g;->l:Z

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-wide v3, p1, Lcom/yelp/android/pf/g;->k:J

    .line 38
    .line 39
    check-cast p3, Lcom/yelp/android/zf/a;

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/yelp/android/zf/a;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    cmp-long p3, v3, v5

    .line 46
    .line 47
    if-gtz p3, :cond_0

    .line 48
    .line 49
    move p3, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p3, v1

    .line 52
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/pf/f;->getRetryLimit()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ge p2, v3, :cond_1

    .line 57
    .line 58
    if-nez p3, :cond_1

    .line 59
    .line 60
    move v3, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v3, v1

    .line 63
    :goto_1
    if-eqz v3, :cond_3

    .line 64
    .line 65
    iget-boolean v4, p0, Lcom/yelp/android/pf/f;->cancelled:Z

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {p0}, Lcom/yelp/android/pf/f;->getRetryLimit()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {p0, v2, p2, v4}, Lcom/yelp/android/pf/f;->shouldReRunOnThrowable(Ljava/lang/Throwable;II)Lcom/yelp/android/pf/l;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    sget-object v4, Lcom/yelp/android/pf/l;->c:Lcom/yelp/android/pf/l$a;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception v4

    .line 83
    goto :goto_4

    .line 84
    :cond_2
    :goto_2
    iput-object v4, p1, Lcom/yelp/android/pf/g;->q:Lcom/yelp/android/pf/l;

    .line 85
    .line 86
    iget-boolean v1, v4, Lcom/yelp/android/pf/l;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    move-object v3, v2

    .line 89
    move v2, p3

    .line 90
    move-object p3, v3

    .line 91
    move v3, v1

    .line 92
    :goto_3
    move v1, v0

    .line 93
    goto :goto_5

    .line 94
    :goto_4
    const-string v5, "shouldReRunOnThrowable did throw an exception"

    .line 95
    .line 96
    new-array v1, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v4, v5, v1}, Lcom/yelp/android/tf/c;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    move-object v1, v2

    .line 102
    move v2, p3

    .line 103
    move-object p3, v1

    .line 104
    goto :goto_3

    .line 105
    :goto_5
    xor-int/lit8 v4, v1, 0x1

    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-boolean v6, p0, Lcom/yelp/android/pf/f;->cancelled:Z

    .line 116
    .line 117
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    filled-new-array {p0, v4, v5, v6}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v5, "safeRunResult for %s : %s. re run:%s. cancelled: %s"

    .line 126
    .line 127
    invoke-static {v5, v4}, Lcom/yelp/android/tf/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    if-nez v1, :cond_4

    .line 131
    .line 132
    return v0

    .line 133
    :cond_4
    iget-boolean v0, p1, Lcom/yelp/android/pf/g;->p:Z

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    const/4 p1, 0x6

    .line 138
    return p1

    .line 139
    :cond_5
    iget-boolean v0, p1, Lcom/yelp/android/pf/g;->o:Z

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    const/4 p1, 0x3

    .line 144
    return p1

    .line 145
    :cond_6
    if-eqz v3, :cond_7

    .line 146
    .line 147
    const/4 p1, 0x4

    .line 148
    return p1

    .line 149
    :cond_7
    if-eqz v2, :cond_8

    .line 150
    .line 151
    const/4 p1, 0x7

    .line 152
    return p1

    .line 153
    :cond_8
    invoke-virtual {p0}, Lcom/yelp/android/pf/f;->getRetryLimit()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ge p2, v0, :cond_9

    .line 158
    .line 159
    iput-object p3, p1, Lcom/yelp/android/pf/g;->r:Ljava/lang/Throwable;

    .line 160
    .line 161
    const/4 p1, 0x5

    .line 162
    return p1

    .line 163
    :cond_9
    iput-object p3, p1, Lcom/yelp/android/pf/g;->r:Ljava/lang/Throwable;

    .line 164
    .line 165
    const/4 p1, 0x2

    .line 166
    return p1
.end method

.method public setApplicationContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pf/f;->i:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public setDeadlineReached(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/pf/f;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public shouldCancelOnDeadline()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/pf/f;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract shouldReRunOnThrowable(Ljava/lang/Throwable;II)Lcom/yelp/android/pf/l;
.end method

.method public final updateFromJobHolder(Lcom/yelp/android/pf/g;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/pf/f;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/pf/g;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/yelp/android/pf/f;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/pf/g;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/pf/f;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget v0, p1, Lcom/yelp/android/pf/g;->d:I

    .line 14
    .line 15
    iput v0, p0, Lcom/yelp/android/pf/f;->priority:I

    .line 16
    .line 17
    iget-boolean v0, p1, Lcom/yelp/android/pf/g;->c:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/yelp/android/pf/f;->c:Z

    .line 20
    .line 21
    iget-object v0, p1, Lcom/yelp/android/pf/g;->n:Ljava/util/Set;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/pf/f;->d:Ljava/util/Set;

    .line 24
    .line 25
    iget p1, p1, Lcom/yelp/android/pf/g;->j:I

    .line 26
    .line 27
    iput p1, p0, Lcom/yelp/android/pf/f;->requiredNetworkType:I

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/yelp/android/pf/f;->j:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "Cannot set a Job from JobHolder after it is sealed."

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method
