.class public final Lcom/yelp/android/jp0/s;
.super Ljava/lang/Object;
.source "VideoPreparer.kt"

# interfaces
.implements Landroidx/media3/transformer/w$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l52/i$a;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l52/i$a;Ljava/io/File;Lcom/yelp/android/jp0/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jp0/s;->a:Lcom/yelp/android/l52/i$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jp0/s;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/jp0/s;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/jb/a;Landroidx/media3/transformer/n;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/media3/transformer/w$a;->a(Lcom/yelp/android/jb/a;Landroidx/media3/transformer/n;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/jp0/s;->c:Ljava/lang/String;

    .line 5
    .line 6
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/jp0/p;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lcom/yelp/android/jp0/p;-><init>(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/m52/r;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lcom/yelp/android/m52/r;-><init>(Ljava/util/concurrent/Callable;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lcom/yelp/android/jp0/t;->a:Lcom/yelp/android/jp0/t;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/g52/d;

    .line 38
    .line 39
    invoke-direct {v0, p2}, Lcom/yelp/android/g52/d;-><init>(Lcom/yelp/android/b52/b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    throw p2

    .line 65
    :cond_1
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    instance-of p2, p1, Ljava/lang/Error;

    .line 72
    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    throw p1

    .line 77
    :cond_3
    :goto_2
    new-instance p1, Lcom/yelp/android/jp0/q$a$d;

    .line 78
    .line 79
    iget-object p2, p0, Lcom/yelp/android/jp0/s;->b:Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string v0, "getAbsolutePath(...)"

    .line 86
    .line 87
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, p2}, Lcom/yelp/android/jp0/q$a$d;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/yelp/android/jp0/s;->a:Lcom/yelp/android/l52/i$a;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lcom/yelp/android/l52/i$a;->onNext(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/yelp/android/l52/i$a;->onComplete()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final b(Lcom/yelp/android/jb/a;Landroidx/media3/transformer/u;Landroidx/media3/transformer/u;)V
    .locals 1

    .line 1
    const-string v0, "originalTransformationRequest"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/transformer/w$a;->b(Lcom/yelp/android/jb/a;Landroidx/media3/transformer/u;Landroidx/media3/transformer/u;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "Video processing fallback applied.\n                    Original request: "

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, "\n                    Fallback request: "

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p2, "\n            "

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/yelp/android/ba2/s;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final c(Lcom/yelp/android/jb/a;Landroidx/media3/transformer/n;Landroidx/media3/transformer/ExportException;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/transformer/w$a;->c(Lcom/yelp/android/jb/a;Landroidx/media3/transformer/n;Landroidx/media3/transformer/ExportException;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/jp0/p;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/jp0/s;->b:Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/yelp/android/jp0/p;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/yelp/android/m52/r;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lcom/yelp/android/m52/r;-><init>(Ljava/util/concurrent/Callable;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/yelp/android/g52/d;

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/jp0/t;->a:Lcom/yelp/android/jp0/t;

    .line 33
    .line 34
    invoke-direct {p2, v0}, Lcom/yelp/android/g52/d;-><init>(Lcom/yelp/android/b52/b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/yelp/android/jp0/q$a$a;

    .line 41
    .line 42
    invoke-direct {p1, p3}, Lcom/yelp/android/jp0/q$a$a;-><init>(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/yelp/android/jp0/s;->a:Lcom/yelp/android/l52/i$a;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lcom/yelp/android/l52/i$a;->onNext(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/yelp/android/l52/i$a;->onComplete()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
