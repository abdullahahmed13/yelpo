.class public final Lcom/yelp/android/xa/c;
.super Ljava/lang/Object;
.source "OggExtractor.java"

# interfaces
.implements Lcom/yelp/android/fa/p;


# instance fields
.field public a:Lcom/yelp/android/fa/r;

.field public b:Lcom/yelp/android/xa/h;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/fa/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xa/c;->a:Lcom/yelp/android/fa/r;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xa/c;->a:Lcom/yelp/android/fa/r;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xa/c;->b:Lcom/yelp/android/xa/h;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/yelp/android/xa/c;->d(Lcom/yelp/android/fa/q;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/fa/q;->h()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, "Failed to determine bitstream type"

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p1, p2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/yelp/android/xa/c;->c:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/xa/c;->a:Lcom/yelp/android/fa/r;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/fa/r;->i(II)Lcom/yelp/android/fa/g0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/yelp/android/xa/c;->a:Lcom/yelp/android/fa/r;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/yelp/android/fa/r;->g()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/xa/c;->b:Lcom/yelp/android/xa/h;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/yelp/android/xa/c;->a:Lcom/yelp/android/fa/r;

    .line 48
    .line 49
    invoke-virtual {v1, v3, v0}, Lcom/yelp/android/xa/h;->a(Lcom/yelp/android/fa/r;Lcom/yelp/android/fa/g0;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/yelp/android/xa/c;->c:Z

    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/xa/c;->b:Lcom/yelp/android/xa/h;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/xa/h;->d(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1
.end method

.method public final c(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xa/c;->b:Lcom/yelp/android/xa/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yelp/android/xa/h;->g(JJ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lcom/yelp/android/fa/q;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/xa/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/xa/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/xa/e;->a(Lcom/yelp/android/fa/q;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget v2, v0, Lcom/yelp/android/xa/e;->a:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    and-int/2addr v2, v4

    .line 18
    if-eq v2, v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, v0, Lcom/yelp/android/xa/e;->e:I

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v2, Lcom/yelp/android/i9/v;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lcom/yelp/android/i9/v;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v2, Lcom/yelp/android/i9/v;->a:[B

    .line 35
    .line 36
    invoke-interface {p1, v4, v3, v0}, Lcom/yelp/android/fa/q;->f([BII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lcom/yelp/android/xa/b;->h(Lcom/yelp/android/i9/v;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Lcom/yelp/android/xa/b;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/yelp/android/xa/b;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/yelp/android/xa/c;->b:Lcom/yelp/android/xa/h;

    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    invoke-virtual {v2, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcom/yelp/android/xa/i;->h(Lcom/yelp/android/i9/v;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    new-instance p1, Lcom/yelp/android/xa/i;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/yelp/android/xa/i;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/yelp/android/xa/c;->b:Lcom/yelp/android/xa/h;

    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    invoke-virtual {v2, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lcom/yelp/android/xa/g;->i(Lcom/yelp/android/i9/v;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    new-instance p1, Lcom/yelp/android/xa/g;

    .line 83
    .line 84
    invoke-direct {p1}, Lcom/yelp/android/xa/g;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/yelp/android/xa/c;->b:Lcom/yelp/android/xa/h;

    .line 88
    .line 89
    return v1

    .line 90
    :cond_3
    :goto_0
    return v3
.end method

.method public final f(Lcom/yelp/android/fa/q;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/xa/c;->d(Lcom/yelp/android/fa/q;)Z

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
