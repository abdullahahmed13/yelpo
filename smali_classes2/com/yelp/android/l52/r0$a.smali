.class public final Lcom/yelp/android/l52/r0$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableSwitchMap.java"

# interfaces
.implements Lcom/yelp/android/y42/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l52/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lcom/yelp/android/z42/b;",
        ">;",
        "Lcom/yelp/android/y42/p<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/l52/r0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l52/r0$b<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:I

.field public volatile d:Lcom/yelp/android/u52/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u52/g<",
            "TR;>;"
        }
    .end annotation
.end field

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/l52/r0$b;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l52/r0$b<",
            "TT;TR;>;JI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l52/r0$a;->a:Lcom/yelp/android/l52/r0$b;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/l52/r0$a;->b:J

    .line 7
    .line 8
    iput p4, p0, Lcom/yelp/android/l52/r0$a;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/l52/r0$a;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/l52/r0$a;->a:Lcom/yelp/android/l52/r0$b;

    .line 4
    .line 5
    iget-wide v2, v2, Lcom/yelp/android/l52/r0$b;->i:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/yelp/android/l52/r0$a;->e:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/l52/r0$a;->a:Lcom/yelp/android/l52/r0$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/l52/r0$b;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/r0$a;->a:Lcom/yelp/android/l52/r0$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/yelp/android/l52/r0$a;->b:J

    .line 7
    .line 8
    iget-wide v3, v0, Lcom/yelp/android/l52/r0$b;->i:J

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/l52/r0$b;->d:Lcom/yelp/android/r52/b;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/yelp/android/r52/e;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p1, v0, Lcom/yelp/android/l52/r0$b;->g:Lcom/yelp/android/z42/b;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/yelp/android/z42/b;->dispose()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, v0, Lcom/yelp/android/l52/r0$b;->e:Z

    .line 32
    .line 33
    iput-boolean p1, p0, Lcom/yelp/android/l52/r0$a;->e:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/l52/r0$b;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/l52/r0$a;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/l52/r0$a;->a:Lcom/yelp/android/l52/r0$b;

    .line 4
    .line 5
    iget-wide v2, v2, Lcom/yelp/android/l52/r0$b;->i:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/l52/r0$a;->d:Lcom/yelp/android/u52/g;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/yelp/android/u52/g;->offer(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/l52/r0$a;->a:Lcom/yelp/android/l52/r0$b;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/l52/r0$b;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final onSubscribe(Lcom/yelp/android/z42/b;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/z42/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, Lcom/yelp/android/u52/b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/u52/b;

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-interface {p1, v0}, Lcom/yelp/android/u52/c;->requestFusion(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/l52/r0$a;->d:Lcom/yelp/android/u52/g;

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/yelp/android/l52/r0$a;->e:Z

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/l52/r0$a;->a:Lcom/yelp/android/l52/r0$b;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/l52/r0$b;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/l52/r0$a;->d:Lcom/yelp/android/u52/g;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p1, Lcom/yelp/android/u52/i;

    .line 38
    .line 39
    iget v0, p0, Lcom/yelp/android/l52/r0$a;->c:I

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lcom/yelp/android/u52/i;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/l52/r0$a;->d:Lcom/yelp/android/u52/g;

    .line 45
    .line 46
    :cond_2
    return-void
.end method
