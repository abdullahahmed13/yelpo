.class public final Lcom/yelp/android/cs0/k;
.super Lcom/yelp/android/xy/a;
.source "ContributionChooseBusinessPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/a<",
        "Lcom/yelp/android/cs0/a;",
        "Lcom/yelp/android/cs0/l;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/bento/components/f;

.field public final e:Lcom/yelp/android/cz/e;

.field public final f:Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;

.field public final g:Lcom/yelp/android/util/a;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Lcom/yelp/android/bento/components/ErrorPanelComponent;

.field public l:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

.field public m:Lcom/yelp/android/p00/b;

.field public n:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;

.field public o:Lcom/yelp/android/bento/components/GrayPabloSpace8Component;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;Lcom/yelp/android/cs0/l;Lcom/yelp/android/bento/components/f;Lcom/yelp/android/cz/e;Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;Lcom/yelp/android/util/a;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "componentFactory"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/xy/a;-><init>(Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/cs0/k;->d:Lcom/yelp/android/bento/components/f;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yelp/android/cs0/k;->e:Lcom/yelp/android/cz/e;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/yelp/android/cs0/k;->f:Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/yelp/android/cs0/k;->g:Lcom/yelp/android/util/a;

    .line 21
    .line 22
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/cs0/f;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/cs0/f;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/yelp/android/cs0/k;->h:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p2, Lcom/yelp/android/cs0/g;

    .line 37
    .line 38
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/cs0/g;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lcom/yelp/android/cs0/k;->i:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p2, Lcom/yelp/android/cs0/h;

    .line 48
    .line 49
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/cs0/h;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/yelp/android/cs0/k;->j:Ljava/lang/Object;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v1, v1, Lcom/yelp/android/cs0/l;->d:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    :goto_0
    iput v1, v0, Lcom/yelp/android/cs0/l;->g:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, v0, Lcom/yelp/android/cs0/l;->f:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 30
    .line 31
    const-string v2, "<set-?>"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/yelp/android/cs0/l;->c:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/cs0/k;->l:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v2

    .line 49
    check-cast v0, Lcom/yelp/android/cs0/a;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/yelp/android/cs0/k;->l:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v0, v3}, Lcom/yelp/android/cs0/a;->M(Lcom/yelp/android/e10/i;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string v0, "ynraComponent"

    .line 60
    .line 61
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/cs0/k;->n:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Lcom/yelp/android/cs0/a;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-interface {v3, v0}, Lcom/yelp/android/cs0/a;->M(Lcom/yelp/android/e10/i;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/cs0/k;->o:Lcom/yelp/android/bento/components/GrayPabloSpace8Component;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    move-object v3, v2

    .line 82
    check-cast v3, Lcom/yelp/android/cs0/a;

    .line 83
    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-interface {v3, v0}, Lcom/yelp/android/cs0/a;->M(Lcom/yelp/android/e10/i;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/cs0/k;->m:Lcom/yelp/android/p00/b;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v2

    .line 97
    check-cast v0, Lcom/yelp/android/cs0/a;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/yelp/android/cs0/k;->m:Lcom/yelp/android/p00/b;

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-interface {v0, v3}, Lcom/yelp/android/cs0/a;->M(Lcom/yelp/android/e10/i;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const-string v0, "nearbyBusinessesSearchComponent"

    .line 108
    .line 109
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/cs0/k;->k:Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v0, v2

    .line 121
    check-cast v0, Lcom/yelp/android/cs0/a;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/yelp/android/cs0/k;->k:Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 124
    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    invoke-interface {v0, v3}, Lcom/yelp/android/cs0/a;->M(Lcom/yelp/android/e10/i;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    const-string v0, "errorPanelComponent"

    .line 132
    .line 133
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_8
    :goto_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    check-cast v2, Lcom/yelp/android/cs0/a;

    .line 141
    .line 142
    invoke-interface {v2}, Lcom/yelp/android/cs0/a;->hideLoading()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final C0()Lcom/yelp/android/cs0/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/cs0/l;

    .line 7
    .line 8
    return-object v0
.end method

.method public final D0(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Lcom/yelp/android/cs0/l;->f:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, v0, Lcom/yelp/android/cs0/l;->f:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/yelp/android/cs0/l;->c:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->isMoreImportant(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object p1, v0, Lcom/yelp/android/cs0/l;->c:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget p1, p1, Lcom/yelp/android/cs0/l;->f:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v0, v0, Lcom/yelp/android/cs0/l;->g:I

    .line 47
    .line 48
    if-ne p1, v0, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lcom/yelp/android/cs0/k;->k:Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    const-string v1, "errorPanelComponent"

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Lcom/yelp/android/cs0/l;->c:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/yelp/android/bento/components/ErrorPanelComponent;->f:Lcom/yelp/android/bento/components/ErrorPanelComponent$b;

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Lcom/yelp/android/bento/components/ErrorPanelComponent$b;->c(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    check-cast p1, Lcom/yelp/android/cs0/a;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/yelp/android/cs0/a;->hideLoading()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/yelp/android/cs0/k;->k:Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-interface {p1, v2}, Lcom/yelp/android/cs0/a;->b(Lcom/yelp/android/e10/i;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_4
    :goto_0
    return-void
.end method

.method public final E0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/cs0/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/cs0/a;->c()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-boolean v1, v1, Lcom/yelp/android/cs0/l;->d:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 24
    .line 25
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/cs0/k;->l:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 30
    .line 31
    const-string v5, "ynraComponent"

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->Y5()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/cs0/k;->l:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->C:Lcom/yelp/android/y52/d;

    .line 43
    .line 44
    new-instance v5, Lcom/yelp/android/cs0/i;

    .line 45
    .line 46
    invoke-direct {v5, p0}, Lcom/yelp/android/cs0/i;-><init>(Lcom/yelp/android/cs0/k;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v6, Lcom/yelp/android/l52/m;

    .line 53
    .line 54
    invoke-direct {v6, v1, v5, v4, v3}, Lcom/yelp/android/l52/m;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v2

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Lcom/yelp/android/cs0/l;->h:Ljava/lang/String;

    .line 74
    .line 75
    const-string v5, "nearbyBusinessesSearchComponent"

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/cs0/k;->m:Lcom/yelp/android/p00/b;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v6, v6, Lcom/yelp/android/cs0/l;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v7, v7, Lcom/yelp/android/cs0/l;->i:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iget-object v8, v8, Lcom/yelp/android/cs0/l;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    iget-object v9, v9, Lcom/yelp/android/cs0/l;->k:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v10, v1, Lcom/yelp/android/p00/b;->j:Lcom/yelp/android/p00/b$a;

    .line 115
    .line 116
    iput-object v6, v10, Lcom/yelp/android/p00/b$a;->e:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v7, v10, Lcom/yelp/android/p00/b$a;->f:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v9, v10, Lcom/yelp/android/p00/b$a;->g:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v8, v10, Lcom/yelp/android/p00/b$a;->h:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    iput-boolean v6, v10, Lcom/yelp/android/p00/b$a;->c:Z

    .line 126
    .line 127
    invoke-static {}, Lcom/yelp/android/y52/d;->v()Lcom/yelp/android/y52/d;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iput-object v6, v1, Lcom/yelp/android/p00/b;->r:Lcom/yelp/android/y52/d;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/yelp/android/p00/b;->b6()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v2

    .line 141
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/cs0/k;->m:Lcom/yelp/android/p00/b;

    .line 142
    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/yelp/android/p00/b;->Z5()V

    .line 146
    .line 147
    .line 148
    :goto_2
    iget-object v1, p0, Lcom/yelp/android/cs0/k;->m:Lcom/yelp/android/p00/b;

    .line 149
    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    iget-object v1, v1, Lcom/yelp/android/p00/b;->r:Lcom/yelp/android/y52/d;

    .line 153
    .line 154
    new-instance v2, Lcom/yelp/android/cs0/j;

    .line 155
    .line 156
    invoke-direct {v2, p0}, Lcom/yelp/android/cs0/j;-><init>(Lcom/yelp/android/cs0/k;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v5, Lcom/yelp/android/l52/m;

    .line 163
    .line 164
    invoke-direct {v5, v1, v2, v4, v3}, Lcom/yelp/android/l52/m;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lcom/yelp/android/y42/m;->k(Ljava/lang/Iterable;)Lcom/yelp/android/l52/y;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget v1, Lcom/yelp/android/y42/f;->a:I

    .line 175
    .line 176
    const-string v2, "bufferSize"

    .line 177
    .line 178
    invoke-static {v1, v2}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    instance-of v2, v0, Lcom/yelp/android/u52/e;

    .line 182
    .line 183
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->a:Lio/reactivex/rxjava3/internal/functions/Functions$k;

    .line 184
    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    check-cast v0, Lcom/yelp/android/u52/e;

    .line 188
    .line 189
    invoke-interface {v0}, Lcom/yelp/android/b52/l;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-nez v0, :cond_6

    .line 194
    .line 195
    sget-object v0, Lcom/yelp/android/l52/q;->a:Lcom/yelp/android/l52/q;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    new-instance v1, Lcom/yelp/android/l52/m0$b;

    .line 199
    .line 200
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/l52/m0$b;-><init>(Ljava/lang/Object;Lcom/yelp/android/b52/i;)V

    .line 201
    .line 202
    .line 203
    move-object v0, v1

    .line 204
    goto :goto_3

    .line 205
    :cond_7
    new-instance v2, Lcom/yelp/android/l52/f;

    .line 206
    .line 207
    sget-object v5, Lio/reactivex/rxjava3/internal/util/ErrorMode;->BOUNDARY:Lio/reactivex/rxjava3/internal/util/ErrorMode;

    .line 208
    .line 209
    invoke-direct {v2, v0, v3, v1, v5}, Lcom/yelp/android/l52/f;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;ILio/reactivex/rxjava3/internal/util/ErrorMode;)V

    .line 210
    .line 211
    .line 212
    move-object v0, v2

    .line 213
    :goto_3
    new-instance v1, Lcom/yelp/android/cs0/e;

    .line 214
    .line 215
    invoke-direct {v1, p0}, Lcom/yelp/android/cs0/e;-><init>(Lcom/yelp/android/jd2/a;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v2, Lcom/yelp/android/l52/m;

    .line 222
    .line 223
    invoke-direct {v2, v0, v4, v4, v1}, Lcom/yelp/android/l52/m;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lcom/yelp/android/g52/l;

    .line 227
    .line 228
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 229
    .line 230
    invoke-direct {v0, v4, v1}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v0}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_8
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v2

    .line 241
    :cond_9
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v2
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
