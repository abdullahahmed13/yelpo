.class public final Lcom/yelp/android/c02/g;
.super Lcom/yelp/android/mz/a;
.source "SingleReviewPresenter.kt"

# interfaces
.implements Lcom/yelp/android/bs0/m$a;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/a02/q;",
        "Lcom/yelp/android/a02/r;",
        ">;",
        "Lcom/yelp/android/bs0/m$a;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/sd2/a;

.field public final h:Lcom/yelp/android/a02/s;

.field public final i:Lcom/yelp/android/util/a;

.field public final j:Lcom/yelp/android/cz/e;

.field public final k:Lcom/yelp/android/ir0/i;

.field public final l:Lcom/yelp/android/mr0/j1;

.field public final m:Lcom/yelp/android/c02/q;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public u:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

.field public v:Z

.field public final w:Lcom/yelp/android/bs0/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/iz/g;Lcom/yelp/android/a02/s;Lcom/yelp/android/util/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/ir0/i;Lcom/yelp/android/kr0/y0;Lcom/yelp/android/mr0/j1;Lcom/yelp/android/c02/q;)V
    .locals 0

    .line 1
    const-string p7, "lifeCycleScope"

    .line 2
    .line 3
    invoke-static {p1, p7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p7, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p2, p7}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/c02/g;->g:Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/c02/g;->h:Lcom/yelp/android/a02/s;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/c02/g;->i:Lcom/yelp/android/util/a;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/c02/g;->j:Lcom/yelp/android/cz/e;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/c02/g;->k:Lcom/yelp/android/ir0/i;

    .line 20
    .line 21
    iput-object p8, p0, Lcom/yelp/android/c02/g;->l:Lcom/yelp/android/mr0/j1;

    .line 22
    .line 23
    iput-object p9, p0, Lcom/yelp/android/c02/g;->m:Lcom/yelp/android/c02/q;

    .line 24
    .line 25
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    new-instance p2, Lcom/yelp/android/c02/h;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/c02/h;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/yelp/android/c02/g;->n:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p2, Lcom/yelp/android/c02/i;

    .line 40
    .line 41
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/c02/i;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/yelp/android/c02/g;->o:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p2, Lcom/yelp/android/c02/j;

    .line 51
    .line 52
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/c02/j;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/yelp/android/c02/g;->p:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p2, Lcom/yelp/android/c02/k;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/yelp/android/c02/k;-><init>(Lcom/yelp/android/c02/g;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lcom/yelp/android/c02/g;->q:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance p2, Lcom/yelp/android/c02/l;

    .line 73
    .line 74
    invoke-direct {p2, p0}, Lcom/yelp/android/c02/l;-><init>(Lcom/yelp/android/c02/g;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lcom/yelp/android/c02/g;->r:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance p2, Lcom/yelp/android/c02/m;

    .line 84
    .line 85
    invoke-direct {p2, p0}, Lcom/yelp/android/c02/m;-><init>(Lcom/yelp/android/c02/g;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p0, Lcom/yelp/android/c02/g;->s:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance p2, Lcom/yelp/android/c02/n;

    .line 95
    .line 96
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/c02/n;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/yelp/android/c02/g;->t:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance p1, Lcom/yelp/android/bs0/m;

    .line 106
    .line 107
    invoke-direct {p1, p0, p5}, Lcom/yelp/android/bs0/m;-><init>(Lcom/yelp/android/bs0/m$a;Lcom/yelp/android/cz/e;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/yelp/android/c02/g;->w:Lcom/yelp/android/bs0/m;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/lz/b$f;->a:Lcom/yelp/android/lz/b$f;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/c02/g;->h:Lcom/yelp/android/a02/s;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/a02/s;->b:Landroidx/lifecycle/u;

    .line 12
    .line 13
    const-string v0, "extra_review"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/c02/g;->q:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/wv0/g;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "getId(...)"

    .line 34
    .line 35
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/yelp/android/wv0/g;->b:Lcom/yelp/android/wv0/a;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/yelp/android/wv0/a;->a:Lcom/yelp/android/zy/d;

    .line 44
    .line 45
    const/16 v2, 0x14

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    filled-new-array {p1, v3, v5}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v3, "maybeGet(...)"

    .line 65
    .line 66
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lcom/yelp/android/wv0/g;->a:Lcom/yelp/android/wv0/i;

    .line 70
    .line 71
    iget-object v5, v3, Lcom/yelp/android/wv0/i;->a:Lcom/yelp/android/od1/g;

    .line 72
    .line 73
    invoke-interface {v5, p1, v2, v4}, Lcom/yelp/android/od1/g;->x(Ljava/lang/String;II)Lcom/yelp/android/y42/r;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v4, Lcom/yelp/android/wv0/h;

    .line 78
    .line 79
    invoke-direct {v4, v3}, Lcom/yelp/android/wv0/h;-><init>(Lcom/yelp/android/wv0/i;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Lcom/yelp/android/wv0/d;

    .line 87
    .line 88
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/wv0/d;-><init>(Lcom/yelp/android/wv0/g;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, v3}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lcom/yelp/android/c02/g$a;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/yelp/android/c02/g$a;-><init>(Lcom/yelp/android/c02/g;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/yelp/android/c02/g$b;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/yelp/android/c02/g$b;-><init>(Lcom/yelp/android/c02/g;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 106
    .line 107
    .line 108
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/c02/g;->t:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 117
    .line 118
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->UNKNOWN:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 119
    .line 120
    if-ne v0, v1, :cond_1

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/yelp/android/zw/l;

    .line 127
    .line 128
    sget-object v0, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->REVIEW_DETAIL:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 129
    .line 130
    iput-object v0, p1, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 131
    .line 132
    :cond_1
    return-void
.end method

.method public final c2(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "reviewEncId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/c02/g;->m:Lcom/yelp/android/c02/q;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 12
    .line 13
    sget v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ActivityReactionsList;->a:I

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "getCtx(...)"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/content/Intent;

    .line 25
    .line 26
    const-class v3, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ActivityReactionsList;

    .line 27
    .line 28
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "review_enc_id"

    .line 32
    .line 33
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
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

.method public final handleRefreshYnra(Lcom/yelp/android/a02/q$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/a02/q$a;
    .end annotation

    .line 1
    const-string v0, "refreshYnra"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/c02/g;->v:Z

    .line 8
    .line 9
    return-void
.end method

.method public final i3()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/c02/g;->m:Lcom/yelp/android/c02/q;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/c02/q;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/c02/q;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/c02/q;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/yelp/android/wp0/u;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/yelp/android/wp0/u;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yelp/android/x41/c;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lcom/yelp/android/y41/x$b;

    .line 36
    .line 37
    sget-object v4, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->REVIEW:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 38
    .line 39
    const v7, 0x7f1305ba

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x6

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/yelp/android/x41/c;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const v2, 0x7f1305ba

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v1, v2, v3, v3}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;)I

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/c02/g;->t:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/source/MediaLikeSource;->REVIEW_DETAIL_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/yelp/android/zw/l;->a:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/zw/l;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;->REVIEW_DETAIL_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/yelp/android/zw/l;->b:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/zw/l;

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/analytics/iris/source/ComplimentSource;->REVIEW_DETAIL:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 30
    .line 31
    iput-object v0, p1, Lcom/yelp/android/zw/l;->d:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/yelp/android/c02/g;->v:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/yelp/android/c02/g;->v:Z

    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/c02/g;->u:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->Y5()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
