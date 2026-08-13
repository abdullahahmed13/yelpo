.class public final Lcom/yelp/android/bk1/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/zq1/w;",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/dk1/l;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.projectsworkspace.project.ProjectPresenter$collectProjectAndHasEnterAnimEnded$1"
    f = "ProjectPresenter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Lcom/yelp/android/zq1/w;

.field public synthetic k:Z

.field public final synthetic l:Lcom/yelp/android/projectsworkspace/project/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsworkspace/project/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/projectsworkspace/project/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/bk1/r;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bk1/r;->l:Lcom/yelp/android/projectsworkspace/project/b;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/zq1/w;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/bk1/r;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/bk1/r;->l:Lcom/yelp/android/projectsworkspace/project/b;

    .line 14
    .line 15
    invoke-direct {v0, v1, p3}, Lcom/yelp/android/bk1/r;-><init>(Lcom/yelp/android/projectsworkspace/project/b;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/yelp/android/bk1/r;->j:Lcom/yelp/android/zq1/w;

    .line 19
    .line 20
    iput-boolean p2, v0, Lcom/yelp/android/bk1/r;->k:Z

    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/bk1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bk1/r;->l:Lcom/yelp/android/projectsworkspace/project/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/projectsworkspace/project/b;->g:Lcom/yelp/android/ck1/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/bk1/r;->j:Lcom/yelp/android/zq1/w;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/bk1/r;->k:Z

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    instance-of p1, v2, Lcom/yelp/android/zq1/n;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast v2, Lcom/yelp/android/zq1/n;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v4

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v4, v2, Lcom/yelp/android/zq1/n;->o:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 26
    .line 27
    :cond_1
    sget-object p1, Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;->Archived:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 28
    .line 29
    if-ne v4, p1, :cond_5

    .line 30
    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    iget-boolean p1, v1, Lcom/yelp/android/ck1/b;->f:Z

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-boolean p1, v1, Lcom/yelp/android/ck1/b;->g:Z

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, v0, Lcom/yelp/android/projectsworkspace/project/b;->m:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/yelp/android/k50/e;

    .line 48
    .line 49
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 50
    .line 51
    const-class v2, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 64
    .line 65
    sget-object v4, Lcom/yelp/android/s70/t$b;->a:Lcom/yelp/android/s70/a;

    .line 66
    .line 67
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {v3, v0, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 79
    .line 80
    invoke-interface {p1, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-virtual {p1, v0}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    new-instance p1, Lcom/yelp/android/dk1/d;

    .line 98
    .line 99
    iget-object v0, v1, Lcom/yelp/android/ck1/b;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {p1, v0}, Lcom/yelp/android/dk1/d;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    const-string v0, "Type "

    .line 108
    .line 109
    const-string v1, " is not supported"

    .line 110
    .line 111
    invoke-static {v3, v0, v1}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_3
    iget-boolean p1, v1, Lcom/yelp/android/ck1/b;->f:Z

    .line 120
    .line 121
    if-nez p1, :cond_4

    .line 122
    .line 123
    sget-object p1, Lcom/yelp/android/dk1/v;->a:Lcom/yelp/android/dk1/v;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_4
    sget-object p1, Lcom/yelp/android/dk1/c;->a:Lcom/yelp/android/dk1/c;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_5
    sget-object p1, Lcom/yelp/android/dk1/p;->a:Lcom/yelp/android/dk1/p;

    .line 130
    .line 131
    return-object p1
.end method
