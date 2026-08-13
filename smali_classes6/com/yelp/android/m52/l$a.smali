.class public final Lcom/yelp/android/m52/l$a;
.super Ljava/lang/Object;
.source "SingleDoOnTerminate.java"

# interfaces
.implements Lcom/yelp/android/y42/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/m52/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/s<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/s<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/m52/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m52/l;Lcom/yelp/android/y42/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m52/l$a;->b:Lcom/yelp/android/m52/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m52/l$a;->a:Lcom/yelp/android/y42/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/m52/l$a;->b:Lcom/yelp/android/m52/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/m52/l;->b:Lcom/yelp/android/b52/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/b52/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-static {v0}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 14
    .line 15
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v1, p1}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/m52/l$a;->a:Lcom/yelp/android/y42/s;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/s;->onError(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m52/l$a;->a:Lcom/yelp/android/y42/s;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/s;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m52/l$a;->a:Lcom/yelp/android/y42/s;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/m52/l$a;->b:Lcom/yelp/android/m52/l;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/m52/l;->b:Lcom/yelp/android/b52/a;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/b52/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/s;->onSuccess(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    invoke-static {p1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/s;->onError(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
