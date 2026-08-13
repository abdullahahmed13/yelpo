.class public final Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;
.super Lcom/yelp/android/mz/a;
.source "ProjectReviewInterstitialPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/projectsworkspace/reviewinterstitial/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/projectsworkspace/reviewinterstitial/a;",
        "Lcom/yelp/android/projectsworkspace/reviewinterstitial/f;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/xk1/n;

.field public final h:Ljava/lang/Object;

.field public final i:Lcom/yelp/android/xz/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/xk1/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/projectsworkspace/reviewinterstitial/a;",
            "-",
            "Lcom/yelp/android/projectsworkspace/reviewinterstitial/f;",
            ">;",
            "Lcom/yelp/android/xk1/n;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;->g:Lcom/yelp/android/xk1/n;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b$b;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b$b;-><init>(Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;->h:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/xz/k;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/yelp/android/xz/k;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;->i:Lcom/yelp/android/xz/k;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$d;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;->g:Lcom/yelp/android/xk1/n;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/xk1/n;->c:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/xk1/n;->d:Lcom/yelp/android/ea2/b;

    .line 11
    .line 12
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$d;-><init>(Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;Lcom/yelp/android/ea2/b;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lcom/yelp/android/xk1/n;->c:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;->MARK_AS_COMPLETE:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 21
    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$e;->a:Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$e;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;->h:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yelp/android/wj1/d;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/xk1/n;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/yelp/android/wj1/d;->a(Ljava/lang/String;)Lcom/yelp/android/m52/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/c;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/c;-><init>(Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/d;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/d;-><init>(Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 58
    .line 59
    .line 60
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

.method public final onDismissTapped()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsworkspace/reviewinterstitial/a$a;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$a;->a:Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onQuestionButtonClicked(Lcom/yelp/android/projectsworkspace/reviewinterstitial/a$b;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsworkspace/reviewinterstitial/a$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/a$b;->b:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/a$b;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;->g:Lcom/yelp/android/xk1/n;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/xk1/n;->d:Lcom/yelp/android/ea2/b;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/yelp/android/xk1/n;->c:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    invoke-static {v2, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/yelp/android/xk1/d;

    .line 43
    .line 44
    iget-object v7, v5, Lcom/yelp/android/xk1/d;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    iget-object v7, v5, Lcom/yelp/android/xk1/d;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v5, Lcom/yelp/android/xk1/d;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v5, Lcom/yelp/android/xk1/d;->c:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v9, Lcom/yelp/android/xk1/d;

    .line 59
    .line 60
    invoke-direct {v9, v7, v8, v5, v6}, Lcom/yelp/android/xk1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    move-object v5, v9

    .line 64
    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v4, "<set-?>"

    .line 73
    .line 74
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v1, Lcom/yelp/android/xk1/n;->d:Lcom/yelp/android/ea2/b;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;->i:Lcom/yelp/android/xz/k;

    .line 80
    .line 81
    invoke-virtual {v2, p1, v0}, Lcom/yelp/android/xz/k;->c(Ljava/lang/String;Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$d;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/yelp/android/xk1/n;->d:Lcom/yelp/android/ea2/b;

    .line 87
    .line 88
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$d;-><init>(Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;Lcom/yelp/android/ea2/b;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b$a;->a:[I

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    aget v1, v1, v2

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    if-eq v1, v2, :cond_3

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    if-ne v1, v2, :cond_2

    .line 107
    .line 108
    const-string v1, "project_bidder_mark_as_complete"

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 112
    .line 113
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_3
    const-string v1, "project_bidder_write_a_review"

    .line 118
    .line 119
    :goto_1
    invoke-static {v0}, Lcom/yelp/android/xz/k;->a(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)Lcom/yelp/android/model/reviews/app/WarToast;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v2, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$c;

    .line 124
    .line 125
    invoke-direct {v2, p1, v0, v1, v6}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$c;-><init>(Ljava/lang/String;Lcom/yelp/android/model/reviews/app/WarToast;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final onReviewRibbonClicked(Lcom/yelp/android/projectsworkspace/reviewinterstitial/a$c;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsworkspace/reviewinterstitial/a$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/a$c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;->g:Lcom/yelp/android/xk1/n;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/xk1/n;->c:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v1, v2, v1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    const-string v1, "project_bidder_mark_as_complete"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    .line 31
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    const-string v1, "project_bidder_write_a_review"

    .line 36
    .line 37
    :goto_0
    sget-object v2, Lcom/yelp/android/model/reviews/app/WarToast;->NO_TOAST:Lcom/yelp/android/model/reviews/app/WarToast;

    .line 38
    .line 39
    iget p1, p1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/a$c;->b:I

    .line 40
    .line 41
    new-instance v3, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$c;

    .line 42
    .line 43
    invoke-direct {v3, v0, v2, v1, p1}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$c;-><init>(Ljava/lang/String;Lcom/yelp/android/model/reviews/app/WarToast;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onSearchTapped()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsworkspace/reviewinterstitial/a$d;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;->g:Lcom/yelp/android/xk1/n;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/xk1/n;->c:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    aget v2, v3, v2

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const-string v2, "project_bidder_mark_as_complete"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    const-string v2, "project_bidder_write_a_review"

    .line 31
    .line 32
    :goto_0
    iget-object v1, v1, Lcom/yelp/android/xk1/n;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
