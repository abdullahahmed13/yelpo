.class public final Lcom/yelp/android/yq1/u;
.super Ljava/lang/Object;
.source "ProjectRepositoryImpl.kt"

# interfaces
.implements Lcom/yelp/android/yq1/f;
.implements Lcom/yelp/android/ah0/a;
.implements Lcom/yelp/android/jd2/a;


# static fields
.field public static final synthetic u:[Lcom/yelp/android/q72/k;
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
.field public final a:Lcom/yelp/android/m21/x;

.field public final b:Lcom/yelp/android/kq1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kq1/b<",
            "Lcom/yelp/android/zq1/w;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/kq1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kq1/b<",
            "Lcom/yelp/android/cq1/h$f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/eq1/a;

.field public final e:Lcom/yelp/android/bz/a;

.field public final f:Lcom/yelp/android/od1/g;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Lcom/yelp/android/yq1/u$c;

.field public final l:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final m:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final n:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final o:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final q:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final r:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final s:Lcom/yelp/android/yq1/u$d;

.field public final t:Lcom/yelp/android/yq1/u$e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/yq1/u;

    .line 4
    .line 5
    const-string v2, "phoneExpiryDismissedProjectIds"

    .line 6
    .line 7
    const-string v3, "getPhoneExpiryDismissedProjectIds()Ljava/util/Set;"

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
    const-string v3, "archiveConfirmationShown"

    .line 20
    .line 21
    const-string v5, "getArchiveConfirmationShown()Z"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "unarchiveConfirmationShown"

    .line 28
    .line 29
    const-string v6, "getUnarchiveConfirmationShown()Z"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 37
    .line 38
    aput-object v0, v2, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    sput-object v2, Lcom/yelp/android/yq1/u;->u:[Lcom/yelp/android/q72/k;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/m21/x;Lcom/yelp/android/kq1/b;Lcom/yelp/android/kq1/b;Lcom/yelp/android/kq1/c;Lcom/yelp/android/eq1/a;Lcom/yelp/android/bz/a;Lcom/yelp/android/od1/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/m21/x;",
            "Lcom/yelp/android/kq1/b<",
            "Lcom/yelp/android/zq1/w;",
            ">;",
            "Lcom/yelp/android/kq1/b<",
            "Lcom/yelp/android/cq1/h$f;",
            ">;",
            "Lcom/yelp/android/kq1/c;",
            "Lcom/yelp/android/eq1/a;",
            "Lcom/yelp/android/bz/a;",
            "Lcom/yelp/android/od1/g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yq1/u;->a:Lcom/yelp/android/m21/x;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yq1/u;->b:Lcom/yelp/android/kq1/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/yq1/u;->c:Lcom/yelp/android/kq1/b;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/yq1/u;->d:Lcom/yelp/android/eq1/a;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/yq1/u;->e:Lcom/yelp/android/bz/a;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/yelp/android/yq1/u;->f:Lcom/yelp/android/od1/g;

    .line 15
    .line 16
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance p2, Lcom/yelp/android/yq1/u$f;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/yelp/android/yq1/u$f;-><init>(Lcom/yelp/android/yq1/u;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/yelp/android/yq1/u;->g:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p2, Lcom/yelp/android/yq1/u$g;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/yelp/android/yq1/u$g;-><init>(Lcom/yelp/android/yq1/u;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/yelp/android/yq1/u;->h:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p2, Lcom/yelp/android/yq1/u$h;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lcom/yelp/android/yq1/u$h;-><init>(Lcom/yelp/android/yq1/u;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/yelp/android/yq1/u;->i:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p2, Lcom/yelp/android/yq1/u$i;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lcom/yelp/android/yq1/u$i;-><init>(Lcom/yelp/android/yq1/u;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/yelp/android/yq1/u;->j:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p1, Lcom/yelp/android/yq1/u$c;

    .line 63
    .line 64
    invoke-direct {p1, p4}, Lcom/yelp/android/yq1/u$c;-><init>(Lcom/yelp/android/kq1/c;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/yelp/android/yq1/u;->k:Lcom/yelp/android/yq1/u$c;

    .line 68
    .line 69
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    const/4 p3, 0x2

    .line 73
    invoke-static {p2, p3, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    iput-object p5, p0, Lcom/yelp/android/yq1/u;->l:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 78
    .line 79
    invoke-static {p2, p3, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    iput-object p5, p0, Lcom/yelp/android/yq1/u;->m:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 84
    .line 85
    const/4 p5, 0x1

    .line 86
    invoke-static {p5, p5, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 87
    .line 88
    .line 89
    move-result-object p5

    .line 90
    iput-object p5, p0, Lcom/yelp/android/yq1/u;->n:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 91
    .line 92
    invoke-static {p5}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    iput-object p5, p0, Lcom/yelp/android/yq1/u;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 97
    .line 98
    invoke-static {p2, p3, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    iput-object p5, p0, Lcom/yelp/android/yq1/u;->p:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 103
    .line 104
    invoke-static {p2, p3, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    iput-object p5, p0, Lcom/yelp/android/yq1/u;->q:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 109
    .line 110
    invoke-static {p2, p3, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/yelp/android/yq1/u;->r:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 115
    .line 116
    new-instance p1, Lcom/yelp/android/yq1/u$d;

    .line 117
    .line 118
    invoke-direct {p1, p4}, Lcom/yelp/android/yq1/u$d;-><init>(Lcom/yelp/android/kq1/c;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lcom/yelp/android/yq1/u;->s:Lcom/yelp/android/yq1/u$d;

    .line 122
    .line 123
    new-instance p1, Lcom/yelp/android/yq1/u$e;

    .line 124
    .line 125
    invoke-direct {p1, p4}, Lcom/yelp/android/yq1/u$e;-><init>(Lcom/yelp/android/kq1/c;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/yelp/android/yq1/u;->t:Lcom/yelp/android/yq1/u$e;

    .line 129
    .line 130
    return-void
.end method

.method public static final F0(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/yelp/android/yq1/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/yq1/t;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/yq1/t;->l:I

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
    iput v1, v0, Lcom/yelp/android/yq1/t;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/yq1/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/yq1/t;-><init>(Lcom/yelp/android/yq1/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/yq1/t;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/yq1/t;->l:I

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
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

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
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/yelp/android/yq1/u;->a:Lcom/yelp/android/m21/x;

    .line 52
    .line 53
    sget-object v2, Lcom/yelp/android/shared/type/QuoteType;->Companion:Lcom/yelp/android/shared/type/QuoteType$a;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/yelp/android/shared/type/QuoteType$a;->a()[Lcom/yelp/android/shared/type/QuoteType;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    array-length v5, v2

    .line 65
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    array-length v5, v2

    .line 69
    const/4 v6, 0x0

    .line 70
    :goto_1
    if-ge v6, v5, :cond_3

    .line 71
    .line 72
    aget-object v7, v2, v6

    .line 73
    .line 74
    invoke-virtual {v7}, Lcom/yelp/android/shared/type/QuoteType;->getRawValue()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    new-instance v2, Lcom/yelp/android/cq1/h;

    .line 85
    .line 86
    invoke-direct {v2, v4, p1}, Lcom/yelp/android/cq1/h;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/yelp/android/yq1/u;->I0()Lcom/yelp/android/er1/h;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-boolean p0, p0, Lcom/yelp/android/er1/h;->a:Z

    .line 96
    .line 97
    iput v3, v0, Lcom/yelp/android/yq1/t;->l:I

    .line 98
    .line 99
    invoke-interface {p2, v2, p1, p0, v0}, Lcom/yelp/android/m21/x;->f(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-ne p2, v1, :cond_4

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_4
    :goto_2
    check-cast p2, Lcom/yelp/android/ve/e;

    .line 107
    .line 108
    invoke-static {p2}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p2, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 112
    .line 113
    check-cast p0, Lcom/yelp/android/cq1/h$d;

    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    iget-object p0, p0, Lcom/yelp/android/cq1/h$d;->a:Lcom/yelp/android/cq1/h$e;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move-object p0, p1

    .line 122
    :goto_3
    if-eqz p0, :cond_6

    .line 123
    .line 124
    iget-object p1, p0, Lcom/yelp/android/cq1/h$e;->c:Lcom/yelp/android/cq1/h$f;

    .line 125
    .line 126
    :cond_6
    if-eqz p1, :cond_7

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    const-string p1, "Required value was null."

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
.end method

.method public static final G0(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yelp/android/yq1/x;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yelp/android/yq1/x;

    .line 11
    .line 12
    iget v3, v2, Lcom/yelp/android/yq1/x;->l:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/yelp/android/yq1/x;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yelp/android/yq1/x;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/yq1/x;-><init>(Lcom/yelp/android/yq1/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/yelp/android/yq1/x;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/yelp/android/yq1/x;->l:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v6, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/yelp/android/yq1/u;->a:Lcom/yelp/android/m21/x;

    .line 57
    .line 58
    sget-object v4, Lcom/yelp/android/shared/type/QuoteType;->Companion:Lcom/yelp/android/shared/type/QuoteType$a;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/yelp/android/shared/type/QuoteType$a;->a()[Lcom/yelp/android/shared/type/QuoteType;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    array-length v9, v4

    .line 70
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    array-length v9, v4

    .line 74
    const/4 v10, 0x0

    .line 75
    :goto_1
    if-ge v10, v9, :cond_3

    .line 76
    .line 77
    aget-object v11, v4, v10

    .line 78
    .line 79
    invoke-virtual {v11}, Lcom/yelp/android/shared/type/QuoteType;->getRawValue()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v10, v10, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string v4, "image/heic"

    .line 90
    .line 91
    const-string v9, "image/heif"

    .line 92
    .line 93
    const-string v10, "image/png"

    .line 94
    .line 95
    const-string v11, "image/webp"

    .line 96
    .line 97
    const-string v12, "image/jpeg"

    .line 98
    .line 99
    filled-new-array {v10, v11, v12, v4, v9}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/util/Collection;

    .line 108
    .line 109
    const-string v33, "application/x-mpegURL"

    .line 110
    .line 111
    const-string v34, "application/vnd.apple.mpegurl"

    .line 112
    .line 113
    const-string v9, "video/mp4"

    .line 114
    .line 115
    const-string v10, "video/x-matroska"

    .line 116
    .line 117
    const-string v11, "video/webm"

    .line 118
    .line 119
    const-string v12, "video/3gpp"

    .line 120
    .line 121
    const-string v13, "video/avc"

    .line 122
    .line 123
    const-string v14, "video/hevc"

    .line 124
    .line 125
    const-string v15, "video/x-vnd.on2.vp8"

    .line 126
    .line 127
    const-string v16, "video/x-vnd.on2.vp9"

    .line 128
    .line 129
    const-string v17, "video/av01"

    .line 130
    .line 131
    const-string v18, "video/mp2t"

    .line 132
    .line 133
    const-string v19, "video/mp4v-es"

    .line 134
    .line 135
    const-string v20, "video/mpeg"

    .line 136
    .line 137
    const-string v21, "video/mp2p"

    .line 138
    .line 139
    const-string v22, "video/mpeg2"

    .line 140
    .line 141
    const-string v23, "video/wvc1"

    .line 142
    .line 143
    const-string v24, "video/divx"

    .line 144
    .line 145
    const-string v25, "video/x-flv"

    .line 146
    .line 147
    const-string v26, "video/dolby-vision"

    .line 148
    .line 149
    const-string v27, "video/ogg"

    .line 150
    .line 151
    const-string v28, "video/x-msvideo"

    .line 152
    .line 153
    const-string v29, "video/mjpeg"

    .line 154
    .line 155
    const-string v30, "video/mp42"

    .line 156
    .line 157
    const-string v31, "video/mp43"

    .line 158
    .line 159
    const-string v32, "video/raw"

    .line 160
    .line 161
    filled-new-array/range {v9 .. v34}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v9}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    check-cast v9, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-static {v4, v9}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-object v9, v0, Lcom/yelp/android/yq1/u;->j:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Lcom/yelp/android/yq1/a;

    .line 182
    .line 183
    invoke-interface {v9}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    if-eqz v9, :cond_4

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    const/4 v10, 0x0

    .line 195
    :goto_2
    if-nez v10, :cond_5

    .line 196
    .line 197
    sget-object v9, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    new-instance v9, Lcom/yelp/android/ve/s0$c;

    .line 201
    .line 202
    invoke-direct {v9, v10}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    new-instance v10, Lcom/yelp/android/cq1/m;

    .line 206
    .line 207
    move-object/from16 v11, p1

    .line 208
    .line 209
    invoke-direct {v10, v11, v8, v4, v9}, Lcom/yelp/android/cq1/m;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yelp/android/ve/s0;)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/yelp/android/yq1/u;->I0()Lcom/yelp/android/er1/h;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-boolean v0, v0, Lcom/yelp/android/er1/h;->a:Z

    .line 219
    .line 220
    iput v6, v2, Lcom/yelp/android/yq1/x;->l:I

    .line 221
    .line 222
    invoke-interface {v1, v10, v4, v0, v2}, Lcom/yelp/android/m21/x;->f(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-ne v1, v3, :cond_6

    .line 227
    .line 228
    return-object v3

    .line 229
    :cond_6
    :goto_4
    check-cast v1, Lcom/yelp/android/ve/e;

    .line 230
    .line 231
    invoke-static {v1}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 235
    .line 236
    check-cast v0, Lcom/yelp/android/cq1/m$l;

    .line 237
    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    iget-object v0, v0, Lcom/yelp/android/cq1/m$l;->a:Lcom/yelp/android/cq1/m$o;

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_7
    const/4 v0, 0x0

    .line 244
    :goto_5
    const-string v1, "Required value was null."

    .line 245
    .line 246
    if-eqz v0, :cond_6f

    .line 247
    .line 248
    iget-object v0, v0, Lcom/yelp/android/cq1/m$o;->c:Lcom/yelp/android/cq1/m$w;

    .line 249
    .line 250
    if-eqz v0, :cond_6f

    .line 251
    .line 252
    iget-object v9, v0, Lcom/yelp/android/cq1/m$w;->b:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v9, :cond_6e

    .line 255
    .line 256
    iget-object v2, v0, Lcom/yelp/android/cq1/m$w;->d:Ljava/lang/Integer;

    .line 257
    .line 258
    if-eqz v2, :cond_8

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    move v10, v2

    .line 265
    goto :goto_6

    .line 266
    :cond_8
    const/4 v10, 0x0

    .line 267
    :goto_6
    iget-object v2, v0, Lcom/yelp/android/cq1/m$w;->e:Ljava/lang/String;

    .line 268
    .line 269
    const-string v3, ""

    .line 270
    .line 271
    if-nez v2, :cond_9

    .line 272
    .line 273
    move-object v11, v3

    .line 274
    goto :goto_7

    .line 275
    :cond_9
    move-object v11, v2

    .line 276
    :goto_7
    iget-object v12, v0, Lcom/yelp/android/cq1/m$w;->f:Ljava/util/ArrayList;

    .line 277
    .line 278
    iget-object v2, v0, Lcom/yelp/android/cq1/m$w;->g:Ljava/lang/String;

    .line 279
    .line 280
    if-nez v2, :cond_a

    .line 281
    .line 282
    move-object v13, v3

    .line 283
    goto :goto_8

    .line 284
    :cond_a
    move-object v13, v2

    .line 285
    :goto_8
    iget-object v2, v0, Lcom/yelp/android/cq1/m$w;->h:Ljava/lang/Boolean;

    .line 286
    .line 287
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    iget-object v2, v0, Lcom/yelp/android/cq1/m$w;->i:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v2}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    if-nez v2, :cond_b

    .line 299
    .line 300
    move-object v15, v3

    .line 301
    goto :goto_9

    .line 302
    :cond_b
    move-object v15, v2

    .line 303
    :goto_9
    iget-object v2, v0, Lcom/yelp/android/cq1/m$w;->m:Ljava/util/List;

    .line 304
    .line 305
    const-string v4, "application/x-mpegURL"

    .line 306
    .line 307
    if-eqz v2, :cond_14

    .line 308
    .line 309
    check-cast v2, Ljava/lang/Iterable;

    .line 310
    .line 311
    new-instance v8, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v16

    .line 324
    if-eqz v16, :cond_10

    .line 325
    .line 326
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v16

    .line 330
    move-object/from16 v5, v16

    .line 331
    .line 332
    check-cast v5, Lcom/yelp/android/cq1/m$d;

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    if-eqz v5, :cond_e

    .line 337
    .line 338
    iget-object v7, v5, Lcom/yelp/android/cq1/m$d;->d:Ljava/lang/String;

    .line 339
    .line 340
    if-eqz v7, :cond_e

    .line 341
    .line 342
    new-instance v16, Lcom/yelp/android/zq1/o;

    .line 343
    .line 344
    iget-object v6, v5, Lcom/yelp/android/cq1/m$d;->b:Ljava/lang/String;

    .line 345
    .line 346
    if-nez v6, :cond_c

    .line 347
    .line 348
    move-object/from16 v17, v3

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_c
    move-object/from16 v17, v6

    .line 352
    .line 353
    :goto_b
    iget-object v6, v5, Lcom/yelp/android/cq1/m$d;->c:Ljava/lang/String;

    .line 354
    .line 355
    if-nez v6, :cond_d

    .line 356
    .line 357
    move-object/from16 v19, v3

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_d
    move-object/from16 v19, v6

    .line 361
    .line 362
    :goto_c
    iget-object v6, v5, Lcom/yelp/android/cq1/m$d;->e:Lcom/yelp/android/shared/type/VideoPlaybackState;

    .line 363
    .line 364
    sget-object v18, Lcom/yelp/android/zq1/l;->a:[I

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    aget v6, v18, v6

    .line 371
    .line 372
    packed-switch v6, :pswitch_data_0

    .line 373
    .line 374
    .line 375
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 376
    .line 377
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :pswitch_0
    sget-object v6, Lcom/yelp/android/serviceslib/projects/model/VideoPlaybackStateLocal;->UNKNOWN__:Lcom/yelp/android/serviceslib/projects/model/VideoPlaybackStateLocal;

    .line 382
    .line 383
    :goto_d
    move-object/from16 v20, v6

    .line 384
    .line 385
    goto :goto_e

    .line 386
    :pswitch_1
    sget-object v6, Lcom/yelp/android/serviceslib/projects/model/VideoPlaybackStateLocal;->READY:Lcom/yelp/android/serviceslib/projects/model/VideoPlaybackStateLocal;

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :pswitch_2
    sget-object v6, Lcom/yelp/android/serviceslib/projects/model/VideoPlaybackStateLocal;->NON_APPLICABLE:Lcom/yelp/android/serviceslib/projects/model/VideoPlaybackStateLocal;

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :pswitch_3
    sget-object v6, Lcom/yelp/android/serviceslib/projects/model/VideoPlaybackStateLocal;->ERROR:Lcom/yelp/android/serviceslib/projects/model/VideoPlaybackStateLocal;

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :pswitch_4
    sget-object v6, Lcom/yelp/android/serviceslib/projects/model/VideoPlaybackStateLocal;->ENCODING:Lcom/yelp/android/serviceslib/projects/model/VideoPlaybackStateLocal;

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :pswitch_5
    sget-object v6, Lcom/yelp/android/serviceslib/projects/model/VideoPlaybackStateLocal;->DELETED:Lcom/yelp/android/serviceslib/projects/model/VideoPlaybackStateLocal;

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :goto_e
    iget-object v5, v5, Lcom/yelp/android/cq1/m$d;->f:Ljava/lang/String;

    .line 402
    .line 403
    move-object/from16 v21, v5

    .line 404
    .line 405
    move-object/from16 v18, v7

    .line 406
    .line 407
    invoke-direct/range {v16 .. v21}, Lcom/yelp/android/zq1/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/serviceslib/projects/model/VideoPlaybackStateLocal;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v5, v16

    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_e
    move-object/from16 v5, v22

    .line 414
    .line 415
    :goto_f
    if-eqz v5, :cond_f

    .line 416
    .line 417
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    :cond_f
    const/4 v6, 0x1

    .line 421
    goto :goto_a

    .line 422
    :cond_10
    const/16 v22, 0x0

    .line 423
    .line 424
    new-instance v2, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    :cond_11
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_15

    .line 438
    .line 439
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    move-object v7, v6

    .line 444
    check-cast v7, Lcom/yelp/android/zq1/o;

    .line 445
    .line 446
    iget-object v8, v7, Lcom/yelp/android/zq1/o;->c:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v8}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result v16

    .line 452
    if-nez v16, :cond_12

    .line 453
    .line 454
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    if-eqz v8, :cond_13

    .line 459
    .line 460
    :cond_12
    iget-object v7, v7, Lcom/yelp/android/zq1/o;->d:Lcom/yelp/android/serviceslib/projects/model/VideoPlaybackStateLocal;

    .line 461
    .line 462
    sget-object v8, Lcom/yelp/android/serviceslib/projects/model/VideoPlaybackStateLocal;->READY:Lcom/yelp/android/serviceslib/projects/model/VideoPlaybackStateLocal;

    .line 463
    .line 464
    if-eq v7, v8, :cond_13

    .line 465
    .line 466
    sget-object v8, Lcom/yelp/android/serviceslib/projects/model/VideoPlaybackStateLocal;->ENCODING:Lcom/yelp/android/serviceslib/projects/model/VideoPlaybackStateLocal;

    .line 467
    .line 468
    if-ne v7, v8, :cond_11

    .line 469
    .line 470
    :cond_13
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_14
    const/16 v22, 0x0

    .line 475
    .line 476
    move-object/from16 v2, v22

    .line 477
    .line 478
    :cond_15
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 479
    .line 480
    if-nez v2, :cond_16

    .line 481
    .line 482
    move-object/from16 v16, v5

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_16
    move-object/from16 v16, v2

    .line 486
    .line 487
    :goto_11
    iget-object v2, v0, Lcom/yelp/android/cq1/m$w;->n:Ljava/util/List;

    .line 488
    .line 489
    if-eqz v2, :cond_1b

    .line 490
    .line 491
    check-cast v2, Ljava/lang/Iterable;

    .line 492
    .line 493
    new-instance v6, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-eqz v7, :cond_1c

    .line 507
    .line 508
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    check-cast v7, Lcom/yelp/android/cq1/m$b0;

    .line 513
    .line 514
    if-eqz v7, :cond_19

    .line 515
    .line 516
    iget-object v8, v7, Lcom/yelp/android/cq1/m$b0;->b:Ljava/lang/String;

    .line 517
    .line 518
    if-eqz v8, :cond_19

    .line 519
    .line 520
    move-object/from16 p0, v2

    .line 521
    .line 522
    new-instance v2, Lcom/yelp/android/zq1/l0;

    .line 523
    .line 524
    iget-object v7, v7, Lcom/yelp/android/cq1/m$b0;->c:Ljava/util/List;

    .line 525
    .line 526
    if-eqz v7, :cond_17

    .line 527
    .line 528
    check-cast v7, Ljava/lang/Iterable;

    .line 529
    .line 530
    invoke-static {v7}, Lcom/yelp/android/w62/x;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    goto :goto_13

    .line 535
    :cond_17
    move-object/from16 v7, v22

    .line 536
    .line 537
    :goto_13
    if-nez v7, :cond_18

    .line 538
    .line 539
    move-object v7, v5

    .line 540
    :cond_18
    invoke-direct {v2, v8, v7}, Lcom/yelp/android/zq1/l0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 541
    .line 542
    .line 543
    goto :goto_14

    .line 544
    :cond_19
    move-object/from16 p0, v2

    .line 545
    .line 546
    move-object/from16 v2, v22

    .line 547
    .line 548
    :goto_14
    if-eqz v2, :cond_1a

    .line 549
    .line 550
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    :cond_1a
    move-object/from16 v2, p0

    .line 554
    .line 555
    goto :goto_12

    .line 556
    :cond_1b
    move-object/from16 v6, v22

    .line 557
    .line 558
    :cond_1c
    if-nez v6, :cond_1d

    .line 559
    .line 560
    move-object/from16 v17, v5

    .line 561
    .line 562
    goto :goto_15

    .line 563
    :cond_1d
    move-object/from16 v17, v6

    .line 564
    .line 565
    :goto_15
    iget-object v2, v0, Lcom/yelp/android/cq1/m$w;->k:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v6, v0, Lcom/yelp/android/cq1/m$w;->o:Lcom/yelp/android/cq1/m$k;

    .line 568
    .line 569
    invoke-static {v6}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    if-eqz v6, :cond_1e

    .line 573
    .line 574
    iget-object v6, v6, Lcom/yelp/android/cq1/m$k;->b:Ljava/lang/String;

    .line 575
    .line 576
    if-eqz v6, :cond_1e

    .line 577
    .line 578
    invoke-static {v6}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    move-object/from16 v19, v6

    .line 583
    .line 584
    goto :goto_16

    .line 585
    :cond_1e
    move-object/from16 v19, v22

    .line 586
    .line 587
    :goto_16
    iget-object v6, v0, Lcom/yelp/android/cq1/m$w;->q:Ljava/util/List;

    .line 588
    .line 589
    if-eqz v6, :cond_66

    .line 590
    .line 591
    check-cast v6, Ljava/lang/Iterable;

    .line 592
    .line 593
    new-instance v7, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v18

    .line 606
    if-eqz v18, :cond_65

    .line 607
    .line 608
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v18

    .line 612
    move-object/from16 v8, v18

    .line 613
    .line 614
    check-cast v8, Lcom/yelp/android/cq1/m$x;

    .line 615
    .line 616
    move-object/from16 v18, v2

    .line 617
    .line 618
    if-eqz v8, :cond_63

    .line 619
    .line 620
    iget-boolean v2, v8, Lcom/yelp/android/cq1/m$x;->e:Z

    .line 621
    .line 622
    move/from16 v20, v2

    .line 623
    .line 624
    iget-object v2, v8, Lcom/yelp/android/cq1/m$x;->b:Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v2}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    if-eqz v2, :cond_62

    .line 630
    .line 631
    move-object/from16 v25, v2

    .line 632
    .line 633
    iget-object v2, v8, Lcom/yelp/android/cq1/m$x;->d:Lcom/yelp/android/cq1/m$g;

    .line 634
    .line 635
    invoke-static {v2}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v21, v3

    .line 639
    .line 640
    if-eqz v2, :cond_26

    .line 641
    .line 642
    iget-object v3, v2, Lcom/yelp/android/cq1/m$g;->b:Ljava/lang/String;

    .line 643
    .line 644
    move-object/from16 v27, v3

    .line 645
    .line 646
    iget-object v3, v2, Lcom/yelp/android/cq1/m$g;->c:Ljava/lang/String;

    .line 647
    .line 648
    move-object/from16 v28, v3

    .line 649
    .line 650
    iget-object v3, v2, Lcom/yelp/android/cq1/m$g;->d:Lcom/yelp/android/cq1/m$v;

    .line 651
    .line 652
    if-eqz v3, :cond_1f

    .line 653
    .line 654
    iget-object v3, v3, Lcom/yelp/android/cq1/m$v;->c:Lcom/yelp/android/cq1/m$u;

    .line 655
    .line 656
    if-eqz v3, :cond_1f

    .line 657
    .line 658
    iget-object v3, v3, Lcom/yelp/android/cq1/m$u;->b:Ljava/lang/String;

    .line 659
    .line 660
    move-object/from16 v29, v3

    .line 661
    .line 662
    goto :goto_18

    .line 663
    :cond_1f
    move-object/from16 v29, v22

    .line 664
    .line 665
    :goto_18
    iget-object v3, v2, Lcom/yelp/android/cq1/m$g;->e:Ljava/lang/Double;

    .line 666
    .line 667
    move-object/from16 v33, v5

    .line 668
    .line 669
    move-object/from16 v34, v6

    .line 670
    .line 671
    if-eqz v3, :cond_20

    .line 672
    .line 673
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 674
    .line 675
    .line 676
    move-result-wide v5

    .line 677
    double-to-float v3, v5

    .line 678
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    move-object/from16 v30, v3

    .line 683
    .line 684
    goto :goto_19

    .line 685
    :cond_20
    move-object/from16 v30, v22

    .line 686
    .line 687
    :goto_19
    iget-object v3, v2, Lcom/yelp/android/cq1/m$g;->f:Ljava/lang/Integer;

    .line 688
    .line 689
    if-eqz v3, :cond_21

    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    move/from16 v31, v3

    .line 696
    .line 697
    goto :goto_1a

    .line 698
    :cond_21
    const/16 v31, 0x0

    .line 699
    .line 700
    :goto_1a
    iget-object v2, v2, Lcom/yelp/android/cq1/m$g;->g:Ljava/util/List;

    .line 701
    .line 702
    if-eqz v2, :cond_23

    .line 703
    .line 704
    check-cast v2, Ljava/lang/Iterable;

    .line 705
    .line 706
    new-instance v3, Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    :cond_22
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-eqz v5, :cond_24

    .line 720
    .line 721
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    check-cast v5, Lcom/yelp/android/cq1/m$d0;

    .line 726
    .line 727
    iget-object v5, v5, Lcom/yelp/android/cq1/m$d0;->b:Ljava/lang/String;

    .line 728
    .line 729
    if-eqz v5, :cond_22

    .line 730
    .line 731
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    goto :goto_1b

    .line 735
    :cond_23
    move-object/from16 v3, v22

    .line 736
    .line 737
    :cond_24
    if-nez v3, :cond_25

    .line 738
    .line 739
    move-object/from16 v32, v33

    .line 740
    .line 741
    goto :goto_1c

    .line 742
    :cond_25
    move-object/from16 v32, v3

    .line 743
    .line 744
    :goto_1c
    new-instance v26, Lcom/yelp/android/zq1/b;

    .line 745
    .line 746
    invoke-direct/range {v26 .. v32}, Lcom/yelp/android/zq1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ILjava/util/List;)V

    .line 747
    .line 748
    .line 749
    goto :goto_1d

    .line 750
    :cond_26
    move-object/from16 v33, v5

    .line 751
    .line 752
    move-object/from16 v34, v6

    .line 753
    .line 754
    move-object/from16 v26, v22

    .line 755
    .line 756
    :goto_1d
    if-eqz v26, :cond_61

    .line 757
    .line 758
    iget-object v2, v8, Lcom/yelp/android/cq1/m$x;->f:Lcom/yelp/android/cq1/m$j;

    .line 759
    .line 760
    invoke-static {v2}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    if-eqz v2, :cond_41

    .line 764
    .line 765
    iget-object v3, v2, Lcom/yelp/android/cq1/m$j;->d:Lcom/yelp/android/cq1/m$p;

    .line 766
    .line 767
    if-eqz v3, :cond_2d

    .line 768
    .line 769
    iget-object v3, v3, Lcom/yelp/android/cq1/m$p;->b:Ljava/util/List;

    .line 770
    .line 771
    if-eqz v3, :cond_2d

    .line 772
    .line 773
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    const/4 v6, 0x1

    .line 778
    if-le v5, v6, :cond_27

    .line 779
    .line 780
    goto :goto_1e

    .line 781
    :cond_27
    move-object/from16 v3, v22

    .line 782
    .line 783
    :goto_1e
    if-eqz v3, :cond_2d

    .line 784
    .line 785
    invoke-static {v3}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    check-cast v5, Lcom/yelp/android/cq1/m$m;

    .line 790
    .line 791
    if-eqz v5, :cond_28

    .line 792
    .line 793
    iget-object v5, v5, Lcom/yelp/android/cq1/m$m;->b:Lcom/yelp/android/cq1/m$q;

    .line 794
    .line 795
    if-eqz v5, :cond_28

    .line 796
    .line 797
    iget-object v5, v5, Lcom/yelp/android/cq1/m$q;->f:Ljava/util/List;

    .line 798
    .line 799
    goto :goto_1f

    .line 800
    :cond_28
    move-object/from16 v5, v22

    .line 801
    .line 802
    :goto_1f
    check-cast v5, Ljava/util/Collection;

    .line 803
    .line 804
    if-eqz v5, :cond_2c

    .line 805
    .line 806
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    if-eqz v5, :cond_29

    .line 811
    .line 812
    goto :goto_21

    .line 813
    :cond_29
    const/4 v6, 0x1

    .line 814
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    check-cast v5, Lcom/yelp/android/cq1/m$m;

    .line 819
    .line 820
    if-eqz v5, :cond_2b

    .line 821
    .line 822
    iget-object v5, v5, Lcom/yelp/android/cq1/m$m;->b:Lcom/yelp/android/cq1/m$q;

    .line 823
    .line 824
    if-eqz v5, :cond_2b

    .line 825
    .line 826
    invoke-static {v3}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    check-cast v3, Lcom/yelp/android/cq1/m$m;

    .line 831
    .line 832
    if-eqz v3, :cond_2a

    .line 833
    .line 834
    iget-object v3, v3, Lcom/yelp/android/cq1/m$m;->b:Lcom/yelp/android/cq1/m$q;

    .line 835
    .line 836
    if-eqz v3, :cond_2a

    .line 837
    .line 838
    iget-object v3, v3, Lcom/yelp/android/cq1/m$q;->f:Ljava/util/List;

    .line 839
    .line 840
    move-object/from16 v41, v3

    .line 841
    .line 842
    goto :goto_20

    .line 843
    :cond_2a
    move-object/from16 v41, v22

    .line 844
    .line 845
    :goto_20
    iget-object v3, v5, Lcom/yelp/android/cq1/m$q;->a:Ljava/lang/String;

    .line 846
    .line 847
    iget-object v6, v5, Lcom/yelp/android/cq1/m$q;->b:Ljava/lang/String;

    .line 848
    .line 849
    move-object/from16 v36, v3

    .line 850
    .line 851
    iget-object v3, v5, Lcom/yelp/android/cq1/m$q;->c:Lcom/yelp/android/cq1/m$e;

    .line 852
    .line 853
    move-object/from16 v38, v3

    .line 854
    .line 855
    iget-object v3, v5, Lcom/yelp/android/cq1/m$q;->d:Ljava/lang/Boolean;

    .line 856
    .line 857
    iget-object v5, v5, Lcom/yelp/android/cq1/m$q;->e:Ljava/lang/String;

    .line 858
    .line 859
    new-instance v35, Lcom/yelp/android/cq1/m$q;

    .line 860
    .line 861
    move-object/from16 v39, v3

    .line 862
    .line 863
    move-object/from16 v40, v5

    .line 864
    .line 865
    move-object/from16 v37, v6

    .line 866
    .line 867
    invoke-direct/range {v35 .. v41}, Lcom/yelp/android/cq1/m$q;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/cq1/m$e;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    .line 868
    .line 869
    .line 870
    goto :goto_22

    .line 871
    :cond_2b
    move-object/from16 v35, v22

    .line 872
    .line 873
    goto :goto_22

    .line 874
    :cond_2c
    :goto_21
    invoke-static {v3}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    check-cast v3, Lcom/yelp/android/cq1/m$m;

    .line 879
    .line 880
    if-eqz v3, :cond_2b

    .line 881
    .line 882
    iget-object v3, v3, Lcom/yelp/android/cq1/m$m;->b:Lcom/yelp/android/cq1/m$q;

    .line 883
    .line 884
    move-object/from16 v35, v3

    .line 885
    .line 886
    :goto_22
    if-eqz v35, :cond_2d

    .line 887
    .line 888
    if-eqz v20, :cond_2d

    .line 889
    .line 890
    move-object/from16 v3, v35

    .line 891
    .line 892
    goto :goto_23

    .line 893
    :cond_2d
    move-object/from16 v3, v22

    .line 894
    .line 895
    :goto_23
    if-eqz v3, :cond_2e

    .line 896
    .line 897
    iget-object v5, v3, Lcom/yelp/android/cq1/m$q;->d:Ljava/lang/Boolean;

    .line 898
    .line 899
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 900
    .line 901
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    move/from16 v38, v5

    .line 906
    .line 907
    goto :goto_24

    .line 908
    :cond_2e
    const/16 v38, 0x0

    .line 909
    .line 910
    :goto_24
    iget-object v5, v2, Lcom/yelp/android/cq1/m$j;->b:Ljava/lang/String;

    .line 911
    .line 912
    if-nez v5, :cond_2f

    .line 913
    .line 914
    move-object/from16 v36, v21

    .line 915
    .line 916
    goto :goto_25

    .line 917
    :cond_2f
    move-object/from16 v36, v5

    .line 918
    .line 919
    :goto_25
    iget-object v2, v2, Lcom/yelp/android/cq1/m$j;->c:Ljava/lang/Boolean;

    .line 920
    .line 921
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 922
    .line 923
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v37

    .line 927
    if-eqz v3, :cond_30

    .line 928
    .line 929
    iget-object v2, v3, Lcom/yelp/android/cq1/m$q;->c:Lcom/yelp/android/cq1/m$e;

    .line 930
    .line 931
    if-eqz v2, :cond_30

    .line 932
    .line 933
    iget-object v2, v2, Lcom/yelp/android/cq1/m$e;->c:Lcom/yelp/android/cq1/m$r;

    .line 934
    .line 935
    if-eqz v2, :cond_30

    .line 936
    .line 937
    iget-object v2, v2, Lcom/yelp/android/cq1/m$r;->b:Ljava/lang/String;

    .line 938
    .line 939
    if-eqz v38, :cond_30

    .line 940
    .line 941
    move-object/from16 v39, v2

    .line 942
    .line 943
    goto :goto_26

    .line 944
    :cond_30
    move-object/from16 v39, v22

    .line 945
    .line 946
    :goto_26
    if-eqz v3, :cond_31

    .line 947
    .line 948
    iget-object v2, v3, Lcom/yelp/android/cq1/m$q;->e:Ljava/lang/String;

    .line 949
    .line 950
    move-object/from16 v40, v2

    .line 951
    .line 952
    goto :goto_27

    .line 953
    :cond_31
    move-object/from16 v40, v22

    .line 954
    .line 955
    :goto_27
    if-eqz v3, :cond_38

    .line 956
    .line 957
    iget-object v2, v3, Lcom/yelp/android/cq1/m$q;->f:Ljava/util/List;

    .line 958
    .line 959
    if-eqz v2, :cond_38

    .line 960
    .line 961
    check-cast v2, Ljava/lang/Iterable;

    .line 962
    .line 963
    instance-of v5, v2, Ljava/util/Collection;

    .line 964
    .line 965
    if-eqz v5, :cond_32

    .line 966
    .line 967
    move-object v5, v2

    .line 968
    check-cast v5, Ljava/util/Collection;

    .line 969
    .line 970
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    if-eqz v5, :cond_32

    .line 975
    .line 976
    const/4 v5, 0x0

    .line 977
    goto :goto_2a

    .line 978
    :cond_32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    const/4 v5, 0x0

    .line 983
    :cond_33
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    if-eqz v6, :cond_37

    .line 988
    .line 989
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    check-cast v6, Lcom/yelp/android/cq1/m$c;

    .line 994
    .line 995
    if-eqz v6, :cond_34

    .line 996
    .line 997
    iget-object v6, v6, Lcom/yelp/android/cq1/m$c;->c:Ljava/lang/String;

    .line 998
    .line 999
    goto :goto_29

    .line 1000
    :cond_34
    move-object/from16 v6, v22

    .line 1001
    .line 1002
    :goto_29
    if-nez v6, :cond_35

    .line 1003
    .line 1004
    move-object/from16 v6, v21

    .line 1005
    .line 1006
    :cond_35
    invoke-static {v6}, Lcom/yelp/android/f9/d0;->i(Ljava/lang/String;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v6

    .line 1010
    if-eqz v6, :cond_33

    .line 1011
    .line 1012
    add-int/lit8 v5, v5, 0x1

    .line 1013
    .line 1014
    if-ltz v5, :cond_36

    .line 1015
    .line 1016
    goto :goto_28

    .line 1017
    :cond_36
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 1018
    .line 1019
    .line 1020
    throw v22

    .line 1021
    :cond_37
    :goto_2a
    move/from16 v41, v5

    .line 1022
    .line 1023
    goto :goto_2b

    .line 1024
    :cond_38
    const/16 v41, 0x0

    .line 1025
    .line 1026
    :goto_2b
    if-eqz v3, :cond_40

    .line 1027
    .line 1028
    iget-object v2, v3, Lcom/yelp/android/cq1/m$q;->f:Ljava/util/List;

    .line 1029
    .line 1030
    if-eqz v2, :cond_40

    .line 1031
    .line 1032
    check-cast v2, Ljava/lang/Iterable;

    .line 1033
    .line 1034
    instance-of v3, v2, Ljava/util/Collection;

    .line 1035
    .line 1036
    if-eqz v3, :cond_39

    .line 1037
    .line 1038
    move-object v3, v2

    .line 1039
    check-cast v3, Ljava/util/Collection;

    .line 1040
    .line 1041
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    if-eqz v3, :cond_39

    .line 1046
    .line 1047
    const/4 v3, 0x0

    .line 1048
    goto :goto_2e

    .line 1049
    :cond_39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    const/4 v3, 0x0

    .line 1054
    :cond_3a
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    if-eqz v5, :cond_3f

    .line 1059
    .line 1060
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    check-cast v5, Lcom/yelp/android/cq1/m$c;

    .line 1065
    .line 1066
    if-eqz v5, :cond_3b

    .line 1067
    .line 1068
    iget-object v5, v5, Lcom/yelp/android/cq1/m$c;->c:Ljava/lang/String;

    .line 1069
    .line 1070
    goto :goto_2d

    .line 1071
    :cond_3b
    move-object/from16 v5, v22

    .line 1072
    .line 1073
    :goto_2d
    if-nez v5, :cond_3c

    .line 1074
    .line 1075
    move-object/from16 v5, v21

    .line 1076
    .line 1077
    :cond_3c
    invoke-static {v5}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    if-nez v6, :cond_3d

    .line 1082
    .line 1083
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v5

    .line 1087
    if-eqz v5, :cond_3a

    .line 1088
    .line 1089
    :cond_3d
    add-int/lit8 v3, v3, 0x1

    .line 1090
    .line 1091
    if-ltz v3, :cond_3e

    .line 1092
    .line 1093
    goto :goto_2c

    .line 1094
    :cond_3e
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 1095
    .line 1096
    .line 1097
    throw v22

    .line 1098
    :cond_3f
    :goto_2e
    move/from16 v42, v3

    .line 1099
    .line 1100
    goto :goto_2f

    .line 1101
    :cond_40
    const/16 v42, 0x0

    .line 1102
    .line 1103
    :goto_2f
    new-instance v35, Lcom/yelp/android/zq1/h;

    .line 1104
    .line 1105
    invoke-direct/range {v35 .. v42}, Lcom/yelp/android/zq1/h;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;II)V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v27, v35

    .line 1109
    .line 1110
    goto :goto_30

    .line 1111
    :cond_41
    move-object/from16 v27, v22

    .line 1112
    .line 1113
    :goto_30
    iget-object v2, v8, Lcom/yelp/android/cq1/m$x;->g:Lcom/yelp/android/cq1/m$n;

    .line 1114
    .line 1115
    if-eqz v2, :cond_42

    .line 1116
    .line 1117
    new-instance v3, Lcom/yelp/android/zq1/k;

    .line 1118
    .line 1119
    iget-object v5, v2, Lcom/yelp/android/cq1/m$n;->b:Ljava/lang/String;

    .line 1120
    .line 1121
    iget-object v2, v2, Lcom/yelp/android/cq1/m$n;->c:Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-direct {v3, v5, v2}, Lcom/yelp/android/zq1/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v28, v3

    .line 1127
    .line 1128
    goto :goto_31

    .line 1129
    :cond_42
    move-object/from16 v28, v22

    .line 1130
    .line 1131
    :goto_31
    iget-object v2, v8, Lcom/yelp/android/cq1/m$x;->h:Lcom/yelp/android/cq1/m$y;

    .line 1132
    .line 1133
    if-eqz v2, :cond_55

    .line 1134
    .line 1135
    iget-object v3, v2, Lcom/yelp/android/cq1/m$y;->b:Ljava/lang/String;

    .line 1136
    .line 1137
    iget-object v5, v2, Lcom/yelp/android/cq1/m$y;->g:Lcom/yelp/android/shared/type/PaymentFrequency;

    .line 1138
    .line 1139
    iget-object v6, v2, Lcom/yelp/android/cq1/m$y;->f:Lcom/yelp/android/shared/type/QuoteType;

    .line 1140
    .line 1141
    const/16 v24, -0x1

    .line 1142
    .line 1143
    if-nez v6, :cond_43

    .line 1144
    .line 1145
    move/from16 v6, v24

    .line 1146
    .line 1147
    goto :goto_32

    .line 1148
    :cond_43
    sget-object v29, Lcom/yelp/android/zq1/l;->b:[I

    .line 1149
    .line 1150
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1151
    .line 1152
    .line 1153
    move-result v6

    .line 1154
    aget v6, v29, v6

    .line 1155
    .line 1156
    :goto_32
    packed-switch v6, :pswitch_data_1

    .line 1157
    .line 1158
    .line 1159
    :pswitch_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1160
    .line 1161
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    throw v0

    .line 1165
    :pswitch_7
    sget-object v2, Lcom/yelp/android/zq1/h0;->a:Lcom/yelp/android/zq1/h0;

    .line 1166
    .line 1167
    goto/16 :goto_3a

    .line 1168
    .line 1169
    :pswitch_8
    sget-object v2, Lcom/yelp/android/zq1/g0;->a:Lcom/yelp/android/zq1/g0;

    .line 1170
    .line 1171
    goto/16 :goto_3a

    .line 1172
    .line 1173
    :pswitch_9
    sget-object v2, Lcom/yelp/android/zq1/f0;->a:Lcom/yelp/android/zq1/f0;

    .line 1174
    .line 1175
    goto/16 :goto_3a

    .line 1176
    .line 1177
    :pswitch_a
    iget-object v2, v2, Lcom/yelp/android/cq1/m$y;->h:Lcom/yelp/android/cq1/m$f;

    .line 1178
    .line 1179
    if-eqz v2, :cond_44

    .line 1180
    .line 1181
    iget-object v2, v2, Lcom/yelp/android/cq1/m$f;->b:Ljava/util/List;

    .line 1182
    .line 1183
    if-eqz v2, :cond_44

    .line 1184
    .line 1185
    check-cast v2, Ljava/util/Collection;

    .line 1186
    .line 1187
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    const/16 v23, 0x1

    .line 1192
    .line 1193
    xor-int/lit8 v2, v2, 0x1

    .line 1194
    .line 1195
    goto :goto_33

    .line 1196
    :cond_44
    const/4 v2, 0x0

    .line 1197
    :goto_33
    new-instance v3, Lcom/yelp/android/zq1/b0;

    .line 1198
    .line 1199
    invoke-direct {v3, v2}, Lcom/yelp/android/zq1/b0;-><init>(Z)V

    .line 1200
    .line 1201
    .line 1202
    move-object v2, v3

    .line 1203
    goto/16 :goto_3a

    .line 1204
    .line 1205
    :pswitch_b
    iget-object v6, v2, Lcom/yelp/android/cq1/m$y;->d:Ljava/lang/Integer;

    .line 1206
    .line 1207
    iget-object v2, v2, Lcom/yelp/android/cq1/m$y;->e:Ljava/lang/Integer;

    .line 1208
    .line 1209
    if-nez v5, :cond_45

    .line 1210
    .line 1211
    :goto_34
    move-object/from16 v29, v2

    .line 1212
    .line 1213
    move/from16 v5, v24

    .line 1214
    .line 1215
    const/4 v2, 0x1

    .line 1216
    goto :goto_35

    .line 1217
    :cond_45
    sget-object v24, Lcom/yelp/android/zq1/l;->c:[I

    .line 1218
    .line 1219
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1220
    .line 1221
    .line 1222
    move-result v5

    .line 1223
    aget v24, v24, v5

    .line 1224
    .line 1225
    goto :goto_34

    .line 1226
    :goto_35
    if-eq v5, v2, :cond_4a

    .line 1227
    .line 1228
    const/4 v2, 0x2

    .line 1229
    if-eq v5, v2, :cond_46

    .line 1230
    .line 1231
    :goto_36
    :pswitch_c
    move-object/from16 v2, v22

    .line 1232
    .line 1233
    goto/16 :goto_3a

    .line 1234
    .line 1235
    :cond_46
    new-instance v2, Lcom/yelp/android/zq1/d0;

    .line 1236
    .line 1237
    invoke-static/range {v29 .. v29}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    if-eqz v29, :cond_49

    .line 1241
    .line 1242
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    .line 1243
    .line 1244
    .line 1245
    move-result v5

    .line 1246
    invoke-static {v6}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    if-eqz v6, :cond_48

    .line 1250
    .line 1251
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1252
    .line 1253
    .line 1254
    move-result v6

    .line 1255
    invoke-static {v3}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    if-eqz v3, :cond_47

    .line 1259
    .line 1260
    invoke-direct {v2, v5, v6, v3}, Lcom/yelp/android/zq1/d0;-><init>(IILjava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    goto/16 :goto_3a

    .line 1264
    .line 1265
    :cond_47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1266
    .line 1267
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    throw v0

    .line 1271
    :cond_48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1272
    .line 1273
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    throw v0

    .line 1277
    :cond_49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1278
    .line 1279
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    throw v0

    .line 1283
    :cond_4a
    new-instance v2, Lcom/yelp/android/zq1/e0;

    .line 1284
    .line 1285
    invoke-static/range {v29 .. v29}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    if-eqz v29, :cond_4d

    .line 1289
    .line 1290
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    .line 1291
    .line 1292
    .line 1293
    move-result v5

    .line 1294
    invoke-static {v6}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    if-eqz v6, :cond_4c

    .line 1298
    .line 1299
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1300
    .line 1301
    .line 1302
    move-result v6

    .line 1303
    invoke-static {v3}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    if-eqz v3, :cond_4b

    .line 1307
    .line 1308
    invoke-direct {v2, v5, v6, v3}, Lcom/yelp/android/zq1/e0;-><init>(IILjava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    goto/16 :goto_3a

    .line 1312
    .line 1313
    :cond_4b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1314
    .line 1315
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    throw v0

    .line 1319
    :cond_4c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1320
    .line 1321
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    throw v0

    .line 1325
    :cond_4d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1326
    .line 1327
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    throw v0

    .line 1331
    :pswitch_d
    iget-object v2, v2, Lcom/yelp/android/cq1/m$y;->c:Ljava/lang/Integer;

    .line 1332
    .line 1333
    if-nez v5, :cond_4e

    .line 1334
    .line 1335
    :goto_37
    move/from16 v5, v24

    .line 1336
    .line 1337
    const/4 v6, 0x1

    .line 1338
    goto :goto_38

    .line 1339
    :cond_4e
    sget-object v6, Lcom/yelp/android/zq1/l;->c:[I

    .line 1340
    .line 1341
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1342
    .line 1343
    .line 1344
    move-result v5

    .line 1345
    aget v24, v6, v5

    .line 1346
    .line 1347
    goto :goto_37

    .line 1348
    :goto_38
    if-eq v5, v6, :cond_52

    .line 1349
    .line 1350
    const/4 v6, 0x2

    .line 1351
    if-eq v5, v6, :cond_4f

    .line 1352
    .line 1353
    goto :goto_36

    .line 1354
    :cond_4f
    new-instance v5, Lcom/yelp/android/zq1/z;

    .line 1355
    .line 1356
    invoke-static {v2}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    if-eqz v2, :cond_51

    .line 1360
    .line 1361
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    invoke-static {v3}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    if-eqz v3, :cond_50

    .line 1369
    .line 1370
    invoke-direct {v5, v2, v3}, Lcom/yelp/android/zq1/z;-><init>(ILjava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    :goto_39
    move-object v2, v5

    .line 1374
    goto :goto_3a

    .line 1375
    :cond_50
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1376
    .line 1377
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    throw v0

    .line 1381
    :cond_51
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1382
    .line 1383
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    throw v0

    .line 1387
    :cond_52
    new-instance v5, Lcom/yelp/android/zq1/a0;

    .line 1388
    .line 1389
    invoke-static {v2}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    if-eqz v2, :cond_54

    .line 1393
    .line 1394
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1395
    .line 1396
    .line 1397
    move-result v2

    .line 1398
    invoke-static {v3}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    if-eqz v3, :cond_53

    .line 1402
    .line 1403
    invoke-direct {v5, v2, v3}, Lcom/yelp/android/zq1/a0;-><init>(ILjava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_39

    .line 1407
    :cond_53
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1408
    .line 1409
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    throw v0

    .line 1413
    :cond_54
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1414
    .line 1415
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    throw v0

    .line 1419
    :goto_3a
    if-eqz v2, :cond_55

    .line 1420
    .line 1421
    :goto_3b
    move-object/from16 v29, v2

    .line 1422
    .line 1423
    goto :goto_3c

    .line 1424
    :cond_55
    sget-object v2, Lcom/yelp/android/zq1/m;->a:Lcom/yelp/android/zq1/m;

    .line 1425
    .line 1426
    if-nez v20, :cond_56

    .line 1427
    .line 1428
    goto :goto_3b

    .line 1429
    :cond_56
    move-object/from16 v2, v22

    .line 1430
    .line 1431
    goto :goto_3b

    .line 1432
    :goto_3c
    iget-object v2, v8, Lcom/yelp/android/cq1/m$x;->c:Lcom/yelp/android/cq1/m$h;

    .line 1433
    .line 1434
    if-eqz v2, :cond_57

    .line 1435
    .line 1436
    iget-object v2, v2, Lcom/yelp/android/cq1/m$h;->b:Lcom/yelp/android/cq1/m$s;

    .line 1437
    .line 1438
    if-eqz v2, :cond_57

    .line 1439
    .line 1440
    iget-object v2, v2, Lcom/yelp/android/cq1/m$s;->a:Lcom/yelp/android/cq1/m$c0;

    .line 1441
    .line 1442
    goto :goto_3d

    .line 1443
    :cond_57
    move-object/from16 v2, v22

    .line 1444
    .line 1445
    :goto_3d
    if-eqz v2, :cond_58

    .line 1446
    .line 1447
    const/16 v30, 0x1

    .line 1448
    .line 1449
    goto :goto_3e

    .line 1450
    :cond_58
    const/16 v30, 0x0

    .line 1451
    .line 1452
    :goto_3e
    iget-boolean v2, v8, Lcom/yelp/android/cq1/m$x;->j:Z

    .line 1453
    .line 1454
    iget-object v3, v8, Lcom/yelp/android/cq1/m$x;->i:Lcom/yelp/android/cq1/m$a0;

    .line 1455
    .line 1456
    if-eqz v3, :cond_60

    .line 1457
    .line 1458
    iget-object v5, v3, Lcom/yelp/android/cq1/m$a0;->b:Ljava/lang/String;

    .line 1459
    .line 1460
    iget-object v6, v3, Lcom/yelp/android/cq1/m$a0;->c:Ljava/lang/String;

    .line 1461
    .line 1462
    iget-object v8, v3, Lcom/yelp/android/cq1/m$a0;->d:Ljava/lang/String;

    .line 1463
    .line 1464
    move/from16 v31, v2

    .line 1465
    .line 1466
    iget-object v2, v3, Lcom/yelp/android/cq1/m$a0;->e:Lcom/yelp/android/shared/type/BookingProviderType;

    .line 1467
    .line 1468
    invoke-virtual {v2}, Lcom/yelp/android/shared/type/BookingProviderType;->getRawValue()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v39

    .line 1472
    iget-object v2, v3, Lcom/yelp/android/cq1/m$a0;->f:Lcom/yelp/android/shared/type/SchedulingStatus;

    .line 1473
    .line 1474
    sget-object v20, Lcom/yelp/android/zq1/l;->d:[I

    .line 1475
    .line 1476
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    aget v2, v20, v2

    .line 1481
    .line 1482
    move-object/from16 v20, v4

    .line 1483
    .line 1484
    const/4 v4, 0x1

    .line 1485
    if-eq v2, v4, :cond_5d

    .line 1486
    .line 1487
    const/4 v4, 0x2

    .line 1488
    if-eq v2, v4, :cond_5c

    .line 1489
    .line 1490
    const/4 v4, 0x3

    .line 1491
    if-eq v2, v4, :cond_5b

    .line 1492
    .line 1493
    const/4 v4, 0x4

    .line 1494
    if-eq v2, v4, :cond_5a

    .line 1495
    .line 1496
    const/4 v4, 0x5

    .line 1497
    if-ne v2, v4, :cond_59

    .line 1498
    .line 1499
    move-object/from16 v40, v22

    .line 1500
    .line 1501
    goto :goto_40

    .line 1502
    :cond_59
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1503
    .line 1504
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    throw v0

    .line 1508
    :cond_5a
    sget-object v2, Lcom/yelp/android/serviceslib/projects/model/SchedulingStatus;->BOOKED:Lcom/yelp/android/serviceslib/projects/model/SchedulingStatus;

    .line 1509
    .line 1510
    :goto_3f
    move-object/from16 v40, v2

    .line 1511
    .line 1512
    goto :goto_40

    .line 1513
    :cond_5b
    sget-object v2, Lcom/yelp/android/serviceslib/projects/model/SchedulingStatus;->PENDING:Lcom/yelp/android/serviceslib/projects/model/SchedulingStatus;

    .line 1514
    .line 1515
    goto :goto_3f

    .line 1516
    :cond_5c
    sget-object v2, Lcom/yelp/android/serviceslib/projects/model/SchedulingStatus;->CANCELED:Lcom/yelp/android/serviceslib/projects/model/SchedulingStatus;

    .line 1517
    .line 1518
    goto :goto_3f

    .line 1519
    :cond_5d
    sget-object v2, Lcom/yelp/android/serviceslib/projects/model/SchedulingStatus;->DECLINED:Lcom/yelp/android/serviceslib/projects/model/SchedulingStatus;

    .line 1520
    .line 1521
    goto :goto_3f

    .line 1522
    :goto_40
    iget-object v2, v3, Lcom/yelp/android/cq1/m$a0;->g:Lcom/yelp/android/cq1/m$b;

    .line 1523
    .line 1524
    if-eqz v2, :cond_5e

    .line 1525
    .line 1526
    iget-object v2, v2, Lcom/yelp/android/cq1/m$b;->b:Ljava/lang/String;

    .line 1527
    .line 1528
    if-eqz v2, :cond_5e

    .line 1529
    .line 1530
    invoke-static {v2}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    move-object/from16 v41, v2

    .line 1535
    .line 1536
    goto :goto_41

    .line 1537
    :cond_5e
    move-object/from16 v41, v22

    .line 1538
    .line 1539
    :goto_41
    iget-object v2, v3, Lcom/yelp/android/cq1/m$a0;->h:Lcom/yelp/android/cq1/m$a;

    .line 1540
    .line 1541
    if-eqz v2, :cond_5f

    .line 1542
    .line 1543
    iget-object v2, v2, Lcom/yelp/android/cq1/m$a;->b:Ljava/lang/String;

    .line 1544
    .line 1545
    if-eqz v2, :cond_5f

    .line 1546
    .line 1547
    invoke-static {v2}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    move-object/from16 v42, v2

    .line 1552
    .line 1553
    goto :goto_42

    .line 1554
    :cond_5f
    move-object/from16 v42, v22

    .line 1555
    .line 1556
    :goto_42
    iget-object v2, v3, Lcom/yelp/android/cq1/m$a0;->i:Ljava/lang/String;

    .line 1557
    .line 1558
    iget-object v4, v3, Lcom/yelp/android/cq1/m$a0;->j:Ljava/lang/String;

    .line 1559
    .line 1560
    iget-object v3, v3, Lcom/yelp/android/cq1/m$a0;->k:Ljava/lang/String;

    .line 1561
    .line 1562
    new-instance v35, Lcom/yelp/android/zq1/a;

    .line 1563
    .line 1564
    move-object/from16 v43, v2

    .line 1565
    .line 1566
    move-object/from16 v45, v3

    .line 1567
    .line 1568
    move-object/from16 v44, v4

    .line 1569
    .line 1570
    move-object/from16 v36, v5

    .line 1571
    .line 1572
    move-object/from16 v37, v6

    .line 1573
    .line 1574
    move-object/from16 v38, v8

    .line 1575
    .line 1576
    invoke-direct/range {v35 .. v45}, Lcom/yelp/android/zq1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/serviceslib/projects/model/SchedulingStatus;Ljava/time/Instant;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    move-object/from16 v32, v35

    .line 1580
    .line 1581
    goto :goto_43

    .line 1582
    :cond_60
    move/from16 v31, v2

    .line 1583
    .line 1584
    move-object/from16 v20, v4

    .line 1585
    .line 1586
    move-object/from16 v32, v22

    .line 1587
    .line 1588
    :goto_43
    new-instance v24, Lcom/yelp/android/zq1/p;

    .line 1589
    .line 1590
    invoke-direct/range {v24 .. v32}, Lcom/yelp/android/zq1/p;-><init>(Ljava/lang/String;Lcom/yelp/android/zq1/b;Lcom/yelp/android/zq1/h;Lcom/yelp/android/zq1/k;Lcom/yelp/android/zq1/r;ZZLcom/yelp/android/zq1/a;)V

    .line 1591
    .line 1592
    .line 1593
    move-object/from16 v2, v24

    .line 1594
    .line 1595
    goto :goto_44

    .line 1596
    :cond_61
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1597
    .line 1598
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    throw v0

    .line 1602
    :cond_62
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1603
    .line 1604
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    throw v0

    .line 1608
    :cond_63
    move-object/from16 v21, v3

    .line 1609
    .line 1610
    move-object/from16 v20, v4

    .line 1611
    .line 1612
    move-object/from16 v33, v5

    .line 1613
    .line 1614
    move-object/from16 v34, v6

    .line 1615
    .line 1616
    move-object/from16 v2, v22

    .line 1617
    .line 1618
    :goto_44
    if-eqz v2, :cond_64

    .line 1619
    .line 1620
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    :cond_64
    move-object/from16 v2, v18

    .line 1624
    .line 1625
    move-object/from16 v4, v20

    .line 1626
    .line 1627
    move-object/from16 v3, v21

    .line 1628
    .line 1629
    move-object/from16 v5, v33

    .line 1630
    .line 1631
    move-object/from16 v6, v34

    .line 1632
    .line 1633
    goto/16 :goto_17

    .line 1634
    .line 1635
    :cond_65
    :goto_45
    move-object/from16 v18, v2

    .line 1636
    .line 1637
    move-object/from16 v21, v3

    .line 1638
    .line 1639
    move-object/from16 v33, v5

    .line 1640
    .line 1641
    goto :goto_46

    .line 1642
    :cond_66
    move-object/from16 v7, v22

    .line 1643
    .line 1644
    goto :goto_45

    .line 1645
    :goto_46
    if-nez v7, :cond_67

    .line 1646
    .line 1647
    move-object/from16 v20, v33

    .line 1648
    .line 1649
    goto :goto_47

    .line 1650
    :cond_67
    move-object/from16 v20, v7

    .line 1651
    .line 1652
    :goto_47
    iget-object v2, v0, Lcom/yelp/android/cq1/m$w;->l:Lcom/yelp/android/cq1/m$i;

    .line 1653
    .line 1654
    invoke-static {v2}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 1655
    .line 1656
    .line 1657
    if-eqz v2, :cond_68

    .line 1658
    .line 1659
    iget-object v7, v2, Lcom/yelp/android/cq1/m$i;->c:Ljava/lang/String;

    .line 1660
    .line 1661
    goto :goto_48

    .line 1662
    :cond_68
    move-object/from16 v7, v22

    .line 1663
    .line 1664
    :goto_48
    if-nez v7, :cond_69

    .line 1665
    .line 1666
    goto :goto_49

    .line 1667
    :cond_69
    move-object/from16 v21, v7

    .line 1668
    .line 1669
    :goto_49
    iget-object v2, v0, Lcom/yelp/android/cq1/m$w;->j:Lcom/yelp/android/shared/type/ProjectCommunicationPreference;

    .line 1670
    .line 1671
    invoke-static {v2}, Lcom/yelp/android/zq1/c;->a(Lcom/yelp/android/shared/type/ProjectCommunicationPreference;)Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v22

    .line 1675
    iget-object v2, v0, Lcom/yelp/android/cq1/m$w;->c:Lcom/yelp/android/shared/type/ProjectStatus;

    .line 1676
    .line 1677
    invoke-static {v2}, Lcom/yelp/android/zq1/u;->a(Lcom/yelp/android/shared/type/ProjectStatus;)Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v2

    .line 1681
    iget-object v0, v0, Lcom/yelp/android/cq1/m$w;->p:Ljava/util/ArrayList;

    .line 1682
    .line 1683
    new-instance v3, Ljava/util/ArrayList;

    .line 1684
    .line 1685
    const/16 v4, 0xa

    .line 1686
    .line 1687
    invoke-static {v0, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 1688
    .line 1689
    .line 1690
    move-result v4

    .line 1691
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1692
    .line 1693
    .line 1694
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v4

    .line 1702
    if-eqz v4, :cond_6d

    .line 1703
    .line 1704
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v4

    .line 1708
    check-cast v4, Lcom/yelp/android/shared/type/ProjectDisabledFeature;

    .line 1709
    .line 1710
    const-string v5, "<this>"

    .line 1711
    .line 1712
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    sget-object v5, Lcom/yelp/android/zq1/t;->a:[I

    .line 1716
    .line 1717
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1718
    .line 1719
    .line 1720
    move-result v4

    .line 1721
    aget v4, v5, v4

    .line 1722
    .line 1723
    const/4 v6, 0x1

    .line 1724
    if-eq v4, v6, :cond_6c

    .line 1725
    .line 1726
    const/4 v5, 0x2

    .line 1727
    if-eq v4, v5, :cond_6b

    .line 1728
    .line 1729
    const/4 v7, 0x3

    .line 1730
    if-eq v4, v7, :cond_6a

    .line 1731
    .line 1732
    sget-object v4, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->Unknown:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 1733
    .line 1734
    goto :goto_4b

    .line 1735
    :cond_6a
    sget-object v4, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->EditProject:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 1736
    .line 1737
    goto :goto_4b

    .line 1738
    :cond_6b
    const/4 v7, 0x3

    .line 1739
    sget-object v4, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->ViewProjectDetails:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 1740
    .line 1741
    goto :goto_4b

    .line 1742
    :cond_6c
    const/4 v5, 0x2

    .line 1743
    const/4 v7, 0x3

    .line 1744
    sget-object v4, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->AddAttachmentsToProjectFromConversation:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 1745
    .line 1746
    :goto_4b
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1747
    .line 1748
    .line 1749
    goto :goto_4a

    .line 1750
    :cond_6d
    new-instance v8, Lcom/yelp/android/zq1/n;

    .line 1751
    .line 1752
    move-object/from16 v23, v2

    .line 1753
    .line 1754
    move-object/from16 v24, v3

    .line 1755
    .line 1756
    invoke-direct/range {v8 .. v24}, Lcom/yelp/android/zq1/n;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/time/Instant;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;Ljava/util/List;)V

    .line 1757
    .line 1758
    .line 1759
    move-object v7, v8

    .line 1760
    goto :goto_4c

    .line 1761
    :cond_6e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1762
    .line 1763
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    throw v0

    .line 1767
    :cond_6f
    const/16 v22, 0x0

    .line 1768
    .line 1769
    move-object/from16 v7, v22

    .line 1770
    .line 1771
    :goto_4c
    if-eqz v7, :cond_70

    .line 1772
    .line 1773
    return-object v7

    .line 1774
    :cond_70
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1775
    .line 1776
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    throw v0

    .line 1780
    nop

    .line 1781
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_c
        :pswitch_6
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_c
    .end packed-switch
.end method

.method public static final H0(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->b:Lcom/yelp/android/kq1/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/kq1/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/zq1/w;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    instance-of v0, p1, Lcom/yelp/android/zq1/v;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/zq1/v;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0x7f

    .line 19
    .line 20
    invoke-static {p1, v0, p2, v1}, Lcom/yelp/android/zq1/v;->a(Lcom/yelp/android/zq1/v;Ljava/lang/String;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;I)Lcom/yelp/android/zq1/v;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/yelp/android/yq1/u;->d(Lcom/yelp/android/zq1/w;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/zq1/n;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Lcom/yelp/android/zq1/n;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const v6, 0xbfff

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    move-object v5, p2

    .line 42
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/zq1/n;->a(Lcom/yelp/android/zq1/n;ILjava/lang/String;Ljava/util/List;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;I)Lcom/yelp/android/zq1/n;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lcom/yelp/android/yq1/u;->d(Lcom/yelp/android/zq1/w;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public static J0(Lcom/yelp/android/zq1/n;Lcom/yelp/android/cq1/h$f;)Lcom/yelp/android/zq1/e;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/zq1/n;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/zq1/n;->e:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    :cond_0
    iget-object v4, v0, Lcom/yelp/android/zq1/n;->k:Ljava/time/Instant;

    .line 14
    .line 15
    iget-object v5, v0, Lcom/yelp/android/zq1/n;->l:Ljava/util/List;

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Iterable;

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    move-object v2, v3

    .line 21
    move-object v3, v4

    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v7, 0xa

    .line 25
    .line 26
    invoke-static {v5, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_16

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Lcom/yelp/android/zq1/p;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-object v10, v1, Lcom/yelp/android/cq1/h$f;->d:Ljava/util/List;

    .line 52
    .line 53
    if-eqz v10, :cond_4

    .line 54
    .line 55
    check-cast v10, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_3

    .line 66
    .line 67
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    move-object v12, v11

    .line 72
    check-cast v12, Lcom/yelp/android/cq1/h$g;

    .line 73
    .line 74
    if-eqz v12, :cond_2

    .line 75
    .line 76
    iget-object v12, v12, Lcom/yelp/android/cq1/h$g;->b:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v12, 0x0

    .line 80
    :goto_1
    iget-object v13, v8, Lcom/yelp/android/zq1/p;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/4 v11, 0x0

    .line 90
    :goto_2
    check-cast v11, Lcom/yelp/android/cq1/h$g;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/4 v11, 0x0

    .line 94
    :goto_3
    new-instance v12, Lcom/yelp/android/zq1/f;

    .line 95
    .line 96
    iget-object v13, v8, Lcom/yelp/android/zq1/p;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v10, v8, Lcom/yelp/android/zq1/p;->b:Lcom/yelp/android/zq1/b;

    .line 99
    .line 100
    iget-object v14, v10, Lcom/yelp/android/zq1/b;->a:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v15, Lcom/yelp/android/zq1/g;

    .line 103
    .line 104
    iget-object v10, v8, Lcom/yelp/android/zq1/p;->e:Lcom/yelp/android/zq1/r;

    .line 105
    .line 106
    if-eqz v11, :cond_f

    .line 107
    .line 108
    iget-object v9, v11, Lcom/yelp/android/cq1/h$g;->d:Lcom/yelp/android/cq1/h$h;

    .line 109
    .line 110
    if-eqz v9, :cond_f

    .line 111
    .line 112
    iget-object v9, v9, Lcom/yelp/android/cq1/h$h;->b:Lcom/yelp/android/cq1/h$a;

    .line 113
    .line 114
    if-eqz v9, :cond_f

    .line 115
    .line 116
    iget-object v7, v9, Lcom/yelp/android/cq1/h$a;->b:Lcom/yelp/android/cq1/h$c;

    .line 117
    .line 118
    const-string v1, "Required value was null."

    .line 119
    .line 120
    move-object/from16 v19, v2

    .line 121
    .line 122
    if-eqz v7, :cond_7

    .line 123
    .line 124
    new-instance v2, Lcom/yelp/android/zq1/d;

    .line 125
    .line 126
    move-object/from16 v20, v3

    .line 127
    .line 128
    iget-object v3, v7, Lcom/yelp/android/cq1/h$c;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v3}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    move-object/from16 v21, v5

    .line 136
    .line 137
    iget-object v5, v7, Lcom/yelp/android/cq1/h$c;->d:Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-static {v5}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iget-object v7, v7, Lcom/yelp/android/cq1/h$c;->c:Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-direct {v2, v3, v5, v7}, Lcom/yelp/android/zq1/d;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_7
    move-object/from16 v20, v3

    .line 167
    .line 168
    move-object/from16 v21, v5

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    :goto_4
    iget-object v3, v9, Lcom/yelp/android/cq1/h$a;->c:Ljava/util/List;

    .line 172
    .line 173
    if-eqz v3, :cond_e

    .line 174
    .line 175
    check-cast v3, Ljava/lang/Iterable;

    .line 176
    .line 177
    new-instance v5, Ljava/util/ArrayList;

    .line 178
    .line 179
    const/16 v7, 0xa

    .line 180
    .line 181
    invoke-static {v3, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_d

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    check-cast v9, Lcom/yelp/android/cq1/h$i;

    .line 203
    .line 204
    new-instance v7, Lcom/yelp/android/zq1/j0;

    .line 205
    .line 206
    move-object/from16 v17, v3

    .line 207
    .line 208
    if-eqz v9, :cond_8

    .line 209
    .line 210
    iget-object v3, v9, Lcom/yelp/android/cq1/h$i;->b:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_8
    const/4 v3, 0x0

    .line 214
    :goto_6
    invoke-static {v3}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    if-eqz v3, :cond_c

    .line 218
    .line 219
    move-object/from16 v22, v6

    .line 220
    .line 221
    if-eqz v9, :cond_9

    .line 222
    .line 223
    iget-object v6, v9, Lcom/yelp/android/cq1/h$i;->d:Ljava/lang/Integer;

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_9
    const/4 v6, 0x0

    .line 227
    :goto_7
    invoke-static {v6}, Lcom/yelp/android/ev/c;->b(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    if-eqz v6, :cond_b

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v9, :cond_a

    .line 237
    .line 238
    iget-object v9, v9, Lcom/yelp/android/cq1/h$i;->c:Ljava/lang/Integer;

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_a
    const/4 v9, 0x0

    .line 242
    :goto_8
    invoke-direct {v7, v3, v6, v9}, Lcom/yelp/android/zq1/j0;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-object/from16 v3, v17

    .line 249
    .line 250
    move-object/from16 v6, v22

    .line 251
    .line 252
    const/16 v7, 0xa

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 256
    .line 257
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262
    .line 263
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_d
    :goto_9
    move-object/from16 v22, v6

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_e
    const/4 v5, 0x0

    .line 271
    goto :goto_9

    .line 272
    :goto_a
    new-instance v1, Lcom/yelp/android/zq1/i0;

    .line 273
    .line 274
    invoke-direct {v1, v2, v5}, Lcom/yelp/android/zq1/i0;-><init>(Lcom/yelp/android/zq1/d;Ljava/util/ArrayList;)V

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_f
    move-object/from16 v19, v2

    .line 279
    .line 280
    move-object/from16 v20, v3

    .line 281
    .line 282
    move-object/from16 v21, v5

    .line 283
    .line 284
    move-object/from16 v22, v6

    .line 285
    .line 286
    const/4 v1, 0x0

    .line 287
    :goto_b
    if-eqz v11, :cond_13

    .line 288
    .line 289
    iget-object v2, v11, Lcom/yelp/android/cq1/h$g;->d:Lcom/yelp/android/cq1/h$h;

    .line 290
    .line 291
    if-eqz v2, :cond_13

    .line 292
    .line 293
    iget-object v2, v2, Lcom/yelp/android/cq1/h$h;->c:Lcom/yelp/android/shared/type/MeetingPlace;

    .line 294
    .line 295
    if-eqz v2, :cond_13

    .line 296
    .line 297
    sget-object v3, Lcom/yelp/android/zq1/l;->e:[I

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    aget v2, v3, v2

    .line 304
    .line 305
    const/4 v3, 0x1

    .line 306
    if-eq v2, v3, :cond_12

    .line 307
    .line 308
    const/4 v3, 0x2

    .line 309
    if-eq v2, v3, :cond_11

    .line 310
    .line 311
    const/4 v3, 0x3

    .line 312
    if-eq v2, v3, :cond_10

    .line 313
    .line 314
    sget-object v2, Lcom/yelp/android/serviceslib/projects/model/ProjectMeetingPlace;->Unknown:Lcom/yelp/android/serviceslib/projects/model/ProjectMeetingPlace;

    .line 315
    .line 316
    goto :goto_c

    .line 317
    :cond_10
    sget-object v2, Lcom/yelp/android/serviceslib/projects/model/ProjectMeetingPlace;->ThirdPartyLocation:Lcom/yelp/android/serviceslib/projects/model/ProjectMeetingPlace;

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_11
    sget-object v2, Lcom/yelp/android/serviceslib/projects/model/ProjectMeetingPlace;->ConsumerToBusiness:Lcom/yelp/android/serviceslib/projects/model/ProjectMeetingPlace;

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_12
    sget-object v2, Lcom/yelp/android/serviceslib/projects/model/ProjectMeetingPlace;->BusinessToConsumer:Lcom/yelp/android/serviceslib/projects/model/ProjectMeetingPlace;

    .line 324
    .line 325
    :goto_c
    if-nez v2, :cond_14

    .line 326
    .line 327
    :cond_13
    sget-object v2, Lcom/yelp/android/serviceslib/projects/model/ProjectMeetingPlace;->Unknown:Lcom/yelp/android/serviceslib/projects/model/ProjectMeetingPlace;

    .line 328
    .line 329
    :cond_14
    invoke-direct {v15, v10, v1, v2}, Lcom/yelp/android/zq1/g;-><init>(Lcom/yelp/android/zq1/r;Lcom/yelp/android/zq1/i0;Lcom/yelp/android/serviceslib/projects/model/ProjectMeetingPlace;)V

    .line 330
    .line 331
    .line 332
    iget-boolean v1, v8, Lcom/yelp/android/zq1/p;->g:Z

    .line 333
    .line 334
    if-eqz v11, :cond_15

    .line 335
    .line 336
    iget-object v9, v11, Lcom/yelp/android/cq1/h$g;->e:Ljava/lang/String;

    .line 337
    .line 338
    move-object/from16 v17, v9

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_15
    const/16 v17, 0x0

    .line 342
    .line 343
    :goto_d
    iget-object v2, v8, Lcom/yelp/android/zq1/p;->h:Lcom/yelp/android/zq1/a;

    .line 344
    .line 345
    move/from16 v16, v1

    .line 346
    .line 347
    move-object/from16 v18, v2

    .line 348
    .line 349
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/zq1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/zq1/g;ZLjava/lang/String;Lcom/yelp/android/zq1/a;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-object/from16 v1, p1

    .line 356
    .line 357
    move-object/from16 v2, v19

    .line 358
    .line 359
    move-object/from16 v3, v20

    .line 360
    .line 361
    move-object/from16 v5, v21

    .line 362
    .line 363
    move-object/from16 v6, v22

    .line 364
    .line 365
    const/16 v7, 0xa

    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_16
    move-object/from16 v19, v2

    .line 370
    .line 371
    move-object/from16 v20, v3

    .line 372
    .line 373
    move-object/from16 v22, v6

    .line 374
    .line 375
    iget-object v5, v0, Lcom/yelp/android/zq1/n;->n:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 376
    .line 377
    iget-object v6, v0, Lcom/yelp/android/zq1/n;->o:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 378
    .line 379
    iget-object v1, v0, Lcom/yelp/android/zq1/n;->h:Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    iget-object v8, v0, Lcom/yelp/android/zq1/n;->p:Ljava/util/List;

    .line 386
    .line 387
    new-instance v0, Lcom/yelp/android/zq1/e;

    .line 388
    .line 389
    move-object/from16 v1, v22

    .line 390
    .line 391
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/zq1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/util/ArrayList;Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;ILjava/util/List;)V

    .line 392
    .line 393
    .line 394
    return-object v0
.end method


# virtual methods
.method public final B(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/yq1/a0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/yq1/a0;-><init>(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final B0(Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/serviceslib/projects/model/ProjectUpdateEditSource;)Lcom/yelp/android/m52/h;
    .locals 3

    .line 1
    const-string v0, "projectEncId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "updateSource"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/cq1/c;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/eu1/x6;

    .line 14
    .line 15
    sget-object v2, Lcom/yelp/android/zq1/x;->a:[I

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    aget p3, v2, p3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p3, v2, :cond_2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq p3, v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-ne p3, v2, :cond_0

    .line 31
    .line 32
    sget-object p3, Lcom/yelp/android/shared/type/ProjectUpdateEditSource;->UNKNOWN__:Lcom/yelp/android/shared/type/ProjectUpdateEditSource;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 36
    .line 37
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    sget-object p3, Lcom/yelp/android/shared/type/ProjectUpdateEditSource;->ATTACHMENTS:Lcom/yelp/android/shared/type/ProjectUpdateEditSource;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object p3, Lcom/yelp/android/shared/type/ProjectUpdateEditSource;->PROJECT_EDITOR:Lcom/yelp/android/shared/type/ProjectUpdateEditSource;

    .line 45
    .line 46
    :goto_0
    invoke-direct {v1, p1, p2, p3}, Lcom/yelp/android/eu1/x6;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/shared/type/ProjectUpdateEditSource;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Lcom/yelp/android/cq1/c;-><init>(Lcom/yelp/android/eu1/x6;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/yelp/android/yq1/u;->a:Lcom/yelp/android/m21/x;

    .line 53
    .line 54
    invoke-interface {p2, v0}, Lcom/yelp/android/m21/x;->b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance p3, Lcom/yelp/android/yq1/l;

    .line 59
    .line 60
    invoke-direct {p3, p0, p1}, Lcom/yelp/android/yq1/l;-><init>(Lcom/yelp/android/yq1/u;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lcom/yelp/android/m52/h;

    .line 68
    .line 69
    sget-object p3, Lcom/yelp/android/yq1/m;->a:Lcom/yelp/android/yq1/m;

    .line 70
    .line 71
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/m52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 72
    .line 73
    .line 74
    return-object p2
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/yq1/d0;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/yq1/d0;-><init>(Lcom/yelp/android/yq1/u;Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object p1
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/yq1/u;->u:[Lcom/yelp/android/q72/k;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v2, v0, v1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/yq1/u;->k:Lcom/yelp/android/yq1/u$c;

    .line 12
    .line 13
    invoke-virtual {v3, p0, v2}, Lcom/yelp/android/yq1/u$c;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/Set;

    .line 18
    .line 19
    invoke-static {p1, v2}, Lcom/yelp/android/w62/p0;->e(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    invoke-virtual {v3, p0, v0, p1}, Lcom/yelp/android/yq1/u$c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final D0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/yq1/f0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/yq1/f0;-><init>(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final E(Ljava/lang/String;)Lcom/yelp/android/m52/t;
    .locals 3

    .line 1
    const-string v0, "projectEncId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/cq1/n;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/cq1/n;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, Lcom/yelp/android/yq1/u;->a:Lcom/yelp/android/m21/x;

    .line 15
    .line 16
    invoke-interface {v2, v0, p1, v1}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lcom/yelp/android/yq1/z;->a:Lcom/yelp/android/yq1/z;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final E0()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/util/List<",
            "Lcom/yelp/android/zq1/v;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->l:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final G(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/sq1/b;
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/yq1/q;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/yq1/q;-><init>(Lcom/yelp/android/yq1/u;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/pj1/r$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/yq1/c0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/yelp/android/yq1/c0;-><init>(Lcom/yelp/android/yq1/u;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final I0()Lcom/yelp/android/er1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/er1/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/a;
    .locals 1

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/s91/x;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/s91/b1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lcom/yelp/android/s91/b1;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/yelp/android/yq1/u;->f:Lcom/yelp/android/od1/g;

    .line 19
    .line 20
    invoke-interface {p2, p1, v0}, Lcom/yelp/android/od1/g;->C(Ljava/lang/String;Lcom/yelp/android/s91/x;)Lcom/yelp/android/y42/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final L(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/sq1/b;
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/yq1/o;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/yq1/o;-><init>(Lcom/yelp/android/yq1/u;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final M(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/yq1/h;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/yq1/h;-><init>(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object p1
.end method

.method public final O()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->q:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final P(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/zq1/e;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/yq1/u;->q0(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/yq1/u;->c:Lcom/yelp/android/kq1/b;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/yelp/android/kq1/b;->b(Ljava/lang/String;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lcom/yelp/android/yq1/u$a;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->A(Lkotlinx/coroutines/flow/SharedFlow;Lcom/yelp/android/i72/p;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Lcom/yelp/android/yq1/u$b;

    .line 28
    .line 29
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/yq1/u$b;-><init>(Lcom/yelp/android/yq1/u;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/q;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->n(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final R(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/yq1/w;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p2, p0, p1, v2}, Lcom/yelp/android/yq1/w;-><init>(Ljava/lang/String;Lcom/yelp/android/yq1/u;ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final T(Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/apollographql/apollo/exception/ApolloException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/time/format/DateTimeParseException;
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/yq1/y;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v5, p1

    .line 10
    move v3, p2

    .line 11
    move-object v4, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/yq1/y;-><init>(Lcom/yelp/android/yq1/u;ILjava/lang/String;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final U(Ljava/lang/String;Lcom/yelp/android/yj1/g$a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/sq1/b;
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/yq1/e0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/yq1/e0;-><init>(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object p1
.end method

.method public final V(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/sq1/b;
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/yq1/s;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/yq1/s;-><init>(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final W()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/util/List<",
            "Lcom/yelp/android/xq1/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->m:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final X(Lcom/yelp/android/wq1/b;)Lcom/yelp/android/m52/h;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/cq1/d;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/wq1/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 10
    .line 11
    move-object v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 14
    .line 15
    invoke-direct {v3, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v5, v3

    .line 19
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/wq1/b;->b:Ljava/util/List;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 24
    .line 25
    move-object v6, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v6, v3

    .line 33
    :goto_1
    iget-object v2, v0, Lcom/yelp/android/wq1/b;->c:Ljava/util/List;

    .line 34
    .line 35
    const/16 v4, 0xa

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    check-cast v2, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v7, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lcom/yelp/android/wq1/g;

    .line 65
    .line 66
    new-instance v9, Lcom/yelp/android/eu1/bd;

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v10, v8, Lcom/yelp/android/wq1/g;->a:Ljava/lang/Integer;

    .line 72
    .line 73
    new-instance v11, Lcom/yelp/android/ve/s0$c;

    .line 74
    .line 75
    invoke-direct {v11, v10}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget v8, v8, Lcom/yelp/android/wq1/g;->b:I

    .line 79
    .line 80
    invoke-direct {v9, v8, v11}, Lcom/yelp/android/eu1/bd;-><init>(ILcom/yelp/android/ve/s0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/4 v7, 0x0

    .line 88
    :cond_3
    if-nez v7, :cond_4

    .line 89
    .line 90
    sget-object v2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 91
    .line 92
    :goto_3
    move-object v7, v2

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 95
    .line 96
    invoke-direct {v2, v7}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :goto_4
    sget-object v8, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 101
    .line 102
    iget-object v10, v0, Lcom/yelp/android/wq1/b;->d:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v2, v0, Lcom/yelp/android/wq1/b;->e:Ljava/util/List;

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    check-cast v2, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance v9, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_7

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Lcom/yelp/android/wq1/d;

    .line 134
    .line 135
    iget-object v12, v11, Lcom/yelp/android/wq1/d;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v11, v11, Lcom/yelp/android/wq1/d;->b:Ljava/util/ArrayList;

    .line 138
    .line 139
    new-instance v13, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {v11, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_5

    .line 157
    .line 158
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Lcom/yelp/android/wq1/c;

    .line 163
    .line 164
    new-instance v15, Lcom/yelp/android/eu1/h9;

    .line 165
    .line 166
    iget-object v3, v14, Lcom/yelp/android/wq1/c;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v14, v14, Lcom/yelp/android/wq1/c;->b:Ljava/util/List;

    .line 169
    .line 170
    invoke-direct {v15, v3, v14}, Lcom/yelp/android/eu1/h9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_5
    new-instance v3, Lcom/yelp/android/eu1/l9;

    .line 178
    .line 179
    invoke-direct {v3, v13, v12}, Lcom/yelp/android/eu1/l9;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_6
    const/4 v9, 0x0

    .line 187
    :cond_7
    if-nez v9, :cond_8

    .line 188
    .line 189
    sget-object v2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 190
    .line 191
    :goto_7
    move-object v11, v2

    .line 192
    goto :goto_8

    .line 193
    :cond_8
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 194
    .line 195
    invoke-direct {v2, v9}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :goto_8
    iget-object v0, v0, Lcom/yelp/android/wq1/b;->f:Lcom/yelp/android/serviceslib/projectdetailseditor/model/ProjectAvailabilityUrgencyModel;

    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    sget-object v2, Lcom/yelp/android/wq1/e;->a:[I

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    aget v0, v2, v0

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    if-eq v0, v2, :cond_b

    .line 213
    .line 214
    const/4 v2, 0x2

    .line 215
    if-eq v0, v2, :cond_a

    .line 216
    .line 217
    const/4 v2, 0x3

    .line 218
    if-ne v0, v2, :cond_9

    .line 219
    .line 220
    sget-object v0, Lcom/yelp/android/shared/type/ProjectAvailabilityUrgency;->SPECIFIC_DATES:Lcom/yelp/android/shared/type/ProjectAvailabilityUrgency;

    .line 221
    .line 222
    :goto_9
    move-object v3, v0

    .line 223
    goto :goto_a

    .line 224
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 225
    .line 226
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_a
    sget-object v0, Lcom/yelp/android/shared/type/ProjectAvailabilityUrgency;->FLEXIBLE:Lcom/yelp/android/shared/type/ProjectAvailabilityUrgency;

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_b
    sget-object v0, Lcom/yelp/android/shared/type/ProjectAvailabilityUrgency;->ASAP:Lcom/yelp/android/shared/type/ProjectAvailabilityUrgency;

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_c
    const/4 v3, 0x0

    .line 237
    :goto_a
    if-nez v3, :cond_d

    .line 238
    .line 239
    sget-object v0, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 240
    .line 241
    :goto_b
    move-object v12, v0

    .line 242
    goto :goto_c

    .line 243
    :cond_d
    new-instance v0, Lcom/yelp/android/ve/s0$c;

    .line 244
    .line 245
    invoke-direct {v0, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :goto_c
    new-instance v4, Lcom/yelp/android/eu1/b7;

    .line 250
    .line 251
    move-object v9, v8

    .line 252
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/eu1/b7;-><init>(Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Ljava/lang/String;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {v1, v4}, Lcom/yelp/android/cq1/d;-><init>(Lcom/yelp/android/eu1/b7;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v0, p0

    .line 259
    .line 260
    iget-object v2, v0, Lcom/yelp/android/yq1/u;->a:Lcom/yelp/android/m21/x;

    .line 261
    .line 262
    invoke-interface {v2, v1}, Lcom/yelp/android/m21/x;->a(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget-object v2, Lcom/yelp/android/yq1/i;->a:Lcom/yelp/android/yq1/i;

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-instance v2, Lcom/yelp/android/m52/h;

    .line 273
    .line 274
    sget-object v3, Lcom/yelp/android/yq1/j;->a:Lcom/yelp/android/yq1/j;

    .line 275
    .line 276
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/m52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 277
    .line 278
    .line 279
    return-object v2
.end method

.method public final Y(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/sq1/b;
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/yq1/n;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/yq1/n;-><init>(Lcom/yelp/android/yq1/u;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final Z()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->r:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;Lcom/yelp/android/xq1/j$a;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/yq1/g;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/yq1/g;-><init>(Lcom/yelp/android/yq1/u;Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object p1
.end method

.method public final b0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/yq1/u;->u:[Lcom/yelp/android/q72/k;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/yq1/u;->k:Lcom/yelp/android/yq1/u$c;

    .line 12
    .line 13
    invoke-virtual {v1, p0, v0}, Lcom/yelp/android/yq1/u$c;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/yq1/u;->u:[Lcom/yelp/android/q72/k;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v2, v0, v1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/yq1/u;->k:Lcom/yelp/android/yq1/u$c;

    .line 12
    .line 13
    invoke-virtual {v3, p0, v2}, Lcom/yelp/android/yq1/u$c;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/Set;

    .line 18
    .line 19
    invoke-static {p1, v2}, Lcom/yelp/android/w62/p0;->b(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    invoke-virtual {v3, p0, v0, p1}, Lcom/yelp/android/yq1/u$c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->b:Lcom/yelp/android/kq1/b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/kq1/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/zq1/w;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    instance-of v0, p1, Lcom/yelp/android/zq1/v;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p1, Lcom/yelp/android/zq1/v;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/16 v1, 0xfd

    .line 29
    .line 30
    invoke-static {p1, p2, v0, v1}, Lcom/yelp/android/zq1/v;->a(Lcom/yelp/android/zq1/v;Ljava/lang/String;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;I)Lcom/yelp/android/zq1/v;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/yelp/android/yq1/u;->d(Lcom/yelp/android/zq1/w;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/zq1/n;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Lcom/yelp/android/zq1/n;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const v6, 0xffef

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    move-object v3, p2

    .line 52
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/zq1/n;->a(Lcom/yelp/android/zq1/n;ILjava/lang/String;Ljava/util/List;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;I)Lcom/yelp/android/zq1/n;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/yelp/android/yq1/u;->d(Lcom/yelp/android/zq1/w;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final d(Lcom/yelp/android/zq1/w;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/zq1/w;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/yq1/u;->b:Lcom/yelp/android/kq1/b;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/yelp/android/kq1/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/zq1/w;

    .line 12
    .line 13
    instance-of v2, v0, Lcom/yelp/android/zq1/n;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    instance-of v2, p1, Lcom/yelp/android/zq1/v;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lcom/yelp/android/zq1/n;

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/zq1/v;

    .line 25
    .line 26
    iget v4, p1, Lcom/yelp/android/zq1/v;->c:I

    .line 27
    .line 28
    iget-object v5, p1, Lcom/yelp/android/zq1/v;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, p1, Lcom/yelp/android/zq1/v;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 31
    .line 32
    const v8, 0xbfed

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/zq1/n;->a(Lcom/yelp/android/zq1/n;ILjava/lang/String;Ljava/util/List;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;I)Lcom/yelp/android/zq1/n;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/zq1/w;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/kq1/b;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final d0()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 10
    .line 11
    const-class v2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 24
    .line 25
    sget-object v4, Lcom/yelp/android/s70/w0;->b:Lcom/yelp/android/s70/a;

    .line 26
    .line 27
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string v1, "Type "

    .line 59
    .line 60
    const-string v2, " is not supported"

    .line 61
    .line 62
    invoke-static {v3, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/yq1/u;->u:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/yq1/u;->t:Lcom/yelp/android/yq1/u$e;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lcom/yelp/android/yq1/u$e;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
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

.method public final h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/yq1/b0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/yelp/android/yq1/b0;-><init>(Lcom/yelp/android/yq1/u;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final h0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/sq1/b;
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/yq1/r;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/yq1/r;-><init>(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lcom/yelp/android/i72/p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final i0()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/yq1/u;->u:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/yq1/u;->s:Lcom/yelp/android/yq1/u$d;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lcom/yelp/android/yq1/u$d;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final m()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->p:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o0(Ljava/lang/String;Lcom/yelp/android/t51/d$a;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->b:Lcom/yelp/android/kq1/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/kq1/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/zq1/w;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/yq1/u;->c:Lcom/yelp/android/kq1/b;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/yelp/android/kq1/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/cq1/h$f;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    instance-of v3, v0, Lcom/yelp/android/zq1/n;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    check-cast v0, Lcom/yelp/android/zq1/n;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v2

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/yq1/u;->J0(Lcom/yelp/android/zq1/n;Lcom/yelp/android/cq1/h$f;)Lcom/yelp/android/zq1/e;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    if-nez v2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    return-object v2

    .line 40
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/yq1/u;->u(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public final q0(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/zq1/w;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->b:Lcom/yelp/android/kq1/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/kq1/b;->b(Ljava/lang/String;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/yq1/u;->u:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/yq1/u;->t:Lcom/yelp/android/yq1/u$e;

    .line 9
    .line 10
    invoke-virtual {v2, p0, v0, v1}, Lcom/yelp/android/yq1/u$e;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s0(Z)Lcom/yelp/android/m52/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/yq1/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/yq1/d;->a(Z)Lcom/yelp/android/m52/t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final t()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 10
    .line 11
    const-class v2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 24
    .line 25
    sget-object v4, Lcom/yelp/android/s70/k2;->a:Lcom/yelp/android/s70/a;

    .line 26
    .line 27
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v1, "Type "

    .line 55
    .line 56
    const-string v2, " is not supported"

    .line 57
    .line 58
    invoke-static {v3, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public final t0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/yq1/u;->u:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/yq1/u;->s:Lcom/yelp/android/yq1/u$d;

    .line 9
    .line 10
    invoke-virtual {v2, p0, v0, v1}, Lcom/yelp/android/yq1/u$d;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final u(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/sq1/b;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/yq1/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/yelp/android/yq1/p;-><init>(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lkotlinx/coroutines/SupervisorKt;->c(Lcom/yelp/android/i72/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->b:Lcom/yelp/android/kq1/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/kq1/b;->a:Lcom/yelp/android/u1/q;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/u1/q;->evictAll()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->c:Lcom/yelp/android/kq1/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/kq1/b;->a:Lcom/yelp/android/u1/q;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/u1/q;->evictAll()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/yq1/u;->z0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final z(Ljava/lang/String;)Lcom/yelp/android/m52/t;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/fh0/m;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/fh0/m;

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;->values()[Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/fh0/m;->c(Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/y42/r;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/yelp/android/yq1/v;->a:Lcom/yelp/android/yq1/v;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->l:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->q()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->m:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->q()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->q:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->q()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->r:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 17
    .line 18
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->q()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/yq1/u;->p:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 22
    .line 23
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->q()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
