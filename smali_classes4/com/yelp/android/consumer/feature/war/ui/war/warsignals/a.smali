.class public final Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;
.super Ljava/lang/Object;
.source "WarSignalsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/az/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/rl0/c;

.field public final b:Lcom/yelp/android/uk0/w;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;

.field public final e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rl0/c;Lcom/yelp/android/uk0/w;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->a:Lcom/yelp/android/rl0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->b:Lcom/yelp/android/uk0/w;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/rl0/b;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/rl0/b;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x0

    .line 29
    :goto_0
    invoke-direct {p1, p2}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->d:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;

    .line 33
    .line 34
    new-instance p1, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->e:Landroid/os/Handler;

    .line 44
    .line 45
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x6

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, p1, v1, v0}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/ListIterator;->nextIndex()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    invoke-static {p0, p1}, Lcom/yelp/android/w62/x;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object p0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 58
    .line 59
    :goto_1
    check-cast p0, Ljava/util/Collection;

    .line 60
    .line 61
    new-array p1, v1, [Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    array-length p0, p0

    .line 68
    add-int/lit8 p0, p0, -0x1

    .line 69
    .line 70
    return p0
.end method


# virtual methods
.method public final g(Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;Landroid/content/ClipData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "eventType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mostRecentReviewText"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->a:Lcom/yelp/android/rl0/c;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/yelp/android/rl0/c;->c:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->c:Ljava/util/UUID;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v5, v0, Lcom/yelp/android/rl0/c;->e:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->a()Ljava/util/UUID;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string v0, "toString(...)"

    .line 48
    .line 49
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    move-object v4, p1

    .line 54
    move-object v7, p2

    .line 55
    move-object v8, p3

    .line 56
    move-object v10, p4

    .line 57
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$EventType;Ljava/lang/String;Ljava/lang/String;Landroid/content/ClipData;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->d:Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager;->b(Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/WarSignalsManager$a;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->a:Lcom/yelp/android/rl0/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/rl0/c;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, v0, Lcom/yelp/android/rl0/c;->d:D

    .line 8
    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    long-to-double v2, v2

    .line 12
    mul-double/2addr v0, v2

    .line 13
    double-to-long v0, v0

    .line 14
    new-instance v2, Lcom/yelp/android/rl0/a;

    .line 15
    .line 16
    invoke-direct {v2, p0, v0, v1}, Lcom/yelp/android/rl0/a;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;J)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/warsignals/a;->e:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
