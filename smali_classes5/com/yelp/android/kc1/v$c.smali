.class public final Lcom/yelp/android/kc1/v$c;
.super Lcom/yelp/android/ib2/z;
.source "ProgressAwareFilePutRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/kc1/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final synthetic d:Lcom/yelp/android/kc1/v;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/v;Ljava/io/File;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "contentTypeStr"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/kc1/v$c;->d:Lcom/yelp/android/kc1/v;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yelp/android/ib2/z;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/kc1/v$c;->a:Ljava/io/File;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/kc1/v$c;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Lcom/yelp/android/kc1/v$c;->c:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/kc1/v$c;->c:J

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
    iget-object v0, p0, Lcom/yelp/android/kc1/v$c;->b:Ljava/lang/String;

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
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc1/v$c;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/yb2/s;->e(Ljava/io/File;)Lcom/yelp/android/yb2/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/kc1/v$c;->d:Lcom/yelp/android/kc1/v;

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p1}, Lcom/yelp/android/yb2/i;->q1()Lcom/yelp/android/yb2/g;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide/16 v3, 0x4000

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3, v4}, Lcom/yelp/android/yb2/r;->F2(Lcom/yelp/android/yb2/g;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    :goto_0
    const-wide/16 v9, -0x1

    .line 22
    .line 23
    cmp-long v2, v5, v9

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    add-long/2addr v7, v5

    .line 28
    invoke-interface {p1}, Lcom/yelp/android/yb2/i;->flush()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/kc1/v;->f:Lcom/yelp/android/y52/a;

    .line 32
    .line 33
    long-to-float v5, v7

    .line 34
    iget-wide v9, p0, Lcom/yelp/android/kc1/v$c;->c:J

    .line 35
    .line 36
    long-to-float v6, v9

    .line 37
    div-float/2addr v5, v6

    .line 38
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v2, v5}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lcom/yelp/android/yb2/i;->q1()Lcom/yelp/android/yb2/g;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2, v3, v4}, Lcom/yelp/android/yb2/r;->F2(Lcom/yelp/android/yb2/g;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/yb2/r;->close()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    :catchall_1
    move-exception v1

    .line 64
    invoke-static {v0, p1}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v1
.end method
