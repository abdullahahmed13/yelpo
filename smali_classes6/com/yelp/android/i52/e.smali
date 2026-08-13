.class public final Lcom/yelp/android/i52/e;
.super Lcom/yelp/android/y42/f;
.source "FlowableCombineLatest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/e$c;,
        Lcom/yelp/android/i52/e$b;,
        Lcom/yelp/android/i52/e$a;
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

.field public final c:Lio/reactivex/rxjava3/internal/functions/Functions$b;

.field public final d:I


# direct methods
.method public constructor <init>([Lcom/yelp/android/wd2/a;Lio/reactivex/rxjava3/internal/functions/Functions$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/e;->b:[Lcom/yelp/android/wd2/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i52/e;->c:Lio/reactivex/rxjava3/internal/functions/Functions$b;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/i52/e;->d:I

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
    iget-object v0, p0, Lcom/yelp/android/i52/e;->b:[Lcom/yelp/android/wd2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/subscriptions/EmptySubscription;->complete(Lcom/yelp/android/wd2/b;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v1, v3, :cond_1

    .line 15
    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/i52/f0$b;

    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/i52/e$c;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/yelp/android/i52/e$c;-><init>(Lcom/yelp/android/i52/e;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/i52/f0$b;-><init>(Lcom/yelp/android/wd2/b;Lcom/yelp/android/b52/i;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/yelp/android/wd2/a;->a(Lcom/yelp/android/wd2/b;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v3, Lcom/yelp/android/i52/e$a;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/i52/e;->c:Lio/reactivex/rxjava3/internal/functions/Functions$b;

    .line 35
    .line 36
    iget v5, p0, Lcom/yelp/android/i52/e;->d:I

    .line 37
    .line 38
    invoke-direct {v3, p1, v4, v1, v5}, Lcom/yelp/android/i52/e$a;-><init>(Lcom/yelp/android/wd2/b;Lio/reactivex/rxjava3/internal/functions/Functions$b;II)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v3}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v3, Lcom/yelp/android/i52/e$a;->c:[Lcom/yelp/android/i52/e$b;

    .line 45
    .line 46
    :goto_0
    if-ge v2, v1, :cond_3

    .line 47
    .line 48
    iget-boolean v4, v3, Lcom/yelp/android/i52/e$a;->k:Z

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    iget-boolean v4, v3, Lcom/yelp/android/i52/e$a;->i:Z

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    aget-object v4, v0, v2

    .line 58
    .line 59
    aget-object v5, p1, v2

    .line 60
    .line 61
    invoke-interface {v4, v5}, Lcom/yelp/android/wd2/a;->a(Lcom/yelp/android/wd2/b;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    return-void

    .line 68
    :cond_4
    const/4 v0, 0x0

    .line 69
    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;Lcom/yelp/android/wd2/b;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
