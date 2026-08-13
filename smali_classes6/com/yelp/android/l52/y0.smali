.class public final Lcom/yelp/android/l52/y0;
.super Lcom/yelp/android/y42/r;
.source "ObservableToListSingle.java"

# interfaces
.implements Lcom/yelp/android/e52/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l52/y0$a;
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
        "Lcom/yelp/android/e52/c<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/m;

.field public final b:Lio/reactivex/rxjava3/internal/functions/Functions$f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/r;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l52/y0;->a:Lcom/yelp/android/y42/m;

    .line 5
    .line 6
    new-instance p1, Lio/reactivex/rxjava3/internal/functions/Functions$f;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lio/reactivex/rxjava3/internal/functions/Functions$f;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/l52/y0;->b:Lio/reactivex/rxjava3/internal/functions/Functions$f;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/y42/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/m<",
            "TU;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/l52/x0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l52/y0;->a:Lcom/yelp/android/y42/m;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/l52/y0;->b:Lio/reactivex/rxjava3/internal/functions/Functions$f;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/l52/x0;-><init>(Lcom/yelp/android/y42/m;Lio/reactivex/rxjava3/internal/functions/Functions$f;)V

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
    iget-object v0, p0, Lcom/yelp/android/l52/y0;->b:Lio/reactivex/rxjava3/internal/functions/Functions$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/reactivex/rxjava3/internal/functions/Functions$f;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/r52/e;->a:Lcom/yelp/android/r52/e$a;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/l52/y0$a;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/l52/y0$a;-><init>(Lcom/yelp/android/y42/s;Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/l52/y0;->a:Lcom/yelp/android/y42/m;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lcom/yelp/android/y42/s;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
