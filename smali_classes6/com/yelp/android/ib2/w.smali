.class public final Lcom/yelp/android/ib2/w;
.super Lcom/yelp/android/ib2/z;
.source "RequestBody.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/ib2/s;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/s;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ib2/w;->a:Lcom/yelp/android/ib2/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ib2/w;->b:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/ib2/z;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ib2/w;->b:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()Lcom/yelp/android/ib2/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ib2/w;->a:Lcom/yelp/android/ib2/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/yelp/android/yb2/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ib2/w;->b:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/yb2/s;->e(Ljava/io/File;)Lcom/yelp/android/yb2/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {p1, v0}, Lcom/yelp/android/yb2/i;->e2(Lcom/yelp/android/yb2/e0;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/yb2/r;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    :catchall_1
    move-exception v1

    .line 17
    invoke-static {v0, p1}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v1
.end method
