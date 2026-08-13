.class public final Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/b;
.super Lcom/yelp/android/mz/a;
.source "RecommendBizSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/a;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/y90/l;

.field public final h:Lcom/yelp/android/xz/k;

.field public i:Lcom/yelp/android/l71/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/sd2/a;)V
    .locals 1

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-class p1, Lcom/yelp/android/y90/l;

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p2, v0, p1, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/y90/l;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/b;->g:Lcom/yelp/android/y90/l;

    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/xz/k;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/yelp/android/xz/k;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/b;->h:Lcom/yelp/android/xz/k;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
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

.method public final onAnswerClicked(Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/a$a;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/a$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/a$a;->b:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/b;->i:Lcom/yelp/android/l71/q;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "viewModel"

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/l71/n1;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "getBusinessId(...)"

    .line 18
    .line 19
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/b;->h:Lcom/yelp/android/xz/k;

    .line 23
    .line 24
    invoke-virtual {v4, v1, v0}, Lcom/yelp/android/xz/k;->c(Ljava/lang/String;Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/b;->i:Lcom/yelp/android/l71/q;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v3, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->Review:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 32
    .line 33
    iget-object v6, p1, Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/a$a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/xz/k;->a(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)Lcom/yelp/android/model/reviews/app/WarToast;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/b;->g:Lcom/yelp/android/y90/l;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v0, "businessId"

    .line 45
    .line 46
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "warToast"

    .line 50
    .line 51
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/y90/l;->a:Lcom/yelp/android/j22/a;

    .line 55
    .line 56
    sget-object v4, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string v0, "getActivity(...)"

    .line 65
    .line 66
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const-string v8, "business/review/write/question_based_entrypoint"

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-virtual/range {v4 .. v12}, Lcom/yelp/android/ik0/c;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/model/reviews/app/WarToast;Ljava/lang/String;Lcom/yelp/android/w22/c;Z)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p1, v0}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput-object v3, v1, Lcom/yelp/android/l71/n1;->b:Lcom/yelp/android/model/contributions/enums/ContributionRequestType;

    .line 84
    .line 85
    invoke-virtual {v3, p1}, Lcom/yelp/android/model/contributions/enums/ContributionRequestType;->setValue(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    const-string p1, "instance"

    .line 90
    .line 91
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v2

    .line 99
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v2
.end method
