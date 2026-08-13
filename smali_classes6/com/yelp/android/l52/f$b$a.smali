.class public final Lcom/yelp/android/l52/f$b$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableConcatMap.java"

# interfaces
.implements Lcom/yelp/android/y42/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l52/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lcom/yelp/android/z42/b;",
        ">;",
        "Lcom/yelp/android/y42/p<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/t52/e;

.field public final b:Lcom/yelp/android/l52/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l52/f$b<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/t52/e;Lcom/yelp/android/l52/f$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l52/f$b$a;->a:Lcom/yelp/android/t52/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l52/f$b$a;->b:Lcom/yelp/android/l52/f$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/f$b$a;->b:Lcom/yelp/android/l52/f$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/l52/f$b;->g:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/l52/f$b;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/f$b$a;->b:Lcom/yelp/android/l52/f$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l52/f$b;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/l52/f$b$a;->a:Lcom/yelp/android/t52/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/t52/e;->onError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/f$b$a;->a:Lcom/yelp/android/t52/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/t52/e;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method
