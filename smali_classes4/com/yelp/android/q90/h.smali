.class public final Lcom/yelp/android/q90/h;
.super Lcom/yelp/android/xy/a;
.source "MoreInfoPagePresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/a<",
        "Lcom/yelp/android/q90/f;",
        "Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/cz/e;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;

.field public final i:Lcom/yelp/android/cc0/e;

.field public final j:Lcom/yelp/android/util/a;

.field public final k:Landroidx/fragment/app/FragmentManager;

.field public final l:Lcom/yelp/android/y52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/d<",
            "Lcom/yelp/android/bento/components/ComponentNotification;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/yelp/android/y42/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/f<",
            "Lcom/yelp/android/bento/components/ComponentNotification;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/yelp/android/t90/a;

.field public o:Lcom/yelp/android/x00/l0;

.field public p:Lcom/yelp/android/u90/a;

.field public q:Lcom/yelp/android/x90/b;

.field public r:Lcom/yelp/android/w90/a;

.field public s:Lcom/yelp/android/w90/a;

.field public t:Lcom/yelp/android/w90/a;

.field public u:Lcom/yelp/android/ea0/c;

.field public final v:Lcom/yelp/android/sd2/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;Lcom/yelp/android/util/a;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    .line 1
    invoke-direct {p0, p3, p4}, Lcom/yelp/android/xy/a;-><init>(Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    const-class p3, Lcom/yelp/android/kc1/o;

    .line 5
    .line 6
    const/4 p4, 0x0

    .line 7
    invoke-static {p3, p4}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iput-object p3, p0, Lcom/yelp/android/q90/h;->e:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/d32/a;

    .line 14
    .line 15
    invoke-static {v0, p4}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/q90/h;->f:Ljava/lang/Object;

    .line 20
    .line 21
    const-class v0, Lcom/yelp/android/bento/components/f;

    .line 22
    .line 23
    invoke-static {v0, p4}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/q90/h;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/q90/h;->v:Lcom/yelp/android/sd2/a;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/q90/h;->d:Lcom/yelp/android/cz/e;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/yelp/android/q90/h;->h:Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;

    .line 34
    .line 35
    new-instance p2, Lcom/yelp/android/cc0/e;

    .line 36
    .line 37
    const-class v0, Lcom/yelp/android/bq1/g;

    .line 38
    .line 39
    invoke-static {v0, p4}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yelp/android/bq1/g;

    .line 48
    .line 49
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Lcom/yelp/android/kc1/o;

    .line 54
    .line 55
    invoke-direct {p2, p5, v0, p3}, Lcom/yelp/android/cc0/e;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/bq1/g;Lcom/yelp/android/kc1/o;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/yelp/android/q90/h;->i:Lcom/yelp/android/cc0/e;

    .line 59
    .line 60
    iput-object p6, p0, Lcom/yelp/android/q90/h;->j:Lcom/yelp/android/util/a;

    .line 61
    .line 62
    iput-object p7, p0, Lcom/yelp/android/q90/h;->k:Landroidx/fragment/app/FragmentManager;

    .line 63
    .line 64
    invoke-static {}, Lcom/yelp/android/y52/d;->w()Lcom/yelp/android/y52/d;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lcom/yelp/android/q90/h;->l:Lcom/yelp/android/y52/d;

    .line 69
    .line 70
    const-class p2, Lcom/yelp/android/y42/f;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string p3, "BizPageComponentNotificationFlowable"

    .line 77
    .line 78
    invoke-static {p3}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p1, p4, p2, p3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/yelp/android/y42/f;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/yelp/android/q90/h;->m:Lcom/yelp/android/y42/f;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/q90/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/q90/h;->n:Lcom/yelp/android/t90/a;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/s90/b;->l:Lcom/yelp/android/y52/a;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/yelp/android/l52/p;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/yelp/android/l52/p;-><init>(Lcom/yelp/android/y42/m;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/q90/h;->o:Lcom/yelp/android/x00/l0;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/x00/l0;->Y1()Lcom/yelp/android/y42/m;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v3, Lcom/yelp/android/l52/p;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Lcom/yelp/android/l52/p;-><init>(Lcom/yelp/android/y42/m;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/q90/h;->p:Lcom/yelp/android/u90/a;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yelp/android/s90/b;->l:Lcom/yelp/android/y52/a;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v4, Lcom/yelp/android/l52/p;

    .line 43
    .line 44
    invoke-direct {v4, v1}, Lcom/yelp/android/l52/p;-><init>(Lcom/yelp/android/y42/m;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/q90/h;->q:Lcom/yelp/android/x90/b;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/yelp/android/x90/b;->m:Lcom/yelp/android/y52/a;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v5, Lcom/yelp/android/l52/p;

    .line 56
    .line 57
    invoke-direct {v5, v1}, Lcom/yelp/android/l52/p;-><init>(Lcom/yelp/android/y42/m;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/q90/h;->r:Lcom/yelp/android/w90/a;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/yelp/android/s90/b;->l:Lcom/yelp/android/y52/a;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v6, Lcom/yelp/android/l52/p;

    .line 69
    .line 70
    invoke-direct {v6, v1}, Lcom/yelp/android/l52/p;-><init>(Lcom/yelp/android/y42/m;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/yelp/android/q90/h;->s:Lcom/yelp/android/w90/a;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/yelp/android/s90/b;->l:Lcom/yelp/android/y52/a;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v7, Lcom/yelp/android/l52/p;

    .line 82
    .line 83
    invoke-direct {v7, v1}, Lcom/yelp/android/l52/p;-><init>(Lcom/yelp/android/y42/m;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/yelp/android/q90/h;->t:Lcom/yelp/android/w90/a;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/yelp/android/s90/b;->l:Lcom/yelp/android/y52/a;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/m;->h(Lcom/yelp/android/b52/k;)Lcom/yelp/android/l52/s;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/yelp/android/l52/p;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lcom/yelp/android/l52/p;-><init>(Lcom/yelp/android/y42/m;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x7

    .line 100
    new-array v0, v0, [Lcom/yelp/android/y42/r;

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    aput-object v2, v0, v8

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    aput-object v3, v0, v2

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    aput-object v4, v0, v2

    .line 110
    .line 111
    const/4 v2, 0x3

    .line 112
    aput-object v5, v0, v2

    .line 113
    .line 114
    const/4 v2, 0x4

    .line 115
    aput-object v6, v0, v2

    .line 116
    .line 117
    const/4 v2, 0x5

    .line 118
    aput-object v7, v0, v2

    .line 119
    .line 120
    const/4 v2, 0x6

    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lcom/yelp/android/q90/h$c;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    check-cast v0, Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v1, v0}, Lcom/yelp/android/y42/r;->u(Lcom/yelp/android/b52/i;Ljava/util/List;)Lcom/yelp/android/m52/e0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lcom/yelp/android/q90/h$b;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lcom/yelp/android/q90/h$b;-><init>(Lcom/yelp/android/q90/h;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/yelp/android/q90/h;->d:Lcom/yelp/android/cz/e;

    .line 144
    .line 145
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final h()V
    .locals 15

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/q90/f;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/q90/f;->c()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/t90/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 14
    .line 15
    check-cast v1, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/yelp/android/l71/w1;->a:Lcom/yelp/android/l71/m;

    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/t90/c;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/q90/h;->h:Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;

    .line 22
    .line 23
    invoke-direct {v3, v4}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v4}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iput-object v5, v3, Lcom/yelp/android/t90/c;->b:Landroid/app/Activity;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/yelp/android/q90/h;->d:Lcom/yelp/android/cz/e;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/yelp/android/q90/h;->j:Lcom/yelp/android/util/a;

    .line 35
    .line 36
    invoke-direct {v0, v2, v5, v6, v3}, Lcom/yelp/android/t90/a;-><init>(Lcom/yelp/android/l71/m;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/t90/c;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/q90/h;->n:Lcom/yelp/android/t90/a;

    .line 40
    .line 41
    new-instance v7, Lcom/yelp/android/bento/components/surveyquestions/a;

    .line 42
    .line 43
    new-instance v9, Lcom/yelp/android/bento/components/surveyquestions/c;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/q90/h;->k:Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    invoke-direct {v9, v0, v4}, Lcom/yelp/android/bento/components/surveyquestions/c;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/j22/a;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/q90/h;->g:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v10, v2

    .line 57
    check-cast v10, Lcom/yelp/android/bento/components/f;

    .line 58
    .line 59
    new-instance v11, Lcom/yelp/android/tb1/b;

    .line 60
    .line 61
    sget-object v2, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->MoreInfo:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 62
    .line 63
    iget-object v3, v1, Lcom/yelp/android/l71/w1;->h:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v6, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;->INLINE:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 66
    .line 67
    invoke-direct {v11, v2, v3, v6}, Lcom/yelp/android/tb1/b;-><init>(Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;Ljava/lang/String;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;)V

    .line 68
    .line 69
    .line 70
    iget-object v13, p0, Lcom/yelp/android/q90/h;->j:Lcom/yelp/android/util/a;

    .line 71
    .line 72
    iget-object v14, p0, Lcom/yelp/android/q90/h;->d:Lcom/yelp/android/cz/e;

    .line 73
    .line 74
    iget-object v8, p0, Lcom/yelp/android/q90/h;->v:Lcom/yelp/android/sd2/a;

    .line 75
    .line 76
    iget-object v12, p0, Lcom/yelp/android/q90/h;->m:Lcom/yelp/android/y42/f;

    .line 77
    .line 78
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/bento/components/surveyquestions/a;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/bento/components/surveyquestions/c;Lcom/yelp/android/bento/components/f;Lcom/yelp/android/tb1/b;Lcom/yelp/android/y42/f;Lcom/yelp/android/util/a;Lcom/yelp/android/cz/e;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/yelp/android/x00/l0;

    .line 82
    .line 83
    new-instance v8, Lcom/yelp/android/tb1/b;

    .line 84
    .line 85
    iget-object v9, v1, Lcom/yelp/android/l71/w1;->h:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v8, v2, v9, v6}, Lcom/yelp/android/tb1/b;-><init>(Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;Ljava/lang/String;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/yelp/android/bento/components/surveyquestions/c;

    .line 91
    .line 92
    invoke-direct {v2, v0, v4}, Lcom/yelp/android/bento/components/surveyquestions/c;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/j22/a;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v3, v8, v7, v2, v5}, Lcom/yelp/android/x00/l0;-><init>(Lcom/yelp/android/tb1/b;Lcom/yelp/android/bento/components/surveyquestions/a;Lcom/yelp/android/bento/components/surveyquestions/c;Lcom/yelp/android/cz/e;)V

    .line 96
    .line 97
    .line 98
    iput-object v3, p0, Lcom/yelp/android/q90/h;->o:Lcom/yelp/android/x00/l0;

    .line 99
    .line 100
    new-instance v0, Lcom/yelp/android/u90/a;

    .line 101
    .line 102
    iget-object v2, v1, Lcom/yelp/android/l71/w1;->c:Lcom/yelp/android/l71/u;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/yelp/android/q90/h;->i:Lcom/yelp/android/cc0/e;

    .line 105
    .line 106
    invoke-direct {v0, v2, v5, v3}, Lcom/yelp/android/u90/a;-><init>(Lcom/yelp/android/l71/u;Lcom/yelp/android/cz/e;Lcom/yelp/android/cc0/e;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/yelp/android/q90/h;->p:Lcom/yelp/android/u90/a;

    .line 110
    .line 111
    new-instance v0, Lcom/yelp/android/x90/b;

    .line 112
    .line 113
    iget-object v2, v1, Lcom/yelp/android/l71/w1;->h:Ljava/lang/String;

    .line 114
    .line 115
    invoke-direct {v0, v5, v2}, Lcom/yelp/android/x90/b;-><init>(Lcom/yelp/android/cz/e;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/yelp/android/q90/h;->q:Lcom/yelp/android/x90/b;

    .line 119
    .line 120
    new-instance v0, Lcom/yelp/android/w90/a;

    .line 121
    .line 122
    iget-object v2, v1, Lcom/yelp/android/l71/w1;->e:Lcom/yelp/android/l71/i0;

    .line 123
    .line 124
    invoke-direct {v0, v2, v5}, Lcom/yelp/android/w90/a;-><init>(Lcom/yelp/android/l71/i0;Lcom/yelp/android/cz/e;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/yelp/android/q90/h;->r:Lcom/yelp/android/w90/a;

    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/w90/a;

    .line 130
    .line 131
    iget-object v2, v1, Lcom/yelp/android/l71/w1;->f:Lcom/yelp/android/l71/i0;

    .line 132
    .line 133
    invoke-direct {v0, v2, v5}, Lcom/yelp/android/w90/a;-><init>(Lcom/yelp/android/l71/i0;Lcom/yelp/android/cz/e;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/yelp/android/q90/h;->s:Lcom/yelp/android/w90/a;

    .line 137
    .line 138
    new-instance v0, Lcom/yelp/android/w90/a;

    .line 139
    .line 140
    iget-object v2, v1, Lcom/yelp/android/l71/w1;->g:Lcom/yelp/android/l71/i0;

    .line 141
    .line 142
    invoke-direct {v0, v2, v5}, Lcom/yelp/android/w90/a;-><init>(Lcom/yelp/android/l71/i0;Lcom/yelp/android/cz/e;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/yelp/android/q90/h;->t:Lcom/yelp/android/w90/a;

    .line 146
    .line 147
    new-instance v6, Lcom/yelp/android/ea0/c;

    .line 148
    .line 149
    iget-object v8, v1, Lcom/yelp/android/l71/w1;->b:Lcom/yelp/android/h71/b;

    .line 150
    .line 151
    new-instance v10, Lcom/yelp/android/ea0/e;

    .line 152
    .line 153
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->MORE_INFO_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 154
    .line 155
    sget-object v2, Lcom/yelp/android/w12/f;->l:Lcom/yelp/android/w12/f;

    .line 156
    .line 157
    invoke-direct {v10, v4, v0, v2}, Lcom/yelp/android/ea0/e;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/analytics/bizaction/BizActions;Lcom/yelp/android/w12/f;)V

    .line 158
    .line 159
    .line 160
    new-instance v11, Lcom/yelp/android/g20/a$a;

    .line 161
    .line 162
    iget-object v0, v1, Lcom/yelp/android/l71/w1;->h:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {v11, v0}, Lcom/yelp/android/g20/a$a;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v7, p0, Lcom/yelp/android/q90/h;->v:Lcom/yelp/android/sd2/a;

    .line 168
    .line 169
    iget-object v9, p0, Lcom/yelp/android/q90/h;->d:Lcom/yelp/android/cz/e;

    .line 170
    .line 171
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/ea0/c;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/h71/b;Lcom/yelp/android/cz/e;Lcom/yelp/android/ea0/e;Lcom/yelp/android/g20/a$a;)V

    .line 172
    .line 173
    .line 174
    iput-object v6, p0, Lcom/yelp/android/q90/h;->u:Lcom/yelp/android/ea0/c;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/yelp/android/q90/h;->B0()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/yelp/android/q90/h;->f:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 186
    .line 187
    sget-object v2, Lcom/yelp/android/experiments/bunsen/BooleanParam;->BIZ_MORE_INFO_AA_TEST_ENABLED:Lcom/yelp/android/experiments/bunsen/BooleanParam;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->d(Lcom/yelp/android/c50/d;)Z

    .line 190
    .line 191
    .line 192
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 197
    .line 198
    new-instance v1, Lcom/yelp/android/dx0/a;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/yelp/android/q90/h;->e:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 213
    .line 214
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessMoreInfoForAA:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->SURVEY_QUESTIONS_PAUSE:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/q90/h;->l:Lcom/yelp/android/y52/d;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
