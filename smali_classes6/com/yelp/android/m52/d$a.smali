.class public final Lcom/yelp/android/m52/d$a;
.super Ljava/lang/Object;
.source "SingleDelay.java"

# interfaces
.implements Lcom/yelp/android/y42/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/m52/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m52/d$a$a;,
        Lcom/yelp/android/m52/d$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/s<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/c52/c;

.field public final b:Lcom/yelp/android/y42/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/s<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/m52/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m52/d;Lcom/yelp/android/c52/c;Lcom/yelp/android/y42/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/c52/c;",
            "Lcom/yelp/android/y42/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m52/d$a;->c:Lcom/yelp/android/m52/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m52/d$a;->a:Lcom/yelp/android/c52/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/m52/d$a;->b:Lcom/yelp/android/y42/s;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m52/d$a;->c:Lcom/yelp/android/m52/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/m52/d;->d:Lcom/yelp/android/y42/q;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/m52/d$a$a;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/m52/d$a$a;-><init>(Lcom/yelp/android/m52/d$a;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    iget-object p1, v0, Lcom/yelp/android/m52/d;->c:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/yelp/android/y42/q;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/m52/d$a;->a:Lcom/yelp/android/c52/c;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m52/d$a;->a:Lcom/yelp/android/c52/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m52/d$a;->c:Lcom/yelp/android/m52/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/m52/d;->d:Lcom/yelp/android/y42/q;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/m52/d$a$b;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/m52/d$a$b;-><init>(Lcom/yelp/android/m52/d$a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-wide v3, v0, Lcom/yelp/android/m52/d;->b:J

    .line 11
    .line 12
    iget-object p1, v0, Lcom/yelp/android/m52/d;->c:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3, v4, p1}, Lcom/yelp/android/y42/q;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/m52/d$a;->a:Lcom/yelp/android/c52/c;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
