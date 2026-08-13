.class public final synthetic Lcom/yelp/android/nj1/p$a;
.super Ljava/lang/Object;
.source "ArchivedProjectsPresenter.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;
.implements Lcom/yelp/android/j72/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/nj1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/nj1/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nj1/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nj1/p$a;->a:Lcom/yelp/android/nj1/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/v62/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/v62/e<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/j72/a;

    .line 2
    .line 3
    const-string v5, "updateProjectList(Ljava/util/List;)V"

    .line 4
    .line 5
    const/4 v6, 0x4

    .line 6
    const/4 v1, 0x2

    .line 7
    iget-object v2, p0, Lcom/yelp/android/nj1/p$a;->a:Lcom/yelp/android/nj1/m;

    .line 8
    .line 9
    const-class v3, Lcom/yelp/android/nj1/m;

    .line 10
    .line 11
    const-string v4, "updateProjectList"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    sget-object p2, Lcom/yelp/android/nj1/m;->r:[Lcom/yelp/android/q72/k;

    .line 4
    .line 5
    sget-object p2, Lcom/yelp/android/zj1/b;->a:Lcom/yelp/android/zj1/b;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/nj1/p$a;->a:Lcom/yelp/android/nj1/m;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/al1/d;

    .line 13
    .line 14
    invoke-direct {p2}, Lcom/yelp/android/al1/d;-><init>()V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/yelp/android/zq1/v;

    .line 47
    .line 48
    iget-object v5, p2, Lcom/yelp/android/al1/d;->a:Lcom/yelp/android/v62/p;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lcom/yelp/android/p80/b;

    .line 55
    .line 56
    invoke-virtual {v5, v3}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    sget-object v4, Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;->WRITE_A_REVIEW:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 69
    .line 70
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/nj1/m;->h:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/yelp/android/al1/h;

    .line 77
    .line 78
    invoke-static {}, Lcom/yelp/android/n62/a;->d()Lcom/yelp/android/o2/a;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v3, v2, v5, v4}, Lcom/yelp/android/al1/h;->a(Lcom/yelp/android/zq1/v;Lcom/yelp/android/o2/a;Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;)Lcom/yelp/android/tk1/w1;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    sget-object p1, Lcom/yelp/android/oj1/i;->a:Lcom/yelp/android/oj1/i;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Lcom/yelp/android/nj1/m;->q:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/yelp/android/uk1/a;

    .line 102
    .line 103
    iget-object p2, p1, Lcom/yelp/android/yy/c;->g:Landroid/os/Handler;

    .line 104
    .line 105
    new-instance v2, Lcom/yelp/android/md/p;

    .line 106
    .line 107
    invoke-direct {v2, p1, v1, v4, v3}, Lcom/yelp/android/md/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/yelp/android/nj1/m;->L()Lcom/yelp/android/jf1/c;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/yelp/android/jf1/h;->l()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    sget-object p1, Lcom/yelp/android/oj1/p;->a:Lcom/yelp/android/oj1/p;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 129
    .line 130
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 131
    .line 132
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lcom/yelp/android/j72/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/nj1/p$a;->b()Lcom/yelp/android/v62/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast p1, Lcom/yelp/android/j72/h;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/j72/h;->b()Lcom/yelp/android/v62/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/nj1/p$a;->b()Lcom/yelp/android/v62/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
