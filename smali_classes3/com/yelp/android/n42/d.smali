.class public final Lcom/yelp/android/n42/d;
.super Lcom/yelp/android/n42/a;
.source "ObservableSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/n42/d$b;,
        Lcom/yelp/android/n42/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/n42/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/f42/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/f42/g;Lcom/yelp/android/f42/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/f42/g;",
            "Lcom/yelp/android/f42/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/n42/a;-><init>(Lcom/yelp/android/f42/g;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/n42/d;->b:Lcom/yelp/android/f42/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/f42/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/f42/h<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/n42/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/n42/d$a;-><init>(Lcom/yelp/android/f42/h;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lcom/yelp/android/f42/h;->onSubscribe(Lcom/yelp/android/g42/b;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/n42/d$b;

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/n42/d$b;-><init>(Lcom/yelp/android/n42/d;Lcom/yelp/android/n42/d$a;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/n42/d;->b:Lcom/yelp/android/f42/i;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/yelp/android/f42/i;->b(Lcom/yelp/android/n42/d$b;)Lcom/yelp/android/g42/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/g42/b;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
