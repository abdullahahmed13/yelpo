.class public final Lcom/yelp/android/nk/d;
.super Ljava/lang/Object;
.source "IOContext.java"


# instance fields
.field public final a:Lcom/yelp/android/nk/c;

.field public final b:Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public c:Lcom/fasterxml/jackson/core/JsonEncoding;

.field public final d:Z

.field public final e:Lcom/yelp/android/rk/a;

.field public f:[B

.field public g:[B

.field public h:[C

.field public i:[C

.field public j:[C


# direct methods
.method public constructor <init>(Lcom/yelp/android/rk/a;Lcom/yelp/android/nk/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nk/d;->e:Lcom/yelp/android/rk/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nk/d;->a:Lcom/yelp/android/nk/c;

    .line 7
    .line 8
    iget-object p1, p2, Lcom/yelp/android/nk/c;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/nk/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p3, p0, Lcom/yelp/android/nk/d;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nk/d;->g:[B

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    array-length v0, v0

    .line 7
    if-lt v1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "Trying to release buffer smaller than original"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/nk/d;->g:[B

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    iget-object v1, p0, Lcom/yelp/android/nk/d;->e:Lcom/yelp/android/rk/a;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/rk/a;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 25
    .line 26
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b([B)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/nk/d;->f:[B

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    array-length v0, v0

    .line 9
    if-lt v1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Trying to release buffer smaller than original"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/yelp/android/nk/d;->f:[B

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/nk/d;->e:Lcom/yelp/android/rk/a;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/rk/a;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 27
    .line 28
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
