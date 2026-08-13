.class public final Lcom/yelp/android/id0/c;
.super Lcom/yelp/android/t52/b;
.source "AnswerQuestionPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Ljava/util/Map<",
        "Lcom/yelp/android/l71/l0;",
        "Lcom/yelp/android/na1/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/na1/a;

.field public final synthetic c:Lcom/yelp/android/id0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/id0/b;Lcom/yelp/android/na1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/id0/c;->c:Lcom/yelp/android/id0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/id0/c;->b:Lcom/yelp/android/na1/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/id0/c;->c:Lcom/yelp/android/id0/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/l71/c;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/l71/b1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v1, Lcom/yelp/android/l71/c;->b:Lcom/yelp/android/na1/a;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/l71/c;->c:Lcom/yelp/android/l71/l0;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 27
    .line 28
    check-cast v0, Lcom/yelp/android/cx1/a;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/yelp/android/cx1/a;->D()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/id0/c;->c:Lcom/yelp/android/id0/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/cx1/a;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/cx1/a;->D()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/id0/c;->c:Lcom/yelp/android/id0/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/cx1/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/cx1/a;->hideLoadingDialog()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    check-cast v3, Lcom/yelp/android/l71/c;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/yelp/android/l71/l0;

    .line 32
    .line 33
    iput-object v4, v3, Lcom/yelp/android/l71/c;->c:Lcom/yelp/android/l71/l0;

    .line 34
    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Lcom/yelp/android/l71/c;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/yelp/android/l71/c;->c:Lcom/yelp/android/l71/l0;

    .line 39
    .line 40
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    move-object v3, v1

    .line 47
    check-cast v3, Lcom/yelp/android/l71/c;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/yelp/android/l71/c;->c:Lcom/yelp/android/l71/l0;

    .line 50
    .line 51
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lcom/yelp/android/id0/c;->b:Lcom/yelp/android/na1/a;

    .line 56
    .line 57
    if-eq v3, v4, :cond_0

    .line 58
    .line 59
    move-object v3, v1

    .line 60
    check-cast v3, Lcom/yelp/android/l71/c;

    .line 61
    .line 62
    iget-object v4, v3, Lcom/yelp/android/l71/c;->c:Lcom/yelp/android/l71/l0;

    .line 63
    .line 64
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/yelp/android/na1/a;

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Lcom/yelp/android/l71/c;->a(Lcom/yelp/android/na1/a;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    move-object p1, v2

    .line 74
    check-cast p1, Lcom/yelp/android/cx1/a;

    .line 75
    .line 76
    move-object v3, v1

    .line 77
    check-cast v3, Lcom/yelp/android/l71/c;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/yelp/android/l71/c;->c:Lcom/yelp/android/l71/l0;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/yelp/android/l71/a2;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {p1, v3}, Lcom/yelp/android/cx1/a;->i1(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object p1, v2

    .line 87
    check-cast p1, Lcom/yelp/android/cx1/a;

    .line 88
    .line 89
    move-object v3, v1

    .line 90
    check-cast v3, Lcom/yelp/android/l71/c;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/yelp/android/l71/b1;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {p1, v3}, Lcom/yelp/android/cx1/a;->L4(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v2, Lcom/yelp/android/cx1/a;

    .line 100
    .line 101
    sget-object p1, Lcom/yelp/android/analytics/iris/ViewIri;->QuestionsAnswer:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/yelp/android/id0/b;->H0()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v2, p1, v3}, Lcom/yelp/android/cx1/a;->sendAnalyticForThisView(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    check-cast v1, Lcom/yelp/android/l71/c;

    .line 111
    .line 112
    iget-object p1, v1, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 113
    .line 114
    iget-boolean p1, p1, Lcom/yelp/android/l71/b1;->f:Z

    .line 115
    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/yelp/android/id0/b;->I0()V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void
.end method
