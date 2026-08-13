.class public final Lcom/yelp/android/ie2/c;
.super Ljava/lang/Object;
.source "GsonResponseBodyConverter.java"

# interfaces
.implements Lcom/yelp/android/ge2/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ge2/f<",
        "Lcom/yelp/android/ib2/b0;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ur/h;

.field public final b:Lcom/yelp/android/ur/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ur/v<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ur/h;Lcom/yelp/android/ur/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ur/h;",
            "Lcom/yelp/android/ur/v<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ie2/c;->a:Lcom/yelp/android/ur/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ie2/c;->b:Lcom/yelp/android/ur/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/ib2/b0;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ib2/b0;->a:Lcom/yelp/android/ib2/b0$a;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/ib2/b0$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/ib2/b0;->e()Lcom/yelp/android/yb2/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/ib2/b0;->c()Lcom/yelp/android/ib2/s;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/yelp/android/ib2/s;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object v2, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    :cond_1
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ib2/b0$a;-><init>(Lcom/yelp/android/yb2/j;Ljava/nio/charset/Charset;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Lcom/yelp/android/ib2/b0;->a:Lcom/yelp/android/ib2/b0$a;

    .line 33
    .line 34
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/ie2/c;->a:Lcom/yelp/android/ur/h;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/bs/a;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lcom/yelp/android/bs/a;-><init>(Ljava/io/Reader;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, v1, Lcom/yelp/android/bs/a;->b:Z

    .line 46
    .line 47
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/ie2/c;->b:Lcom/yelp/android/ur/v;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/yelp/android/ur/v;->read(Lcom/yelp/android/bs/a;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1}, Lcom/yelp/android/bs/a;->J()Lcom/google/gson/stream/JsonToken;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    if-ne v1, v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/ib2/b0;->close()V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :try_start_1
    new-instance v0, Lcom/google/gson/JsonIOException;

    .line 66
    .line 67
    const-string v1, "JSON document was not fully consumed."

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    invoke-virtual {p1}, Lcom/yelp/android/ib2/b0;->close()V

    .line 75
    .line 76
    .line 77
    throw v0
.end method
