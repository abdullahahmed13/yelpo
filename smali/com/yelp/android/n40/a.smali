.class public final Lcom/yelp/android/n40/a;
.super Lcom/yelp/android/n40/d;
.source "BltAwareness.kt"


# instance fields
.field public final e:Lcom/yelp/android/s40/c;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/n40/g;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/n40/b;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/yelp/android/s40/c;Ljava/util/Set;Lcom/yelp/android/n40/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/yelp/android/s40/c;",
            "Ljava/util/Set<",
            "+",
            "Lcom/yelp/android/n40/g;",
            ">;",
            "Lcom/yelp/android/n40/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/n40/d;-><init>(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/n40/a;->e:Lcom/yelp/android/s40/c;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/n40/a;->f:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/n40/a;->g:Lcom/yelp/android/n40/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/n40/a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/n40/a;->g:Lcom/yelp/android/n40/b;

    .line 7
    .line 8
    const-string v1, "Stopping background location sharing."

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/yelp/android/n40/b;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/n40/a;->f:Ljava/util/Set;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/n40/g;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/n40/g;->a()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/yelp/android/n40/a;->h:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/n40/a;->e:Lcom/yelp/android/s40/c;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/s40/c;->d:Lcom/yelp/android/g52/l;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/g52/l;->isDisposed()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/n40/d;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/n40/a;->g:Lcom/yelp/android/n40/b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Insufficient permissions - aborting BLT tracking request."

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/yelp/android/n40/b;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/n40/a;->h:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v0, "Starting background location sharing."

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lcom/yelp/android/n40/b;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/n40/a;->f:Ljava/util/Set;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yelp/android/n40/g;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/yelp/android/n40/g;->b()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/yelp/android/n40/a;->h:Z

    .line 51
    .line 52
    return-void
.end method
