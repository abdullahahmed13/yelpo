.class public final Landroidx/media3/exoplayer/upstream/c;
.super Ljava/lang/Object;
.source "ParsingLoadable.java"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/upstream/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/upstream/Loader$d;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/yelp/android/k9/i;

.field public final c:I

.field public final d:Lcom/yelp/android/k9/p;

.field public final e:Landroidx/media3/exoplayer/upstream/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/exoplayer/upstream/c$a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/k9/c;Landroid/net/Uri;Landroidx/media3/exoplayer/upstream/c$a;)V
    .locals 11

    .line 1
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    const-string v0, "The uri must be set."

    invoke-static {p2, v0}, Lcom/yelp/android/i9/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/yelp/android/k9/i;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v1, p2

    .line 4
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/k9/i;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p2, Lcom/yelp/android/k9/p;

    invoke-direct {p2, p1}, Lcom/yelp/android/k9/p;-><init>(Lcom/yelp/android/k9/c;)V

    iput-object p2, p0, Landroidx/media3/exoplayer/upstream/c;->d:Lcom/yelp/android/k9/p;

    .line 7
    iput-object v0, p0, Landroidx/media3/exoplayer/upstream/c;->b:Lcom/yelp/android/k9/i;

    const/4 p1, 0x4

    .line 8
    iput p1, p0, Landroidx/media3/exoplayer/upstream/c;->c:I

    .line 9
    iput-object p3, p0, Landroidx/media3/exoplayer/upstream/c;->e:Landroidx/media3/exoplayer/upstream/c$a;

    .line 10
    sget-object p1, Lcom/yelp/android/x9/i;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    .line 11
    iput-wide p1, p0, Landroidx/media3/exoplayer/upstream/c;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/c;->d:Lcom/yelp/android/k9/p;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Lcom/yelp/android/k9/p;->b:J

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/k9/g;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/c;->d:Lcom/yelp/android/k9/p;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/media3/exoplayer/upstream/c;->b:Lcom/yelp/android/k9/i;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/k9/g;-><init>(Lcom/yelp/android/k9/c;Lcom/yelp/android/k9/i;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/k9/g;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/c;->d:Lcom/yelp/android/k9/p;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/k9/p;->a:Lcom/yelp/android/k9/c;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/yelp/android/k9/c;->getUri()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Landroidx/media3/exoplayer/upstream/c;->e:Landroidx/media3/exoplayer/upstream/c$a;

    .line 31
    .line 32
    invoke-interface {v2, v1, v0}, Landroidx/media3/exoplayer/upstream/c$a;->a(Landroid/net/Uri;Lcom/yelp/android/k9/g;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Landroidx/media3/exoplayer/upstream/c;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    invoke-static {v0}, Lcom/yelp/android/i9/f0;->h(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    invoke-static {v0}, Lcom/yelp/android/i9/f0;->h(Ljava/io/Closeable;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
