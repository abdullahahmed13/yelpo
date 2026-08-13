.class public final Lcom/yelp/android/mb2/c;
.super Ljava/lang/Object;
.source "Exchange.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/mb2/c$a;,
        Lcom/yelp/android/mb2/c$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/mb2/e;

.field public final b:Lcom/yelp/android/ib2/n;

.field public final c:Lcom/yelp/android/mb2/d;

.field public final d:Lcom/yelp/android/nb2/d;

.field public e:Z

.field public final f:Lcom/yelp/android/mb2/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mb2/e;Lcom/yelp/android/ib2/n;Lcom/yelp/android/mb2/d;Lcom/yelp/android/nb2/d;)V
    .locals 1

    .line 1
    const-string v0, "eventListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "finder"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/mb2/c;->a:Lcom/yelp/android/mb2/e;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/mb2/c;->b:Lcom/yelp/android/ib2/n;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/mb2/c;->c:Lcom/yelp/android/mb2/d;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/mb2/c;->d:Lcom/yelp/android/nb2/d;

    .line 21
    .line 22
    invoke-interface {p4}, Lcom/yelp/android/nb2/d;->getConnection()Lcom/yelp/android/mb2/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/mb2/c;->f:Lcom/yelp/android/mb2/f;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lcom/yelp/android/mb2/c;->e(Ljava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/mb2/c;->b:Lcom/yelp/android/ib2/n;

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    .line 20
    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/mb2/c;->a:Lcom/yelp/android/mb2/e;

    .line 31
    .line 32
    invoke-virtual {v0, p0, p2, p1, p3}, Lcom/yelp/android/mb2/e;->g(Lcom/yelp/android/mb2/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final b()Lcom/yelp/android/mb2/i;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb2/c;->a:Lcom/yelp/android/mb2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/mb2/e;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mb2/c;->d:Lcom/yelp/android/nb2/d;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/nb2/d;->getConnection()Lcom/yelp/android/mb2/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/mb2/f;->d:Ljava/net/Socket;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/yelp/android/mb2/f;->h:Lcom/yelp/android/yb2/y;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lcom/yelp/android/mb2/f;->i:Lcom/yelp/android/yb2/x;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v1, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/mb2/f;->k()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/mb2/i;

    .line 38
    .line 39
    invoke-direct {v0, v2, v3, p0}, Lcom/yelp/android/mb2/i;-><init>(Lcom/yelp/android/yb2/j;Lcom/yelp/android/yb2/i;Lcom/yelp/android/mb2/c;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final c(Lcom/yelp/android/ib2/a0;)Lcom/yelp/android/nb2/h;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb2/c;->d:Lcom/yelp/android/nb2/d;

    .line 2
    .line 3
    :try_start_0
    const-string v1, "Content-Type"

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, Lcom/yelp/android/nb2/d;->a(Lcom/yelp/android/ib2/a0;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-interface {v0, p1}, Lcom/yelp/android/nb2/d;->f(Lcom/yelp/android/ib2/a0;)Lcom/yelp/android/yb2/e0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/yelp/android/mb2/c$b;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, v2, v3}, Lcom/yelp/android/mb2/c$b;-><init>(Lcom/yelp/android/mb2/c;Lcom/yelp/android/yb2/e0;J)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/nb2/h;

    .line 28
    .line 29
    new-instance v4, Lcom/yelp/android/yb2/y;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Lcom/yelp/android/yb2/y;-><init>(Lcom/yelp/android/yb2/e0;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/yelp/android/nb2/h;-><init>(Ljava/lang/String;JLcom/yelp/android/yb2/y;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    iget-object v0, p0, Lcom/yelp/android/mb2/c;->b:Lcom/yelp/android/ib2/n;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/yelp/android/mb2/c;->e(Ljava/io/IOException;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public final d(Z)Lcom/yelp/android/ib2/a0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/mb2/c;->d:Lcom/yelp/android/nb2/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/nb2/d;->g(Z)Lcom/yelp/android/ib2/a0$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object p0, p1, Lcom/yelp/android/ib2/a0$a;->m:Lcom/yelp/android/mb2/c;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p1

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/mb2/c;->b:Lcom/yelp/android/ib2/n;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/yelp/android/mb2/c;->e(Ljava/io/IOException;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final e(Ljava/io/IOException;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/mb2/c;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/mb2/c;->c:Lcom/yelp/android/mb2/d;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/yelp/android/mb2/d;->c(Ljava/io/IOException;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/mb2/c;->d:Lcom/yelp/android/nb2/d;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/nb2/d;->getConnection()Lcom/yelp/android/mb2/f;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/yelp/android/mb2/c;->a:Lcom/yelp/android/mb2/e;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    instance-of v3, p1, Lokhttp3/internal/http2/StreamResetException;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Lokhttp3/internal/http2/StreamResetException;

    .line 24
    .line 25
    iget-object v3, v3, Lokhttp3/internal/http2/StreamResetException;->a:Lokhttp3/internal/http2/ErrorCode;

    .line 26
    .line 27
    sget-object v4, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    iget p1, v1, Lcom/yelp/android/mb2/f;->n:I

    .line 32
    .line 33
    add-int/2addr p1, v0

    .line 34
    iput p1, v1, Lcom/yelp/android/mb2/f;->n:I

    .line 35
    .line 36
    if-le p1, v0, :cond_5

    .line 37
    .line 38
    iput-boolean v0, v1, Lcom/yelp/android/mb2/f;->j:Z

    .line 39
    .line 40
    iget p1, v1, Lcom/yelp/android/mb2/f;->l:I

    .line 41
    .line 42
    add-int/2addr p1, v0

    .line 43
    iput p1, v1, Lcom/yelp/android/mb2/f;->l:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    check-cast p1, Lokhttp3/internal/http2/StreamResetException;

    .line 49
    .line 50
    iget-object p1, p1, Lokhttp3/internal/http2/StreamResetException;->a:Lokhttp3/internal/http2/ErrorCode;

    .line 51
    .line 52
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    .line 53
    .line 54
    if-ne p1, v3, :cond_1

    .line 55
    .line 56
    iget-boolean p1, v2, Lcom/yelp/android/mb2/e;->p:Z

    .line 57
    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    :cond_1
    iput-boolean v0, v1, Lcom/yelp/android/mb2/f;->j:Z

    .line 61
    .line 62
    iget p1, v1, Lcom/yelp/android/mb2/f;->l:I

    .line 63
    .line 64
    add-int/2addr p1, v0

    .line 65
    iput p1, v1, Lcom/yelp/android/mb2/f;->l:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v3, v1, Lcom/yelp/android/mb2/f;->g:Lcom/yelp/android/pb2/c;

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    move v3, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v3, 0x0

    .line 75
    :goto_0
    if-eqz v3, :cond_4

    .line 76
    .line 77
    instance-of v3, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    :cond_4
    iput-boolean v0, v1, Lcom/yelp/android/mb2/f;->j:Z

    .line 82
    .line 83
    iget v3, v1, Lcom/yelp/android/mb2/f;->m:I

    .line 84
    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    iget-object v2, v2, Lcom/yelp/android/mb2/e;->a:Lcom/yelp/android/ib2/u;

    .line 88
    .line 89
    iget-object v3, v1, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 90
    .line 91
    invoke-static {v2, v3, p1}, Lcom/yelp/android/mb2/f;->d(Lcom/yelp/android/ib2/u;Lcom/yelp/android/ib2/d0;Ljava/io/IOException;)V

    .line 92
    .line 93
    .line 94
    iget p1, v1, Lcom/yelp/android/mb2/f;->l:I

    .line 95
    .line 96
    add-int/2addr p1, v0

    .line 97
    iput p1, v1, Lcom/yelp/android/mb2/f;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    :cond_5
    :goto_1
    monitor-exit v1

    .line 100
    return-void

    .line 101
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p1
.end method
