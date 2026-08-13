.class public final Lcom/yelp/android/o52/b$a;
.super Lcom/yelp/android/y42/q$c;
.source "ComputationScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/o52/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/c52/b;

.field public final b:Lcom/yelp/android/z42/a;

.field public final c:Lcom/yelp/android/c52/b;

.field public final d:Lcom/yelp/android/o52/b$c;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/o52/b$c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/q$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o52/b$a;->d:Lcom/yelp/android/o52/b$c;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/c52/b;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/o52/b$a;->a:Lcom/yelp/android/c52/b;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/z42/a;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/o52/b$a;->b:Lcom/yelp/android/z42/a;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/c52/b;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/yelp/android/o52/b$a;->c:Lcom/yelp/android/c52/b;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/yelp/android/c52/b;->a(Lcom/yelp/android/z42/b;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/yelp/android/c52/b;->a(Lcom/yelp/android/z42/b;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lcom/yelp/android/z42/b;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/o52/b$a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/o52/b$a;->d:Lcom/yelp/android/o52/b$c;

    .line 9
    .line 10
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/yelp/android/o52/b$a;->a:Lcom/yelp/android/c52/b;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/o52/h;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/z42/c;)Lcom/yelp/android/o52/l;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/yelp/android/z42/b;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/o52/b$a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/rxjava3/internal/disposables/EmptyDisposable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/o52/b$a;->d:Lcom/yelp/android/o52/b$c;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/yelp/android/o52/b$a;->b:Lcom/yelp/android/z42/a;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-wide v2, p2

    .line 14
    move-object v4, p4

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/o52/h;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lcom/yelp/android/z42/c;)Lcom/yelp/android/o52/l;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/o52/b$a;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/o52/b$a;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/o52/b$a;->c:Lcom/yelp/android/c52/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/c52/b;->dispose()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/o52/b$a;->e:Z

    .line 2
    .line 3
    return v0
.end method
