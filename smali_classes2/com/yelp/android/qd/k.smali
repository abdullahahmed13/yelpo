.class public final Lcom/yelp/android/qd/k;
.super Ljava/lang/Object;
.source "WorkConstraintsTracker.kt"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "WorkConstraintsTracker"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/md/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "tagWithPrefix(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/qd/k;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lcom/yelp/android/sd/k;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/rd/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/sd/k;->b:Lcom/yelp/android/sd/e;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/rd/b;-><init>(Lcom/yelp/android/sd/e;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/rd/c;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/sd/k;->c:Lcom/yelp/android/sd/c;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/yelp/android/rd/c;-><init>(Lcom/yelp/android/sd/c;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/rd/e;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/sd/k;->d:Lcom/yelp/android/sd/e;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lcom/yelp/android/rd/e;-><init>(Lcom/yelp/android/sd/e;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    new-array v3, v3, [Lcom/yelp/android/rd/d;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v0, v3, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v3, v0

    .line 33
    .line 34
    invoke-static {v3}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lcom/yelp/android/sd/k;->a:Landroid/content/Context;

    .line 39
    .line 40
    const-string v1, "context"

    .line 41
    .line 42
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "connectivity"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 52
    .line 53
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/qd/f;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/yelp/android/qd/f;-><init>(Landroid/net/ConnectivityManager;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static final b(Lcom/yelp/android/qd/j;Lcom/yelp/android/ud/f0;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/qd/g;)Lkotlinx/coroutines/Job;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dispatcher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "listener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lcom/yelp/android/qd/k$a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/yelp/android/qd/k$a;-><init>(Lcom/yelp/android/qd/j;Lcom/yelp/android/ud/f0;Lcom/yelp/android/qd/g;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-static {p2, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
