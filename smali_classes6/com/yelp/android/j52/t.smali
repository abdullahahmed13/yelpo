.class public final Lcom/yelp/android/j52/t;
.super Lcom/yelp/android/j52/a;
.source "MaybeSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j52/t$a;,
        Lcom/yelp/android/j52/t$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/j52/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/y42/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/j52/a;-><init>(Lcom/yelp/android/y42/h;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/j52/t;->b:Lcom/yelp/android/y42/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lcom/yelp/android/y42/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/i<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/j52/t$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/j52/t$a;-><init>(Lcom/yelp/android/y42/i;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/i;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/j52/t$b;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/j52/a;->a:Lcom/yelp/android/y42/k;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/j52/t$b;-><init>(Lcom/yelp/android/j52/t$a;Lcom/yelp/android/y42/k;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/j52/t;->b:Lcom/yelp/android/y42/q;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/yelp/android/y42/q;->c(Ljava/lang/Runnable;)Lcom/yelp/android/z42/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, v0, Lcom/yelp/android/j52/t$a;->a:Lcom/yelp/android/c52/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
