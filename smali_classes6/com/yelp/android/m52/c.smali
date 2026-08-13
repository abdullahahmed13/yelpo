.class public final Lcom/yelp/android/m52/c;
.super Lcom/yelp/android/y42/r;
.source "SingleDefer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/x20/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x20/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/r;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m52/c;->a:Lcom/yelp/android/x20/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Lcom/yelp/android/y42/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/m52/c;->a:Lcom/yelp/android/x20/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/x20/g;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/y42/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/u;->a(Lcom/yelp/android/y42/s;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->error(Ljava/lang/Throwable;Lcom/yelp/android/y42/s;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
