.class public final Lcom/yelp/android/pb/l;
.super Ljava/lang/Object;
.source "NavControllerImpl.kt"


# instance fields
.field public final A:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final a:Lcom/yelp/android/mb/l0;

.field public final b:Lcom/yelp/android/mb/h0;

.field public c:Lcom/yelp/android/mb/a1;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Bundle;

.field public final f:Lcom/yelp/android/w62/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w62/l<",
            "Lcom/yelp/android/mb/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/yelp/android/mb/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/yelp/android/mb/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/yelp/android/mb/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/yelp/android/mb/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/LinkedHashMap;

.field public o:Landroidx/lifecycle/LifecycleOwner;

.field public p:Lcom/yelp/android/mb/m0;

.field public final q:Ljava/util/ArrayList;

.field public r:Landroidx/lifecycle/Lifecycle$State;

.field public final s:Lcom/yelp/android/pb/i;

.field public final t:Lcom/yelp/android/mb/r1;

.field public final u:Ljava/util/LinkedHashMap;

.field public v:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/mb/e0;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yelp/android/pb/j;

.field public final x:Ljava/util/LinkedHashMap;

.field public y:I

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mb/l0;Lcom/yelp/android/mb/h0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pb/l;->a:Lcom/yelp/android/mb/l0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pb/l;->b:Lcom/yelp/android/mb/h0;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/w62/l;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/yelp/android/w62/l;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/yelp/android/pb/l;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/yelp/android/pb/l;->h:Lkotlinx/coroutines/flow/StateFlow;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yelp/android/pb/l;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yelp/android/pb/l;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    .line 41
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/pb/l;->k:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/yelp/android/pb/l;->l:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/yelp/android/pb/l;->m:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/yelp/android/pb/l;->n:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/yelp/android/pb/l;->q:Ljava/util/ArrayList;

    .line 75
    .line 76
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/yelp/android/pb/l;->r:Landroidx/lifecycle/Lifecycle$State;

    .line 79
    .line 80
    new-instance p1, Lcom/yelp/android/pb/i;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/yelp/android/pb/i;-><init>(Lcom/yelp/android/pb/l;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/yelp/android/pb/l;->s:Lcom/yelp/android/pb/i;

    .line 86
    .line 87
    new-instance p1, Lcom/yelp/android/mb/r1;

    .line 88
    .line 89
    invoke-direct {p1}, Lcom/yelp/android/mb/r1;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 93
    .line 94
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/yelp/android/pb/l;->u:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/yelp/android/pb/l;->x:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    new-instance p1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/yelp/android/pb/l;->z:Ljava/util/ArrayList;

    .line 114
    .line 115
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 116
    .line 117
    const/4 p2, 0x2

    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-static {v0, p2, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/yelp/android/pb/l;->A:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 124
    .line 125
    return-void
.end method

.method public static e(ILcom/yelp/android/mb/w0;Lcom/yelp/android/mb/w0;Z)Lcom/yelp/android/mb/w0;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/pb/p;->e:I

    .line 4
    .line 5
    if-ne v0, p0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/yelp/android/mb/w0;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    return-object p1

    .line 26
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/mb/a1;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Lcom/yelp/android/mb/a1;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p1, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object p1, v0, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 43
    .line 44
    invoke-virtual {p1, p0, v0, p2, p3}, Lcom/yelp/android/pb/s;->d(ILcom/yelp/android/mb/w0;Lcom/yelp/android/mb/w0;Z)Lcom/yelp/android/mb/w0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic t(Lcom/yelp/android/pb/l;Lcom/yelp/android/mb/e0;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/w62/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/w62/l;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, v1, v0}, Lcom/yelp/android/pb/l;->s(Lcom/yelp/android/mb/e0;ZLcom/yelp/android/w62/l;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/mb/w0;Landroid/os/Bundle;Lcom/yelp/android/mb/e0;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/mb/w0;",
            "Landroid/os/Bundle;",
            "Lcom/yelp/android/mb/e0;",
            "Ljava/util/List<",
            "Lcom/yelp/android/mb/e0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb/l;->a:Lcom/yelp/android/mb/l0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/mb/l0;->c:Lcom/yelp/android/pb/f;

    .line 4
    .line 5
    iget-object v1, p3, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 6
    .line 7
    instance-of v2, v1, Lcom/yelp/android/mb/o;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, p0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v4}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/mb/e0;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 27
    .line 28
    instance-of v2, v2, Lcom/yelp/android/mb/o;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/yelp/android/mb/e0;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 41
    .line 42
    iget v2, v2, Lcom/yelp/android/pb/p;->e:I

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {p0, v2, v3, v5}, Lcom/yelp/android/pb/l;->q(IZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    :cond_1
    new-instance v2, Lcom/yelp/android/w62/l;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/yelp/android/w62/l;-><init>()V

    .line 54
    .line 55
    .line 56
    instance-of v5, p1, Lcom/yelp/android/mb/a1;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v5, :cond_7

    .line 60
    .line 61
    move-object v5, v1

    .line 62
    :cond_2
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v5, v5, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 66
    .line 67
    if-eqz v5, :cond_6

    .line 68
    .line 69
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-interface {p4, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    :cond_3
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    move-object v9, v8

    .line 88
    check-cast v9, Lcom/yelp/android/mb/e0;

    .line 89
    .line 90
    iget-object v9, v9, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 91
    .line 92
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move-object v8, v6

    .line 100
    :goto_0
    check-cast v8, Lcom/yelp/android/mb/e0;

    .line 101
    .line 102
    if-nez v8, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/yelp/android/pb/l;->k()Landroidx/lifecycle/Lifecycle$State;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iget-object v8, p0, Lcom/yelp/android/pb/l;->p:Lcom/yelp/android/mb/m0;

    .line 109
    .line 110
    invoke-static {v0, v5, p2, v7, v8}, Lcom/yelp/android/mb/e0$a;->a(Lcom/yelp/android/pb/f;Lcom/yelp/android/mb/w0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lcom/yelp/android/mb/l1;)Lcom/yelp/android/mb/e0;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    :cond_5
    invoke-virtual {v2, v8}, Lcom/yelp/android/w62/l;->addFirst(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_6

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lcom/yelp/android/mb/e0;

    .line 128
    .line 129
    iget-object v7, v7, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 130
    .line 131
    if-ne v7, v5, :cond_6

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lcom/yelp/android/mb/e0;

    .line 138
    .line 139
    invoke-static {p0, v7}, Lcom/yelp/android/pb/l;->t(Lcom/yelp/android/pb/l;Lcom/yelp/android/mb/e0;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    if-eqz v5, :cond_7

    .line 143
    .line 144
    if-ne v5, p1, :cond_2

    .line 145
    .line 146
    :cond_7
    invoke-virtual {v2}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_8

    .line 151
    .line 152
    move-object v5, v1

    .line 153
    goto :goto_1

    .line 154
    :cond_8
    invoke-virtual {v2}, Lcom/yelp/android/w62/l;->first()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lcom/yelp/android/mb/e0;

    .line 159
    .line 160
    iget-object v5, v5, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 161
    .line 162
    :cond_9
    :goto_1
    if-eqz v5, :cond_e

    .line 163
    .line 164
    iget-object v7, v5, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 165
    .line 166
    iget v7, v7, Lcom/yelp/android/pb/p;->e:I

    .line 167
    .line 168
    invoke-virtual {p0, v7, v5}, Lcom/yelp/android/pb/l;->d(ILcom/yelp/android/mb/w0;)Lcom/yelp/android/mb/w0;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-eq v7, v5, :cond_e

    .line 173
    .line 174
    iget-object v5, v5, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 175
    .line 176
    if-eqz v5, :cond_9

    .line 177
    .line 178
    if-eqz p2, :cond_a

    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-ne v7, v3, :cond_a

    .line 185
    .line 186
    move-object v7, v6

    .line 187
    goto :goto_2

    .line 188
    :cond_a
    move-object v7, p2

    .line 189
    :goto_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-interface {p4, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    :cond_b
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_c

    .line 202
    .line 203
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    move-object v10, v9

    .line 208
    check-cast v10, Lcom/yelp/android/mb/e0;

    .line 209
    .line 210
    iget-object v10, v10, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 211
    .line 212
    invoke-static {v10, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_b

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_c
    move-object v9, v6

    .line 220
    :goto_3
    check-cast v9, Lcom/yelp/android/mb/e0;

    .line 221
    .line 222
    if-nez v9, :cond_d

    .line 223
    .line 224
    invoke-virtual {v5, v7}, Lcom/yelp/android/mb/w0;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {p0}, Lcom/yelp/android/pb/l;->k()Landroidx/lifecycle/Lifecycle$State;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    iget-object v9, p0, Lcom/yelp/android/pb/l;->p:Lcom/yelp/android/mb/m0;

    .line 233
    .line 234
    invoke-static {v0, v5, v7, v8, v9}, Lcom/yelp/android/mb/e0$a;->a(Lcom/yelp/android/pb/f;Lcom/yelp/android/mb/w0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lcom/yelp/android/mb/l1;)Lcom/yelp/android/mb/e0;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    :cond_d
    invoke-virtual {v2, v9}, Lcom/yelp/android/w62/l;->addFirst(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_e
    invoke-virtual {v2}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_f

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_f
    invoke-virtual {v2}, Lcom/yelp/android/w62/l;->first()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lcom/yelp/android/mb/e0;

    .line 254
    .line 255
    iget-object v1, v1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 256
    .line 257
    :goto_4
    invoke-virtual {v4}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_10

    .line 262
    .line 263
    invoke-virtual {v4}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lcom/yelp/android/mb/e0;

    .line 268
    .line 269
    iget-object v3, v3, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 270
    .line 271
    instance-of v3, v3, Lcom/yelp/android/mb/a1;

    .line 272
    .line 273
    if-eqz v3, :cond_10

    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lcom/yelp/android/mb/e0;

    .line 280
    .line 281
    iget-object v3, v3, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 282
    .line 283
    const-string v5, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    .line 284
    .line 285
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    check-cast v3, Lcom/yelp/android/mb/a1;

    .line 289
    .line 290
    iget-object v3, v3, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 291
    .line 292
    iget-object v3, v3, Lcom/yelp/android/pb/s;->b:Lcom/yelp/android/u1/v0;

    .line 293
    .line 294
    iget-object v5, v1, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 295
    .line 296
    iget v5, v5, Lcom/yelp/android/pb/p;->e:I

    .line 297
    .line 298
    invoke-virtual {v3, v5}, Lcom/yelp/android/u1/v0;->c(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-nez v3, :cond_10

    .line 303
    .line 304
    invoke-virtual {v4}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Lcom/yelp/android/mb/e0;

    .line 309
    .line 310
    invoke-static {p0, v3}, Lcom/yelp/android/pb/l;->t(Lcom/yelp/android/pb/l;Lcom/yelp/android/mb/e0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_10
    invoke-virtual {v4}, Lcom/yelp/android/w62/l;->L2()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lcom/yelp/android/mb/e0;

    .line 319
    .line 320
    if-nez v1, :cond_11

    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/yelp/android/w62/l;->L2()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lcom/yelp/android/mb/e0;

    .line 327
    .line 328
    :cond_11
    if-eqz v1, :cond_12

    .line 329
    .line 330
    iget-object v1, v1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_12
    move-object v1, v6

    .line 334
    :goto_5
    iget-object v3, p0, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 335
    .line 336
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_16

    .line 341
    .line 342
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-interface {p4, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 347
    .line 348
    .line 349
    move-result-object p4

    .line 350
    :cond_13
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_14

    .line 355
    .line 356
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    move-object v3, v1

    .line 361
    check-cast v3, Lcom/yelp/android/mb/e0;

    .line 362
    .line 363
    iget-object v3, v3, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 364
    .line 365
    iget-object v5, p0, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 366
    .line 367
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-eqz v3, :cond_13

    .line 375
    .line 376
    move-object v6, v1

    .line 377
    :cond_14
    check-cast v6, Lcom/yelp/android/mb/e0;

    .line 378
    .line 379
    if-nez v6, :cond_15

    .line 380
    .line 381
    iget-object p4, p0, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 382
    .line 383
    invoke-static {p4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 387
    .line 388
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, p2}, Lcom/yelp/android/mb/w0;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    invoke-virtual {p0}, Lcom/yelp/android/pb/l;->k()Landroidx/lifecycle/Lifecycle$State;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-object v3, p0, Lcom/yelp/android/pb/l;->p:Lcom/yelp/android/mb/m0;

    .line 400
    .line 401
    invoke-static {v0, p4, p2, v1, v3}, Lcom/yelp/android/mb/e0$a;->a(Lcom/yelp/android/pb/f;Lcom/yelp/android/mb/w0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lcom/yelp/android/mb/l1;)Lcom/yelp/android/mb/e0;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    :cond_15
    invoke-virtual {v2, v6}, Lcom/yelp/android/w62/l;->addFirst(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_16
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result p4

    .line 416
    if-eqz p4, :cond_18

    .line 417
    .line 418
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p4

    .line 422
    check-cast p4, Lcom/yelp/android/mb/e0;

    .line 423
    .line 424
    iget-object v0, p4, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 425
    .line 426
    iget-object v0, v0, Lcom/yelp/android/mb/w0;->a:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v1, p0, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 429
    .line 430
    invoke-virtual {v1, v0}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget-object v1, p0, Lcom/yelp/android/pb/l;->u:Ljava/util/LinkedHashMap;

    .line 435
    .line 436
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-eqz v0, :cond_17

    .line 441
    .line 442
    check-cast v0, Lcom/yelp/android/mb/l0$a;

    .line 443
    .line 444
    invoke-virtual {v0, p4}, Lcom/yelp/android/mb/l0$a;->j(Lcom/yelp/android/mb/e0;)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string p3, "NavigatorBackStack for "

    .line 451
    .line 452
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iget-object p1, p1, Lcom/yelp/android/mb/w0;->a:Ljava/lang/String;

    .line 456
    .line 457
    const-string p3, " should already be created"

    .line 458
    .line 459
    invoke-static {p2, p1, p3}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw p2

    .line 473
    :cond_18
    invoke-virtual {v4, v2}, Lcom/yelp/android/w62/l;->addAll(Ljava/util/Collection;)Z

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, p3}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static {p3, v2}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    :cond_19
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result p2

    .line 491
    if-eqz p2, :cond_1a

    .line 492
    .line 493
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    check-cast p2, Lcom/yelp/android/mb/e0;

    .line 498
    .line 499
    iget-object p3, p2, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 500
    .line 501
    iget-object p3, p3, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 502
    .line 503
    if-eqz p3, :cond_19

    .line 504
    .line 505
    iget-object p3, p3, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 506
    .line 507
    iget p3, p3, Lcom/yelp/android/pb/p;->e:I

    .line 508
    .line 509
    invoke-virtual {p0, p3}, Lcom/yelp/android/pb/l;->g(I)Lcom/yelp/android/mb/e0;

    .line 510
    .line 511
    .line 512
    move-result-object p3

    .line 513
    invoke-virtual {p0, p2, p3}, Lcom/yelp/android/pb/l;->m(Lcom/yelp/android/mb/e0;Lcom/yelp/android/mb/e0;)V

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_1a
    return-void
.end method

.method public final b()Z
    .locals 10

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/mb/e0;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 16
    .line 17
    instance-of v1, v1, Lcom/yelp/android/mb/a1;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/mb/e0;

    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/yelp/android/pb/l;->t(Lcom/yelp/android/pb/l;Lcom/yelp/android/mb/e0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->h()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/yelp/android/mb/e0;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/pb/l;->z:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v3, p0, Lcom/yelp/android/pb/l;->y:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    add-int/2addr v3, v4

    .line 48
    iput v3, p0, Lcom/yelp/android/pb/l;->y:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/pb/l;->y()V

    .line 51
    .line 52
    .line 53
    iget v3, p0, Lcom/yelp/android/pb/l;->y:I

    .line 54
    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    iput v3, p0, Lcom/yelp/android/pb/l;->y:I

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-static {v2}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/yelp/android/mb/e0;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/yelp/android/pb/l;->q:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lcom/yelp/android/mb/l0$b;

    .line 101
    .line 102
    iget-object v7, v3, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 103
    .line 104
    iget-object v8, v3, Lcom/yelp/android/mb/e0;->h:Lcom/yelp/android/pb/d;

    .line 105
    .line 106
    invoke-virtual {v8}, Lcom/yelp/android/pb/d;->a()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-object v9, p0, Lcom/yelp/android/pb/l;->a:Lcom/yelp/android/mb/l0;

    .line 111
    .line 112
    invoke-interface {v6, v9, v7, v8}, Lcom/yelp/android/mb/l0$b;->a(Lcom/yelp/android/mb/l0;Lcom/yelp/android/mb/w0;Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    iget-object v5, p0, Lcom/yelp/android/pb/l;->A:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 117
    .line 118
    invoke-virtual {v5, v3}, Lkotlinx/coroutines/flow/SharedFlowImpl;->c(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget-object v2, p0, Lcom/yelp/android/pb/l;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->c(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/yelp/android/pb/l;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/yelp/android/pb/l;->u()Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->c(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_4
    if-eqz v1, :cond_5

    .line 141
    .line 142
    return v4

    .line 143
    :cond_5
    const/4 v0, 0x0

    .line 144
    return v0
.end method

.method public final c(Ljava/util/ArrayList;Lcom/yelp/android/mb/w0;ZZ)Z
    .locals 9

    .line 1
    new-instance v2, Lcom/yelp/android/j72/a0;

    .line 2
    .line 3
    invoke-direct {v2}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/yelp/android/w62/l;

    .line 7
    .line 8
    invoke-direct {v5}, Lcom/yelp/android/w62/l;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v7, v0

    .line 27
    check-cast v7, Lcom/yelp/android/mb/q1;

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/j72/a0;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v8, v0

    .line 41
    check-cast v8, Lcom/yelp/android/mb/e0;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/pb/j;

    .line 44
    .line 45
    move-object v3, p0

    .line 46
    move v4, p4

    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/pb/j;-><init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/j72/a0;Lcom/yelp/android/pb/l;ZLcom/yelp/android/w62/l;)V

    .line 48
    .line 49
    .line 50
    const-string p4, "navigator"

    .line 51
    .line 52
    invoke-static {v7, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p4, "popUpTo"

    .line 56
    .line 57
    invoke-static {v8, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v3, Lcom/yelp/android/pb/l;->w:Lcom/yelp/android/pb/j;

    .line 61
    .line 62
    invoke-virtual {v7, v8, v4}, Lcom/yelp/android/mb/q1;->i(Lcom/yelp/android/mb/e0;Z)V

    .line 63
    .line 64
    .line 65
    iput-object v6, v3, Lcom/yelp/android/pb/l;->w:Lcom/yelp/android/pb/j;

    .line 66
    .line 67
    iget-boolean p4, v1, Lcom/yelp/android/j72/a0;->a:Z

    .line 68
    .line 69
    if-nez p4, :cond_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move p4, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v3, p0

    .line 75
    move v4, p4

    .line 76
    :goto_1
    if-eqz v4, :cond_5

    .line 77
    .line 78
    iget-object p1, v3, Lcom/yelp/android/pb/l;->m:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    if-nez p3, :cond_3

    .line 81
    .line 82
    new-instance p3, Lcom/yelp/android/gf0/m;

    .line 83
    .line 84
    const/4 p4, 0x2

    .line 85
    invoke-direct {p3, p4}, Lcom/yelp/android/gf0/m;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p3, p2}, Lcom/yelp/android/aa2/q;->e(Lcom/yelp/android/i72/l;Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance p3, Lcom/yelp/android/co1/a;

    .line 93
    .line 94
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/co1/a;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    new-instance p4, Lcom/yelp/android/aa2/b0;

    .line 98
    .line 99
    invoke-direct {p4, p2, p3}, Lcom/yelp/android/aa2/b0;-><init>(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4}, Lcom/yelp/android/aa2/b0;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :goto_2
    move-object p3, p2

    .line 107
    check-cast p3, Lcom/yelp/android/aa2/b0$a;

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/yelp/android/aa2/b0$a;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    if-eqz p4, :cond_3

    .line 114
    .line 115
    invoke-virtual {p3}, Lcom/yelp/android/aa2/b0$a;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Lcom/yelp/android/mb/w0;

    .line 120
    .line 121
    iget-object p3, p3, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 122
    .line 123
    iget p3, p3, Lcom/yelp/android/pb/p;->e:I

    .line 124
    .line 125
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {v5}, Lcom/yelp/android/w62/l;->L2()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    check-cast p4, Lcom/yelp/android/mb/g0;

    .line 134
    .line 135
    if-eqz p4, :cond_2

    .line 136
    .line 137
    invoke-virtual {p4}, Lcom/yelp/android/mb/g0;->b()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    goto :goto_3

    .line 142
    :cond_2
    move-object p4, v6

    .line 143
    :goto_3
    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    invoke-virtual {v5}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_5

    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/yelp/android/w62/l;->first()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lcom/yelp/android/mb/g0;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/yelp/android/mb/g0;->a()I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    invoke-virtual {p0, p3, v6}, Lcom/yelp/android/pb/l;->d(ILcom/yelp/android/mb/w0;)Lcom/yelp/android/mb/w0;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    new-instance p4, Lcom/yelp/android/pb/k;

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-direct {p4, v0}, Lcom/yelp/android/pb/k;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {p4, p3}, Lcom/yelp/android/aa2/q;->e(Lcom/yelp/android/i72/l;Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    new-instance p4, Lcom/yelp/android/nm0/p;

    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    invoke-direct {p4, p0, v0}, Lcom/yelp/android/nm0/p;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lcom/yelp/android/aa2/b0;

    .line 184
    .line 185
    invoke-direct {v0, p3, p4}, Lcom/yelp/android/aa2/b0;-><init>(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/yelp/android/aa2/b0;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    :goto_4
    move-object p4, p3

    .line 193
    check-cast p4, Lcom/yelp/android/aa2/b0$a;

    .line 194
    .line 195
    invoke-virtual {p4}, Lcom/yelp/android/aa2/b0$a;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    invoke-virtual {p4}, Lcom/yelp/android/aa2/b0$a;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p4

    .line 205
    check-cast p4, Lcom/yelp/android/mb/w0;

    .line 206
    .line 207
    iget-object p4, p4, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 208
    .line 209
    iget p4, p4, Lcom/yelp/android/pb/p;->e:I

    .line 210
    .line 211
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    invoke-virtual {p2}, Lcom/yelp/android/mb/g0;->b()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_4
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p2}, Lcom/yelp/android/mb/g0;->b()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    invoke-interface {p1, p3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_5

    .line 236
    .line 237
    iget-object p1, v3, Lcom/yelp/android/pb/l;->n:Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    invoke-virtual {p2}, Lcom/yelp/android/mb/g0;->b()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-interface {p1, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_5
    iget-object p1, v3, Lcom/yelp/android/pb/l;->b:Lcom/yelp/android/mb/h0;

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/yelp/android/mb/h0;->invoke()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    iget-boolean p1, v2, Lcom/yelp/android/j72/a0;->a:Z

    .line 252
    .line 253
    return p1
.end method

.method public final d(ILcom/yelp/android/mb/w0;)Lcom/yelp/android/mb/w0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 8
    .line 9
    iget v1, v1, Lcom/yelp/android/pb/p;->e:I

    .line 10
    .line 11
    if-ne v1, p1, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p2, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->h()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/mb/e0;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    const/4 v1, 0x0

    .line 49
    invoke-static {p1, v0, p2, v1}, Lcom/yelp/android/pb/l;->e(ILcom/yelp/android/mb/w0;Lcom/yelp/android/mb/w0;Z)Lcom/yelp/android/mb/w0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/yelp/android/r32/k0;->c(Lcom/yelp/android/q72/d;)Lcom/yelp/android/va2/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/yelp/android/qb/g;->b(Lcom/yelp/android/va2/b;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/pb/l;->j()Lcom/yelp/android/mb/a1;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v0, v2, v4, v3}, Lcom/yelp/android/pb/l;->e(ILcom/yelp/android/mb/w0;Lcom/yelp/android/mb/w0;Z)Lcom/yelp/android/mb/w0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/mb/w0;->f()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/yelp/android/mb/a0;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/yelp/android/mb/a0;->a:Lcom/yelp/android/mb/j1;

    .line 86
    .line 87
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {p1, v1}, Lcom/yelp/android/qb/g;->d(Ljava/lang/Object;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v2, "Destination with route "

    .line 99
    .line 100
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v1, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p1, " cannot be found in navigation graph "

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0
.end method

.method public final g(I)Lcom/yelp/android/mb/e0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/yelp/android/mb/e0;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 27
    .line 28
    iget v2, v2, Lcom/yelp/android/pb/p;->e:I

    .line 29
    .line 30
    if-ne v2, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Lcom/yelp/android/mb/e0;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    const-string v0, "No destination with ID "

    .line 40
    .line 41
    const-string v1, " is on the NavController\'s back stack. The current destination is "

    .line 42
    .line 43
    invoke-static {p1, v0, v1}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/pb/l;->i()Lcom/yelp/android/mb/w0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public final h()Lcom/yelp/android/mb/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/mb/e0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i()Lcom/yelp/android/mb/w0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/pb/l;->h()Lcom/yelp/android/mb/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final j()Lcom/yelp/android/mb/a1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v1, "You must call setGraph() before calling getGraph()"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final k()Landroidx/lifecycle/Lifecycle$State;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb/l;->o:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/pb/l;->r:Landroidx/lifecycle/Lifecycle$State;

    .line 9
    .line 10
    return-object v0
.end method

.method public final l()Lcom/yelp/android/mb/a1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/mb/e0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    instance-of v1, v0, Lcom/yelp/android/mb/a1;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lcom/yelp/android/mb/a1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-nez v1, :cond_3

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    return-object v1
.end method

.method public final m(Lcom/yelp/android/mb/e0;Lcom/yelp/android/mb/e0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb/l;->k:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/pb/l;->l:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/pb/a;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/yelp/android/pb/a;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/pb/a;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/pb/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final n(Lcom/yelp/android/mb/v0;Lcom/yelp/android/mb/g1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/pb/l;->l()Lcom/yelp/android/mb/a1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, v0}, Lcom/yelp/android/mb/a1;->l(Lcom/yelp/android/mb/v0;Lcom/yelp/android/mb/w0;)Lcom/yelp/android/mb/w0$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/mb/w0$b;->a:Lcom/yelp/android/mb/w0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/mb/w0$b;->b:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/yelp/android/mb/w0;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v2, v0, [Lcom/yelp/android/v62/k;

    .line 27
    .line 28
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p1, Lcom/yelp/android/mb/v0;->a:Landroid/net/Uri;

    .line 44
    .line 45
    iget-object v4, p1, Lcom/yelp/android/mb/v0;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/mb/v0;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string p1, "android-support-nav:controller:deepLinkIntent"

    .line 56
    .line 57
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1, v0, p2}, Lcom/yelp/android/pb/l;->o(Lcom/yelp/android/mb/w0;Landroid/os/Bundle;Lcom/yelp/android/mb/g1;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "Navigation destination that matches request "

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p1, " cannot be found in the navigation graph "

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p2

    .line 94
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "Cannot navigate to "

    .line 97
    .line 98
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, ". Navigation graph has not been set for NavController "

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/yelp/android/pb/l;->a:Lcom/yelp/android/mb/l0;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const/16 p1, 0x2e

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p2
.end method

.method public final o(Lcom/yelp/android/mb/w0;Landroid/os/Bundle;Lcom/yelp/android/mb/g1;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "node"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 13
    .line 14
    iget-object v4, v0, Lcom/yelp/android/pb/l;->u:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lcom/yelp/android/mb/l0$a;

    .line 38
    .line 39
    iput-boolean v7, v6, Lcom/yelp/android/mb/s1;->d:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v5, Lcom/yelp/android/j72/a0;

    .line 43
    .line 44
    invoke-direct {v5}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v6, -0x1

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-boolean v9, v2, Lcom/yelp/android/mb/g1;->e:Z

    .line 51
    .line 52
    iget-boolean v10, v2, Lcom/yelp/android/mb/g1;->d:Z

    .line 53
    .line 54
    iget-object v11, v2, Lcom/yelp/android/mb/g1;->j:Lcom/yelp/android/q72/d;

    .line 55
    .line 56
    if-eqz v11, :cond_1

    .line 57
    .line 58
    invoke-static {v11}, Lcom/yelp/android/r32/k0;->c(Lcom/yelp/android/q72/d;)Lcom/yelp/android/va2/b;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-static {v11}, Lcom/yelp/android/qb/g;->b(Lcom/yelp/android/va2/b;)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    invoke-virtual {v0, v11, v10, v9}, Lcom/yelp/android/pb/l;->q(IZZ)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget v11, v2, Lcom/yelp/android/mb/g1;->c:I

    .line 72
    .line 73
    if-eq v11, v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v11, v10, v9}, Lcom/yelp/android/pb/l;->q(IZZ)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v9, 0x0

    .line 81
    :goto_1
    invoke-virtual/range {p1 .. p2}, Lcom/yelp/android/mb/w0;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    iget-boolean v11, v2, Lcom/yelp/android/mb/g1;->b:Z

    .line 88
    .line 89
    if-ne v11, v7, :cond_3

    .line 90
    .line 91
    iget v11, v3, Lcom/yelp/android/pb/p;->e:I

    .line 92
    .line 93
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iget-object v12, v0, Lcom/yelp/android/pb/l;->m:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_3

    .line 104
    .line 105
    iget v1, v3, Lcom/yelp/android/pb/p;->e:I

    .line 106
    .line 107
    invoke-virtual {v0, v1, v10, v2}, Lcom/yelp/android/pb/l;->v(ILandroid/os/Bundle;Lcom/yelp/android/mb/g1;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput-boolean v1, v5, Lcom/yelp/android/j72/a0;->a:Z

    .line 112
    .line 113
    move-object/from16 v23, v4

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :cond_3
    iget-object v11, v0, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 119
    .line 120
    if-eqz v2, :cond_f

    .line 121
    .line 122
    iget-boolean v12, v2, Lcom/yelp/android/mb/g1;->a:Z

    .line 123
    .line 124
    if-ne v12, v7, :cond_f

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->h()Lcom/yelp/android/mb/e0;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    iget-object v13, v0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 131
    .line 132
    invoke-virtual {v13}, Lcom/yelp/android/w62/l;->a()I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    invoke-virtual {v13, v14}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    :cond_4
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_5

    .line 145
    .line 146
    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    check-cast v15, Lcom/yelp/android/mb/e0;

    .line 151
    .line 152
    iget-object v15, v15, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 153
    .line 154
    if-ne v15, v1, :cond_4

    .line 155
    .line 156
    invoke-interface {v14}, Ljava/util/ListIterator;->nextIndex()I

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move v14, v6

    .line 162
    :goto_2
    if-ne v14, v6, :cond_6

    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_6
    instance-of v6, v1, Lcom/yelp/android/mb/a1;

    .line 167
    .line 168
    if-eqz v6, :cond_9

    .line 169
    .line 170
    sget v3, Lcom/yelp/android/mb/a1;->h:I

    .line 171
    .line 172
    move-object v3, v1

    .line 173
    check-cast v3, Lcom/yelp/android/mb/a1;

    .line 174
    .line 175
    new-instance v6, Lcom/yelp/android/mb/z0;

    .line 176
    .line 177
    invoke-direct {v6}, Lcom/yelp/android/mb/z0;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-static {v6, v3}, Lcom/yelp/android/aa2/q;->e(Lcom/yelp/android/i72/l;Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-instance v6, Lcom/yelp/android/jt0/p8;

    .line 185
    .line 186
    invoke-direct {v6, v7}, Lcom/yelp/android/jt0/p8;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v6}, Lcom/yelp/android/aa2/y;->o(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/d0;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v3}, Lcom/yelp/android/aa2/y;->r(Lcom/yelp/android/aa2/h;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget v6, v13, Lcom/yelp/android/w62/l;->c:I

    .line 198
    .line 199
    sub-int/2addr v6, v14

    .line 200
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eq v6, v12, :cond_7

    .line 205
    .line 206
    goto/16 :goto_7

    .line 207
    .line 208
    :cond_7
    iget v6, v13, Lcom/yelp/android/w62/l;->c:I

    .line 209
    .line 210
    invoke-virtual {v13, v14, v6}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Ljava/lang/Iterable;

    .line 215
    .line 216
    new-instance v12, Ljava/util/ArrayList;

    .line 217
    .line 218
    const/16 v15, 0xa

    .line 219
    .line 220
    invoke-static {v6, v15}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-eqz v15, :cond_8

    .line 236
    .line 237
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    check-cast v15, Lcom/yelp/android/mb/e0;

    .line 242
    .line 243
    iget-object v15, v15, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 244
    .line 245
    iget-object v15, v15, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 246
    .line 247
    iget v15, v15, Lcom/yelp/android/pb/p;->e:I

    .line 248
    .line 249
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_a

    .line 262
    .line 263
    goto/16 :goto_7

    .line 264
    .line 265
    :cond_9
    if-eqz v12, :cond_f

    .line 266
    .line 267
    iget-object v6, v12, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 268
    .line 269
    if-eqz v6, :cond_f

    .line 270
    .line 271
    iget v3, v3, Lcom/yelp/android/pb/p;->e:I

    .line 272
    .line 273
    iget-object v6, v6, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 274
    .line 275
    iget v6, v6, Lcom/yelp/android/pb/p;->e:I

    .line 276
    .line 277
    if-ne v3, v6, :cond_f

    .line 278
    .line 279
    :cond_a
    new-instance v3, Lcom/yelp/android/w62/l;

    .line 280
    .line 281
    invoke-direct {v3}, Lcom/yelp/android/w62/l;-><init>()V

    .line 282
    .line 283
    .line 284
    :goto_4
    invoke-static {v13}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-lt v6, v14, :cond_b

    .line 289
    .line 290
    invoke-static {v13}, Lcom/yelp/android/w62/t;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Lcom/yelp/android/mb/e0;

    .line 295
    .line 296
    invoke-virtual {v0, v6}, Lcom/yelp/android/pb/l;->x(Lcom/yelp/android/mb/e0;)V

    .line 297
    .line 298
    .line 299
    new-instance v15, Lcom/yelp/android/mb/e0;

    .line 300
    .line 301
    iget-object v12, v6, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 302
    .line 303
    move-object/from16 v7, p2

    .line 304
    .line 305
    invoke-virtual {v12, v7}, Lcom/yelp/android/mb/w0;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 306
    .line 307
    .line 308
    move-result-object v18

    .line 309
    iget-object v12, v6, Lcom/yelp/android/mb/e0;->a:Lcom/yelp/android/pb/f;

    .line 310
    .line 311
    iget-object v8, v6, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 312
    .line 313
    move-object/from16 v23, v4

    .line 314
    .line 315
    iget-object v4, v6, Lcom/yelp/android/mb/e0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 316
    .line 317
    move-object/from16 v19, v4

    .line 318
    .line 319
    iget-object v4, v6, Lcom/yelp/android/mb/e0;->e:Lcom/yelp/android/mb/l1;

    .line 320
    .line 321
    move-object/from16 v20, v4

    .line 322
    .line 323
    iget-object v4, v6, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 324
    .line 325
    move-object/from16 v21, v4

    .line 326
    .line 327
    iget-object v4, v6, Lcom/yelp/android/mb/e0;->g:Landroid/os/Bundle;

    .line 328
    .line 329
    move-object/from16 v22, v4

    .line 330
    .line 331
    move-object/from16 v17, v8

    .line 332
    .line 333
    move-object/from16 v16, v12

    .line 334
    .line 335
    invoke-direct/range {v15 .. v22}, Lcom/yelp/android/mb/e0;-><init>(Lcom/yelp/android/pb/f;Lcom/yelp/android/mb/w0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lcom/yelp/android/mb/l1;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 336
    .line 337
    .line 338
    iget-object v4, v6, Lcom/yelp/android/mb/e0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 339
    .line 340
    iget-object v8, v15, Lcom/yelp/android/mb/e0;->h:Lcom/yelp/android/pb/d;

    .line 341
    .line 342
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const-string v12, "<set-?>"

    .line 346
    .line 347
    invoke-static {v4, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iput-object v4, v8, Lcom/yelp/android/pb/d;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 351
    .line 352
    iget-object v4, v6, Lcom/yelp/android/mb/e0;->h:Lcom/yelp/android/pb/d;

    .line 353
    .line 354
    iget-object v4, v4, Lcom/yelp/android/pb/d;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 355
    .line 356
    const-string v6, "maxState"

    .line 357
    .line 358
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iput-object v4, v8, Lcom/yelp/android/pb/d;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 362
    .line 363
    invoke-virtual {v8}, Lcom/yelp/android/pb/d;->b()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v15}, Lcom/yelp/android/w62/l;->addFirst(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v4, v23

    .line 370
    .line 371
    const/4 v7, 0x1

    .line 372
    goto :goto_4

    .line 373
    :cond_b
    move-object/from16 v23, v4

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_d

    .line 384
    .line 385
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Lcom/yelp/android/mb/e0;

    .line 390
    .line 391
    iget-object v7, v6, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 392
    .line 393
    iget-object v7, v7, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 394
    .line 395
    if-eqz v7, :cond_c

    .line 396
    .line 397
    iget-object v7, v7, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 398
    .line 399
    iget v7, v7, Lcom/yelp/android/pb/p;->e:I

    .line 400
    .line 401
    invoke-virtual {v0, v7}, Lcom/yelp/android/pb/l;->g(I)Lcom/yelp/android/mb/e0;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v0, v6, v7}, Lcom/yelp/android/pb/l;->m(Lcom/yelp/android/mb/e0;Lcom/yelp/android/mb/e0;)V

    .line 406
    .line 407
    .line 408
    :cond_c
    invoke-virtual {v13, v6}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-eqz v4, :cond_e

    .line 421
    .line 422
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Lcom/yelp/android/mb/e0;

    .line 427
    .line 428
    iget-object v6, v4, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 429
    .line 430
    iget-object v6, v6, Lcom/yelp/android/mb/w0;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v11, v6}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v6, v4}, Lcom/yelp/android/mb/q1;->f(Lcom/yelp/android/mb/e0;)V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_e
    const/4 v7, 0x1

    .line 441
    goto :goto_8

    .line 442
    :cond_f
    :goto_7
    move-object/from16 v23, v4

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    :goto_8
    if-nez v7, :cond_10

    .line 446
    .line 447
    iget-object v3, v0, Lcom/yelp/android/pb/l;->a:Lcom/yelp/android/mb/l0;

    .line 448
    .line 449
    iget-object v3, v3, Lcom/yelp/android/mb/l0;->c:Lcom/yelp/android/pb/f;

    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->k()Landroidx/lifecycle/Lifecycle$State;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    iget-object v6, v0, Lcom/yelp/android/pb/l;->p:Lcom/yelp/android/mb/m0;

    .line 456
    .line 457
    invoke-static {v3, v1, v10, v4, v6}, Lcom/yelp/android/mb/e0$a;->a(Lcom/yelp/android/pb/f;Lcom/yelp/android/mb/w0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lcom/yelp/android/mb/l1;)Lcom/yelp/android/mb/e0;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iget-object v4, v1, Lcom/yelp/android/mb/w0;->a:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v11, v4}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    new-instance v6, Lcom/yelp/android/pb/g;

    .line 472
    .line 473
    invoke-direct {v6, v5, v0, v1, v10}, Lcom/yelp/android/pb/g;-><init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/pb/l;Lcom/yelp/android/mb/w0;Landroid/os/Bundle;)V

    .line 474
    .line 475
    .line 476
    iput-object v6, v0, Lcom/yelp/android/pb/l;->v:Lcom/yelp/android/i72/l;

    .line 477
    .line 478
    invoke-virtual {v4, v3, v2}, Lcom/yelp/android/mb/q1;->d(Ljava/util/List;Lcom/yelp/android/mb/g1;)V

    .line 479
    .line 480
    .line 481
    const/4 v1, 0x0

    .line 482
    iput-object v1, v0, Lcom/yelp/android/pb/l;->v:Lcom/yelp/android/i72/l;

    .line 483
    .line 484
    :cond_10
    :goto_9
    iget-object v1, v0, Lcom/yelp/android/pb/l;->b:Lcom/yelp/android/mb/h0;

    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/yelp/android/mb/h0;->invoke()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Ljava/lang/Iterable;

    .line 494
    .line 495
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_11

    .line 504
    .line 505
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Lcom/yelp/android/mb/l0$a;

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    iput-boolean v3, v2, Lcom/yelp/android/mb/s1;->d:Z

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_11
    if-nez v9, :cond_13

    .line 516
    .line 517
    iget-boolean v1, v5, Lcom/yelp/android/j72/a0;->a:Z

    .line 518
    .line 519
    if-nez v1, :cond_13

    .line 520
    .line 521
    if-eqz v7, :cond_12

    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_12
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->y()V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_13
    :goto_b
    invoke-virtual {v0}, Lcom/yelp/android/pb/l;->b()Z

    .line 529
    .line 530
    .line 531
    return-void
.end method

.method public final p(IZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/pb/l;->q(IZZ)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/pb/l;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    return v0
.end method

.method public final q(IZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/w62/x;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/yelp/android/mb/e0;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 37
    .line 38
    iget-object v4, v3, Lcom/yelp/android/mb/w0;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v3, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 43
    .line 44
    invoke-virtual {v6, v4}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    iget v6, v5, Lcom/yelp/android/pb/p;->e:I

    .line 51
    .line 52
    if-eq v6, p1, :cond_3

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v4, v5, Lcom/yelp/android/pb/p;->e:I

    .line 58
    .line 59
    if-ne v4, p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/4 v3, 0x0

    .line 63
    :goto_0
    if-nez v3, :cond_5

    .line 64
    .line 65
    sget p2, Lcom/yelp/android/mb/w0;->f:I

    .line 66
    .line 67
    iget-object p2, p0, Lcom/yelp/android/pb/l;->a:Lcom/yelp/android/mb/l0;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/yelp/android/mb/l0;->c:Lcom/yelp/android/pb/f;

    .line 70
    .line 71
    invoke-static {p2, p1}, Lcom/yelp/android/mb/w0$a;->a(Lcom/yelp/android/pb/f;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string p3, "Ignoring popBackStack to destination "

    .line 78
    .line 79
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p1, " as it was not found on the current back stack"

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "message"

    .line 95
    .line 96
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string p2, "NavController"

    .line 100
    .line 101
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    return v2

    .line 105
    :cond_5
    invoke-virtual {p0, v1, v3, p2, p3}, Lcom/yelp/android/pb/l;->c(Ljava/util/ArrayList;Lcom/yelp/android/mb/w0;ZZ)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    return p1
.end method

.method public final r(Ljava/lang/String;ZZ)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "route"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return v5

    .line 22
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/yelp/android/w62/l;->a()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v6, :cond_f

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    move-object v8, v6

    .line 47
    check-cast v8, Lcom/yelp/android/mb/e0;

    .line 48
    .line 49
    iget-object v9, v8, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 50
    .line 51
    iget-object v10, v8, Lcom/yelp/android/mb/e0;->h:Lcom/yelp/android/pb/d;

    .line 52
    .line 53
    invoke-virtual {v10}, Lcom/yelp/android/pb/d;->a()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v9, v9, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v11, v9, Lcom/yelp/android/pb/p;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v11, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_2

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_2
    invoke-virtual {v9, v1}, Lcom/yelp/android/pb/p;->a(Ljava/lang/String;)Lcom/yelp/android/mb/w0$b;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    iget-object v9, v9, Lcom/yelp/android/pb/p;->a:Lcom/yelp/android/mb/w0;

    .line 80
    .line 81
    if-eqz v11, :cond_3

    .line 82
    .line 83
    iget-object v12, v11, Lcom/yelp/android/mb/w0$b;->a:Lcom/yelp/android/mb/w0;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v12, v7

    .line 87
    :goto_0
    invoke-virtual {v9, v12}, Lcom/yelp/android/mb/w0;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-nez v9, :cond_4

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_4
    iget-object v9, v11, Lcom/yelp/android/mb/w0$b;->b:Landroid/os/Bundle;

    .line 95
    .line 96
    if-eqz v10, :cond_c

    .line 97
    .line 98
    if-nez v9, :cond_5

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-string v13, "keySet(...)"

    .line 106
    .line 107
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v12, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_b

    .line 121
    .line 122
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    check-cast v13, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v13}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-nez v14, :cond_7

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    iget-object v14, v11, Lcom/yelp/android/mb/w0$b;->a:Lcom/yelp/android/mb/w0;

    .line 139
    .line 140
    invoke-virtual {v14}, Lcom/yelp/android/mb/w0;->f()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Lcom/yelp/android/mb/a0;

    .line 149
    .line 150
    if-eqz v14, :cond_8

    .line 151
    .line 152
    iget-object v14, v14, Lcom/yelp/android/mb/a0;->a:Lcom/yelp/android/mb/j1;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    move-object v14, v7

    .line 156
    :goto_1
    if-eqz v14, :cond_9

    .line 157
    .line 158
    invoke-virtual {v14, v9, v13}, Lcom/yelp/android/mb/j1;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    goto :goto_2

    .line 163
    :cond_9
    move-object v15, v7

    .line 164
    :goto_2
    if-eqz v14, :cond_a

    .line 165
    .line 166
    invoke-virtual {v14, v10, v13}, Lcom/yelp/android/mb/j1;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    goto :goto_3

    .line 171
    :cond_a
    move-object v13, v7

    .line 172
    :goto_3
    if-eqz v14, :cond_6

    .line 173
    .line 174
    invoke-virtual {v14, v15, v13}, Lcom/yelp/android/mb/j1;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-nez v13, :cond_6

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_b
    :goto_4
    const/4 v9, 0x1

    .line 182
    goto :goto_6

    .line 183
    :cond_c
    :goto_5
    move v9, v5

    .line 184
    :goto_6
    if-nez v2, :cond_d

    .line 185
    .line 186
    if-nez v9, :cond_e

    .line 187
    .line 188
    :cond_d
    iget-object v8, v8, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 189
    .line 190
    iget-object v8, v8, Lcom/yelp/android/mb/w0;->a:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v10, v0, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 193
    .line 194
    invoke-virtual {v10, v8}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_e
    if-eqz v9, :cond_1

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_f
    move-object v6, v7

    .line 205
    :goto_7
    check-cast v6, Lcom/yelp/android/mb/e0;

    .line 206
    .line 207
    if-eqz v6, :cond_10

    .line 208
    .line 209
    iget-object v7, v6, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 210
    .line 211
    :cond_10
    if-nez v7, :cond_11

    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v3, "Ignoring popBackStack to route "

    .line 216
    .line 217
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, " as it was not found on the current back stack"

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v2, "message"

    .line 233
    .line 234
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v2, "NavController"

    .line 238
    .line 239
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    return v5

    .line 243
    :cond_11
    move/from16 v1, p3

    .line 244
    .line 245
    invoke-virtual {v0, v4, v7, v2, v1}, Lcom/yelp/android/pb/l;->c(Ljava/util/ArrayList;Lcom/yelp/android/mb/w0;ZZ)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    return v1
.end method

.method public final s(Lcom/yelp/android/mb/e0;ZLcom/yelp/android/w62/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/mb/e0;",
            "Z",
            "Lcom/yelp/android/w62/l<",
            "Lcom/yelp/android/mb/g0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "popUpTo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/w62/l;->last()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/mb/e0;

    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/w62/t;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/mb/w0;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/yelp/android/pb/l;->u:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yelp/android/mb/l0$a;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/mb/s1;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/Set;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ne p1, v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/pb/l;->l:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    :goto_0
    iget-object p1, v1, Lcom/yelp/android/mb/e0;->h:Lcom/yelp/android/pb/d;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/yelp/android/pb/d;->j:Landroidx/lifecycle/m;

    .line 76
    .line 77
    iget-object p1, p1, Landroidx/lifecycle/m;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 78
    .line 79
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/yelp/android/mb/e0;->a(Landroidx/lifecycle/Lifecycle$State;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/yelp/android/mb/g0;

    .line 93
    .line 94
    invoke-direct {p1, v1}, Lcom/yelp/android/mb/g0;-><init>(Lcom/yelp/android/mb/e0;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p1}, Lcom/yelp/android/w62/l;->addFirst(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    if-nez v0, :cond_3

    .line 101
    .line 102
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Lcom/yelp/android/mb/e0;->a(Landroidx/lifecycle/Lifecycle$State;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lcom/yelp/android/pb/l;->x(Lcom/yelp/android/mb/e0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v1, v2}, Lcom/yelp/android/mb/e0;->a(Landroidx/lifecycle/Lifecycle$State;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_1
    if-nez p2, :cond_5

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Lcom/yelp/android/pb/l;->p:Lcom/yelp/android/mb/m0;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iget-object p2, v1, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 123
    .line 124
    const-string p3, "backStackEntryId"

    .line 125
    .line 126
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lcom/yelp/android/mb/m0;->b:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroidx/lifecycle/ViewModelStore;

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelStore;->a()V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void

    .line 143
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string p3, "Attempted to pop "

    .line 146
    .line 147
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p1, ", which is not the top of the back stack ("

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object p1, v1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const/16 p1, 0x29

    .line 166
    .line 167
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p2
.end method

.method public final u()Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/pb/l;->u:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yelp/android/mb/l0$a;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/mb/s1;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v5, v4

    .line 58
    check-cast v5, Lcom/yelp/android/mb/e0;

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    iget-object v5, v5, Lcom/yelp/android/mb/e0;->h:Lcom/yelp/android/pb/d;

    .line 67
    .line 68
    iget-object v5, v5, Lcom/yelp/android/pb/d;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 69
    .line 70
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_0

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-static {v0, v3}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    move-object v4, v3

    .line 108
    check-cast v4, Lcom/yelp/android/mb/e0;

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_3

    .line 115
    .line 116
    iget-object v4, v4, Lcom/yelp/android/mb/e0;->h:Lcom/yelp/android/pb/d;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/yelp/android/pb/d;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 119
    .line 120
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-static {v0, v1}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v3, v2

    .line 155
    check-cast v3, Lcom/yelp/android/mb/e0;

    .line 156
    .line 157
    iget-object v3, v3, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 158
    .line 159
    instance-of v3, v3, Lcom/yelp/android/mb/a1;

    .line 160
    .line 161
    if-nez v3, :cond_5

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    return-object v1
.end method

.method public final v(ILandroid/os/Bundle;Lcom/yelp/android/mb/g1;)Z
    .locals 10

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/pb/l;->m:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    const-string v1, "<this>"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ne v1, v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/pb/l;->n:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/yelp/android/w62/l;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/yelp/android/pb/l;->a:Lcom/yelp/android/mb/l0;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/yelp/android/mb/l0;->c:Lcom/yelp/android/pb/f;

    .line 78
    .line 79
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/yelp/android/w62/l;->h()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/yelp/android/mb/e0;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget-object v1, v1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/pb/l;->j()Lcom/yelp/android/mb/a1;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_4
    const/4 v9, 0x0

    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/yelp/android/mb/g0;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/yelp/android/mb/g0;->a()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-static {v4, v1, v9, v2}, Lcom/yelp/android/pb/l;->e(ILcom/yelp/android/mb/w0;Lcom/yelp/android/mb/w0;Z)Lcom/yelp/android/mb/w0;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/yelp/android/pb/l;->k()Landroidx/lifecycle/Lifecycle$State;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v6, p0, Lcom/yelp/android/pb/l;->p:Lcom/yelp/android/mb/m0;

    .line 136
    .line 137
    invoke-virtual {v3, v0, v4, v1, v6}, Lcom/yelp/android/mb/g0;->c(Lcom/yelp/android/pb/f;Lcom/yelp/android/mb/w0;Landroidx/lifecycle/Lifecycle$State;Lcom/yelp/android/mb/m0;)Lcom/yelp/android/mb/e0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-object v1, v4

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    sget p1, Lcom/yelp/android/mb/w0;->f:I

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/yelp/android/mb/g0;->a()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {v0, p1}, Lcom/yelp/android/mb/w0$a;->a(Lcom/yelp/android/pb/f;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance p2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string p3, "Restore State failed: destination "

    .line 159
    .line 160
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p1, " cannot be found from the current destination "

    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p2

    .line 188
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v0, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_8

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object v3, v2

    .line 213
    check-cast v3, Lcom/yelp/android/mb/e0;

    .line 214
    .line 215
    iget-object v3, v3, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 216
    .line 217
    instance-of v3, v3, Lcom/yelp/android/mb/a1;

    .line 218
    .line 219
    if-nez v3, :cond_7

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_b

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lcom/yelp/android/mb/e0;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Ljava/util/List;

    .line 246
    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    invoke-static {v2}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Lcom/yelp/android/mb/e0;

    .line 254
    .line 255
    if-eqz v3, :cond_9

    .line 256
    .line 257
    iget-object v3, v3, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 258
    .line 259
    if-eqz v3, :cond_9

    .line 260
    .line 261
    iget-object v3, v3, Lcom/yelp/android/mb/w0;->a:Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_9
    move-object v3, v9

    .line 265
    :goto_4
    iget-object v4, v1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 266
    .line 267
    iget-object v4, v4, Lcom/yelp/android/mb/w0;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_a

    .line 274
    .line 275
    check-cast v2, Ljava/util/Collection;

    .line 276
    .line 277
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_a
    filled-new-array {v1}, [Lcom/yelp/android/mb/e0;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_b
    new-instance v4, Lcom/yelp/android/j72/a0;

    .line 294
    .line 295
    invoke-direct {v4}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_c

    .line 307
    .line 308
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/util/List;

    .line 313
    .line 314
    invoke-static {v0}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lcom/yelp/android/mb/e0;

    .line 319
    .line 320
    iget-object v1, v1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 321
    .line 322
    iget-object v1, v1, Lcom/yelp/android/mb/w0;->a:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v2, p0, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 325
    .line 326
    invoke-virtual {v2, v1}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-instance v6, Lcom/yelp/android/j72/c0;

    .line 331
    .line 332
    invoke-direct {v6}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 333
    .line 334
    .line 335
    new-instance v3, Lcom/yelp/android/pb/h;

    .line 336
    .line 337
    move-object v7, p0

    .line 338
    move-object v8, p2

    .line 339
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/pb/h;-><init>(Lcom/yelp/android/j72/a0;Ljava/util/ArrayList;Lcom/yelp/android/j72/c0;Lcom/yelp/android/pb/l;Landroid/os/Bundle;)V

    .line 340
    .line 341
    .line 342
    iput-object v3, v7, Lcom/yelp/android/pb/l;->v:Lcom/yelp/android/i72/l;

    .line 343
    .line 344
    invoke-virtual {v1, v0, p3}, Lcom/yelp/android/mb/q1;->d(Ljava/util/List;Lcom/yelp/android/mb/g1;)V

    .line 345
    .line 346
    .line 347
    iput-object v9, v7, Lcom/yelp/android/pb/l;->v:Lcom/yelp/android/i72/l;

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_c
    move-object v7, p0

    .line 351
    iget-boolean p1, v4, Lcom/yelp/android/j72/a0;->a:Z

    .line 352
    .line 353
    return p1
.end method

.method public final w(Lcom/yelp/android/mb/a1;Landroid/os/Bundle;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/pb/l;->k()Landroidx/lifecycle/Lifecycle$State;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 20
    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_0
    iget-object v4, v1, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 33
    .line 34
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v4, :cond_38

    .line 40
    .line 41
    iget-object v2, v1, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 42
    .line 43
    iget-object v4, v1, Lcom/yelp/android/pb/l;->u:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x1

    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    new-instance v8, Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v9, v1, Lcom/yelp/android/pb/l;->m:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_5

    .line 71
    .line 72
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_3

    .line 100
    .line 101
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Lcom/yelp/android/mb/l0$a;

    .line 106
    .line 107
    iput-boolean v7, v11, Lcom/yelp/android/mb/s1;->d:Z

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    new-instance v10, Lcom/yelp/android/jt0/h8;

    .line 111
    .line 112
    invoke-direct {v10, v7}, Lcom/yelp/android/jt0/h8;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v10}, Lcom/yelp/android/mb/i1;->b(Lcom/yelp/android/i72/l;)Lcom/yelp/android/mb/g1;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v1, v9, v6, v10}, Lcom/yelp/android/pb/l;->v(ILandroid/os/Bundle;Lcom/yelp/android/mb/g1;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_4

    .line 138
    .line 139
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Lcom/yelp/android/mb/l0$a;

    .line 144
    .line 145
    iput-boolean v5, v12, Lcom/yelp/android/mb/s1;->d:Z

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    if-eqz v10, :cond_2

    .line 149
    .line 150
    invoke-virtual {v1, v9, v7, v5}, Lcom/yelp/android/pb/l;->q(IZZ)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    goto :goto_1

    .line 155
    :cond_5
    iget-object v2, v2, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 156
    .line 157
    iget v2, v2, Lcom/yelp/android/pb/p;->e:I

    .line 158
    .line 159
    invoke-virtual {v1, v2, v7, v5}, Lcom/yelp/android/pb/l;->q(IZZ)Z

    .line 160
    .line 161
    .line 162
    :cond_6
    iput-object v0, v1, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 163
    .line 164
    iget-object v2, v1, Lcom/yelp/android/pb/l;->a:Lcom/yelp/android/mb/l0;

    .line 165
    .line 166
    iget-object v8, v2, Lcom/yelp/android/mb/l0;->b:Lcom/yelp/android/pb/l;

    .line 167
    .line 168
    iget-object v9, v2, Lcom/yelp/android/mb/l0;->c:Lcom/yelp/android/pb/f;

    .line 169
    .line 170
    iget-object v0, v1, Lcom/yelp/android/pb/l;->d:Landroid/os/Bundle;

    .line 171
    .line 172
    iget-object v10, v1, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 173
    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    const-string v11, "android-support-nav:controller:navigatorState:names"

    .line 177
    .line 178
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_9

    .line 183
    .line 184
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    if-eqz v12, :cond_8

    .line 189
    .line 190
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-eqz v12, :cond_9

    .line 199
    .line 200
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    check-cast v12, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v10, v12}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-eqz v14, :cond_7

    .line 215
    .line 216
    invoke-static {v0, v12}, Lcom/yelp/android/gc/a;->e(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v13, v12}, Lcom/yelp/android/mb/q1;->g(Landroid/os/Bundle;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    invoke-static {v11}, Lcom/yelp/android/gc/b;->a(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v6

    .line 228
    :cond_9
    iget-object v0, v1, Lcom/yelp/android/pb/l;->e:[Landroid/os/Bundle;

    .line 229
    .line 230
    const-string v11, " cannot be found from the current destination "

    .line 231
    .line 232
    if-eqz v0, :cond_e

    .line 233
    .line 234
    array-length v12, v0

    .line 235
    move v13, v5

    .line 236
    :goto_5
    if-ge v13, v12, :cond_d

    .line 237
    .line 238
    aget-object v14, v0, v13

    .line 239
    .line 240
    new-instance v15, Lcom/yelp/android/mb/g0;

    .line 241
    .line 242
    invoke-direct {v15, v14}, Lcom/yelp/android/mb/g0;-><init>(Landroid/os/Bundle;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v15}, Lcom/yelp/android/mb/g0;->a()I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    invoke-virtual {v1, v14, v6}, Lcom/yelp/android/pb/l;->d(ILcom/yelp/android/mb/w0;)Lcom/yelp/android/mb/w0;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    if-eqz v14, :cond_c

    .line 254
    .line 255
    move/from16 v16, v7

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/yelp/android/pb/l;->k()Landroidx/lifecycle/Lifecycle$State;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iget-object v5, v1, Lcom/yelp/android/pb/l;->p:Lcom/yelp/android/mb/m0;

    .line 262
    .line 263
    invoke-virtual {v15, v9, v14, v7, v5}, Lcom/yelp/android/mb/g0;->c(Lcom/yelp/android/pb/f;Lcom/yelp/android/mb/w0;Landroidx/lifecycle/Lifecycle$State;Lcom/yelp/android/mb/m0;)Lcom/yelp/android/mb/e0;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iget-object v7, v14, Lcom/yelp/android/mb/w0;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v10, v7}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    if-nez v14, :cond_a

    .line 278
    .line 279
    new-instance v14, Lcom/yelp/android/mb/l0$a;

    .line 280
    .line 281
    invoke-direct {v14, v2, v7}, Lcom/yelp/android/mb/l0$a;-><init>(Lcom/yelp/android/mb/l0;Lcom/yelp/android/mb/q1;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v4, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :cond_a
    check-cast v14, Lcom/yelp/android/mb/l0$a;

    .line 288
    .line 289
    invoke-virtual {v3, v5}, Lcom/yelp/android/w62/l;->addLast(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v5}, Lcom/yelp/android/mb/l0$a;->j(Lcom/yelp/android/mb/e0;)V

    .line 293
    .line 294
    .line 295
    iget-object v7, v5, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 296
    .line 297
    iget-object v7, v7, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 298
    .line 299
    if-eqz v7, :cond_b

    .line 300
    .line 301
    iget-object v7, v7, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 302
    .line 303
    iget v7, v7, Lcom/yelp/android/pb/p;->e:I

    .line 304
    .line 305
    invoke-virtual {v1, v7}, Lcom/yelp/android/pb/l;->g(I)Lcom/yelp/android/mb/e0;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v1, v5, v7}, Lcom/yelp/android/pb/l;->m(Lcom/yelp/android/mb/e0;Lcom/yelp/android/mb/e0;)V

    .line 310
    .line 311
    .line 312
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 313
    .line 314
    move/from16 v7, v16

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    goto :goto_5

    .line 318
    :cond_c
    sget v0, Lcom/yelp/android/mb/w0;->f:I

    .line 319
    .line 320
    invoke-virtual {v15}, Lcom/yelp/android/mb/g0;->a()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v9, v0}, Lcom/yelp/android/mb/w0$a;->a(Lcom/yelp/android/pb/f;I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 329
    .line 330
    const-string v3, "Restoring the Navigation back stack failed: destination "

    .line 331
    .line 332
    invoke-static {v3, v0, v11}, Lcom/yelp/android/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v1}, Lcom/yelp/android/pb/l;->i()Lcom/yelp/android/mb/w0;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v2

    .line 351
    :cond_d
    move/from16 v16, v7

    .line 352
    .line 353
    iget-object v0, v1, Lcom/yelp/android/pb/l;->b:Lcom/yelp/android/mb/h0;

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/yelp/android/mb/h0;->invoke()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    iput-object v6, v1, Lcom/yelp/android/pb/l;->e:[Landroid/os/Bundle;

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_e
    move/from16 v16, v7

    .line 362
    .line 363
    :goto_6
    iget-object v0, v10, Lcom/yelp/android/mb/r1;->a:Ljava/util/LinkedHashMap;

    .line 364
    .line 365
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->p(Ljava/util/Map;)Ljava/util/Map;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Ljava/lang/Iterable;

    .line 374
    .line 375
    new-instance v5, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :cond_f
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_10

    .line 389
    .line 390
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    move-object v10, v7

    .line 395
    check-cast v10, Lcom/yelp/android/mb/q1;

    .line 396
    .line 397
    iget-boolean v10, v10, Lcom/yelp/android/mb/q1;->b:Z

    .line 398
    .line 399
    if-nez v10, :cond_f

    .line 400
    .line 401
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_12

    .line 414
    .line 415
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Lcom/yelp/android/mb/q1;

    .line 420
    .line 421
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    if-nez v7, :cond_11

    .line 426
    .line 427
    const-string v7, "navigator"

    .line 428
    .line 429
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v7, Lcom/yelp/android/mb/l0$a;

    .line 433
    .line 434
    invoke-direct {v7, v2, v5}, Lcom/yelp/android/mb/l0$a;-><init>(Lcom/yelp/android/mb/l0;Lcom/yelp/android/mb/q1;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :cond_11
    check-cast v7, Lcom/yelp/android/mb/l0$a;

    .line 441
    .line 442
    invoke-virtual {v5, v7}, Lcom/yelp/android/mb/q1;->e(Lcom/yelp/android/mb/l0$a;)V

    .line 443
    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_12
    iget-object v0, v1, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 447
    .line 448
    if-eqz v0, :cond_37

    .line 449
    .line 450
    invoke-virtual {v3}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_37

    .line 455
    .line 456
    iget-object v3, v2, Lcom/yelp/android/mb/l0;->d:Landroid/app/Activity;

    .line 457
    .line 458
    iget-boolean v0, v2, Lcom/yelp/android/mb/l0;->e:Z

    .line 459
    .line 460
    if-nez v0, :cond_36

    .line 461
    .line 462
    if-eqz v3, :cond_36

    .line 463
    .line 464
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    if-nez v4, :cond_13

    .line 469
    .line 470
    goto/16 :goto_20

    .line 471
    .line 472
    :cond_13
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    const-string v7, "NavController"

    .line 477
    .line 478
    if-eqz v5, :cond_14

    .line 479
    .line 480
    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    .line 481
    .line 482
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 483
    .line 484
    .line 485
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 486
    goto :goto_9

    .line 487
    :catch_0
    move-exception v0

    .line 488
    new-instance v10, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v12, "handleDeepLink() could not extract deepLink from "

    .line 491
    .line 492
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    invoke-static {v7, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 503
    .line 504
    .line 505
    :cond_14
    move-object v0, v6

    .line 506
    :goto_9
    if-eqz v5, :cond_15

    .line 507
    .line 508
    const-string v10, "android-support-nav:controller:deepLinkArgs"

    .line 509
    .line 510
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    :goto_a
    const/4 v12, 0x0

    .line 515
    goto :goto_b

    .line 516
    :cond_15
    move-object v10, v6

    .line 517
    goto :goto_a

    .line 518
    :goto_b
    new-array v13, v12, [Lcom/yelp/android/v62/k;

    .line 519
    .line 520
    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    check-cast v13, [Lcom/yelp/android/v62/k;

    .line 525
    .line 526
    invoke-static {v13}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    if-eqz v5, :cond_16

    .line 531
    .line 532
    const-string v13, "android-support-nav:controller:deepLinkExtras"

    .line 533
    .line 534
    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    goto :goto_c

    .line 539
    :cond_16
    move-object v5, v6

    .line 540
    :goto_c
    if-eqz v5, :cond_17

    .line 541
    .line 542
    invoke-virtual {v12, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 543
    .line 544
    .line 545
    :cond_17
    if-eqz v0, :cond_18

    .line 546
    .line 547
    array-length v5, v0

    .line 548
    if-nez v5, :cond_1f

    .line 549
    .line 550
    :cond_18
    invoke-virtual {v8}, Lcom/yelp/android/pb/l;->l()Lcom/yelp/android/mb/a1;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    new-instance v13, Lcom/yelp/android/mb/v0;

    .line 555
    .line 556
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v15

    .line 564
    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-direct {v13, v14, v15, v6}, Lcom/yelp/android/mb/v0;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5, v13, v5}, Lcom/yelp/android/mb/a1;->l(Lcom/yelp/android/mb/v0;Lcom/yelp/android/mb/w0;)Lcom/yelp/android/mb/w0$b;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    if-eqz v5, :cond_1f

    .line 576
    .line 577
    iget-object v6, v5, Lcom/yelp/android/mb/w0$b;->a:Lcom/yelp/android/mb/w0;

    .line 578
    .line 579
    new-instance v13, Lcom/yelp/android/w62/l;

    .line 580
    .line 581
    invoke-direct {v13}, Lcom/yelp/android/w62/l;-><init>()V

    .line 582
    .line 583
    .line 584
    move-object v0, v6

    .line 585
    :goto_d
    iget-object v10, v0, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 586
    .line 587
    iget-object v14, v0, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 588
    .line 589
    if-eqz v14, :cond_1a

    .line 590
    .line 591
    iget-object v15, v14, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 592
    .line 593
    iget v15, v15, Lcom/yelp/android/pb/s;->c:I

    .line 594
    .line 595
    iget v10, v10, Lcom/yelp/android/pb/p;->e:I

    .line 596
    .line 597
    if-eq v15, v10, :cond_19

    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_19
    :goto_e
    const/4 v10, 0x0

    .line 601
    goto :goto_10

    .line 602
    :cond_1a
    :goto_f
    invoke-virtual {v13, v0}, Lcom/yelp/android/w62/l;->addFirst(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    goto :goto_e

    .line 606
    :goto_10
    invoke-static {v14, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_1b

    .line 611
    .line 612
    goto :goto_11

    .line 613
    :cond_1b
    if-nez v14, :cond_1e

    .line 614
    .line 615
    :goto_11
    invoke-static {v13}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Ljava/lang/Iterable;

    .line 620
    .line 621
    new-instance v10, Ljava/util/ArrayList;

    .line 622
    .line 623
    const/16 v13, 0xa

    .line 624
    .line 625
    invoke-static {v0, v13}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 626
    .line 627
    .line 628
    move-result v13

    .line 629
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    .line 638
    .line 639
    move-result v13

    .line 640
    if-eqz v13, :cond_1c

    .line 641
    .line 642
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    check-cast v13, Lcom/yelp/android/mb/w0;

    .line 647
    .line 648
    iget-object v13, v13, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 649
    .line 650
    iget v13, v13, Lcom/yelp/android/pb/p;->e:I

    .line 651
    .line 652
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    goto :goto_12

    .line 660
    :cond_1c
    invoke-static {v10}, Lcom/yelp/android/w62/x;->B0(Ljava/util/Collection;)[I

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    iget-object v5, v5, Lcom/yelp/android/mb/w0$b;->b:Landroid/os/Bundle;

    .line 665
    .line 666
    invoke-virtual {v6, v5}, Lcom/yelp/android/mb/w0;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    if-eqz v5, :cond_1d

    .line 671
    .line 672
    invoke-virtual {v12, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 673
    .line 674
    .line 675
    :cond_1d
    const/4 v10, 0x0

    .line 676
    goto :goto_13

    .line 677
    :cond_1e
    move-object v0, v14

    .line 678
    goto :goto_d

    .line 679
    :cond_1f
    :goto_13
    if-eqz v0, :cond_36

    .line 680
    .line 681
    array-length v5, v0

    .line 682
    if-nez v5, :cond_20

    .line 683
    .line 684
    goto/16 :goto_20

    .line 685
    .line 686
    :cond_20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    iget-object v5, v8, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 690
    .line 691
    array-length v6, v0

    .line 692
    const/4 v13, 0x0

    .line 693
    :goto_14
    if-ge v13, v6, :cond_26

    .line 694
    .line 695
    aget v14, v0, v13

    .line 696
    .line 697
    if-nez v13, :cond_22

    .line 698
    .line 699
    iget-object v15, v8, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 700
    .line 701
    invoke-static {v15}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    iget-object v15, v15, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 705
    .line 706
    iget v15, v15, Lcom/yelp/android/pb/p;->e:I

    .line 707
    .line 708
    if-ne v15, v14, :cond_21

    .line 709
    .line 710
    iget-object v15, v8, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 711
    .line 712
    goto :goto_15

    .line 713
    :cond_21
    const/4 v15, 0x0

    .line 714
    goto :goto_15

    .line 715
    :cond_22
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    iget-object v15, v5, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 719
    .line 720
    invoke-virtual {v15, v14}, Lcom/yelp/android/pb/s;->b(I)Lcom/yelp/android/mb/w0;

    .line 721
    .line 722
    .line 723
    move-result-object v15

    .line 724
    :goto_15
    if-nez v15, :cond_23

    .line 725
    .line 726
    sget v5, Lcom/yelp/android/mb/w0;->f:I

    .line 727
    .line 728
    iget-object v5, v8, Lcom/yelp/android/pb/l;->a:Lcom/yelp/android/mb/l0;

    .line 729
    .line 730
    iget-object v5, v5, Lcom/yelp/android/mb/l0;->c:Lcom/yelp/android/pb/f;

    .line 731
    .line 732
    invoke-static {v5, v14}, Lcom/yelp/android/mb/w0$a;->a(Lcom/yelp/android/pb/f;I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    goto :goto_17

    .line 737
    :cond_23
    array-length v14, v0

    .line 738
    add-int/lit8 v14, v14, -0x1

    .line 739
    .line 740
    if-eq v13, v14, :cond_25

    .line 741
    .line 742
    instance-of v14, v15, Lcom/yelp/android/mb/a1;

    .line 743
    .line 744
    if-eqz v14, :cond_25

    .line 745
    .line 746
    check-cast v15, Lcom/yelp/android/mb/a1;

    .line 747
    .line 748
    :goto_16
    invoke-static {v15}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    iget-object v5, v15, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 752
    .line 753
    iget v14, v5, Lcom/yelp/android/pb/s;->c:I

    .line 754
    .line 755
    invoke-virtual {v5, v14}, Lcom/yelp/android/pb/s;->b(I)Lcom/yelp/android/mb/w0;

    .line 756
    .line 757
    .line 758
    move-result-object v14

    .line 759
    instance-of v14, v14, Lcom/yelp/android/mb/a1;

    .line 760
    .line 761
    if-eqz v14, :cond_24

    .line 762
    .line 763
    iget v14, v5, Lcom/yelp/android/pb/s;->c:I

    .line 764
    .line 765
    invoke-virtual {v5, v14}, Lcom/yelp/android/pb/s;->b(I)Lcom/yelp/android/mb/w0;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    move-object v15, v5

    .line 770
    check-cast v15, Lcom/yelp/android/mb/a1;

    .line 771
    .line 772
    goto :goto_16

    .line 773
    :cond_24
    move-object v5, v15

    .line 774
    :cond_25
    add-int/lit8 v13, v13, 0x1

    .line 775
    .line 776
    goto :goto_14

    .line 777
    :cond_26
    const/4 v5, 0x0

    .line 778
    :goto_17
    if-eqz v5, :cond_27

    .line 779
    .line 780
    new-instance v0, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    const-string v2, "Could not find destination "

    .line 783
    .line 784
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    const-string v2, " in the navigation graph, ignoring the deep link from "

    .line 791
    .line 792
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    const-string v2, "message"

    .line 803
    .line 804
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 808
    .line 809
    .line 810
    goto/16 :goto_20

    .line 811
    .line 812
    :cond_27
    const-string v5, "android-support-nav:controller:deepLinkIntent"

    .line 813
    .line 814
    invoke-virtual {v12, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 815
    .line 816
    .line 817
    array-length v5, v0

    .line 818
    new-array v6, v5, [Landroid/os/Bundle;

    .line 819
    .line 820
    const/4 v7, 0x0

    .line 821
    :goto_18
    if-ge v7, v5, :cond_29

    .line 822
    .line 823
    const/4 v13, 0x0

    .line 824
    new-array v14, v13, [Lcom/yelp/android/v62/k;

    .line 825
    .line 826
    invoke-static {v14, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v14

    .line 830
    check-cast v14, [Lcom/yelp/android/v62/k;

    .line 831
    .line 832
    invoke-static {v14}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 833
    .line 834
    .line 835
    move-result-object v13

    .line 836
    invoke-virtual {v13, v12}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 837
    .line 838
    .line 839
    if-eqz v10, :cond_28

    .line 840
    .line 841
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v14

    .line 845
    check-cast v14, Landroid/os/Bundle;

    .line 846
    .line 847
    if-eqz v14, :cond_28

    .line 848
    .line 849
    invoke-virtual {v13, v14}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 850
    .line 851
    .line 852
    :cond_28
    aput-object v13, v6, v7

    .line 853
    .line 854
    add-int/lit8 v7, v7, 0x1

    .line 855
    .line 856
    goto :goto_18

    .line 857
    :cond_29
    invoke-virtual {v4}, Landroid/content/Intent;->getFlags()I

    .line 858
    .line 859
    .line 860
    move-result v5

    .line 861
    const/high16 v7, 0x10000000

    .line 862
    .line 863
    and-int/2addr v7, v5

    .line 864
    if-eqz v7, :cond_2a

    .line 865
    .line 866
    const v10, 0x8000

    .line 867
    .line 868
    .line 869
    and-int/2addr v5, v10

    .line 870
    if-nez v5, :cond_2a

    .line 871
    .line 872
    invoke-virtual {v4, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 873
    .line 874
    .line 875
    iget-object v0, v2, Lcom/yelp/android/mb/l0;->a:Landroid/content/Context;

    .line 876
    .line 877
    invoke-static {v0}, Landroidx/core/app/TaskStackBuilder;->d(Landroid/content/Context;)Landroidx/core/app/TaskStackBuilder;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-virtual {v0, v4}, Landroidx/core/app/TaskStackBuilder;->a(Landroid/content/Intent;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0}, Landroidx/core/app/TaskStackBuilder;->e()V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 888
    .line 889
    .line 890
    const/4 v13, 0x0

    .line 891
    invoke-virtual {v3, v13, v13}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_24

    .line 895
    .line 896
    :cond_2a
    if-eqz v7, :cond_2b

    .line 897
    .line 898
    move/from16 v3, v16

    .line 899
    .line 900
    goto :goto_19

    .line 901
    :cond_2b
    const/4 v3, 0x0

    .line 902
    :goto_19
    const-string v4, "Deep Linking failed: destination "

    .line 903
    .line 904
    if-eqz v3, :cond_2f

    .line 905
    .line 906
    iget-object v3, v8, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 907
    .line 908
    invoke-virtual {v3}, Lcom/yelp/android/w62/l;->isEmpty()Z

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    if-nez v3, :cond_2c

    .line 913
    .line 914
    iget-object v3, v8, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 915
    .line 916
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    iget-object v3, v3, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 920
    .line 921
    iget v3, v3, Lcom/yelp/android/pb/p;->e:I

    .line 922
    .line 923
    move/from16 v5, v16

    .line 924
    .line 925
    const/4 v13, 0x0

    .line 926
    invoke-virtual {v8, v3, v5, v13}, Lcom/yelp/android/pb/l;->q(IZZ)Z

    .line 927
    .line 928
    .line 929
    goto :goto_1a

    .line 930
    :cond_2c
    const/4 v13, 0x0

    .line 931
    :goto_1a
    move v5, v13

    .line 932
    :goto_1b
    array-length v3, v0

    .line 933
    if-ge v5, v3, :cond_2e

    .line 934
    .line 935
    aget v3, v0, v5

    .line 936
    .line 937
    add-int/lit8 v7, v5, 0x1

    .line 938
    .line 939
    aget-object v5, v6, v5

    .line 940
    .line 941
    const/4 v10, 0x0

    .line 942
    invoke-virtual {v8, v3, v10}, Lcom/yelp/android/pb/l;->d(ILcom/yelp/android/mb/w0;)Lcom/yelp/android/mb/w0;

    .line 943
    .line 944
    .line 945
    move-result-object v12

    .line 946
    if-eqz v12, :cond_2d

    .line 947
    .line 948
    new-instance v3, Lcom/yelp/android/a41/m0;

    .line 949
    .line 950
    const/4 v10, 0x1

    .line 951
    invoke-direct {v3, v10, v12, v2}, Lcom/yelp/android/a41/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    invoke-static {v3}, Lcom/yelp/android/mb/i1;->b(Lcom/yelp/android/i72/l;)Lcom/yelp/android/mb/g1;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-virtual {v8, v12, v5, v3}, Lcom/yelp/android/pb/l;->o(Lcom/yelp/android/mb/w0;Landroid/os/Bundle;Lcom/yelp/android/mb/g1;)V

    .line 959
    .line 960
    .line 961
    move v5, v7

    .line 962
    goto :goto_1b

    .line 963
    :cond_2d
    sget v0, Lcom/yelp/android/mb/w0;->f:I

    .line 964
    .line 965
    invoke-static {v9, v3}, Lcom/yelp/android/mb/w0$a;->a(Lcom/yelp/android/pb/f;I)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 970
    .line 971
    invoke-static {v4, v0, v11}, Lcom/yelp/android/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v8}, Lcom/yelp/android/pb/l;->i()Lcom/yelp/android/mb/w0;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    throw v2

    .line 990
    :cond_2e
    const/4 v5, 0x1

    .line 991
    iput-boolean v5, v2, Lcom/yelp/android/mb/l0;->e:Z

    .line 992
    .line 993
    goto/16 :goto_24

    .line 994
    .line 995
    :cond_2f
    const/4 v13, 0x0

    .line 996
    iget-object v3, v8, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 997
    .line 998
    array-length v5, v0

    .line 999
    :goto_1c
    if-ge v13, v5, :cond_35

    .line 1000
    .line 1001
    aget v7, v0, v13

    .line 1002
    .line 1003
    aget-object v10, v6, v13

    .line 1004
    .line 1005
    if-nez v13, :cond_30

    .line 1006
    .line 1007
    iget-object v11, v8, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 1008
    .line 1009
    goto :goto_1d

    .line 1010
    :cond_30
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v11, v3, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 1014
    .line 1015
    invoke-virtual {v11, v7}, Lcom/yelp/android/pb/s;->b(I)Lcom/yelp/android/mb/w0;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v11

    .line 1019
    :goto_1d
    if-eqz v11, :cond_34

    .line 1020
    .line 1021
    array-length v7, v0

    .line 1022
    const/16 v16, 0x1

    .line 1023
    .line 1024
    add-int/lit8 v7, v7, -0x1

    .line 1025
    .line 1026
    if-eq v13, v7, :cond_32

    .line 1027
    .line 1028
    instance-of v7, v11, Lcom/yelp/android/mb/a1;

    .line 1029
    .line 1030
    if-eqz v7, :cond_33

    .line 1031
    .line 1032
    check-cast v11, Lcom/yelp/android/mb/a1;

    .line 1033
    .line 1034
    :goto_1e
    invoke-static {v11}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v3, v11, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 1038
    .line 1039
    iget v7, v3, Lcom/yelp/android/pb/s;->c:I

    .line 1040
    .line 1041
    invoke-virtual {v3, v7}, Lcom/yelp/android/pb/s;->b(I)Lcom/yelp/android/mb/w0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    instance-of v7, v7, Lcom/yelp/android/mb/a1;

    .line 1046
    .line 1047
    if-eqz v7, :cond_31

    .line 1048
    .line 1049
    iget v7, v3, Lcom/yelp/android/pb/s;->c:I

    .line 1050
    .line 1051
    invoke-virtual {v3, v7}, Lcom/yelp/android/pb/s;->b(I)Lcom/yelp/android/mb/w0;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    move-object v11, v3

    .line 1056
    check-cast v11, Lcom/yelp/android/mb/a1;

    .line 1057
    .line 1058
    goto :goto_1e

    .line 1059
    :cond_31
    move-object v3, v11

    .line 1060
    goto :goto_1f

    .line 1061
    :cond_32
    iget-object v7, v8, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 1062
    .line 1063
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v7, v7, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 1067
    .line 1068
    iget v7, v7, Lcom/yelp/android/pb/p;->e:I

    .line 1069
    .line 1070
    new-instance v17, Lcom/yelp/android/mb/g1;

    .line 1071
    .line 1072
    const/16 v18, 0x0

    .line 1073
    .line 1074
    const/16 v19, 0x0

    .line 1075
    .line 1076
    const/16 v21, 0x1

    .line 1077
    .line 1078
    const/16 v22, 0x0

    .line 1079
    .line 1080
    const/16 v23, 0x0

    .line 1081
    .line 1082
    const/16 v24, 0x0

    .line 1083
    .line 1084
    const/16 v25, -0x1

    .line 1085
    .line 1086
    move/from16 v26, v25

    .line 1087
    .line 1088
    move/from16 v20, v7

    .line 1089
    .line 1090
    invoke-direct/range {v17 .. v26}, Lcom/yelp/android/mb/g1;-><init>(ZZIZZIIII)V

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v7, v17

    .line 1094
    .line 1095
    invoke-virtual {v8, v11, v10, v7}, Lcom/yelp/android/pb/l;->o(Lcom/yelp/android/mb/w0;Landroid/os/Bundle;Lcom/yelp/android/mb/g1;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_33
    :goto_1f
    add-int/lit8 v13, v13, 0x1

    .line 1099
    .line 1100
    goto :goto_1c

    .line 1101
    :cond_34
    sget v0, Lcom/yelp/android/mb/w0;->f:I

    .line 1102
    .line 1103
    invoke-static {v9, v7}, Lcom/yelp/android/mb/w0$a;->a(Lcom/yelp/android/pb/f;I)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1108
    .line 1109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    const-string v0, " cannot be found in graph "

    .line 1118
    .line 1119
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    throw v2

    .line 1133
    :cond_35
    const/4 v5, 0x1

    .line 1134
    iput-boolean v5, v2, Lcom/yelp/android/mb/l0;->e:Z

    .line 1135
    .line 1136
    goto/16 :goto_24

    .line 1137
    .line 1138
    :cond_36
    :goto_20
    iget-object v0, v1, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 1139
    .line 1140
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v2, p2

    .line 1144
    .line 1145
    const/4 v10, 0x0

    .line 1146
    invoke-virtual {v1, v0, v2, v10}, Lcom/yelp/android/pb/l;->o(Lcom/yelp/android/mb/w0;Landroid/os/Bundle;Lcom/yelp/android/mb/g1;)V

    .line 1147
    .line 1148
    .line 1149
    goto/16 :goto_24

    .line 1150
    .line 1151
    :cond_37
    invoke-virtual {v1}, Lcom/yelp/android/pb/l;->b()Z

    .line 1152
    .line 1153
    .line 1154
    return-void

    .line 1155
    :cond_38
    move v13, v5

    .line 1156
    iget-object v4, v2, Lcom/yelp/android/pb/s;->b:Lcom/yelp/android/u1/v0;

    .line 1157
    .line 1158
    invoke-virtual {v4}, Lcom/yelp/android/u1/v0;->g()I

    .line 1159
    .line 1160
    .line 1161
    move-result v4

    .line 1162
    :goto_21
    if-ge v5, v4, :cond_3b

    .line 1163
    .line 1164
    iget-object v6, v2, Lcom/yelp/android/pb/s;->b:Lcom/yelp/android/u1/v0;

    .line 1165
    .line 1166
    invoke-virtual {v6, v5}, Lcom/yelp/android/u1/v0;->h(I)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v6

    .line 1170
    check-cast v6, Lcom/yelp/android/mb/w0;

    .line 1171
    .line 1172
    iget-object v7, v1, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 1173
    .line 1174
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v7, v7, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 1178
    .line 1179
    iget-object v7, v7, Lcom/yelp/android/pb/s;->b:Lcom/yelp/android/u1/v0;

    .line 1180
    .line 1181
    invoke-virtual {v7, v5}, Lcom/yelp/android/u1/v0;->d(I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v7

    .line 1185
    iget-object v8, v1, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 1186
    .line 1187
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v8, v8, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 1191
    .line 1192
    iget-object v8, v8, Lcom/yelp/android/pb/s;->b:Lcom/yelp/android/u1/v0;

    .line 1193
    .line 1194
    iget-boolean v9, v8, Lcom/yelp/android/u1/v0;->a:Z

    .line 1195
    .line 1196
    if-eqz v9, :cond_39

    .line 1197
    .line 1198
    invoke-static {v8}, Lcom/yelp/android/u1/w0;->a(Lcom/yelp/android/u1/v0;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_39
    iget-object v9, v8, Lcom/yelp/android/u1/v0;->b:[I

    .line 1202
    .line 1203
    iget v10, v8, Lcom/yelp/android/u1/v0;->d:I

    .line 1204
    .line 1205
    invoke-static {v10, v9, v7}, Lcom/yelp/android/v1/a;->a(I[II)I

    .line 1206
    .line 1207
    .line 1208
    move-result v7

    .line 1209
    if-ltz v7, :cond_3a

    .line 1210
    .line 1211
    iget-object v8, v8, Lcom/yelp/android/u1/v0;->c:[Ljava/lang/Object;

    .line 1212
    .line 1213
    aget-object v9, v8, v7

    .line 1214
    .line 1215
    aput-object v6, v8, v7

    .line 1216
    .line 1217
    :cond_3a
    add-int/lit8 v5, v5, 0x1

    .line 1218
    .line 1219
    goto :goto_21

    .line 1220
    :cond_3b
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    if-eqz v3, :cond_3f

    .line 1229
    .line 1230
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    check-cast v3, Lcom/yelp/android/mb/e0;

    .line 1235
    .line 1236
    sget v4, Lcom/yelp/android/mb/w0;->f:I

    .line 1237
    .line 1238
    iget-object v4, v3, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 1239
    .line 1240
    const-string v5, "<this>"

    .line 1241
    .line 1242
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    new-instance v5, Lcom/yelp/android/dp1/p;

    .line 1246
    .line 1247
    const/4 v6, 0x2

    .line 1248
    invoke-direct {v5, v6}, Lcom/yelp/android/dp1/p;-><init>(I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v5, v4}, Lcom/yelp/android/aa2/q;->e(Lcom/yelp/android/i72/l;Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v4

    .line 1255
    invoke-static {v4}, Lcom/yelp/android/aa2/y;->r(Lcom/yelp/android/aa2/h;)Ljava/util/List;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    invoke-static {v4}, Lcom/yelp/android/w62/t;->x(Ljava/util/List;)Lcom/yelp/android/w62/n0;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    iget-object v5, v1, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 1264
    .line 1265
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v4}, Lcom/yelp/android/w62/n0;->iterator()Ljava/util/Iterator;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    :cond_3c
    :goto_23
    move-object v6, v4

    .line 1273
    check-cast v6, Lcom/yelp/android/w62/n0$a;

    .line 1274
    .line 1275
    invoke-virtual {v6}, Lcom/yelp/android/w62/n0$a;->hasNext()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v7

    .line 1279
    if-eqz v7, :cond_3e

    .line 1280
    .line 1281
    invoke-virtual {v6}, Lcom/yelp/android/w62/n0$a;->next()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v6

    .line 1285
    check-cast v6, Lcom/yelp/android/mb/w0;

    .line 1286
    .line 1287
    iget-object v7, v1, Lcom/yelp/android/pb/l;->c:Lcom/yelp/android/mb/a1;

    .line 1288
    .line 1289
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v7

    .line 1293
    if-eqz v7, :cond_3d

    .line 1294
    .line 1295
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v7

    .line 1299
    if-eqz v7, :cond_3d

    .line 1300
    .line 1301
    goto :goto_23

    .line 1302
    :cond_3d
    instance-of v7, v5, Lcom/yelp/android/mb/a1;

    .line 1303
    .line 1304
    if-eqz v7, :cond_3c

    .line 1305
    .line 1306
    check-cast v5, Lcom/yelp/android/mb/a1;

    .line 1307
    .line 1308
    iget-object v6, v6, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 1309
    .line 1310
    iget v6, v6, Lcom/yelp/android/pb/p;->e:I

    .line 1311
    .line 1312
    iget-object v5, v5, Lcom/yelp/android/mb/a1;->g:Lcom/yelp/android/pb/s;

    .line 1313
    .line 1314
    invoke-virtual {v5, v6}, Lcom/yelp/android/pb/s;->b(I)Lcom/yelp/android/mb/w0;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v5

    .line 1318
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_23

    .line 1322
    :cond_3e
    const-string v4, "<set-?>"

    .line 1323
    .line 1324
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    iput-object v5, v3, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 1328
    .line 1329
    goto :goto_22

    .line 1330
    :cond_3f
    :goto_24
    return-void
.end method

.method public final x(Lcom/yelp/android/mb/e0;)V
    .locals 3

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pb/l;->k:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/mb/e0;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/pb/l;->l:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/pb/a;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/pb/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    iget-object v1, p1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yelp/android/mb/w0;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/yelp/android/pb/l;->u:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yelp/android/mb/l0$a;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lcom/yelp/android/mb/l0$a;->b(Lcom/yelp/android/mb/e0;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    return-void
.end method

.method public final y()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb/l;->f:Lcom/yelp/android/w62/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/mb/e0;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 22
    .line 23
    filled-new-array {v1}, [Lcom/yelp/android/mb/w0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    instance-of v3, v3, Lcom/yelp/android/mb/o;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/w62/x;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/yelp/android/mb/e0;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    instance-of v5, v4, Lcom/yelp/android/mb/o;

    .line 70
    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    instance-of v4, v4, Lcom/yelp/android/mb/a1;

    .line 74
    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/yelp/android/w62/x;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_d

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lcom/yelp/android/mb/e0;

    .line 101
    .line 102
    iget-object v6, v5, Lcom/yelp/android/mb/e0;->h:Lcom/yelp/android/pb/d;

    .line 103
    .line 104
    iget-object v6, v6, Lcom/yelp/android/pb/d;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 105
    .line 106
    iget-object v7, v5, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lcom/yelp/android/mb/w0;

    .line 113
    .line 114
    if-eqz v8, :cond_9

    .line 115
    .line 116
    iget-object v8, v8, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 117
    .line 118
    iget v8, v8, Lcom/yelp/android/pb/p;->e:I

    .line 119
    .line 120
    iget-object v9, v7, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 121
    .line 122
    iget v9, v9, Lcom/yelp/android/pb/p;->e:I

    .line 123
    .line 124
    if-ne v8, v9, :cond_9

    .line 125
    .line 126
    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 127
    .line 128
    if-eq v6, v8, :cond_7

    .line 129
    .line 130
    iget-object v6, v5, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 131
    .line 132
    iget-object v6, v6, Lcom/yelp/android/mb/w0;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v9, p0, Lcom/yelp/android/pb/l;->t:Lcom/yelp/android/mb/r1;

    .line 135
    .line 136
    invoke-virtual {v9, v6}, Lcom/yelp/android/mb/r1;->b(Ljava/lang/String;)Lcom/yelp/android/mb/q1;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v9, p0, Lcom/yelp/android/pb/l;->u:Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lcom/yelp/android/mb/l0$a;

    .line 147
    .line 148
    if-eqz v6, :cond_4

    .line 149
    .line 150
    iget-object v6, v6, Lcom/yelp/android/mb/s1;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 151
    .line 152
    if-eqz v6, :cond_4

    .line 153
    .line 154
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/util/Set;

    .line 159
    .line 160
    if-eqz v6, :cond_4

    .line 161
    .line 162
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    const/4 v6, 0x0

    .line 172
    :goto_1
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_6

    .line 179
    .line 180
    iget-object v6, p0, Lcom/yelp/android/pb/l;->l:Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lcom/yelp/android/pb/a;

    .line 187
    .line 188
    if-eqz v6, :cond_5

    .line 189
    .line 190
    iget-object v6, v6, Lcom/yelp/android/pb/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_5

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    :goto_2
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 204
    .line 205
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_3
    invoke-static {v2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lcom/yelp/android/mb/w0;

    .line 213
    .line 214
    if-eqz v5, :cond_8

    .line 215
    .line 216
    iget-object v5, v5, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 217
    .line 218
    iget v5, v5, Lcom/yelp/android/pb/p;->e:I

    .line 219
    .line 220
    iget-object v6, v7, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 221
    .line 222
    iget v6, v6, Lcom/yelp/android/pb/p;->e:I

    .line 223
    .line 224
    if-ne v5, v6, :cond_8

    .line 225
    .line 226
    invoke-static {v2}, Lcom/yelp/android/w62/t;->B(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-static {v1}, Lcom/yelp/android/w62/t;->B(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object v5, v7, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 233
    .line 234
    if-eqz v5, :cond_3

    .line 235
    .line 236
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-nez v8, :cond_c

    .line 246
    .line 247
    iget-object v7, v7, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 248
    .line 249
    iget v7, v7, Lcom/yelp/android/pb/p;->e:I

    .line 250
    .line 251
    invoke-static {v2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, Lcom/yelp/android/mb/w0;

    .line 256
    .line 257
    iget-object v8, v8, Lcom/yelp/android/mb/w0;->b:Lcom/yelp/android/pb/p;

    .line 258
    .line 259
    iget v8, v8, Lcom/yelp/android/pb/p;->e:I

    .line 260
    .line 261
    if-ne v7, v8, :cond_c

    .line 262
    .line 263
    invoke-static {v2}, Lcom/yelp/android/w62/t;->B(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Lcom/yelp/android/mb/w0;

    .line 268
    .line 269
    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 270
    .line 271
    if-ne v6, v8, :cond_a

    .line 272
    .line 273
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 274
    .line 275
    invoke-virtual {v5, v6}, Lcom/yelp/android/mb/e0;->a(Landroidx/lifecycle/Lifecycle$State;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_a
    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 280
    .line 281
    if-eq v6, v8, :cond_b

    .line 282
    .line 283
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_b
    :goto_4
    iget-object v5, v7, Lcom/yelp/android/mb/w0;->c:Lcom/yelp/android/mb/a1;

    .line 287
    .line 288
    if-eqz v5, :cond_3

    .line 289
    .line 290
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-nez v6, :cond_3

    .line 295
    .line 296
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_c
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 302
    .line 303
    invoke-virtual {v5, v6}, Lcom/yelp/android/mb/e0;->a(Landroidx/lifecycle/Lifecycle$State;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_f

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lcom/yelp/android/mb/e0;

    .line 323
    .line 324
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Landroidx/lifecycle/Lifecycle$State;

    .line 329
    .line 330
    if-eqz v2, :cond_e

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Lcom/yelp/android/mb/e0;->a(Landroidx/lifecycle/Lifecycle$State;)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_e
    iget-object v1, v1, Lcom/yelp/android/mb/e0;->h:Lcom/yelp/android/pb/d;

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/yelp/android/pb/d;->b()V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_f
    :goto_6
    return-void
.end method
