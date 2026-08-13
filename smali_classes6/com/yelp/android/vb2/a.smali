.class public final Lcom/yelp/android/vb2/a;
.super Ljava/lang/Object;
.source "MessageDeflater.kt"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Z

.field public final b:Lcom/yelp/android/yb2/g;

.field public final c:Ljava/util/zip/Deflater;

.field public final d:Lcom/yelp/android/yb2/l;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/vb2/a;->a:Z

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/yb2/g;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/vb2/a;->b:Lcom/yelp/android/yb2/g;

    .line 12
    .line 13
    new-instance v0, Ljava/util/zip/Deflater;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/vb2/a;->c:Ljava/util/zip/Deflater;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/yb2/l;

    .line 23
    .line 24
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/yb2/l;-><init>(Lcom/yelp/android/yb2/g;Ljava/util/zip/Deflater;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/yelp/android/vb2/a;->d:Lcom/yelp/android/yb2/l;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vb2/a;->d:Lcom/yelp/android/yb2/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/yb2/l;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
