.class public final Lcom/yelp/android/h52/r$a;
.super Ljava/lang/Object;
.source "CompletableOnErrorComplete.java"

# interfaces
.implements Lcom/yelp/android/y42/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/h52/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/b;

.field public final synthetic b:Lcom/yelp/android/h52/r;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h52/r;Lcom/yelp/android/y42/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h52/r$a;->b:Lcom/yelp/android/h52/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h52/r$a;->a:Lcom/yelp/android/y42/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h52/r$a;->a:Lcom/yelp/android/y42/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y42/b;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h52/r$a;->a:Lcom/yelp/android/y42/b;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/h52/r$a;->b:Lcom/yelp/android/h52/r;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/h52/r;->b:Lio/reactivex/rxjava3/internal/functions/Functions$r;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/y42/b;->onComplete()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    invoke-static {v1}, Lcom/yelp/android/a52/a;->e(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lio/reactivex/rxjava3/exceptions/CompositeException;

    .line 19
    .line 20
    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v2, p1}, Lio/reactivex/rxjava3/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2}, Lcom/yelp/android/y42/b;->onError(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h52/r$a;->a:Lcom/yelp/android/y42/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/y42/b;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
