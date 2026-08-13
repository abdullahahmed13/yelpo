.class public final Lcom/yelp/android/id0/b;
.super Lcom/yelp/android/xy/j;
.source "AnswerQuestionPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/cx1/a;",
        "Lcom/yelp/android/l71/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/cv0/n;

.field public final h:Lcom/yelp/android/d21/g;

.field public i:Lcom/yelp/android/z42/b;

.field public j:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv0/n;Lcom/yelp/android/d21/g;Lcom/yelp/android/dz/b;Lcom/yelp/android/businesspage/ui/questions/answer/ActivityAnswerQuestion;Lcom/yelp/android/l71/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4, p5}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/id0/b;->g:Lcom/yelp/android/cv0/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/id0/b;->h:Lcom/yelp/android/d21/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H0()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lcom/yelp/android/l71/c;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/l71/b1;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "edit"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v2, "create"

    .line 25
    .line 26
    :goto_0
    const-string v3, "intent"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    check-cast v1, Lcom/yelp/android/l71/c;

    .line 32
    .line 33
    iget-object v2, v1, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/yelp/android/l71/b1;->a:Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/enums/AnswerQuestionSource;->getValue()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "source"

    .line 42
    .line 43
    invoke-virtual {v0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lcom/yelp/android/l71/c;->c:Lcom/yelp/android/l71/l0;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const-string v2, "business_id"

    .line 51
    .line 52
    iget-object v1, v1, Lcom/yelp/android/l71/a2;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v0
.end method

.method public final I0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/id0/b;->i:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/yelp/android/l71/c;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iget-object v3, v1, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 17
    .line 18
    iput-boolean v2, v3, Lcom/yelp/android/l71/b1;->f:Z

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 21
    .line 22
    check-cast v2, Lcom/yelp/android/cx1/a;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/yelp/android/cx1/a;->showLoadingDialog()V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/l71/c;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/l71/b1;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lcom/yelp/android/id0/b;->h:Lcom/yelp/android/d21/g;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v1, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 42
    .line 43
    iget-object v3, v0, Lcom/yelp/android/l71/b1;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v0, Lcom/yelp/android/l71/b1;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/yelp/android/l71/c;->c:Lcom/yelp/android/l71/l0;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/yelp/android/l71/a2;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/yelp/android/l71/b1;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/yelp/android/d21/g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, v1, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 59
    .line 60
    iget-object v3, v0, Lcom/yelp/android/l71/b1;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yelp/android/l71/b1;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/yelp/android/l71/c;->c:Lcom/yelp/android/l71/l0;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/yelp/android/l71/a2;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v2, v3, v0, v1}, Lcom/yelp/android/d21/g;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/k;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    new-instance v1, Lcom/yelp/android/id0/b$a;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/yelp/android/id0/b$a;-><init>(Lcom/yelp/android/id0/b;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/yelp/android/id0/b;->i:Lcom/yelp/android/z42/b;

    .line 82
    .line 83
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/l71/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/l71/b1;->e:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/id0/b;->g:Lcom/yelp/android/cv0/n;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/yelp/android/id0/d;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/yelp/android/id0/d;-><init>(Lcom/yelp/android/id0/b;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onResume()V
    .locals 12

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/l71/c;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/l71/b1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/yelp/android/l71/c;->b:Lcom/yelp/android/na1/a;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/l71/c;->c:Lcom/yelp/android/l71/l0;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/l71/b1;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/l71/b1;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yelp/android/id0/b;->j:Lcom/yelp/android/z42/b;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    check-cast v2, Lcom/yelp/android/cx1/a;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/yelp/android/cx1/a;->showLoadingDialog()V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/yelp/android/na1/a;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/na1/a;-><init>(Lcom/yelp/android/l91/e;Lcom/yelp/android/na1/b;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/na1/g;I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/yelp/android/id0/b;->h:Lcom/yelp/android/d21/g;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Lcom/yelp/android/d21/g;->s(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v4, Lcom/yelp/android/j52/y;

    .line 69
    .line 70
    invoke-direct {v4, v1, v3}, Lcom/yelp/android/j52/y;-><init>(Lcom/yelp/android/y42/k;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/yelp/android/y42/r;->s()Lcom/yelp/android/y42/h;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v2, v0}, Lcom/yelp/android/d21/g;->M(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v2, Lcom/yelp/android/id0/a;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0, v2}, Lcom/yelp/android/y42/h;->k(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/h;Lcom/yelp/android/b52/c;)Lcom/yelp/android/j52/z;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/yelp/android/id0/c;

    .line 91
    .line 92
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/id0/c;-><init>(Lcom/yelp/android/id0/b;Lcom/yelp/android/na1/a;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->C0(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lcom/yelp/android/id0/b;->j:Lcom/yelp/android/z42/b;

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    check-cast v2, Lcom/yelp/android/cx1/a;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/yelp/android/l71/a2;->g:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v2, v1}, Lcom/yelp/android/cx1/a;->i1(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/yelp/android/l71/b1;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v2, v1}, Lcom/yelp/android/cx1/a;->L4(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->QuestionsAnswer:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/yelp/android/id0/b;->H0()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v2, v1, v3}, Lcom/yelp/android/cx1/a;->sendAnalyticForThisView(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v0, Lcom/yelp/android/l71/c;->a:Lcom/yelp/android/l71/b;

    .line 125
    .line 126
    iget-boolean v0, v0, Lcom/yelp/android/l71/b1;->f:Z

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/yelp/android/id0/b;->I0()V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    return-void
.end method
