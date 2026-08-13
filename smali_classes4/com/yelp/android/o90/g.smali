.class public final Lcom/yelp/android/o90/g;
.super Lcom/yelp/android/v8/r;
.source "JobOfferingViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/o90/g;",
        "Lcom/yelp/android/v8/r;",
        "Landroidx/lifecycle/u;",
        "state",
        "<init>",
        "(Landroidx/lifecycle/u;)V",
        "biz-page_prodRelease"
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
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/yelp/android/y80/w$d;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/yelp/android/o90/h;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/yelp/android/o90/h;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/yelp/android/o90/c;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/yelp/android/o90/c;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/yelp/android/y3/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y3/u<",
            "Lcom/yelp/android/o90/a;",
            ">;"
        }
    .end annotation
.end field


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
    const-string v0, "business_id"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/o90/g;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "guv"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    iput-object v0, p0, Lcom/yelp/android/o90/g;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "requestId"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v1, v0

    .line 49
    :goto_0
    iput-object v1, p0, Lcom/yelp/android/o90/g;->d:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "searchRequestId"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/yelp/android/o90/g;->e:Ljava/lang/String;

    .line 60
    .line 61
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/yelp/android/o90/g;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/o90/g;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/yelp/android/o90/g;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/yelp/android/o90/g;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/yelp/android/o90/g;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/yelp/android/o90/g;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/yelp/android/o90/g;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/yelp/android/o90/g;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 97
    .line 98
    new-instance p1, Lcom/yelp/android/y3/u;

    .line 99
    .line 100
    invoke-direct {p1}, Lcom/yelp/android/y3/u;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcom/yelp/android/o90/g;->p:Lcom/yelp/android/y3/u;

    .line 104
    .line 105
    return-void
.end method
