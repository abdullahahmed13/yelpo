.class public final Lcom/yelp/android/h52/t;
.super Lcom/yelp/android/y42/a;
.source "CompletableSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h52/t$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/a;

.field public final b:Lcom/yelp/android/y42/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/a;Lcom/yelp/android/y42/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h52/t;->a:Lcom/yelp/android/y42/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h52/t;->b:Lcom/yelp/android/y42/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Lcom/yelp/android/y42/b;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h52/t$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h52/t;->a:Lcom/yelp/android/y42/a;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/h52/t$a;-><init>(Lcom/yelp/android/y42/b;Lcom/yelp/android/y42/a;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/b;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/h52/t;->b:Lcom/yelp/android/y42/q;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/q;->c(Ljava/lang/Runnable;)Lcom/yelp/android/z42/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, v0, Lcom/yelp/android/h52/t$a;->b:Lcom/yelp/android/c52/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
