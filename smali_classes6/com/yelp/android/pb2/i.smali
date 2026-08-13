.class public final Lcom/yelp/android/pb2/i;
.super Lcom/yelp/android/lb2/a;
.source "TaskQueue.kt"


# instance fields
.field public final synthetic e:Lcom/yelp/android/pb2/c;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/pb2/c;ILjava/util/List;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/pb2/i;->e:Lcom/yelp/android/pb2/c;

    .line 2
    .line 3
    iput p3, p0, Lcom/yelp/android/pb2/i;->f:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/yelp/android/pb2/i;->g:Ljava/util/List;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/lb2/a;-><init>(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb2/i;->e:Lcom/yelp/android/pb2/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/pb2/c;->k:Lcom/yelp/android/pb2/p;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/pb2/i;->e:Lcom/yelp/android/pb2/c;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/pb2/c;->w:Lokhttp3/internal/http2/c;

    .line 11
    .line 12
    iget v1, p0, Lcom/yelp/android/pb2/i;->f:I

    .line 13
    .line 14
    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->CANCEL:Lokhttp3/internal/http2/ErrorCode;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/http2/c;->q(ILokhttp3/internal/http2/ErrorCode;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/pb2/i;->e:Lcom/yelp/android/pb2/c;

    .line 20
    .line 21
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :try_start_1
    iget-object v1, p0, Lcom/yelp/android/pb2/i;->e:Lcom/yelp/android/pb2/c;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/pb2/c;->y:Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    iget v2, p0, Lcom/yelp/android/pb2/i;->f:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    monitor-exit v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0

    .line 39
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    :catch_0
    :goto_0
    const-wide/16 v0, -0x1

    .line 41
    .line 42
    return-wide v0
.end method
