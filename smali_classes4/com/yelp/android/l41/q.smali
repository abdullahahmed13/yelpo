.class public final Lcom/yelp/android/l41/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HomeInProgressNotificationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.home.ui.compose.presenter.notification.HomeInProgressNotificationPresenter$fetchArchiveProjectNotificationsViewCounts$1"
    f = "HomeInProgressNotificationPresenter.kt"
    l = {
        0x7f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:Lcom/yelp/android/l41/r;

.field public k:Ljava/util/Iterator;

.field public l:Lcom/yelp/android/xr0/b;

.field public m:I

.field public n:I

.field public final synthetic o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/xr0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/yelp/android/l41/o;

.field public final synthetic q:Lcom/yelp/android/l41/r;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/l41/o;Lcom/yelp/android/l41/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/l41/q;->o:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/l41/q;->p:Lcom/yelp/android/l41/o;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/l41/q;->q:Lcom/yelp/android/l41/r;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/l41/q;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/l41/q;->p:Lcom/yelp/android/l41/o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/l41/q;->q:Lcom/yelp/android/l41/r;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/l41/q;->o:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/l41/q;-><init>(Ljava/util/List;Lcom/yelp/android/l41/o;Lcom/yelp/android/l41/r;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/l41/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/l41/q;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/l41/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/l41/q;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcom/yelp/android/l41/q;->m:I

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/l41/q;->l:Lcom/yelp/android/xr0/b;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/yelp/android/l41/q;->k:Ljava/util/Iterator;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/yelp/android/l41/q;->j:Lcom/yelp/android/l41/r;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/l41/q;->o:Ljava/util/List;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x0

    .line 43
    iget-object v3, p0, Lcom/yelp/android/l41/q;->q:Lcom/yelp/android/l41/r;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    move-object v5, v3

    .line 47
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_7

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Lcom/yelp/android/xr0/b;

    .line 59
    .line 60
    iget-object p1, v3, Lcom/yelp/android/xr0/b;->h:Lcom/yelp/android/xr0/c;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v6, p1, Lcom/yelp/android/xr0/c;->a:Lcom/yelp/android/yr0/a;

    .line 66
    .line 67
    instance-of v7, v6, Lcom/yelp/android/yr0/a$a;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    check-cast v6, Lcom/yelp/android/yr0/a$a;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v6, v8

    .line 76
    :goto_1
    if-nez v6, :cond_4

    .line 77
    .line 78
    iget-object p1, p1, Lcom/yelp/android/xr0/c;->b:Lcom/yelp/android/yr0/a;

    .line 79
    .line 80
    instance-of v6, p1, Lcom/yelp/android/yr0/a$a;

    .line 81
    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    move-object v8, p1

    .line 85
    check-cast v8, Lcom/yelp/android/yr0/a$a;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v8, v6

    .line 89
    :cond_5
    :goto_2
    if-eqz v8, :cond_2

    .line 90
    .line 91
    iget-object p1, v8, Lcom/yelp/android/yr0/a$a;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v6, "project_id"

    .line 98
    .line 99
    invoke-virtual {p1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object v6, v5, Lcom/yelp/android/l41/r;->i:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lcom/yelp/android/sr0/f;

    .line 112
    .line 113
    iput-object v5, p0, Lcom/yelp/android/l41/q;->j:Lcom/yelp/android/l41/r;

    .line 114
    .line 115
    iput-object v4, p0, Lcom/yelp/android/l41/q;->k:Ljava/util/Iterator;

    .line 116
    .line 117
    iput-object v3, p0, Lcom/yelp/android/l41/q;->l:Lcom/yelp/android/xr0/b;

    .line 118
    .line 119
    iput v1, p0, Lcom/yelp/android/l41/q;->m:I

    .line 120
    .line 121
    iput v2, p0, Lcom/yelp/android/l41/q;->n:I

    .line 122
    .line 123
    invoke-interface {v6, p1, p0}, Lcom/yelp/android/sr0/f;->J(Ljava/lang/String;Lcom/yelp/android/l41/q;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_6

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput p1, v3, Lcom/yelp/android/xr0/b;->k:I

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/l41/q;->p:Lcom/yelp/android/l41/o;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/yelp/android/l41/o;->invoke()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 145
    .line 146
    return-object p1
.end method
