.class public final Lcom/yelp/android/bk1/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectPresenter.kt"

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
    c = "com.yelp.android.projectsworkspace.project.ProjectPresenter$setupTabsOnceProjectLoads$1"
    f = "ProjectPresenter.kt"
    l = {
        0x103
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/projectsworkspace/project/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsworkspace/project/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/projectsworkspace/project/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/bk1/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bk1/v;->k:Lcom/yelp/android/projectsworkspace/project/b;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/yelp/android/bk1/v;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bk1/v;->k:Lcom/yelp/android/projectsworkspace/project/b;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/bk1/v;-><init>(Lcom/yelp/android/projectsworkspace/project/b;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/bk1/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/bk1/v;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/bk1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/bk1/v;->k:Lcom/yelp/android/projectsworkspace/project/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/projectsworkspace/project/b;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/projectsworkspace/project/b;->g:Lcom/yelp/android/ck1/b;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/bk1/v;->j:I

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
    invoke-virtual {v0}, Lcom/yelp/android/projectsworkspace/project/b;->I()Lcom/yelp/android/yq1/f;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v4, v2, Lcom/yelp/android/ck1/b;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v4}, Lcom/yelp/android/yq1/f;->q0(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v4, Lcom/yelp/android/bk1/v$a;

    .line 42
    .line 43
    invoke-direct {v4, p1}, Lcom/yelp/android/bk1/v$a;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 44
    .line 45
    .line 46
    iput v5, p0, Lcom/yelp/android/bk1/v;->j:I

    .line 47
    .line 48
    invoke-static {v4, p0}, Lkotlinx/coroutines/flow/FlowKt;->u(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v3, :cond_2

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Lcom/yelp/android/zq1/n;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yelp/android/zq1/n;->p:Ljava/util/List;

    .line 58
    .line 59
    new-instance v3, Lcom/yelp/android/bk1/j0;

    .line 60
    .line 61
    new-instance v4, Lcom/yelp/android/bk1/i0;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/yelp/android/util/a;

    .line 68
    .line 69
    const v7, 0x7f130bf3

    .line 70
    .line 71
    .line 72
    invoke-interface {v6, v7}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const-string v7, "getString(...)"

    .line 77
    .line 78
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v4, v6}, Lcom/yelp/android/bk1/i0;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lcom/yelp/android/projectsworkspace/project/a$a;

    .line 85
    .line 86
    iget-object v8, v2, Lcom/yelp/android/ck1/b;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v6, v8}, Lcom/yelp/android/projectsworkspace/project/a$a;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v3, v4, v6}, Lcom/yelp/android/bk1/j0;-><init>(Lcom/yelp/android/bk1/i0;Lcom/yelp/android/projectsworkspace/project/a;)V

    .line 92
    .line 93
    .line 94
    sget-object v4, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->ViewProjectDetails:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 95
    .line 96
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    iget-object p1, v0, Lcom/yelp/android/projectsworkspace/project/b;->o:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/yelp/android/rq1/b;

    .line 109
    .line 110
    invoke-interface {p1}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const/4 v5, 0x0

    .line 118
    :cond_4
    :goto_1
    filled-new-array {v3}, [Lcom/yelp/android/bk1/j0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    new-instance v3, Lcom/yelp/android/bk1/j0;

    .line 129
    .line 130
    new-instance v4, Lcom/yelp/android/bk1/i0;

    .line 131
    .line 132
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/yelp/android/util/a;

    .line 137
    .line 138
    const v5, 0x7f130f49

    .line 139
    .line 140
    .line 141
    invoke-interface {v1, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v4, v1}, Lcom/yelp/android/bk1/i0;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcom/yelp/android/projectsworkspace/project/a$b;

    .line 152
    .line 153
    iget-object v2, v2, Lcom/yelp/android/ck1/b;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-direct {v1, v2}, Lcom/yelp/android/projectsworkspace/project/a$b;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/bk1/j0;-><init>(Lcom/yelp/android/bk1/i0;Lcom/yelp/android/projectsworkspace/project/a;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    new-instance v1, Lcom/yelp/android/dk1/m;

    .line 165
    .line 166
    invoke-direct {v1, p1}, Lcom/yelp/android/dk1/m;-><init>(Ljava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 173
    .line 174
    return-object p1
.end method
