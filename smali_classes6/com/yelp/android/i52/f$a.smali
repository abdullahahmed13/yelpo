.class public final Lcom/yelp/android/i52/f$a;
.super Lcom/yelp/android/q52/e;
.source "FlowableConcatArray.java"

# interfaces
.implements Lcom/yelp/android/y42/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i52/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/q52/e;",
        "Lcom/yelp/android/y42/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/wd2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/wd2/b<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final i:[Lcom/yelp/android/wd2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/wd2/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>([Lcom/yelp/android/wd2/a;Lcom/yelp/android/wd2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/q52/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/i52/f$a;->h:Lcom/yelp/android/wd2/b;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/i52/f$a;->i:[Lcom/yelp/android/wd2/a;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/i52/f$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/f$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/i52/f$a;->i:[Lcom/yelp/android/wd2/a;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    iget v3, p0, Lcom/yelp/android/i52/f$a;->k:I

    .line 13
    .line 14
    :cond_0
    iget-object v4, p0, Lcom/yelp/android/i52/f$a;->h:Lcom/yelp/android/wd2/b;

    .line 15
    .line 16
    if-ne v3, v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v4}, Lcom/yelp/android/wd2/b;->onComplete()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    aget-object v5, v1, v3

    .line 23
    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    new-instance v0, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string v1, "A Publisher entry is null"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v4, v0}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-wide v6, p0, Lcom/yelp/android/i52/f$a;->l:J

    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    cmp-long v4, v6, v8

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    iput-wide v8, p0, Lcom/yelp/android/i52/f$a;->l:J

    .line 46
    .line 47
    invoke-virtual {p0, v6, v7}, Lcom/yelp/android/q52/e;->b(J)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-interface {v5, p0}, Lcom/yelp/android/wd2/a;->a(Lcom/yelp/android/wd2/b;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    iput v3, p0, Lcom/yelp/android/i52/f$a;->k:I

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_0

    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/f$a;->h:Lcom/yelp/android/wd2/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/wd2/b;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/i52/f$a;->l:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/yelp/android/i52/f$a;->l:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/i52/f$a;->h:Lcom/yelp/android/wd2/b;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/wd2/b;->onNext(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
