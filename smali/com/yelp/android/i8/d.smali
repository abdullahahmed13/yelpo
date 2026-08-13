.class public final Lcom/yelp/android/i8/d;
.super Ljava/lang/Object;
.source "PreferenceDataStoreDelegate.android.kt"

# interfaces
.implements Lcom/yelp/android/m72/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/m72/b<",
        "Landroid/content/Context;",
        "Lcom/yelp/android/f8/j<",
        "Lcom/yelp/android/j8/g;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yelp/android/f8/e<",
            "Lcom/yelp/android/j8/g;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Ljava/lang/Object;

.field public volatile e:Lcom/yelp/android/j8/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/i72/l;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i8/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i8/d;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/i8/d;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/i8/d;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "property"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/yelp/android/i8/d;->e:Lcom/yelp/android/j8/d;

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lcom/yelp/android/i8/d;->d:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p2

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/i8/d;->e:Lcom/yelp/android/j8/d;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/yelp/android/i8/d;->b:Lcom/yelp/android/i72/l;

    .line 24
    .line 25
    const-string v1, "applicationContext"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/i8/d;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/i8/c;

    .line 39
    .line 40
    invoke-direct {v2, p1, p0}, Lcom/yelp/android/i8/c;-><init>(Landroid/content/Context;Lcom/yelp/android/i8/d;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/yelp/android/j8/f;->a(Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/i8/c;)Lcom/yelp/android/j8/d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yelp/android/i8/d;->e:Lcom/yelp/android/j8/d;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/i8/d;->e:Lcom/yelp/android/j8/d;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p2

    .line 58
    return-object p1

    .line 59
    :goto_1
    monitor-exit p2

    .line 60
    throw p1

    .line 61
    :cond_1
    return-object p2
.end method
