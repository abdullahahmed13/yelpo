.class public final Lcom/yelp/android/vk1/q;
.super Lcom/yelp/android/mz/a;
.source "RaqSelectServicePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic q:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

.field public final h:Ljava/util/Locale;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/yelp/android/lq1/c;

.field public n:Z

.field public final o:Lcom/yelp/android/m72/c;

.field public final p:Lcom/yelp/android/m72/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/vk1/q;

    .line 4
    .line 5
    const-string v2, "retainedContent"

    .line 6
    .line 7
    const-string v3, "getRetainedContent()Lcom/yelp/android/projectsworkspace/raq/RaqSelectServiceContent;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "hasLoggedProjectCreationView"

    .line 20
    .line 21
    const-string v5, "getHasLoggedProjectCreationView()Ljava/lang/Boolean;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lcom/yelp/android/vk1/q;->q:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/nz/e;Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;Ljava/util/Locale;)V
    .locals 6

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stateManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "entryPoint"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/yelp/android/vk1/q;->g:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/yelp/android/vk1/q;->h:Ljava/util/Locale;

    .line 22
    .line 23
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 24
    .line 25
    new-instance p3, Lcom/yelp/android/vk1/q$b;

    .line 26
    .line 27
    invoke-direct {p3, p0}, Lcom/yelp/android/vk1/q$b;-><init>(Lcom/yelp/android/vk1/q;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iput-object p3, p0, Lcom/yelp/android/vk1/q;->i:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p3, Lcom/yelp/android/vk1/q$c;

    .line 37
    .line 38
    invoke-direct {p3, p0}, Lcom/yelp/android/vk1/q$c;-><init>(Lcom/yelp/android/vk1/q;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iput-object p3, p0, Lcom/yelp/android/vk1/q;->j:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p3, Lcom/yelp/android/vk1/q$d;

    .line 48
    .line 49
    invoke-direct {p3, p0}, Lcom/yelp/android/vk1/q$d;-><init>(Lcom/yelp/android/vk1/q;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iput-object p3, p0, Lcom/yelp/android/vk1/q;->k:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p3, Lcom/yelp/android/vk1/q$e;

    .line 59
    .line 60
    invoke-direct {p3, p0}, Lcom/yelp/android/vk1/q$e;-><init>(Lcom/yelp/android/vk1/q;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/yelp/android/vk1/q;->l:Ljava/lang/Object;

    .line 68
    .line 69
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 70
    .line 71
    const-class p3, Lcom/yelp/android/lq1/e;

    .line 72
    .line 73
    const/4 p4, 0x0

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    move-object p1, p0

    .line 77
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 84
    .line 85
    invoke-virtual {v0, p3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p1, p4, p3, p4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :goto_1
    move-object v0, p1

    .line 104
    check-cast v0, Lcom/yelp/android/lq1/e;

    .line 105
    .line 106
    invoke-static {}, Lcom/yelp/android/yx/m;->h()Lcom/yelp/android/h22/l;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {}, Lcom/yelp/android/lq1/b;->h()Lcom/yelp/android/e22/b;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-class p1, Lcom/yelp/android/vk1/q;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v4, 0x0

    .line 121
    const/16 v5, 0x18

    .line 122
    .line 123
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/lq1/e;->a(Lcom/yelp/android/lq1/e;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/lq1/c;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lcom/yelp/android/vk1/q;->m:Lcom/yelp/android/lq1/c;

    .line 128
    .line 129
    const-string p1, "RAQ_SELECT_SERVICE_RETAINED_CONTENT"

    .line 130
    .line 131
    invoke-interface {p2, p1}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/yelp/android/vk1/q;->o:Lcom/yelp/android/m72/c;

    .line 136
    .line 137
    const-string p1, "RAQ_SELECT_SERVICE_HAS_LOGGED_PROJECT_CREATION_VIEW"

    .line 138
    .line 139
    invoke-interface {p2, p1}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/yelp/android/vk1/q;->p:Lcom/yelp/android/m72/c;

    .line 144
    .line 145
    return-void
.end method

.method public static final I(Lcom/yelp/android/vk1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yelp/android/vk1/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/vk1/p;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/vk1/p;->l:I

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
    iput v1, v0, Lcom/yelp/android/vk1/p;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/vk1/p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/vk1/p;-><init>(Lcom/yelp/android/vk1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/vk1/p;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/vk1/p;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/yelp/android/vk1/q;->i:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/yelp/android/ar1/e;

    .line 58
    .line 59
    iput v3, v0, Lcom/yelp/android/vk1/p;->l:I

    .line 60
    .line 61
    iget-object p1, p0, Lcom/yelp/android/ar1/e;->b:Lcom/yelp/android/bz/a;

    .line 62
    .line 63
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 64
    .line 65
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 66
    .line 67
    new-instance v2, Lcom/yelp/android/ar1/c;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ar1/c;-><init>(Lcom/yelp/android/ar1/e;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance p0, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v0, 0xa

    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/yelp/android/cq1/p$b;

    .line 108
    .line 109
    new-instance v1, Lcom/yelp/android/cr1/d;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/yelp/android/cq1/p$b;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0}, Lcom/yelp/android/cq1/p$b;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/cr1/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    return-object p0
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/vk1/q;->q:[Lcom/yelp/android/q72/k;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/vk1/q;->p:Lcom/yelp/android/m72/c;

    .line 10
    .line 11
    invoke-interface {v2, p0, v1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    aget-object v0, p1, v0

    .line 26
    .line 27
    invoke-interface {v2, p0, v0, v3}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/vk1/q;->l:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/vk1/q;->g:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/yelp/android/mj1/a;->f(Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)Lcom/yelp/android/s60/e;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    aget-object p1, p1, v0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/vk1/q;->o:Lcom/yelp/android/m72/c;

    .line 51
    .line 52
    invoke-interface {v0, p0, p1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yelp/android/vk1/m;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/yelp/android/vk1/m;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput-boolean v0, p0, Lcom/yelp/android/vk1/q;->n:Z

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/vk1/m;->a()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lcom/yelp/android/vk1/q;->K(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/vk1/q;->loadData()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final K(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/cr1/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/projectsworkspace/raq/servicecategories/ServiceCategoryListHeaderComponent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/projectsworkspace/raq/servicecategories/ServiceCategoryListHeaderComponent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/cr1/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 13
    .line 14
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/cr1/a;-><init>(Lcom/yelp/android/iz/g;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/projectsworkspace/raq/servicecategories/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 24
    .line 25
    invoke-direct {p1, v2}, Lcom/yelp/android/projectsworkspace/raq/servicecategories/a;-><init>(Lcom/yelp/android/iz/g;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    new-array v2, v2, [Lcom/yelp/android/e10/i;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v0, v2, v3

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput-object v1, v2, v0

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    aput-object p1, v2, v0

    .line 39
    .line 40
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/yelp/android/zj1/b;->a:Lcom/yelp/android/zj1/b;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/vz/h$a;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lcom/yelp/android/vz/h$a;-><init>(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/yelp/android/vk1/b0;->a:Lcom/yelp/android/vk1/b0;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 65
    .line 66
    .line 67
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

.method public final loadData()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vk1/b;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/vk1/q;->q:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/vk1/q;->o:Lcom/yelp/android/m72/c;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-interface {v2, p0, v0, v3}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 13
    .line 14
    const-class v2, Lcom/yelp/android/lq1/e;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 26
    .line 27
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    check-cast v0, Lcom/yelp/android/lq1/e;

    .line 46
    .line 47
    invoke-static {}, Lcom/yelp/android/yx/m;->h()Lcom/yelp/android/h22/l;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lcom/yelp/android/lq1/e;->d(Lcom/yelp/android/h22/l;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/projectsworkspace/raq/servicecategories/ServiceCategoryListHeaderComponent;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/yelp/android/projectsworkspace/raq/servicecategories/ServiceCategoryListHeaderComponent;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoriesLoadingComponent;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/yelp/android/serviceslib/raq/servicecategories/ServiceCategoriesLoadingComponent;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lcom/yelp/android/projectsworkspace/raq/servicecategories/a;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/yelp/android/iz/g;

    .line 71
    .line 72
    invoke-direct {v4, v5}, Lcom/yelp/android/projectsworkspace/raq/servicecategories/a;-><init>(Lcom/yelp/android/iz/g;)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    new-array v5, v5, [Lcom/yelp/android/e10/i;

    .line 77
    .line 78
    aput-object v0, v5, v1

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    aput-object v2, v5, v0

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    aput-object v4, v5, v0

    .line 85
    .line 86
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/yelp/android/zj1/a;->a:Lcom/yelp/android/zj1/a;

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/yelp/android/vz/h$a;

    .line 101
    .line 102
    invoke-direct {v1, v0}, Lcom/yelp/android/vz/h$a;-><init>(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/yelp/android/vk1/q;->j:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 120
    .line 121
    new-instance v1, Lcom/yelp/android/vk1/o;

    .line 122
    .line 123
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/vk1/o;-><init>(Lcom/yelp/android/vk1/q;Lkotlin/coroutines/Continuation;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Lcom/yelp/android/qg/a;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/yelp/android/qg/a;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/yelp/android/vk1/q$a;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/yelp/android/vk1/q;->m:Lcom/yelp/android/lq1/c;

    .line 138
    .line 139
    invoke-direct {v2, v3}, Lcom/yelp/android/vk1/q$a;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 143
    .line 144
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final onCategoryTabClicked(Lcom/yelp/android/jz/b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/jz/b;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/jz/b<",
            "Lcom/yelp/android/cr1/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/vk1/q;->l:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/jz/b;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/cr1/d;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/cr1/d;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/yelp/android/mj1/a;->e(Ljava/lang/String;)Lcom/yelp/android/s60/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/yelp/android/vk1/q;->n:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/vk1/c;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/jz/b;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/yelp/android/cr1/d;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/yelp/android/vk1/c;-><init>(Lcom/yelp/android/cr1/d;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/jz/b;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/yelp/android/cr1/d;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/cr1/d;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "UTF-8"

    .line 61
    .line 62
    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lcom/yelp/android/vk1/z;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, p1}, Lcom/yelp/android/vk1/z;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onSearchOtherServices()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/vk1/a0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk1/q;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    invoke-static {}, Lcom/yelp/android/mj1/a;->q()Lcom/yelp/android/s60/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/vk1/d;->a:Lcom/yelp/android/vk1/d;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
