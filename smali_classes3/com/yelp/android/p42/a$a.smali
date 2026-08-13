.class public final Lcom/yelp/android/p42/a$a;
.super Lcom/yelp/android/f42/i$b;
.source "ComputationScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p42/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/g42/a;

.field public final b:Lcom/yelp/android/j42/b;

.field public final c:Lcom/yelp/android/p42/a$c;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/p42/a$c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p42/a$a;->c:Lcom/yelp/android/p42/a$c;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/j42/b;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/g42/a;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/p42/a$a;->a:Lcom/yelp/android/g42/a;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/j42/b;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/yelp/android/p42/a$a;->b:Lcom/yelp/android/j42/b;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/yelp/android/j42/b;->b(Lcom/yelp/android/g42/b;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/yelp/android/j42/b;->b(Lcom/yelp/android/g42/b;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/f42/i$a;)Lcom/yelp/android/g42/b;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/p42/a$a;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/p42/a$a;->c:Lcom/yelp/android/p42/a$c;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/p42/a$a;->a:Lcom/yelp/android/g42/a;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/p42/d;->b(Ljava/lang/Runnable;Lcom/yelp/android/j42/a;)Lcom/yelp/android/p42/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/p42/a$a;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/p42/a$a;->d:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/p42/a$a;->b:Lcom/yelp/android/j42/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/j42/b;->dispose()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
