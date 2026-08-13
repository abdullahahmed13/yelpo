.class public final Lcom/yelp/android/i52/x0;
.super Lcom/yelp/android/y42/f;
.source "FlowableZip.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/x0$b;,
        Lcom/yelp/android/i52/x0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/f<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:[Lcom/yelp/android/wd2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/wd2/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>([Lcom/yelp/android/wd2/a;Lcom/yelp/android/b52/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/x0;->b:[Lcom/yelp/android/wd2/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i52/x0;->c:Lcom/yelp/android/b52/i;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/i52/x0;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i52/x0;->b:[Lcom/yelp/android/wd2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/subscriptions/EmptySubscription;->complete(Lcom/yelp/android/wd2/b;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Lcom/yelp/android/i52/x0$a;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/i52/x0;->c:Lcom/yelp/android/b52/i;

    .line 16
    .line 17
    iget v4, p0, Lcom/yelp/android/i52/x0;->d:I

    .line 18
    .line 19
    invoke-direct {v2, p1, v3, v1, v4}, Lcom/yelp/android/i52/x0$a;-><init>(Lcom/yelp/android/wd2/b;Lcom/yelp/android/b52/i;II)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v2}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v2, Lcom/yelp/android/i52/x0$a;->b:[Lcom/yelp/android/i52/x0$b;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v1, :cond_2

    .line 29
    .line 30
    iget-boolean v4, v2, Lcom/yelp/android/i52/x0$a;->f:Z

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    iget-object v4, v2, Lcom/yelp/android/i52/x0$a;->e:Lcom/yelp/android/r52/b;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    aget-object v4, v0, v3

    .line 44
    .line 45
    aget-object v5, p1, v3

    .line 46
    .line 47
    invoke-interface {v4, v5}, Lcom/yelp/android/wd2/a;->a(Lcom/yelp/android/wd2/b;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    return-void
.end method
