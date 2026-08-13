.class public final Lcom/yelp/android/kc1/v$a;
.super Lcom/yelp/android/ib2/z;
.source "ProgressAwareFilePutRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/kc1/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final synthetic e:Lcom/yelp/android/kc1/v;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/v;Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "contentResolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentUri"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contentTypeStr"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/kc1/v$a;->e:Lcom/yelp/android/kc1/v;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/yelp/android/ib2/z;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/kc1/v$a;->a:Landroid/content/ContentResolver;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/kc1/v$a;->b:Landroid/net/Uri;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/kc1/v$a;->c:Ljava/lang/String;

    .line 26
    .line 27
    const-string p1, "r"

    .line 28
    .line 29
    invoke-virtual {p2, p3, p1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 36
    .line 37
    .line 38
    move-result-wide p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :catchall_1
    move-exception p3

    .line 46
    invoke-static {p1, p2}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw p3

    .line 50
    :cond_0
    const-wide/16 p2, -0x1

    .line 51
    .line 52
    :goto_0
    iput-wide p2, p0, Lcom/yelp/android/kc1/v$a;->d:J

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/kc1/v$a;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Lcom/yelp/android/ib2/s;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ib2/s;->e:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/kc1/v$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/ib2/s$a;->b(Ljava/lang/String;)Lcom/yelp/android/ib2/s;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final d(Lcom/yelp/android/yb2/i;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc1/v$a;->a:Landroid/content/ContentResolver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kc1/v$a;->b:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/kc1/v$a;->e:Lcom/yelp/android/kc1/v;

    .line 12
    .line 13
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/yb2/s;->f(Ljava/io/InputStream;)Lcom/yelp/android/yb2/r;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    invoke-interface {p1}, Lcom/yelp/android/yb2/i;->q1()Lcom/yelp/android/yb2/g;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-wide/16 v4, 0x4000

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4, v5}, Lcom/yelp/android/yb2/r;->F2(Lcom/yelp/android/yb2/g;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    move-wide v10, v8

    .line 30
    :goto_0
    const-wide/16 v12, -0x1

    .line 31
    .line 32
    cmp-long v3, v6, v12

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    add-long/2addr v10, v6

    .line 37
    invoke-interface {p1}, Lcom/yelp/android/yb2/i;->flush()V

    .line 38
    .line 39
    .line 40
    iget-wide v6, p0, Lcom/yelp/android/kc1/v$a;->d:J

    .line 41
    .line 42
    cmp-long v3, v6, v8

    .line 43
    .line 44
    if-lez v3, :cond_0

    .line 45
    .line 46
    iget-object v3, v1, Lcom/yelp/android/kc1/v;->f:Lcom/yelp/android/y52/a;

    .line 47
    .line 48
    long-to-float v12, v10

    .line 49
    long-to-float v6, v6

    .line 50
    div-float/2addr v12, v6

    .line 51
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v3, v6}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    :goto_1
    invoke-interface {p1}, Lcom/yelp/android/yb2/i;->q1()Lcom/yelp/android/yb2/g;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3, v4, v5}, Lcom/yelp/android/yb2/r;->F2(Lcom/yelp/android/yb2/g;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    :try_start_2
    invoke-virtual {v2}, Lcom/yelp/android/yb2/r;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    goto :goto_3

    .line 81
    :goto_2
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 82
    :catchall_2
    move-exception v1

    .line 83
    :try_start_4
    invoke-static {v2, p1}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 87
    :goto_3
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 88
    :catchall_3
    move-exception v1

    .line 89
    invoke-static {v0, p1}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 94
    .line 95
    const-string v0, "Failed to open content URI: "

    .line 96
    .line 97
    invoke-static {v1, v0}, Lcom/yelp/android/f7/c;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method
