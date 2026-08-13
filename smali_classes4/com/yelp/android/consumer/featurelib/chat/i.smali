.class public final Lcom/yelp/android/consumer/featurelib/chat/i;
.super Lcom/yelp/android/mz/a;
.source "ImageRecognitionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/featurelib/chat/e;",
        "Lcom/yelp/android/consumer/featurelib/chat/ChatState;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/fn0/c;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/fn0/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/featurelib/chat/e;",
            "-",
            "Lcom/yelp/android/consumer/featurelib/chat/ChatState;",
            ">;",
            "Lcom/yelp/android/fn0/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBusRx"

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
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/i;->g:Lcom/yelp/android/fn0/c;

    .line 17
    .line 18
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/consumer/featurelib/chat/i$c;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/chat/i$c;-><init>(Lcom/yelp/android/consumer/featurelib/chat/i;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chat/i;->h:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/consumer/featurelib/chat/i$d;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/chat/i$d;-><init>(Lcom/yelp/android/consumer/featurelib/chat/i;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/i;->i:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method

.method public static final I(Lcom/yelp/android/consumer/featurelib/chat/i;Lcom/yelp/android/fn0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yelp/android/hm0/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/hm0/x;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/hm0/x;->m:I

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
    iput v1, v0, Lcom/yelp/android/hm0/x;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/hm0/x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/hm0/x;-><init>(Lcom/yelp/android/consumer/featurelib/chat/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/hm0/x;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/hm0/x;->m:I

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
    iget-object p1, v0, Lcom/yelp/android/hm0/x;->j:Lcom/yelp/android/fn0/a;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p1, Lcom/yelp/android/fn0/a;->a:Lcom/yelp/android/l91/b;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p2, :cond_7

    .line 58
    .line 59
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_7

    .line 64
    .line 65
    iget-object p0, p0, Lcom/yelp/android/consumer/featurelib/chat/i;->i:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/yelp/android/um0/h0;

    .line 72
    .line 73
    iget-object v2, p1, Lcom/yelp/android/fn0/a;->a:Lcom/yelp/android/l91/b;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/yelp/android/l91/b;->b:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p1, v0, Lcom/yelp/android/hm0/x;->j:Lcom/yelp/android/fn0/a;

    .line 78
    .line 79
    iput v3, v0, Lcom/yelp/android/hm0/x;->m:I

    .line 80
    .line 81
    invoke-interface {p0, p2, v2, v0}, Lcom/yelp/android/um0/h0;->a(Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p2, Lcom/yelp/android/um0/r;

    .line 89
    .line 90
    instance-of p0, p2, Lcom/yelp/android/um0/r$c;

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    iget-object p0, p1, Lcom/yelp/android/fn0/a;->a:Lcom/yelp/android/l91/b;

    .line 95
    .line 96
    iput-boolean v3, p0, Lcom/yelp/android/l91/b;->g:Z

    .line 97
    .line 98
    check-cast p2, Lcom/yelp/android/um0/r$c;

    .line 99
    .line 100
    iget-object v0, p2, Lcom/yelp/android/um0/r$c;->a:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/yelp/android/l91/b;->c:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p2, p2, Lcom/yelp/android/um0/r$c;->b:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p2, p0, Lcom/yelp/android/l91/b;->d:Ljava/lang/String;

    .line 107
    .line 108
    iget-object p0, p1, Lcom/yelp/android/fn0/a;->b:Lcom/yelp/android/l3/n2;

    .line 109
    .line 110
    sget-object p2, Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;->LOADED:Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;

    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_4
    instance-of p0, p2, Lcom/yelp/android/um0/r$a;

    .line 117
    .line 118
    if-nez p0, :cond_6

    .line 119
    .line 120
    instance-of p0, p2, Lcom/yelp/android/um0/r$b;

    .line 121
    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 126
    .line 127
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 132
    invoke-static {p1, p0}, Lcom/yelp/android/consumer/featurelib/chat/i;->K(Lcom/yelp/android/fn0/a;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    const-string p1, "Invalid URI"

    .line 139
    .line 140
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public static K(Lcom/yelp/android/fn0/a;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/yelp/android/consumer/featurelib/chat/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Upload image failed: "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/fn0/a;->b:Lcom/yelp/android/l3/n2;

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;->ERROR:Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/yelp/android/fn0/a;->a:Lcom/yelp/android/l91/b;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lcom/yelp/android/l91/b;->g:Z

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/yelp/android/l91/b;->h:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/i;->g:Lcom/yelp/android/fn0/c;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/fn0/c;->R0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/fn0/c;->S0:Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lcom/yelp/android/fn0/d;

    .line 16
    .line 17
    const-string v1, "$this$updateInputBarConfig"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/yelp/android/fn0/c;->J:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/i;->h:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yelp/android/dn0/i;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v11, 0x0

    .line 38
    const/16 v12, 0x77f

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-static/range {v2 .. v12}, Lcom/yelp/android/fn0/d;->a(Lcom/yelp/android/fn0/d;ZZLcom/yelp/android/q5/k0;ILjava/lang/String;Ljava/lang/String;ZILcom/yelp/android/ea2/e;I)Lcom/yelp/android/fn0/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final L(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/hm0/w;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/hm0/w;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/consumer/featurelib/chat/i;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/i;->g:Lcom/yelp/android/fn0/c;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/fn0/c;->R0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/fn0/c;->S0:Lkotlinx/coroutines/flow/StateFlow;

    .line 11
    .line 12
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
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

.method public final onAddAttachments(Lcom/yelp/android/consumer/featurelib/chat/e$c;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chat/e$c;->a:Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/yelp/android/l91/b;

    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/fn0/a;

    .line 38
    .line 39
    sget-object v3, Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;->LOADING:Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/fn0/a;-><init>(Lcom/yelp/android/l91/b;Lcom/yelp/android/l3/n2;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/i;->g:Lcom/yelp/android/fn0/c;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/fn0/c;->S0:Lkotlinx/coroutines/flow/StateFlow;

    .line 55
    .line 56
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/yelp/android/fn0/d;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/android/fn0/d;->k:Lcom/yelp/android/ea2/b;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0, v1}, Lcom/yelp/android/consumer/featurelib/chat/i;->L(Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/yelp/android/consumer/featurelib/chat/i$a;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v2, v0, p0, p1, v3}, Lcom/yelp/android/consumer/featurelib/chat/i$a;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/consumer/featurelib/chat/i;Lcom/yelp/android/ea2/b;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x3

    .line 90
    invoke-static {v1, v3, v3, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final onAttachmentPreviewed(Lcom/yelp/android/consumer/featurelib/chat/e$o;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$o;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/i;->g:Lcom/yelp/android/fn0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/fn0/c;->S0:Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/fn0/d;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/fn0/d;->k:Lcom/yelp/android/ea2/b;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    add-int/lit8 v4, v2, 0x1

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-ltz v2, :cond_3

    .line 48
    .line 49
    check-cast v3, Lcom/yelp/android/fn0/a;

    .line 50
    .line 51
    new-instance v6, Lcom/yelp/android/fn0/e;

    .line 52
    .line 53
    iget-object v7, v3, Lcom/yelp/android/fn0/a;->a:Lcom/yelp/android/l91/b;

    .line 54
    .line 55
    iget-object v7, v7, Lcom/yelp/android/l91/b;->c:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v7, :cond_0

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    :cond_0
    iget-object v2, v3, Lcom/yelp/android/fn0/a;->a:Lcom/yelp/android/l91/b;

    .line 64
    .line 65
    iget-object v3, v2, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    const-string v3, ""

    .line 70
    .line 71
    :cond_1
    iget-object v2, v2, Lcom/yelp/android/l91/b;->b:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    const-string v2, "image/jpeg"

    .line 76
    .line 77
    :cond_2
    invoke-direct {v6, v7, v3, v2, v5}, Lcom/yelp/android/fn0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move v2, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 86
    .line 87
    .line 88
    throw v5

    .line 89
    :cond_4
    iget p1, p1, Lcom/yelp/android/consumer/featurelib/chat/e$o;->a:I

    .line 90
    .line 91
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/ChatState$f;

    .line 92
    .line 93
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$f;-><init>(ILjava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final onRemoveAttachment(Lcom/yelp/android/consumer/featurelib/chat/e$r;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$r;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/i;->g:Lcom/yelp/android/fn0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/fn0/c;->S0:Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/fn0/d;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/fn0/d;->k:Lcom/yelp/android/ea2/b;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget p1, p1, Lcom/yelp/android/consumer/featurelib/chat/e$r;->a:I

    .line 27
    .line 28
    if-ltz p1, :cond_0

    .line 29
    .line 30
    if-ge p1, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/yelp/android/consumer/featurelib/chat/i;->L(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onRetryUploadAttachment(Lcom/yelp/android/consumer/featurelib/chat/e$s;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/chat/e$s;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/i;->g:Lcom/yelp/android/fn0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/fn0/c;->S0:Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/fn0/d;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/fn0/d;->k:Lcom/yelp/android/ea2/b;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p1, Lcom/yelp/android/consumer/featurelib/chat/e$s;->a:I

    .line 27
    .line 28
    if-ltz v1, :cond_0

    .line 29
    .line 30
    if-ge v1, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v5, v0

    .line 37
    check-cast v5, Lcom/yelp/android/fn0/a;

    .line 38
    .line 39
    iget-object v0, v5, Lcom/yelp/android/fn0/a;->b:Lcom/yelp/android/l3/n2;

    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;->LOADING:Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v5, Lcom/yelp/android/fn0/a;->a:Lcom/yelp/android/l91/b;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput-boolean v1, v0, Lcom/yelp/android/l91/b;->h:Z

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lcom/yelp/android/consumer/featurelib/chat/i;->L(Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/i;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/i$b;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v4, p0

    .line 70
    move-object v3, p1

    .line 71
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/consumer/featurelib/chat/i$b;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/consumer/featurelib/chat/e$s;Lcom/yelp/android/consumer/featurelib/chat/i;Lcom/yelp/android/fn0/a;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x3

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method
