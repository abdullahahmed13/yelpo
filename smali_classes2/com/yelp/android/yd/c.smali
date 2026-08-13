.class public final Lcom/yelp/android/yd/c;
.super Ljava/lang/Object;
.source "RxWorker.java"

# interfaces
.implements Lcom/yelp/android/y42/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/s<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i6/b$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i6/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yd/c;->a:Lcom/yelp/android/i6/b$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yd/c;->a:Lcom/yelp/android/i6/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/yd/b;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yelp/android/yd/b;-><init>(Lcom/yelp/android/z42/b;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Landroidx/work/rxjava3/RxWorker;->e:Lcom/yelp/android/vd/a0;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/yd/c;->a:Lcom/yelp/android/i6/b$a;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/i6/b$a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yd/c;->a:Lcom/yelp/android/i6/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
