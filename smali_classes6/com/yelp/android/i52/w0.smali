.class public final Lcom/yelp/android/i52/w0;
.super Lcom/yelp/android/y42/r;
.source "FlowableToListSingle.java"

# interfaces
.implements Lcom/yelp/android/e52/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/w0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lcom/yelp/android/y42/r<",
        "TU;>;",
        "Lcom/yelp/android/e52/a<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/b52/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/l<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/f<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/reactivex/rxjava3/internal/util/ArrayListSupplier;->asSupplier()Lcom/yelp/android/b52/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/yelp/android/y42/r;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/i52/w0;->a:Lcom/yelp/android/y42/f;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/i52/w0;->b:Lcom/yelp/android/b52/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d()Lcom/yelp/android/y42/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/f<",
            "TU;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i52/v0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i52/w0;->a:Lcom/yelp/android/y42/f;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/i52/w0;->b:Lcom/yelp/android/b52/l;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/i52/v0;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/l;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final o(Lcom/yelp/android/y42/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/s<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/i52/w0;->b:Lcom/yelp/android/b52/l;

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
    new-instance v1, Lcom/yelp/android/i52/w0$a;

    .line 16
    .line 17
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/i52/w0$a;-><init>(Lcom/yelp/android/y42/s;Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/i52/w0;->a:Lcom/yelp/android/y42/f;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_1
    invoke-static {v1}, Lcom/yelp/android/r52/e;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lcom/yelp/android/y42/s;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
