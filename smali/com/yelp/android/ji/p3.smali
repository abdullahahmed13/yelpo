.class public final Lcom/yelp/android/ji/p3;
.super Lcom/yelp/android/ji/l;
.source "UserState.kt"


# instance fields
.field public a:Lcom/yelp/android/ji/o3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/o3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ji/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/p3;->a:Lcom/yelp/android/ji/o3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ji/l;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Lcom/bugsnag/android/j$r;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ji/p3;->a:Lcom/yelp/android/ji/o3;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/bugsnag/android/j$r;-><init>(Lcom/yelp/android/ji/o3;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/ji/l;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/ki/p;

    .line 38
    .line 39
    invoke-interface {v2, v0}, Lcom/yelp/android/ki/p;->onStateChange(Lcom/bugsnag/android/j;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    return-void
.end method
