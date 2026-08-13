.class public final Lcom/yelp/android/i52/p0;
.super Lcom/yelp/android/i52/b;
.source "FlowableRetryWhen.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/p0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/i52/b<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-",
            "Lcom/yelp/android/y42/f<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lcom/yelp/android/wd2/a<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/f<",
            "TT;>;",
            "Lcom/yelp/android/b52/i<",
            "-",
            "Lcom/yelp/android/y42/f<",
            "Ljava/lang/Throwable;",
            ">;+",
            "Lcom/yelp/android/wd2/a<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/i52/b;-><init>(Lcom/yelp/android/y42/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/i52/p0;->c:Lcom/yelp/android/b52/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/z52/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/z52/b;-><init>(Lcom/yelp/android/wd2/b;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const-string v2, "capacityHint"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/w52/g;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/yelp/android/w52/g;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/w52/f;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lcom/yelp/android/w52/f;-><init>(Lcom/yelp/android/w52/g;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/i52/p0;->c:Lcom/yelp/android/b52/i;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lcom/yelp/android/b52/i;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v3, "handler returned a null Publisher"

    .line 30
    .line 31
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    check-cast v1, Lcom/yelp/android/wd2/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/i52/m0;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/yelp/android/i52/b;->b:Lcom/yelp/android/y42/f;

    .line 39
    .line 40
    invoke-direct {v3, v4}, Lcom/yelp/android/i52/m0;-><init>(Lcom/yelp/android/wd2/a;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lcom/yelp/android/i52/p0$a;

    .line 44
    .line 45
    invoke-direct {v4, v0, v2, v3}, Lcom/yelp/android/i52/n0;-><init>(Lcom/yelp/android/z52/b;Lcom/yelp/android/w52/f;Lcom/yelp/android/i52/m0;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v3, Lcom/yelp/android/i52/m0;->d:Lcom/yelp/android/i52/p0$a;

    .line 49
    .line 50
    invoke-interface {p1, v4}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v3}, Lcom/yelp/android/wd2/a;->a(Lcom/yelp/android/wd2/b;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v3, p1}, Lcom/yelp/android/i52/m0;->onNext(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;Lcom/yelp/android/wd2/b;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
