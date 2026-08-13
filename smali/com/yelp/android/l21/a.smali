.class public final Lcom/yelp/android/l21/a;
.super Ljava/lang/Object;
.source "OkHttpStreamFetcher.java"

# interfaces
.implements Lcom/yelp/android/ui/d;
.implements Lcom/yelp/android/ib2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ui/d<",
        "Ljava/io/InputStream;",
        ">;",
        "Lcom/yelp/android/ib2/e;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ib2/d$a;

.field public final b:Lcom/yelp/android/aj/j;

.field public c:Lcom/yelp/android/qj/c;

.field public d:Lcom/yelp/android/ib2/b0;

.field public e:Lcom/yelp/android/ui/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/d$a<",
            "-",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Lcom/yelp/android/ib2/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/d$a;Lcom/yelp/android/aj/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l21/a;->a:Lcom/yelp/android/ib2/d$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l21/a;->b:Lcom/yelp/android/aj/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/io/InputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/l21/a;->c:Lcom/yelp/android/qj/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/l21/a;->d:Lcom/yelp/android/ib2/b0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->close()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/l21/a;->e:Lcom/yelp/android/ui/d$a;

    .line 17
    .line 18
    return-void
.end method

.method public final c(Lcom/yelp/android/ib2/d;Ljava/io/IOException;)V
    .locals 1

    .line 1
    const/4 p1, 0x3

    .line 2
    const-string v0, "OkHttpFetcher"

    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p1, "OkHttp failed to obtain result"

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/l21/a;->e:Lcom/yelp/android/ui/d$a;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lcom/yelp/android/ui/d$a;->d(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l21/a;->f:Lcom/yelp/android/ib2/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/ib2/d;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/a0;)V
    .locals 2

    .line 1
    iget-object p1, p2, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/l21/a;->d:Lcom/yelp/android/ib2/b0;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/yelp/android/ib2/a0;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/l21/a;->d:Lcom/yelp/android/ib2/b0;

    .line 12
    .line 13
    const-string p2, "Argument must not be null"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/qj/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/ib2/b0;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iget-object v0, p0, Lcom/yelp/android/l21/a;->d:Lcom/yelp/android/ib2/b0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->e()Lcom/yelp/android/yb2/j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/yelp/android/yb2/j;->s3()Ljava/io/InputStream;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, p1, p2}, Lcom/yelp/android/qj/c;->c(Ljava/io/InputStream;J)Lcom/yelp/android/qj/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yelp/android/l21/a;->c:Lcom/yelp/android/qj/c;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/yelp/android/l21/a;->e:Lcom/yelp/android/ui/d$a;

    .line 39
    .line 40
    invoke-interface {p2, p1}, Lcom/yelp/android/ui/d$a;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/l21/a;->e:Lcom/yelp/android/ui/d$a;

    .line 45
    .line 46
    new-instance v0, Lcom/bumptech/glide/load/HttpException;

    .line 47
    .line 48
    iget-object v1, p2, Lcom/yelp/android/ib2/a0;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget p2, p2, Lcom/yelp/android/ib2/a0;->d:I

    .line 51
    .line 52
    invoke-direct {v0, v1, p2}, Lcom/bumptech/glide/load/HttpException;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0}, Lcom/yelp/android/ui/d$a;->d(Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final e()Lcom/bumptech/glide/load/DataSource;
    .locals 1

    .line 1
    sget-object v0, Lcom/bumptech/glide/load/DataSource;->REMOTE:Lcom/bumptech/glide/load/DataSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lcom/bumptech/glide/Priority;Lcom/yelp/android/ui/d$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/Priority;",
            "Lcom/yelp/android/ui/d$a<",
            "-",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/ib2/v$a;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/yelp/android/ib2/v$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/l21/a;->b:Lcom/yelp/android/aj/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/aj/j;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/ib2/v$a;->f(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/l21/a;->b:Lcom/yelp/android/aj/j;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/aj/j;->b:Lcom/yelp/android/aj/k;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/aj/k;->a()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p2, p0, Lcom/yelp/android/l21/a;->e:Lcom/yelp/android/ui/d$a;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/yelp/android/l21/a;->a:Lcom/yelp/android/ib2/d$a;

    .line 66
    .line 67
    invoke-interface {p2, p1}, Lcom/yelp/android/ib2/d$a;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/mb2/e;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/yelp/android/l21/a;->f:Lcom/yelp/android/ib2/d;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/yelp/android/l21/a;->f:Lcom/yelp/android/ib2/d;

    .line 74
    .line 75
    invoke-interface {p1, p0}, Lcom/yelp/android/ib2/d;->w0(Lcom/yelp/android/ib2/e;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
