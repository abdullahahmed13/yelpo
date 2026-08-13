.class public final Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;
.super Lcom/yelp/android/mz/a;
.source "AttachmentBottomSheetPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e;",
        "Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/f;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/x51/f;

.field public final h:Lcom/yelp/android/hr1/e0;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/x51/f;Lcom/yelp/android/hr1/e0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e;",
            "-",
            "Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/f;",
            ">;",
            "Lcom/yelp/android/x51/f;",
            "Lcom/yelp/android/hr1/e0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "strictEventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "attachmentsViewModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->g:Lcom/yelp/android/x51/f;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->h:Lcom/yelp/android/hr1/e0;

    .line 24
    .line 25
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    new-instance p2, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d$c;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d$c;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->i:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d$d;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d$d;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->j:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p2, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d$e;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d$e;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->k:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p2, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d$f;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d$f;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->l:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p2, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d$g;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d$g;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->m:Ljava/lang/Object;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$a;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->h:Lcom/yelp/android/hr1/e0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/hr1/e0;->d:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p1, v0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$a;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->onAttachmentsAdded(Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$a;)V

    .line 20
    .line 21
    .line 22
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

.method public final onAttachmentsAdded(Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$a;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/jp0/i;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/fh/j1;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/fh/j1;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/yelp/android/qs1/l;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {v3, p0, v0}, Lcom/yelp/android/qs1/l;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lcom/yelp/android/fb0/b;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-direct {v4, p0, v0}, Lcom/yelp/android/fb0/b;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lcom/yelp/android/fh/l1;

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-direct {v5, p0, v0}, Lcom/yelp/android/fh/l1;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lcom/yelp/android/b2/c1;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {v6, p0, v0}, Lcom/yelp/android/b2/c1;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/jp0/i;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$a;->a:Ljava/util/List;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->h:Lcom/yelp/android/hr1/e0;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/hr1/e0;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 46
    .line 47
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {p1, v0, v4}, Lcom/yelp/android/hr1/x;->a(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/i72/a;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/yelp/android/l91/b;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->i:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/yelp/android/jp0/c;

    .line 91
    .line 92
    invoke-virtual {v3, v2, v1}, Lcom/yelp/android/jp0/c;->b(Lcom/yelp/android/l91/b;Lcom/yelp/android/jp0/i;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v4, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d$a;

    .line 97
    .line 98
    invoke-direct {v4, v3}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d$a;-><init>(Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v3}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v5, Lkotlinx/coroutines/flow/SharingStarted;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v5, Lkotlinx/coroutines/flow/SharingStarted$Companion;->c:Lkotlinx/coroutines/flow/SharingStarted;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/yelp/android/hr1/x;->c(Lcom/yelp/android/l91/b;)Lcom/yelp/android/hr1/v;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v4, v3, v5, v2}, Lkotlinx/coroutines/flow/FlowKt;->D(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v2, v1, Lcom/yelp/android/jp0/i;->b:Lcom/yelp/android/i72/a;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/yelp/android/jp0/i;->a:Lcom/yelp/android/i72/a;

    .line 147
    .line 148
    invoke-static {v0, v2, v1, p1}, Lcom/yelp/android/hr1/x;->b(Ljava/util/ArrayList;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Landroidx/lifecycle/i;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/or1/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lkotlinx/coroutines/NonCancellable;->a:Lkotlinx/coroutines/NonCancellable;

    .line 13
    .line 14
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/yelp/android/or1/c;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/or1/c;-><init>(Lcom/yelp/android/or1/d;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onRemoveAttachment(Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$b;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$b;->a:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/f$b;->a:Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/f$b;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onSendAttachments(Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$c;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->g:Lcom/yelp/android/x51/f;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/x51/f;->h:Lcom/yelp/android/l3/n2;

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->h:Lcom/yelp/android/hr1/e0;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/hr1/e0;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/yelp/android/hr1/v;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/yelp/android/hr1/v;->c:Lcom/yelp/android/l91/b;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/yelp/android/l91/b;->c:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->k:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/yelp/android/v51/g5;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/x51/f;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$c;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v1, "conversationId"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "message"

    .line 77
    .line 78
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/yelp/android/yc1/f;

    .line 82
    .line 83
    invoke-direct {v1, v0, p1, v2}, Lcom/yelp/android/yc1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lcom/yelp/android/h52/l;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Lcom/yelp/android/h52/l;-><init>(Lcom/yelp/android/y42/r;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->m:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 102
    .line 103
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/yelp/android/iz/j;

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Lcom/yelp/android/x51/e;

    .line 126
    .line 127
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/x51/e;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;Ljava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d$b;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d$b;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 136
    .line 137
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 144
    .line 145
    .line 146
    return-void
.end method
