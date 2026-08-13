.class public final Lcom/yelp/android/fs1/e;
.super Ljava/lang/Object;
.source "RecyclerViewScroller.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/fs1/e$a;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/internal/ContextScope;

.field public b:Lkotlinx/coroutines/Job;

.field public c:Lcom/yelp/android/fs1/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 5
    .line 6
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/fs1/e;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic d(Lcom/yelp/android/fs1/e;Landroidx/recyclerview/widget/RecyclerView;Lcom/yelp/android/fs1/e$a$a;Lcom/yelp/android/bh/n;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V
    .locals 11

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    :goto_0
    move v7, v1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v8, v2

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    move-object v8, p3

    .line 20
    :goto_2
    and-int/lit8 p3, v0, 0x40

    .line 21
    .line 22
    if-eqz p3, :cond_2

    .line 23
    .line 24
    move-object v9, v2

    .line 25
    goto :goto_3

    .line 26
    :cond_2
    move-object v9, p4

    .line 27
    :goto_3
    and-int/lit16 p3, v0, 0x80

    .line 28
    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    move-object v10, v2

    .line 32
    goto :goto_4

    .line 33
    :cond_3
    move-object/from16 v10, p5

    .line 34
    .line 35
    :goto_4
    const-wide/16 v5, 0x1f4

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    move-object v3, p1

    .line 39
    move-object v4, p2

    .line 40
    invoke-virtual/range {v2 .. v10}, Lcom/yelp/android/fs1/e;->c(Landroidx/recyclerview/widget/RecyclerView;Lcom/yelp/android/fs1/e$a$a;JZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Lcom/yelp/android/fs1/e$a$a;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 6

    .line 1
    iget v0, p2, Lcom/yelp/android/fs1/e$a$a;->a:I

    .line 2
    .line 3
    iget v1, p2, Lcom/yelp/android/fs1/e$a$a;->b:I

    .line 4
    .line 5
    iget-object p2, p2, Lcom/yelp/android/fs1/e$a$a;->c:Landroid/os/Parcelable;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 11
    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget v3, p1, Landroidx/recyclerview/widget/RecyclerView;->N:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v5

    .line 27
    :goto_0
    if-eqz p3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->Q()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v4, v5

    .line 37
    :goto_1
    if-le v2, v0, :cond_4

    .line 38
    .line 39
    if-le v2, v1, :cond_4

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-nez v4, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/yelp/android/fs1/e;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 46
    .line 47
    .line 48
    if-eqz p4, :cond_3

    .line 49
    .line 50
    invoke-interface {p4}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_3
    new-instance p3, Lcom/yelp/android/fs1/d;

    .line 54
    .line 55
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/fs1/d;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/os/Parcelable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    if-eqz p5, :cond_4

    .line 62
    .line 63
    invoke-interface {p5}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_2
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fs1/e;->b:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lcom/yelp/android/fs1/e;->b:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/yelp/android/fs1/e;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Lcom/yelp/android/fs1/e$a$a;JZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 8

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scrollInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/fs1/e;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/yelp/android/fs1/e$a$a;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/fs1/f;

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    move v5, p5

    .line 31
    move-object v6, p6

    .line 32
    move-object v7, p7

    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/fs1/f;-><init>(Lcom/yelp/android/fs1/e;Landroidx/recyclerview/widget/RecyclerView;Lcom/yelp/android/fs1/e$a$a;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/yelp/android/fs1/e;->c:Lcom/yelp/android/fs1/f;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :cond_1
    :goto_0
    move-object v2, p0

    .line 44
    move-object v3, p1

    .line 45
    move-object v4, p2

    .line 46
    move v5, p5

    .line 47
    move-object v6, p6

    .line 48
    move-object v7, p7

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/fs1/e;->a(Landroidx/recyclerview/widget/RecyclerView;Lcom/yelp/android/fs1/e$a$a;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/yelp/android/fs1/g;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    move-object v5, p0

    .line 62
    move-object v6, p1

    .line 63
    move-wide v3, p3

    .line 64
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/fs1/g;-><init>(JLcom/yelp/android/fs1/e;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v2

    .line 68
    const/4 p2, 0x3

    .line 69
    iget-object p3, p0, Lcom/yelp/android/fs1/e;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 70
    .line 71
    const/4 p4, 0x0

    .line 72
    invoke-static {p3, p4, p4, p1, p2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Lcom/yelp/android/eg0/m;

    .line 77
    .line 78
    const/4 p3, 0x2

    .line 79
    move-object/from16 p4, p8

    .line 80
    .line 81
    invoke-direct {p2, p4, p3}, Lcom/yelp/android/eg0/m;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    move-object p3, p1

    .line 85
    check-cast p3, Lkotlinx/coroutines/JobSupport;

    .line 86
    .line 87
    invoke-virtual {p3, p2}, Lkotlinx/coroutines/JobSupport;->a0(Lcom/yelp/android/i72/l;)Lkotlinx/coroutines/DisposableHandle;

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/yelp/android/fs1/e;->b:Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    return-void
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/fs1/e;->c:Lcom/yelp/android/fs1/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/yelp/android/fs1/e;->c:Lcom/yelp/android/fs1/f;

    .line 18
    .line 19
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    return-void

    .line 22
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 23
    .line 24
    .line 25
    return-void
.end method
