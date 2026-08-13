.class public final Lcom/yelp/android/vb2/d;
.super Ljava/lang/Object;
.source "RealWebSocket.kt"

# interfaces
.implements Lcom/yelp/android/ib2/e0;
.implements Lcom/yelp/android/vb2/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vb2/d$a;,
        Lcom/yelp/android/vb2/d$b;,
        Lcom/yelp/android/vb2/d$c;,
        Lcom/yelp/android/vb2/d$d;
    }
.end annotation


# static fields
.field public static final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/ib2/v;

.field public final b:Lcom/yelp/android/ff/e;

.field public final c:Ljava/util/Random;

.field public final d:J

.field public e:Lcom/yelp/android/vb2/f;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public h:Lcom/yelp/android/mb2/e;

.field public i:Lcom/yelp/android/vb2/d$d;

.field public j:Lcom/yelp/android/vb2/h;

.field public k:Lcom/yelp/android/vb2/i;

.field public final l:Lcom/yelp/android/lb2/d;

.field public m:Ljava/lang/String;

.field public n:Lcom/yelp/android/mb2/i;

.field public final o:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/yelp/android/yb2/k;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public q:J

.field public r:Z

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:I

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yelp/android/vb2/d;->x:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/lb2/e;Lcom/yelp/android/ib2/v;Lcom/yelp/android/ff/e;Ljava/util/Random;JJ)V
    .locals 1

    .line 1
    const-string v0, "taskRunner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/vb2/d;->a:Lcom/yelp/android/ib2/v;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/vb2/d;->b:Lcom/yelp/android/ff/e;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yelp/android/vb2/d;->c:Ljava/util/Random;

    .line 14
    .line 15
    iput-wide p5, p0, Lcom/yelp/android/vb2/d;->d:J

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    iput-object p3, p0, Lcom/yelp/android/vb2/d;->e:Lcom/yelp/android/vb2/f;

    .line 19
    .line 20
    iput-wide p7, p0, Lcom/yelp/android/vb2/d;->f:J

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/lb2/e;->e()Lcom/yelp/android/lb2/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/vb2/d;->l:Lcom/yelp/android/lb2/d;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayDeque;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/vb2/d;->o:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/vb2/d;->p:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    iput p1, p0, Lcom/yelp/android/vb2/d;->s:I

    .line 44
    .line 45
    iget-object p1, p2, Lcom/yelp/android/ib2/v;->b:Ljava/lang/String;

    .line 46
    .line 47
    const-string p2, "GET"

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    sget-object p1, Lcom/yelp/android/yb2/k;->d:Lcom/yelp/android/yb2/k;

    .line 56
    .line 57
    const/16 p1, 0x10

    .line 58
    .line 59
    new-array p1, p1, [B

    .line 60
    .line 61
    invoke-virtual {p4, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 62
    .line 63
    .line 64
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/yelp/android/yb2/k$a;->c([B)Lcom/yelp/android/yb2/k;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Lcom/yelp/android/yb2/k;->a:[B

    .line 71
    .line 72
    invoke-static {p1}, Lcom/yelp/android/yb2/a;->a([B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/yelp/android/vb2/d;->g:Ljava/lang/String;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    const-string p2, "Request must be GET: "

    .line 80
    .line 81
    invoke-static {p2, p1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/yb2/k;->d:Lcom/yelp/android/yb2/k;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/vb2/d;->o(ILcom/yelp/android/yb2/k;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final b(Lcom/yelp/android/yb2/k;)Z
    .locals 1

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/vb2/d;->o(ILcom/yelp/android/yb2/k;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final declared-synchronized c(Lcom/yelp/android/yb2/k;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "payload"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/yelp/android/vb2/d;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final declared-synchronized d(Lcom/yelp/android/yb2/k;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "payload"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/yelp/android/vb2/d;->u:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/vb2/d;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/vb2/d;->p:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/vb2/d;->o:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/vb2/d;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public final e(ILjava/lang/String;)Z
    .locals 7

    .line 1
    const-string v0, "reason.size() > 123: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/16 v1, 0x3e8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt p1, v1, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x1388

    .line 10
    .line 11
    if-lt p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/16 v1, 0x3ec

    .line 15
    .line 16
    if-gt v1, p1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x3ef

    .line 19
    .line 20
    if-ge p1, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x3f7

    .line 24
    .line 25
    if-gt v1, p1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0xbb8

    .line 28
    .line 29
    if-ge p1, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "Code "

    .line 34
    .line 35
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " is reserved and may not be used."

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v1, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "Code must be in range [1000,5000): "

    .line 56
    .line 57
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_2
    if-nez v1, :cond_8

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    sget-object v1, Lcom/yelp/android/yb2/k;->d:Lcom/yelp/android/yb2/k;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v1, v2, Lcom/yelp/android/yb2/k;->a:[B

    .line 78
    .line 79
    array-length v1, v1

    .line 80
    int-to-long v3, v1

    .line 81
    const-wide/16 v5, 0x7b

    .line 82
    .line 83
    cmp-long v1, v3, v5

    .line 84
    .line 85
    if-gtz v1, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p2

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    :goto_3
    iget-boolean p2, p0, Lcom/yelp/android/vb2/d;->u:Z

    .line 105
    .line 106
    if-nez p2, :cond_7

    .line 107
    .line 108
    iget-boolean p2, p0, Lcom/yelp/android/vb2/d;->r:Z

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/4 p2, 0x1

    .line 114
    iput-boolean p2, p0, Lcom/yelp/android/vb2/d;->r:Z

    .line 115
    .line 116
    iget-object v0, p0, Lcom/yelp/android/vb2/d;->p:Ljava/util/ArrayDeque;

    .line 117
    .line 118
    new-instance v1, Lcom/yelp/android/vb2/d$a;

    .line 119
    .line 120
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/vb2/d$a;-><init>(ILcom/yelp/android/yb2/k;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/yelp/android/vb2/d;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    monitor-exit p0

    .line 130
    return p2

    .line 131
    :cond_7
    :goto_4
    monitor-exit p0

    .line 132
    const/4 p1, 0x0

    .line 133
    return p1

    .line 134
    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw p1
.end method

.method public final f(ILjava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_9

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget v1, p0, Lcom/yelp/android/vb2/d;->s:I

    .line 6
    .line 7
    if-ne v1, v0, :cond_8

    .line 8
    .line 9
    iput p1, p0, Lcom/yelp/android/vb2/d;->s:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/vb2/d;->t:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/yelp/android/vb2/d;->r:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/vb2/d;->p:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/vb2/d;->n:Lcom/yelp/android/mb2/i;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/yelp/android/vb2/d;->n:Lcom/yelp/android/mb2/i;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/vb2/d;->j:Lcom/yelp/android/vb2/h;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/yelp/android/vb2/d;->j:Lcom/yelp/android/vb2/h;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/vb2/d;->k:Lcom/yelp/android/vb2/i;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/yelp/android/vb2/d;->k:Lcom/yelp/android/vb2/i;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/vb2/d;->l:Lcom/yelp/android/lb2/d;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/lb2/d;->e()V

    .line 41
    .line 42
    .line 43
    move-object v1, v0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_3

    .line 47
    :cond_0
    move-object v2, v1

    .line 48
    move-object v3, v2

    .line 49
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    :try_start_1
    iget-object v0, p0, Lcom/yelp/android/vb2/d;->b:Lcom/yelp/android/ff/e;

    .line 53
    .line 54
    iget-object v4, v0, Lcom/yelp/android/ff/e;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 55
    .line 56
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 57
    .line 58
    invoke-interface {v4, v5}, Lkotlinx/coroutines/CompletableDeferred;->v(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v4, Lcom/apollographql/apollo/exception/ApolloWebSocketClosedException;

    .line 62
    .line 63
    invoke-direct {v4, p1, p2}, Lcom/apollographql/apollo/exception/ApolloWebSocketClosedException;-><init>(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lcom/yelp/android/ff/e;->b:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, v4, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->q(Ljava/lang/Throwable;Z)Z

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Lcom/yelp/android/vb2/d;->b:Lcom/yelp/android/ff/e;

    .line 75
    .line 76
    invoke-virtual {p1, p0, p2}, Lcom/yelp/android/ff/e;->a(Lcom/yelp/android/vb2/d;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-static {v1}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-static {v2}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-static {v3}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void

    .line 98
    :goto_2
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-static {v1}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-static {v2}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    if-eqz v3, :cond_7

    .line 109
    .line 110
    invoke-static {v3}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    throw p1

    .line 114
    :cond_8
    :try_start_2
    const-string p1, "already closed"

    .line 115
    .line 116
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    :goto_3
    monitor-exit p0

    .line 123
    throw p1

    .line 124
    :cond_9
    const-string p1, "Failed requirement."

    .line 125
    .line 126
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p2
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vb2/d;->b:Lcom/yelp/android/ff/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ff/e;->b:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Lcom/yelp/android/yb2/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/vb2/d;->b:Lcom/yelp/android/ff/e;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ff/e;->b:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/yb2/k;->i()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(Lcom/yelp/android/ib2/a0;Lcom/yelp/android/mb2/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 2
    .line 3
    iget v1, p1, Lcom/yelp/android/ib2/a0;->d:I

    .line 4
    .line 5
    const/16 v2, 0x65

    .line 6
    .line 7
    const/16 v3, 0x27

    .line 8
    .line 9
    if-ne v1, v2, :cond_7

    .line 10
    .line 11
    const-string p1, "Connection"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    move-object p1, v1

    .line 21
    :cond_0
    const-string v2, "Upgrade"

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_6

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    move-object p1, v1

    .line 36
    :cond_1
    const-string v2, "websocket"

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    const-string p1, "Sec-WebSocket-Accept"

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v1, p1

    .line 54
    :goto_0
    sget-object p1, Lcom/yelp/android/yb2/k;->d:Lcom/yelp/android/yb2/k;

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/vb2/d;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v0, "SHA-1"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/yb2/k;->a(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lcom/yelp/android/yb2/k;->a:[B

    .line 86
    .line 87
    invoke-static {p1}, Lcom/yelp/android/yb2/a;->a([B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    new-instance p1, Ljava/net/ProtocolException;

    .line 101
    .line 102
    const-string p2, "Web Socket exchange missing: bad interceptor?"

    .line 103
    .line 104
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_4
    new-instance p2, Ljava/net/ProtocolException;

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v2, "Expected \'Sec-WebSocket-Accept\' header value \'"

    .line 113
    .line 114
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p1, "\' but was \'"

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p2

    .line 139
    :cond_5
    new-instance p2, Ljava/net/ProtocolException;

    .line 140
    .line 141
    const-string v0, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    .line 142
    .line 143
    invoke-static {v3, v0, p1}, Lcom/yelp/android/fa/k;->b(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p2

    .line 151
    :cond_6
    new-instance p2, Ljava/net/ProtocolException;

    .line 152
    .line 153
    const-string v0, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    .line 154
    .line 155
    invoke-static {v3, v0, p1}, Lcom/yelp/android/fa/k;->b(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p2

    .line 163
    :cond_7
    new-instance p2, Ljava/net/ProtocolException;

    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v2, "Expected HTTP 101 response but was \'"

    .line 168
    .line 169
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const/16 v1, 0x20

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object p1, p1, Lcom/yelp/android/ib2/a0;->c:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0, p1, v3}, Lcom/yelp/android/i0/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p2
.end method

.method public final j(Lcom/yelp/android/ib2/u;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vb2/d;->a:Lcom/yelp/android/ib2/v;

    .line 2
    .line 3
    const-string v1, "Sec-WebSocket-Extensions"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/ib2/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/net/ProtocolException;

    .line 12
    .line 13
    const-string v0, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/vb2/d;->k(Ljava/lang/Exception;Lcom/yelp/android/ib2/a0;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ib2/u;->c()Lcom/yelp/android/ib2/u$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v2, Lcom/yelp/android/ib2/n;->a:Lcom/yelp/android/ib2/n$a;

    .line 28
    .line 29
    const-string v3, "eventListener"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lcom/yelp/android/jb2/d;->a:[B

    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/jb2/b;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Lcom/yelp/android/jb2/b;-><init>(Lcom/yelp/android/ib2/n;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, p1, Lcom/yelp/android/ib2/u$a;->e:Lcom/yelp/android/jb2/b;

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/vb2/d;->x:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lcom/yelp/android/ib2/u$a;->c(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/yelp/android/ib2/u;

    .line 49
    .line 50
    invoke-direct {v2, p1}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/ib2/v;->b()Lcom/yelp/android/ib2/v$a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v0, "websocket"

    .line 58
    .line 59
    const-string v3, "Upgrade"

    .line 60
    .line 61
    invoke-virtual {p1, v3, v0}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "Connection"

    .line 65
    .line 66
    invoke-virtual {p1, v0, v3}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "Sec-WebSocket-Key"

    .line 70
    .line 71
    iget-object v3, p0, Lcom/yelp/android/vb2/d;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v3}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "Sec-WebSocket-Version"

    .line 77
    .line 78
    const-string v3, "13"

    .line 79
    .line 80
    invoke-virtual {p1, v0, v3}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "permessage-deflate"

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/ib2/v$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lcom/yelp/android/mb2/e;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-direct {v0, v2, p1, v1}, Lcom/yelp/android/mb2/e;-><init>(Lcom/yelp/android/ib2/u;Lcom/yelp/android/ib2/v;Z)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/yelp/android/vb2/d;->h:Lcom/yelp/android/mb2/e;

    .line 99
    .line 100
    new-instance v1, Lcom/yelp/android/vb2/d$e;

    .line 101
    .line 102
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/vb2/d$e;-><init>(Lcom/yelp/android/vb2/d;Lcom/yelp/android/ib2/v;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/yelp/android/mb2/e;->w0(Lcom/yelp/android/ib2/e;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final k(Ljava/lang/Exception;Lcom/yelp/android/ib2/a0;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p2, p0, Lcom/yelp/android/vb2/d;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p2, 0x1

    .line 9
    :try_start_1
    iput-boolean p2, p0, Lcom/yelp/android/vb2/d;->u:Z

    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/vb2/d;->n:Lcom/yelp/android/mb2/i;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/vb2/d;->n:Lcom/yelp/android/mb2/i;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/vb2/d;->j:Lcom/yelp/android/vb2/h;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/vb2/d;->j:Lcom/yelp/android/vb2/h;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/vb2/d;->k:Lcom/yelp/android/vb2/i;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/vb2/d;->k:Lcom/yelp/android/vb2/i;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/vb2/d;->l:Lcom/yelp/android/lb2/d;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/lb2/d;->e()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    :try_start_2
    iget-object v0, p0, Lcom/yelp/android/vb2/d;->b:Lcom/yelp/android/ff/e;

    .line 33
    .line 34
    iget-object v3, v0, Lcom/yelp/android/ff/e;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 35
    .line 36
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    invoke-interface {v3, v4}, Lkotlinx/coroutines/CompletableDeferred;->v(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/ff/e;->b:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 42
    .line 43
    new-instance v3, Lcom/apollographql/apollo/exception/ApolloNetworkException;

    .line 44
    .line 45
    const-string v4, "Web socket communication error"

    .line 46
    .line 47
    invoke-direct {v3, v4, p1}, Lcom/apollographql/apollo/exception/ApolloNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {v0, v3, p1}, Lkotlinx/coroutines/channels/BufferedChannel;->q(Ljava/lang/Throwable;Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-static {p2}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-static {v1}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-static {v2}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    invoke-static {p2}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-static {v1}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-static {v2}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    throw p1

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    monitor-exit p0

    .line 89
    throw p1
.end method

.method public final l(Ljava/lang/String;Lcom/yelp/android/mb2/i;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, " ping"

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/vb2/d;->e:Lcom/yelp/android/vb2/f;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iput-object p1, p0, Lcom/yelp/android/vb2/d;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/vb2/d;->n:Lcom/yelp/android/mb2/i;

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/vb2/i;

    .line 19
    .line 20
    iget-object v3, p2, Lcom/yelp/android/vb2/d$c;->b:Lcom/yelp/android/yb2/i;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/yelp/android/vb2/d;->c:Ljava/util/Random;

    .line 23
    .line 24
    iget-boolean v5, v1, Lcom/yelp/android/vb2/f;->a:Z

    .line 25
    .line 26
    iget-boolean v6, v1, Lcom/yelp/android/vb2/f;->c:Z

    .line 27
    .line 28
    iget-wide v7, p0, Lcom/yelp/android/vb2/d;->f:J

    .line 29
    .line 30
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/vb2/i;-><init>(Lcom/yelp/android/yb2/i;Ljava/util/Random;ZZJ)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/yelp/android/vb2/d;->k:Lcom/yelp/android/vb2/i;

    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/vb2/d$d;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/yelp/android/vb2/d$d;-><init>(Lcom/yelp/android/vb2/d;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/yelp/android/vb2/d;->i:Lcom/yelp/android/vb2/d$d;

    .line 41
    .line 42
    iget-wide v2, p0, Lcom/yelp/android/vb2/d;->d:J

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    cmp-long v4, v2, v4

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-object v4, p0, Lcom/yelp/android/vb2/d;->l:Lcom/yelp/android/lb2/d;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lcom/yelp/android/vb2/e;

    .line 63
    .line 64
    invoke-direct {v0, p1, p0, v2, v3}, Lcom/yelp/android/vb2/e;-><init>(Ljava/lang/String;Lcom/yelp/android/vb2/d;J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0, v2, v3}, Lcom/yelp/android/lb2/d;->c(Lcom/yelp/android/lb2/a;J)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/vb2/d;->p:Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/yelp/android/vb2/d;->n()V

    .line 83
    .line 84
    .line 85
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    monitor-exit p0

    .line 88
    new-instance p1, Lcom/yelp/android/vb2/h;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/yelp/android/vb2/d$c;->a:Lcom/yelp/android/yb2/j;

    .line 91
    .line 92
    iget-boolean v0, v1, Lcom/yelp/android/vb2/f;->a:Z

    .line 93
    .line 94
    iget-boolean v1, v1, Lcom/yelp/android/vb2/f;->e:Z

    .line 95
    .line 96
    invoke-direct {p1, p2, p0, v0, v1}, Lcom/yelp/android/vb2/h;-><init>(Lcom/yelp/android/yb2/j;Lcom/yelp/android/vb2/d;ZZ)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/yelp/android/vb2/d;->j:Lcom/yelp/android/vb2/h;

    .line 100
    .line 101
    return-void

    .line 102
    :goto_1
    monitor-exit p0

    .line 103
    throw p1
.end method

.method public final m()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :goto_0
    iget v0, p0, Lcom/yelp/android/vb2/d;->s:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_f

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/vb2/d;->j:Lcom/yelp/android/vb2/h;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/vb2/h;->c()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/yelp/android/vb2/h;->i:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/vb2/h;->a()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/vb2/h;->b:Lcom/yelp/android/vb2/h$a;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/yelp/android/vb2/h;->l:Lcom/yelp/android/yb2/g;

    .line 25
    .line 26
    iget v3, v0, Lcom/yelp/android/vb2/h;->f:I

    .line 27
    .line 28
    const-string v4, "toHexString(this)"

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v5, :cond_2

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    if-ne v3, v6, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 38
    .line 39
    sget-object v1, Lcom/yelp/android/jb2/d;->a:[B

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "Unknown opcode: "

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    :goto_1
    iget-boolean v6, v0, Lcom/yelp/android/vb2/h;->e:Z

    .line 59
    .line 60
    if-nez v6, :cond_e

    .line 61
    .line 62
    iget-wide v6, v0, Lcom/yelp/android/vb2/h;->g:J

    .line 63
    .line 64
    const-wide/16 v8, 0x0

    .line 65
    .line 66
    cmp-long v10, v6, v8

    .line 67
    .line 68
    if-lez v10, :cond_3

    .line 69
    .line 70
    iget-object v10, v0, Lcom/yelp/android/vb2/h;->a:Lcom/yelp/android/yb2/j;

    .line 71
    .line 72
    invoke-interface {v10, v2, v6, v7}, Lcom/yelp/android/yb2/j;->b0(Lcom/yelp/android/yb2/g;J)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-boolean v6, v0, Lcom/yelp/android/vb2/h;->h:Z

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    :goto_2
    iget-boolean v6, v0, Lcom/yelp/android/vb2/h;->e:Z

    .line 80
    .line 81
    if-nez v6, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/yelp/android/vb2/h;->c()V

    .line 84
    .line 85
    .line 86
    iget-boolean v6, v0, Lcom/yelp/android/vb2/h;->i:Z

    .line 87
    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/vb2/h;->a()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    :goto_3
    iget v6, v0, Lcom/yelp/android/vb2/h;->f:I

    .line 96
    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    new-instance v1, Ljava/net/ProtocolException;

    .line 101
    .line 102
    iget v0, v0, Lcom/yelp/android/vb2/h;->f:I

    .line 103
    .line 104
    sget-object v2, Lcom/yelp/android/jb2/d;->a:[B

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v2, "Expected continuation opcode. Got: "

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_7
    iget-boolean v4, v0, Lcom/yelp/android/vb2/h;->j:Z

    .line 124
    .line 125
    if-eqz v4, :cond_c

    .line 126
    .line 127
    iget-object v4, v0, Lcom/yelp/android/vb2/h;->m:Lcom/yelp/android/vb2/c;

    .line 128
    .line 129
    if-nez v4, :cond_8

    .line 130
    .line 131
    new-instance v4, Lcom/yelp/android/vb2/c;

    .line 132
    .line 133
    iget-boolean v6, v0, Lcom/yelp/android/vb2/h;->d:Z

    .line 134
    .line 135
    invoke-direct {v4, v6}, Lcom/yelp/android/vb2/c;-><init>(Z)V

    .line 136
    .line 137
    .line 138
    iput-object v4, v0, Lcom/yelp/android/vb2/h;->m:Lcom/yelp/android/vb2/c;

    .line 139
    .line 140
    :cond_8
    iget-object v0, v4, Lcom/yelp/android/vb2/c;->c:Ljava/util/zip/Inflater;

    .line 141
    .line 142
    const-string v6, "buffer"

    .line 143
    .line 144
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v6, v4, Lcom/yelp/android/vb2/c;->b:Lcom/yelp/android/yb2/g;

    .line 148
    .line 149
    iget-wide v10, v6, Lcom/yelp/android/yb2/g;->b:J

    .line 150
    .line 151
    cmp-long v7, v10, v8

    .line 152
    .line 153
    if-nez v7, :cond_b

    .line 154
    .line 155
    iget-boolean v7, v4, Lcom/yelp/android/vb2/c;->a:Z

    .line 156
    .line 157
    if-eqz v7, :cond_9

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->reset()V

    .line 160
    .line 161
    .line 162
    :cond_9
    invoke-virtual {v6, v2}, Lcom/yelp/android/yb2/g;->e2(Lcom/yelp/android/yb2/e0;)J

    .line 163
    .line 164
    .line 165
    const v7, 0xffff

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v7}, Lcom/yelp/android/yb2/g;->V(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    iget-wide v9, v6, Lcom/yelp/android/yb2/g;->b:J

    .line 176
    .line 177
    add-long/2addr v7, v9

    .line 178
    :cond_a
    iget-object v6, v4, Lcom/yelp/android/vb2/c;->d:Lcom/yelp/android/yb2/q;

    .line 179
    .line 180
    const-wide v9, 0x7fffffffffffffffL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v2, v9, v10}, Lcom/yelp/android/yb2/q;->a(Lcom/yelp/android/yb2/g;J)J

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 189
    .line 190
    .line 191
    move-result-wide v9

    .line 192
    cmp-long v6, v9, v7

    .line 193
    .line 194
    if-ltz v6, :cond_a

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    const-string v1, "Failed requirement."

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_c
    :goto_4
    if-ne v3, v5, :cond_d

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/yelp/android/yb2/g;->I()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v1, v0}, Lcom/yelp/android/vb2/h$a;->g(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_d
    iget-wide v3, v2, Lcom/yelp/android/yb2/g;->b:J

    .line 217
    .line 218
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/yb2/g;->q0(J)Lcom/yelp/android/yb2/k;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v1, v0}, Lcom/yelp/android/vb2/h$a;->h(Lcom/yelp/android/yb2/k;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 228
    .line 229
    const-string v1, "closed"

    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_f
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/jb2/d;->a:[B

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vb2/d;->i:Lcom/yelp/android/vb2/d$d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/vb2/d;->l:Lcom/yelp/android/lb2/d;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2, v3}, Lcom/yelp/android/lb2/d;->c(Lcom/yelp/android/lb2/a;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final declared-synchronized o(ILcom/yelp/android/yb2/k;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/yelp/android/vb2/d;->u:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/yelp/android/vb2/d;->r:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v2, p0, Lcom/yelp/android/vb2/d;->q:J

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/yelp/android/yb2/k;->b()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v4, v0

    .line 19
    add-long/2addr v2, v4

    .line 20
    const-wide/32 v4, 0x1000000

    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    const/16 p1, 0x3e9

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/vb2/d;->e(ILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return v1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :try_start_1
    iget-wide v0, p0, Lcom/yelp/android/vb2/d;->q:J

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/yelp/android/yb2/k;->b()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-long v2, v2

    .line 44
    add-long/2addr v0, v2

    .line 45
    iput-wide v0, p0, Lcom/yelp/android/vb2/d;->q:J

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/vb2/d;->p:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/vb2/d$b;

    .line 50
    .line 51
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/vb2/d$b;-><init>(ILcom/yelp/android/yb2/k;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/vb2/d;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_2
    :goto_0
    monitor-exit p0

    .line 64
    return v1

    .line 65
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p1
.end method

.method public final p()Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/yelp/android/vb2/d;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yelp/android/vb2/d;->k:Lcom/yelp/android/vb2/i;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/vb2/d;->o:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    iget-object v4, p0, Lcom/yelp/android/vb2/d;->p:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    instance-of v5, v4, Lcom/yelp/android/vb2/d$a;

    .line 27
    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lcom/yelp/android/vb2/d;->s:I

    .line 31
    .line 32
    iget-object v5, p0, Lcom/yelp/android/vb2/d;->t:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v6, -0x1

    .line 35
    if-eq v1, v6, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/vb2/d;->n:Lcom/yelp/android/mb2/i;

    .line 38
    .line 39
    iput-object v3, p0, Lcom/yelp/android/vb2/d;->n:Lcom/yelp/android/mb2/i;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/yelp/android/vb2/d;->j:Lcom/yelp/android/vb2/h;

    .line 42
    .line 43
    iput-object v3, p0, Lcom/yelp/android/vb2/d;->j:Lcom/yelp/android/vb2/h;

    .line 44
    .line 45
    iget-object v7, p0, Lcom/yelp/android/vb2/d;->k:Lcom/yelp/android/vb2/i;

    .line 46
    .line 47
    iput-object v3, p0, Lcom/yelp/android/vb2/d;->k:Lcom/yelp/android/vb2/i;

    .line 48
    .line 49
    iget-object v8, p0, Lcom/yelp/android/vb2/d;->l:Lcom/yelp/android/lb2/d;

    .line 50
    .line 51
    invoke-virtual {v8}, Lcom/yelp/android/lb2/d;->e()V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/vb2/d;->l:Lcom/yelp/android/lb2/d;

    .line 59
    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v7, p0, Lcom/yelp/android/vb2/d;->m:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v7, " cancel"

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    const-wide/32 v8, 0xea60

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    new-instance v9, Lcom/yelp/android/vb2/d$f;

    .line 89
    .line 90
    invoke-direct {v9, p0, v6}, Lcom/yelp/android/vb2/d$f;-><init>(Lcom/yelp/android/vb2/d;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v9, v7, v8}, Lcom/yelp/android/lb2/d;->c(Lcom/yelp/android/lb2/a;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    move-object v1, v3

    .line 97
    move-object v6, v1

    .line 98
    :goto_0
    move-object v7, v6

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    if-nez v4, :cond_3

    .line 101
    .line 102
    monitor-exit p0

    .line 103
    return v1

    .line 104
    :cond_3
    move-object v1, v3

    .line 105
    move-object v5, v1

    .line 106
    :goto_1
    move-object v6, v5

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move-object v1, v3

    .line 109
    move-object v4, v1

    .line 110
    move-object v5, v4

    .line 111
    goto :goto_1

    .line 112
    :goto_2
    :try_start_2
    sget-object v8, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    monitor-exit p0

    .line 115
    const/4 v8, 0x1

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    :try_start_3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    check-cast v2, Lcom/yelp/android/yb2/k;

    .line 122
    .line 123
    const/16 v3, 0xa

    .line 124
    .line 125
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/vb2/i;->a(ILcom/yelp/android/yb2/k;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :catchall_1
    move-exception v0

    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_5
    instance-of v2, v4, Lcom/yelp/android/vb2/d$b;

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    check-cast v4, Lcom/yelp/android/vb2/d$b;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget v2, v4, Lcom/yelp/android/vb2/d$b;->a:I

    .line 143
    .line 144
    iget-object v3, v4, Lcom/yelp/android/vb2/d$b;->b:Lcom/yelp/android/yb2/k;

    .line 145
    .line 146
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/vb2/i;->c(ILcom/yelp/android/yb2/k;)V

    .line 147
    .line 148
    .line 149
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    :try_start_4
    iget-wide v2, p0, Lcom/yelp/android/vb2/d;->q:J

    .line 151
    .line 152
    iget-object v0, v4, Lcom/yelp/android/vb2/d$b;->b:Lcom/yelp/android/yb2/k;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/yelp/android/yb2/k;->b()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-long v4, v0

    .line 159
    sub-long/2addr v2, v4

    .line 160
    iput-wide v2, p0, Lcom/yelp/android/vb2/d;->q:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 161
    .line 162
    :try_start_5
    monitor-exit p0

    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :catchall_2
    move-exception v0

    .line 166
    monitor-exit p0

    .line 167
    throw v0

    .line 168
    :cond_6
    instance-of v2, v4, Lcom/yelp/android/vb2/d$a;

    .line 169
    .line 170
    if-eqz v2, :cond_11

    .line 171
    .line 172
    check-cast v4, Lcom/yelp/android/vb2/d$a;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget v2, v4, Lcom/yelp/android/vb2/d$a;->a:I

    .line 178
    .line 179
    iget-object v4, v4, Lcom/yelp/android/vb2/d$a;->b:Lcom/yelp/android/yb2/k;

    .line 180
    .line 181
    sget-object v9, Lcom/yelp/android/yb2/k;->d:Lcom/yelp/android/yb2/k;

    .line 182
    .line 183
    const/16 v9, 0x3e8

    .line 184
    .line 185
    if-lt v2, v9, :cond_9

    .line 186
    .line 187
    const/16 v9, 0x1388

    .line 188
    .line 189
    if-lt v2, v9, :cond_7

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    const/16 v9, 0x3ec

    .line 193
    .line 194
    if-gt v9, v2, :cond_8

    .line 195
    .line 196
    const/16 v9, 0x3ef

    .line 197
    .line 198
    if-ge v2, v9, :cond_8

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    const/16 v9, 0x3f7

    .line 202
    .line 203
    if-gt v9, v2, :cond_a

    .line 204
    .line 205
    const/16 v9, 0xbb8

    .line 206
    .line 207
    if-ge v2, v9, :cond_a

    .line 208
    .line 209
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v9, "Code "

    .line 212
    .line 213
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v9, " is reserved and may not be used."

    .line 220
    .line 221
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    goto :goto_5

    .line 229
    :cond_9
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v9, "Code must be in range [1000,5000): "

    .line 232
    .line 233
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :cond_a
    :goto_5
    if-nez v3, :cond_10

    .line 244
    .line 245
    new-instance v3, Lcom/yelp/android/yb2/g;

    .line 246
    .line 247
    invoke-direct {v3}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v2}, Lcom/yelp/android/yb2/g;->X(I)V

    .line 251
    .line 252
    .line 253
    if-eqz v4, :cond_b

    .line 254
    .line 255
    invoke-virtual {v3, v4}, Lcom/yelp/android/yb2/g;->O(Lcom/yelp/android/yb2/k;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    iget-wide v9, v3, Lcom/yelp/android/yb2/g;->b:J

    .line 259
    .line 260
    invoke-virtual {v3, v9, v10}, Lcom/yelp/android/yb2/g;->q0(J)Lcom/yelp/android/yb2/k;

    .line 261
    .line 262
    .line 263
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 264
    const/16 v3, 0x8

    .line 265
    .line 266
    :try_start_6
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/vb2/i;->a(ILcom/yelp/android/yb2/k;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 267
    .line 268
    .line 269
    :try_start_7
    iput-boolean v8, v0, Lcom/yelp/android/vb2/i;->h:Z

    .line 270
    .line 271
    if-eqz v1, :cond_c

    .line 272
    .line 273
    iget-object v0, p0, Lcom/yelp/android/vb2/d;->b:Lcom/yelp/android/ff/e;

    .line 274
    .line 275
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, p0, v5}, Lcom/yelp/android/ff/e;->a(Lcom/yelp/android/vb2/d;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 279
    .line 280
    .line 281
    :cond_c
    :goto_6
    if-eqz v1, :cond_d

    .line 282
    .line 283
    invoke-static {v1}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 284
    .line 285
    .line 286
    :cond_d
    if-eqz v6, :cond_e

    .line 287
    .line 288
    invoke-static {v6}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 289
    .line 290
    .line 291
    :cond_e
    if-eqz v7, :cond_f

    .line 292
    .line 293
    invoke-static {v7}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 294
    .line 295
    .line 296
    :cond_f
    return v8

    .line 297
    :catchall_3
    move-exception v2

    .line 298
    :try_start_8
    iput-boolean v8, v0, Lcom/yelp/android/vb2/i;->h:Z

    .line 299
    .line 300
    throw v2

    .line 301
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_11
    new-instance v0, Ljava/lang/AssertionError;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 314
    .line 315
    .line 316
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 317
    :goto_7
    if-eqz v1, :cond_12

    .line 318
    .line 319
    invoke-static {v1}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 320
    .line 321
    .line 322
    :cond_12
    if-eqz v6, :cond_13

    .line 323
    .line 324
    invoke-static {v6}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 325
    .line 326
    .line 327
    :cond_13
    if-eqz v7, :cond_14

    .line 328
    .line 329
    invoke-static {v7}, Lcom/yelp/android/jb2/d;->d(Ljava/io/Closeable;)V

    .line 330
    .line 331
    .line 332
    :cond_14
    throw v0

    .line 333
    :goto_8
    monitor-exit p0

    .line 334
    throw v0
.end method
