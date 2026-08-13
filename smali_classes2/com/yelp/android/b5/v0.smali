.class public final Lcom/yelp/android/b5/v0;
.super Ljava/lang/Object;
.source "AndroidPlatformTextInputSession.android.kt"

# interfaces
.implements Lcom/yelp/android/b5/n3;
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yelp/android/q5/l0;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/yelp/android/a4/n<",
            "Lcom/yelp/android/b5/s2;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/q5/l0;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b5/v0;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b5/v0;->b:Lcom/yelp/android/q5/l0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b5/v0;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/b5/v0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y2/t1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/yelp/android/b5/r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/b5/r0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/b5/r0;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/b5/r0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/b5/r0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/b5/r0;-><init>(Lcom/yelp/android/b5/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/b5/r0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/b5/r0;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/yelp/android/b5/t0;

    .line 52
    .line 53
    invoke-direct {p2, p1, p0}, Lcom/yelp/android/b5/t0;-><init>(Lcom/yelp/android/b5/h3;Lcom/yelp/android/b5/v0;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/yelp/android/b5/u0;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {p1, p0, v2}, Lcom/yelp/android/b5/u0;-><init>(Lcom/yelp/android/b5/v0;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    iput v3, v0, Lcom/yelp/android/b5/r0;->l:I

    .line 63
    .line 64
    new-instance v3, Lcom/yelp/android/a4/o;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/yelp/android/b5/v0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    invoke-direct {v3, p2, v4, p1, v2}, Lcom/yelp/android/a4/o;-><init>(Lcom/yelp/android/i72/l;Ljava/util/concurrent/atomic/AtomicReference;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->c(Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 79
    .line 80
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public final b(Landroid/view/inputmethod/EditorInfo;)Lcom/yelp/android/q5/x;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b5/v0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/a4/n;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/a4/n;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    check-cast v0, Lcom/yelp/android/b5/s2;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/b5/s2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_0
    iget-boolean v3, v0, Lcom/yelp/android/b5/s2;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    monitor-exit v2

    .line 30
    return-object v1

    .line 31
    :cond_1
    :try_start_1
    iget-object v1, v0, Lcom/yelp/android/b5/s2;->a:Lcom/yelp/android/b5/h3;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Lcom/yelp/android/b5/h3;->a(Landroid/view/inputmethod/EditorInfo;)Lcom/yelp/android/y2/u1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lcom/yelp/android/b5/r2;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lcom/yelp/android/b5/r2;-><init>(Lcom/yelp/android/b5/s2;)V

    .line 40
    .line 41
    .line 42
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v4, 0x22

    .line 45
    .line 46
    if-lt v3, v4, :cond_2

    .line 47
    .line 48
    new-instance v3, Lcom/yelp/android/q5/a0;

    .line 49
    .line 50
    invoke-direct {v3, p1, v1}, Lcom/yelp/android/q5/x;-><init>(Landroid/view/inputmethod/InputConnection;Lcom/yelp/android/b5/r2;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance v3, Lcom/yelp/android/q5/x;

    .line 55
    .line 56
    invoke-direct {v3, p1, v1}, Lcom/yelp/android/q5/x;-><init>(Landroid/view/inputmethod/InputConnection;Lcom/yelp/android/b5/r2;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object p1, v0, Lcom/yelp/android/b5/s2;->d:Lcom/yelp/android/n3/c;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/a5/z1;

    .line 62
    .line 63
    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit v2

    .line 70
    return-object v3

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit v2

    .line 73
    throw p1

    .line 74
    :cond_3
    return-object v1
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b5/v0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/a4/n;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/a4/n;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    check-cast v0, Lcom/yelp/android/b5/s2;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/yelp/android/b5/s2;->e:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    xor-int/2addr v0, v1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b5/v0;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b5/v0;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
