.class public final Lcom/yelp/android/hr1/e0;
.super Lcom/yelp/android/v8/r;
.source "AttachmentModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/hr1/e0;",
        "Lcom/yelp/android/v8/r;",
        "Landroidx/lifecycle/u;",
        "state",
        "<init>",
        "(Landroidx/lifecycle/u;)V",
        "services-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:I

.field public final c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/l91/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/hr1/v;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/yelp/android/hr1/v;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/yelp/android/hr1/v;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/hr1/f0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/u;)V
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "arg_max_attachments"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    iput v0, p0, Lcom/yelp/android/hr1/e0;->b:I

    .line 27
    .line 28
    const-string v0, "arg_remove_enabled"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :cond_1
    iput-boolean v1, p0, Lcom/yelp/android/hr1/e0;->c:Z

    .line 43
    .line 44
    const-string v0, "arg_attachments"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    move-object p1, v0

    .line 57
    :cond_2
    iput-object p1, p0, Lcom/yelp/android/hr1/e0;->d:Ljava/util/List;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/yelp/android/hr1/e0;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yelp/android/hr1/e0;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/yelp/android/hr1/e0;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 72
    .line 73
    return-void
.end method

.method public static m(Lcom/yelp/android/hr1/e0;)Lcom/yelp/android/hr1/f0;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-static {v2}, Lcom/yelp/android/v8/s;->a(Lcom/yelp/android/v8/r;)Lcom/yelp/android/a9/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a(Lkotlinx/coroutines/flow/SharingStarted$Companion;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v3, v2, Lcom/yelp/android/hr1/e0;->b:I

    .line 14
    .line 15
    iget-object v7, v2, Lcom/yelp/android/hr1/e0;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    iget-object v4, v2, Lcom/yelp/android/hr1/e0;->h:Lcom/yelp/android/hr1/f0;

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    new-instance v8, Lcom/yelp/android/hr1/f0;

    .line 22
    .line 23
    iget-object v9, v2, Lcom/yelp/android/hr1/e0;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 24
    .line 25
    new-instance v4, Lcom/yelp/android/hr1/d0;

    .line 26
    .line 27
    invoke-direct {v4, v7, v2}, Lcom/yelp/android/hr1/d0;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/hr1/e0;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v2, Lcom/yelp/android/hr1/e0;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v5, v3, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x0

    .line 41
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v4, v0, v1, v5}, Lkotlinx/coroutines/flow/FlowKt;->D(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    new-instance v4, Lcom/yelp/android/hr1/y;

    .line 50
    .line 51
    invoke-direct {v4, v7, v2}, Lcom/yelp/android/hr1/y;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/hr1/e0;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sub-int/2addr v3, v5

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v4, v0, v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->D(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    new-instance v3, Lcom/yelp/android/hr1/c0;

    .line 74
    .line 75
    invoke-direct {v3, v7}, Lcom/yelp/android/hr1/c0;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 76
    .line 77
    .line 78
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v3, v0, v1, v4}, Lkotlinx/coroutines/flow/FlowKt;->D(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    new-instance v0, Lcom/yelp/android/hr1/z;

    .line 85
    .line 86
    const-string v5, "isRemoveEnabled(Lcom/yelp/android/serviceslib/ui/attachments/AttachmentModel;)Z"

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v1, 0x1

    .line 90
    const-class v3, Lcom/yelp/android/hr1/e0;

    .line 91
    .line 92
    const-string v4, "isRemoveEnabled"

    .line 93
    .line 94
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    move-object v13, v0

    .line 98
    new-instance v0, Lcom/yelp/android/hr1/a0;

    .line 99
    .line 100
    const-string v5, "removeAttachment(Lcom/yelp/android/serviceslib/ui/attachments/AttachmentModel;)V"

    .line 101
    .line 102
    const-class v3, Lcom/yelp/android/hr1/e0;

    .line 103
    .line 104
    const-string v4, "removeAttachment"

    .line 105
    .line 106
    move-object/from16 v2, p0

    .line 107
    .line 108
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    new-instance v15, Lcom/yelp/android/hr1/b0;

    .line 112
    .line 113
    invoke-direct {v15, v7, v2}, Lcom/yelp/android/hr1/b0;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/hr1/e0;)V

    .line 114
    .line 115
    .line 116
    move-object v14, v0

    .line 117
    invoke-direct/range {v8 .. v15}, Lcom/yelp/android/hr1/f0;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lkotlinx/coroutines/flow/Flow;)V

    .line 118
    .line 119
    .line 120
    iput-object v8, v2, Lcom/yelp/android/hr1/e0;->h:Lcom/yelp/android/hr1/f0;

    .line 121
    .line 122
    return-object v8

    .line 123
    :cond_1
    return-object v4
.end method


# virtual methods
.method public final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hr1/e0;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final n(Lcom/yelp/android/l91/b;)V
    .locals 7

    .line 1
    const-string v0, "attachment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hr1/e0;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, -0x1

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/yelp/android/hr1/v;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/yelp/android/hr1/v;->c:Lcom/yelp/android/l91/b;

    .line 37
    .line 38
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v3, v5

    .line 49
    :goto_1
    iget-boolean v2, p1, Lcom/yelp/android/l91/b;->h:Z

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    if-eq v3, v5, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    if-eq v3, v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/yelp/android/hr1/v;

    .line 66
    .line 67
    iget-boolean v4, p1, Lcom/yelp/android/l91/b;->g:Z

    .line 68
    .line 69
    xor-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v5, v2, Lcom/yelp/android/hr1/v;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/yelp/android/hr1/v;->b:Ljava/lang/String;

    .line 82
    .line 83
    const-string v6, "uri"

    .line 84
    .line 85
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Lcom/yelp/android/hr1/v;

    .line 89
    .line 90
    invoke-direct {v6, v5, v2, p1, v4}, Lcom/yelp/android/hr1/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/l91/b;Lcom/yelp/android/l3/z1;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/hr1/x;->c(Lcom/yelp/android/l91/b;)Lcom/yelp/android/hr1/v;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_2
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
