.class public final Lcom/yelp/android/qk1/m0$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectsWorkspaceHomePresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/qk1/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/s<",
        "Ljava/lang/Boolean;",
        "Lcom/yelp/android/ea2/b<",
        "+",
        "Lcom/yelp/android/qk1/w3;",
        ">;",
        "Lcom/yelp/android/ea2/b<",
        "+",
        "Lcom/yelp/android/qk1/w3;",
        ">;",
        "Lcom/yelp/android/ea2/b<",
        "+",
        "Lcom/yelp/android/qk1/w3;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/vk1/x<",
        "Lcom/yelp/android/qk1/z;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.projectsworkspace.projectlanding.ProjectsWorkspaceHomePresenter$setupPrimaryAction$1$1"
    f = "ProjectsWorkspaceHomePresenter.kt"
    l = {
        0xe3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Lcom/yelp/android/ea2/b;

.field public synthetic l:Lcom/yelp/android/ea2/b;

.field public synthetic m:Lcom/yelp/android/ea2/b;

.field public final synthetic n:Lcom/yelp/android/qk1/e0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qk1/e0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/qk1/e0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/qk1/m0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qk1/m0$a;->n:Lcom/yelp/android/qk1/e0;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    check-cast p3, Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    check-cast p4, Lcom/yelp/android/ea2/b;

    .line 11
    .line 12
    check-cast p5, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/qk1/m0$a;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/qk1/m0$a;->n:Lcom/yelp/android/qk1/e0;

    .line 17
    .line 18
    invoke-direct {p1, v0, p5}, Lcom/yelp/android/qk1/m0$a;-><init>(Lcom/yelp/android/qk1/e0;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p1, Lcom/yelp/android/qk1/m0$a;->k:Lcom/yelp/android/ea2/b;

    .line 22
    .line 23
    iput-object p3, p1, Lcom/yelp/android/qk1/m0$a;->l:Lcom/yelp/android/ea2/b;

    .line 24
    .line 25
    iput-object p4, p1, Lcom/yelp/android/qk1/m0$a;->m:Lcom/yelp/android/ea2/b;

    .line 26
    .line 27
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/yelp/android/qk1/m0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qk1/m0$a;->k:Lcom/yelp/android/ea2/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qk1/m0$a;->l:Lcom/yelp/android/ea2/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/qk1/m0$a;->m:Lcom/yelp/android/ea2/b;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/qk1/m0$a;->j:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/qk1/e0;->C:Lcom/yelp/android/qk1/e0$a;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/qk1/m0$a;->n:Lcom/yelp/android/qk1/e0;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/qk1/e0;->Q()Lcom/yelp/android/yq1/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v4, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SERVICES_CONCIERGE_PROJECTS_WORKSPACE:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v6, "toString(...)"

    .line 46
    .line 47
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/qk1/m0$a;->k:Lcom/yelp/android/ea2/b;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/yelp/android/qk1/m0$a;->l:Lcom/yelp/android/ea2/b;

    .line 53
    .line 54
    iput-object v2, p0, Lcom/yelp/android/qk1/m0$a;->m:Lcom/yelp/android/ea2/b;

    .line 55
    .line 56
    iput v5, p0, Lcom/yelp/android/qk1/m0$a;->j:I

    .line 57
    .line 58
    invoke-interface {p1, v4, p0}, Lcom/yelp/android/yq1/f;->B(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v3, :cond_2

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {v0}, Lcom/yelp/android/f2/w0;->c(Lcom/yelp/android/ea2/b;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    invoke-static {v1}, Lcom/yelp/android/f2/w0;->c(Lcom/yelp/android/ea2/b;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    invoke-static {v2}, Lcom/yelp/android/f2/w0;->c(Lcom/yelp/android/ea2/b;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v5, 0x0

    .line 91
    :cond_4
    :goto_1
    move v10, v5

    .line 92
    const-string v0, "onClickEvent"

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    sget-object v11, Lcom/yelp/android/qk1/t4;->a:Lcom/yelp/android/qk1/t4;

    .line 97
    .line 98
    sget-object v12, Lcom/yelp/android/qk1/v4;->a:Lcom/yelp/android/qk1/v4;

    .line 99
    .line 100
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string p1, "onViewEvent"

    .line 104
    .line 105
    invoke-static {v12, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Lcom/yelp/android/vk1/x;

    .line 109
    .line 110
    const v8, 0x7f0816cc

    .line 111
    .line 112
    .line 113
    const v9, 0x7f060602

    .line 114
    .line 115
    .line 116
    const v7, 0x7f131627

    .line 117
    .line 118
    .line 119
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/vk1/x;-><init>(IIIZLcom/yelp/android/jz/a;Lcom/yelp/android/jz/a;)V

    .line 120
    .line 121
    .line 122
    return-object v6

    .line 123
    :cond_5
    sget-object v11, Lcom/yelp/android/qk1/z3;->a:Lcom/yelp/android/qk1/z3;

    .line 124
    .line 125
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lcom/yelp/android/vk1/x;

    .line 129
    .line 130
    const v8, 0x7f080131

    .line 131
    .line 132
    .line 133
    const v9, 0x7f060444

    .line 134
    .line 135
    .line 136
    const v7, 0x7f1310b5

    .line 137
    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/vk1/x;-><init>(IIIZLcom/yelp/android/jz/a;Lcom/yelp/android/jz/a;)V

    .line 141
    .line 142
    .line 143
    return-object v6
.end method
