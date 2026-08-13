.class public final Lcom/yelp/android/pb2/c$d;
.super Lcom/yelp/android/lb2/a;
.source "TaskQueue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/pb2/c;->s(ILokhttp3/internal/http2/ErrorCode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/yelp/android/pb2/c;

.field public final synthetic f:I

.field public final synthetic g:Lokhttp3/internal/http2/ErrorCode;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/pb2/c;ILokhttp3/internal/http2/ErrorCode;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/pb2/c$d;->e:Lcom/yelp/android/pb2/c;

    .line 2
    .line 3
    iput p3, p0, Lcom/yelp/android/pb2/c$d;->f:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/yelp/android/pb2/c$d;->g:Lokhttp3/internal/http2/ErrorCode;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb2/c$d;->e:Lcom/yelp/android/pb2/c;

    .line 2
    .line 3
    :try_start_0
    iget v1, p0, Lcom/yelp/android/pb2/c$d;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/pb2/c$d;->g:Lokhttp3/internal/http2/ErrorCode;

    .line 6
    .line 7
    const-string v3, "statusCode"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/pb2/c;->w:Lokhttp3/internal/http2/c;

    .line 13
    .line 14
    invoke-virtual {v3, v1, v2}, Lokhttp3/internal/http2/c;->q(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/pb2/c;->c(Ljava/io/IOException;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    return-wide v0
.end method
