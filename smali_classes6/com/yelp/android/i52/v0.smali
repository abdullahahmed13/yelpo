.class public final Lcom/yelp/android/i52/v0;
.super Lcom/yelp/android/i52/b;
.source "FlowableToList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/v0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lcom/yelp/android/i52/b<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/b52/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/l<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/f<",
            "TT;>;",
            "Lcom/yelp/android/b52/l<",
            "TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/i52/b;-><init>(Lcom/yelp/android/y42/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/i52/v0;->c:Lcom/yelp/android/b52/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/i52/v0;->c:Lcom/yelp/android/b52/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/b52/l;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "The collectionSupplier returned a null Collection."

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/r52/e;->a:Lcom/yelp/android/r52/e$a;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/i52/v0$a;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lcom/yelp/android/q52/c;-><init>(Lcom/yelp/android/wd2/b;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, v1, Lcom/yelp/android/q52/c;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/i52/b;->b:Lcom/yelp/android/y42/f;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_1
    invoke-static {v1}, Lcom/yelp/android/r52/e;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/subscriptions/EmptySubscription;->error(Ljava/lang/Throwable;Lcom/yelp/android/wd2/b;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
