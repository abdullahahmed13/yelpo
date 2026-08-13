.class public final Lcom/yelp/android/l52/k$a;
.super Ljava/lang/Object;
.source "ObservableDelay.java"

# interfaces
.implements Lcom/yelp/android/y42/p;
.implements Lcom/yelp/android/z42/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l52/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l52/k$a$a;,
        Lcom/yelp/android/l52/k$a$b;,
        Lcom/yelp/android/l52/k$a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/y42/p<",
        "TT;>;",
        "Lcom/yelp/android/z42/b;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lcom/yelp/android/y42/q$c;

.field public e:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/p;JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/y42/q$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l52/k$a;->a:Lcom/yelp/android/y42/p;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/l52/k$a;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/l52/k$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/l52/k$a;->d:Lcom/yelp/android/y42/q$c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/k$a;->e:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/l52/k$a;->d:Lcom/yelp/android/y42/q$c;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/k$a;->d:Lcom/yelp/android/y42/q$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onComplete()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/l52/k$a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/l52/k$a$a;-><init>(Lcom/yelp/android/l52/k$a;)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/yelp/android/l52/k$a;->b:J

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/l52/k$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/yelp/android/l52/k$a;->d:Lcom/yelp/android/y42/q$c;

    .line 11
    .line 12
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/yelp/android/y42/q$c;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/l52/k$a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/l52/k$a$b;-><init>(Lcom/yelp/android/l52/k$a;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/l52/k$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/l52/k$a;->d:Lcom/yelp/android/y42/q$c;

    .line 11
    .line 12
    invoke-virtual {v3, v0, v1, v2, p1}, Lcom/yelp/android/y42/q$c;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/l52/k$a$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/l52/k$a$c;-><init>(Lcom/yelp/android/l52/k$a;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/yelp/android/l52/k$a;->b:J

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/l52/k$a;->c:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/l52/k$a;->d:Lcom/yelp/android/y42/q$c;

    .line 11
    .line 12
    invoke-virtual {v3, v0, v1, v2, p1}, Lcom/yelp/android/y42/q$c;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/k$a;->e:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->validate(Lcom/yelp/android/z42/b;Lcom/yelp/android/z42/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/l52/k$a;->e:Lcom/yelp/android/z42/b;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/l52/k$a;->a:Lcom/yelp/android/y42/p;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcom/yelp/android/y42/p;->onSubscribe(Lcom/yelp/android/z42/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
