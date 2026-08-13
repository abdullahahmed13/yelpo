.class public final Lcom/yelp/android/vb2/c;
.super Ljava/lang/Object;
.source "MessageInflater.kt"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Z

.field public final b:Lcom/yelp/android/yb2/g;

.field public final c:Ljava/util/zip/Inflater;

.field public final d:Lcom/yelp/android/yb2/q;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/vb2/c;->a:Z

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/yb2/g;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/vb2/c;->b:Lcom/yelp/android/yb2/g;

    .line 12
    .line 13
    new-instance v0, Ljava/util/zip/Inflater;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/vb2/c;->c:Ljava/util/zip/Inflater;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/yb2/q;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/yb2/y;

    .line 24
    .line 25
    invoke-direct {v2, p1}, Lcom/yelp/android/yb2/y;-><init>(Lcom/yelp/android/yb2/e0;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/yb2/q;-><init>(Lcom/yelp/android/yb2/y;Ljava/util/zip/Inflater;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/yelp/android/vb2/c;->d:Lcom/yelp/android/yb2/q;

    .line 32
    .line 33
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
    iget-object v0, p0, Lcom/yelp/android/vb2/c;->d:Lcom/yelp/android/yb2/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/yb2/q;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
