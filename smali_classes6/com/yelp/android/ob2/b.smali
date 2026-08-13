.class public final Lcom/yelp/android/ob2/b;
.super Ljava/lang/Object;
.source "Http1ExchangeCodec.kt"

# interfaces
.implements Lcom/yelp/android/nb2/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ob2/b$a;,
        Lcom/yelp/android/ob2/b$b;,
        Lcom/yelp/android/ob2/b$c;,
        Lcom/yelp/android/ob2/b$d;,
        Lcom/yelp/android/ob2/b$e;,
        Lcom/yelp/android/ob2/b$f;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ib2/u;

.field public final b:Lcom/yelp/android/mb2/f;

.field public final c:Lcom/yelp/android/yb2/j;

.field public final d:Lcom/yelp/android/yb2/i;

.field public e:I

.field public final f:Lcom/yelp/android/ob2/a;

.field public g:Lcom/yelp/android/ib2/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/u;Lcom/yelp/android/mb2/f;Lcom/yelp/android/yb2/y;Lcom/yelp/android/yb2/x;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sink"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ob2/b;->a:Lcom/yelp/android/ib2/u;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ob2/b;->b:Lcom/yelp/android/mb2/f;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/ob2/b;->c:Lcom/yelp/android/yb2/j;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/ob2/b;->d:Lcom/yelp/android/yb2/i;

    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/ob2/a;

    .line 23
    .line 24
    invoke-direct {p1, p3}, Lcom/yelp/android/ob2/a;-><init>(Lcom/yelp/android/yb2/j;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/ob2/b;->f:Lcom/yelp/android/ob2/a;

    .line 28
    .line 29
    return-void
.end method

.method public static final h(Lcom/yelp/android/ob2/b;Lcom/yelp/android/yb2/o;)V
    .locals 2

    .line 1
    iget-object p0, p1, Lcom/yelp/android/yb2/o;->e:Lcom/yelp/android/yb2/f0;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/yb2/f0;->d:Lcom/yelp/android/yb2/f0$a;

    .line 4
    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Lcom/yelp/android/yb2/o;->e:Lcom/yelp/android/yb2/f0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/yb2/f0;->a()Lcom/yelp/android/yb2/f0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/yb2/f0;->b()Lcom/yelp/android/yb2/f0;

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ib2/a0;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/yelp/android/nb2/e;->a(Lcom/yelp/android/ib2/a0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 11
    .line 12
    const-string v1, "Transfer-Encoding"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    const-string v1, "chunked"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/jb2/d;->k(Lcom/yelp/android/ib2/a0;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final b(Lcom/yelp/android/ib2/v;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ob2/b;->b:Lcom/yelp/android/mb2/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ib2/d0;->b:Ljava/net/Proxy;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "connection.route().proxy.type()"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lcom/yelp/android/ib2/v;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 32
    .line 33
    iget-boolean v3, v2, Lcom/yelp/android/ib2/q;->j:Z

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 38
    .line 39
    if-ne v0, v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/ib2/q;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2}, Lcom/yelp/android/ib2/q;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x3f

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lcom/yelp/android/ib2/v;->c:Lcom/yelp/android/ib2/p;

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ob2/b;->k(Lcom/yelp/android/ib2/p;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ob2/b;->d:Lcom/yelp/android/yb2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/yb2/i;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ob2/b;->b:Lcom/yelp/android/mb2/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/mb2/f;->c:Ljava/net/Socket;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/jb2/d;->e(Ljava/net/Socket;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Lcom/yelp/android/ib2/v;J)Lcom/yelp/android/yb2/c0;
    .locals 5

    .line 1
    const-string v0, "Transfer-Encoding"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/ib2/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "chunked"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v0, "state: "

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p1, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 20
    .line 21
    if-ne p1, v2, :cond_0

    .line 22
    .line 23
    iput v1, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/ob2/b$b;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/yelp/android/ob2/b$b;-><init>(Lcom/yelp/android/ob2/b;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p2

    .line 55
    :cond_1
    const-wide/16 v3, -0x1

    .line 56
    .line 57
    cmp-long p1, p2, v3

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget p1, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 62
    .line 63
    if-ne p1, v2, :cond_2

    .line 64
    .line 65
    iput v1, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 66
    .line 67
    new-instance p1, Lcom/yelp/android/ob2/b$e;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/yelp/android/ob2/b$e;-><init>(Lcom/yelp/android/ob2/b;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget p2, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p2

    .line 97
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ob2/b;->d:Lcom/yelp/android/yb2/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/yb2/i;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lcom/yelp/android/ib2/a0;)Lcom/yelp/android/yb2/e0;
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/yelp/android/nb2/e;->a(Lcom/yelp/android/ib2/a0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/ob2/b;->i(J)Lcom/yelp/android/ob2/b$d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 15
    .line 16
    const-string v1, "Transfer-Encoding"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_1
    const-string v1, "chunked"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v1, "state: "

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    const/4 v3, 0x4

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 40
    .line 41
    iget v0, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 42
    .line 43
    if-ne v0, v3, :cond_2

    .line 44
    .line 45
    iput v2, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/ob2/b$c;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ob2/b$c;-><init>(Lcom/yelp/android/ob2/b;Lcom/yelp/android/ib2/q;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/jb2/d;->k(Lcom/yelp/android/ib2/a0;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    const-wide/16 v6, -0x1

    .line 82
    .line 83
    cmp-long p1, v4, v6

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, v4, v5}, Lcom/yelp/android/ob2/b;->i(J)Lcom/yelp/android/ob2/b$d;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_4
    iget p1, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 93
    .line 94
    if-ne p1, v3, :cond_5

    .line 95
    .line 96
    iput v2, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 97
    .line 98
    iget-object p1, p0, Lcom/yelp/android/ob2/b;->b:Lcom/yelp/android/mb2/f;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/yelp/android/mb2/f;->k()V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lcom/yelp/android/ob2/b$f;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lcom/yelp/android/ob2/b$a;-><init>(Lcom/yelp/android/ob2/b;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget v0, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0
.end method

.method public final g(Z)Lcom/yelp/android/ib2/a0$a;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ob2/b;->f:Lcom/yelp/android/ob2/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "state: "

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, Lcom/yelp/android/ob2/a;->a:Lcom/yelp/android/yb2/j;

    .line 42
    .line 43
    iget-wide v4, v0, Lcom/yelp/android/ob2/a;->b:J

    .line 44
    .line 45
    invoke-interface {v1, v4, v5}, Lcom/yelp/android/yb2/j;->M1(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-wide v4, v0, Lcom/yelp/android/ob2/a;->b:J

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-long v6, v2

    .line 56
    sub-long/2addr v4, v6

    .line 57
    iput-wide v4, v0, Lcom/yelp/android/ob2/a;->b:J

    .line 58
    .line 59
    invoke-static {v1}, Lcom/yelp/android/nb2/j$a;->a(Ljava/lang/String;)Lcom/yelp/android/nb2/j;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v2, v1, Lcom/yelp/android/nb2/j;->b:I

    .line 64
    .line 65
    new-instance v4, Lcom/yelp/android/ib2/a0$a;

    .line 66
    .line 67
    invoke-direct {v4}, Lcom/yelp/android/ib2/a0$a;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v5, v1, Lcom/yelp/android/nb2/j;->a:Lokhttp3/Protocol;

    .line 71
    .line 72
    const-string v6, "protocol"

    .line 73
    .line 74
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v5, v4, Lcom/yelp/android/ib2/a0$a;->b:Lokhttp3/Protocol;

    .line 78
    .line 79
    iput v2, v4, Lcom/yelp/android/ib2/a0$a;->c:I

    .line 80
    .line 81
    iget-object v1, v1, Lcom/yelp/android/nb2/j;->c:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v1, v4, Lcom/yelp/android/ib2/a0$a;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/yelp/android/ob2/a;->a()Lcom/yelp/android/ib2/p;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/yelp/android/ib2/p;->e()Lcom/yelp/android/ib2/p$a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, v4, Lcom/yelp/android/ib2/a0$a;->f:Lcom/yelp/android/ib2/p$a;

    .line 94
    .line 95
    const/16 v0, 0x64

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    if-ne v2, v0, :cond_2

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    return-object p1

    .line 103
    :cond_2
    if-ne v2, v0, :cond_3

    .line 104
    .line 105
    iput v3, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 106
    .line 107
    return-object v4

    .line 108
    :catch_0
    move-exception p1

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/16 p1, 0x66

    .line 111
    .line 112
    if-gt p1, v2, :cond_4

    .line 113
    .line 114
    const/16 p1, 0xc8

    .line 115
    .line 116
    if-ge v2, p1, :cond_4

    .line 117
    .line 118
    iput v3, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 119
    .line 120
    return-object v4

    .line 121
    :cond_4
    const/4 p1, 0x4

    .line 122
    iput p1, p0, Lcom/yelp/android/ob2/b;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    return-object v4

    .line 125
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/ob2/b;->b:Lcom/yelp/android/mb2/f;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/yelp/android/mb2/f;->b:Lcom/yelp/android/ib2/d0;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/yelp/android/ib2/d0;->a:Lcom/yelp/android/ib2/a;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/yelp/android/ib2/q;->i()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Ljava/io/IOException;

    .line 138
    .line 139
    const-string v2, "unexpected end of stream on "

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw v1
.end method

.method public final getConnection()Lcom/yelp/android/mb2/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ob2/b;->b:Lcom/yelp/android/mb2/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(J)Lcom/yelp/android/ob2/b$d;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iput v0, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/ob2/b$d;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/ob2/b$d;-><init>(Lcom/yelp/android/ob2/b;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string p2, "state: "

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p2
.end method

.method public final j(Lcom/yelp/android/ib2/a0;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/yelp/android/jb2/d;->k(Lcom/yelp/android/ib2/a0;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/ob2/b;->i(J)Lcom/yelp/android/ob2/b$d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const v0, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/yelp/android/jb2/d;->u(Lcom/yelp/android/yb2/e0;I)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/ob2/b$d;->close()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final k(Lcom/yelp/android/ib2/p;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "requestLine"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ob2/b;->d:Lcom/yelp/android/yb2/i;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v1, "\r\n"

    .line 17
    .line 18
    invoke-interface {p2, v1}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/ib2/p;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lcom/yelp/android/ib2/p;->c(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v0, v3}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, ": "

    .line 37
    .line 38
    invoke-interface {v3, v4}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1, v2}, Lcom/yelp/android/ib2/p;->f(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v3, v4}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3, v1}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v0, v1}, Lcom/yelp/android/yb2/i;->S1(Ljava/lang/String;)Lcom/yelp/android/yb2/i;

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput p1, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p2, "state: "

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget p2, p0, Lcom/yelp/android/ob2/b;->e:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p2
.end method
