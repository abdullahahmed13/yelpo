.class public final Lcom/yelp/android/pb2/k;
.super Lcom/yelp/android/lb2/a;
.source "TaskQueue.kt"


# instance fields
.field public final synthetic e:Lcom/yelp/android/pb2/c;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/pb2/c;ILokhttp3/internal/http2/ErrorCode;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/pb2/k;->e:Lcom/yelp/android/pb2/c;

    .line 2
    .line 3
    iput p3, p0, Lcom/yelp/android/pb2/k;->f:I

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/lb2/a;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb2/k;->e:Lcom/yelp/android/pb2/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/pb2/c;->k:Lcom/yelp/android/pb2/p;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/pb2/k;->e:Lcom/yelp/android/pb2/c;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/pb2/k;->e:Lcom/yelp/android/pb2/c;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/pb2/c;->y:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    iget v2, p0, Lcom/yelp/android/pb2/k;->f:I

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    const-wide/16 v0, -0x1

    .line 28
    .line 29
    return-wide v0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0

    .line 32
    throw v1
.end method
