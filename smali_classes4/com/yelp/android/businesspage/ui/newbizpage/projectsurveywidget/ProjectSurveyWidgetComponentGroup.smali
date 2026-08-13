.class public final Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;
.super Lcom/yelp/android/e10/k;
.source "ProjectSurveyWidgetComponentGroup.kt"

# interfaces
.implements Lcom/yelp/android/fc0/j;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/i22/j;
.implements Lcom/yelp/android/f90/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$BunsenEventType;,
        Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$a;
    }
.end annotation


# instance fields
.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Lcom/yelp/android/fc0/k;

.field public final l:Lcom/yelp/android/hc0/l;

.field public final m:Lcom/yelp/android/m90/d;

.field public n:Z

.field public final o:Lcom/yelp/android/cz/e;

.field public final p:Ljava/lang/Object;

.field public final q:Lcom/yelp/android/m90/a;

.field public final r:Lcom/yelp/android/m90/b;

.field public final s:Ljava/util/ArrayList;

.field public t:Lcom/yelp/android/fc0/f;

.field public u:Lcom/yelp/android/fc0/i;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/fc0/k;Lcom/yelp/android/hc0/l;Lcom/yelp/android/m90/d;)V
    .locals 4

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "navTabsComponentsLoadedTimer"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->j:Lcom/yelp/android/sd2/a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->k:Lcom/yelp/android/fc0/k;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->l:Lcom/yelp/android/hc0/l;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->m:Lcom/yelp/android/m90/d;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    iput-boolean p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->n:Z

    .line 24
    .line 25
    sget-object p3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 26
    .line 27
    const-class p4, Lcom/yelp/android/cz/e;

    .line 28
    .line 29
    invoke-virtual {p3, p4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0, p4, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    check-cast p4, Lcom/yelp/android/cz/e;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->o:Lcom/yelp/android/cz/e;

    .line 41
    .line 42
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 43
    .line 44
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$b;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->p:Ljava/lang/Object;

    .line 54
    .line 55
    const-class v3, Lcom/yelp/android/m90/a;

    .line 56
    .line 57
    invoke-virtual {p3, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p1, v0, v3, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/yelp/android/m90/a;

    .line 66
    .line 67
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->q:Lcom/yelp/android/m90/a;

    .line 68
    .line 69
    const-class v3, Lcom/yelp/android/m90/b;

    .line 70
    .line 71
    invoke-virtual {p3, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p1, v0, p3, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/yelp/android/m90/b;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->r:Lcom/yelp/android/m90/b;

    .line 82
    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->s:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$c;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->v:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/yelp/android/b90/c;

    .line 106
    .line 107
    iget-object p2, p2, Lcom/yelp/android/fc0/k;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {p1, p2}, Lcom/yelp/android/b90/c;->Z(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance p2, Lcom/yelp/android/fc0/h;

    .line 114
    .line 115
    const/4 p3, 0x0

    .line 116
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/fc0/h;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    new-instance p3, Lcom/yelp/android/co1/a;

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/co1/a;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p4, p1, p2, p3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final B4(Lcom/yelp/android/fc0/e;)V
    .locals 4

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->s:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/fc0/e;

    .line 23
    .line 24
    iget-object v2, p1, Lcom/yelp/android/fc0/e;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v1, Lcom/yelp/android/fc0/e;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput-boolean v2, v1, Lcom/yelp/android/fc0/e;->c:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->t:Lcom/yelp/android/fc0/f;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/fc0/f;->K5()V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$BunsenEventType;->RADIO_BUTTON_TAP:Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$BunsenEventType;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->W5(Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$BunsenEventType;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string p1, "listComponent"

    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    throw p1
.end method

.method public final H4()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final V5(Lcom/yelp/android/y41/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->k:Lcom/yelp/android/fc0/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fc0/k;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v0, v1

    .line 10
    :cond_0
    iput-object v0, p1, Lcom/yelp/android/y41/j;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->q:Lcom/yelp/android/m90/a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/m90/a;->k:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v1, v0

    .line 20
    :goto_0
    iput-object v1, p1, Lcom/yelp/android/y41/j;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "request_quote"

    .line 23
    .line 24
    iput-object v0, p1, Lcom/yelp/android/y41/j;->e:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public final W5(Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$BunsenEventType;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const-string v0, "biz_details/project_survey_widget/project_start"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    const-string v0, "biz_details/project_survey_widget/option_selection"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-string v0, "biz_details/project_survey_widget/impression"

    .line 31
    .line 32
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->s:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {v3, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const-string v5, "other"

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/yelp/android/fc0/e;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/yelp/android/fc0/e;->b:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v5, v4

    .line 69
    :goto_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->k:Lcom/yelp/android/fc0/k;

    .line 74
    .line 75
    iget-object v4, v2, Lcom/yelp/android/fc0/k;->a:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 78
    .line 79
    const-string v7, "biz_encid"

    .line 80
    .line 81
    invoke-direct {v6, v7, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v2, Lcom/yelp/android/fc0/k;->b:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 87
    .line 88
    const-string v7, "biz_page_request_id"

    .line 89
    .line 90
    invoke-direct {v4, v7, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 94
    .line 95
    const-string v7, "options"

    .line 96
    .line 97
    invoke-direct {v2, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->u:Lcom/yelp/android/fc0/i;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-object v1, v1, Lcom/yelp/android/fc0/i;->f:Lcom/yelp/android/y80/i$h;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/yelp/android/y80/i$h;->d:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    const-string v1, ""

    .line 110
    .line 111
    :goto_3
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 112
    .line 113
    const-string v8, "selection_type"

    .line 114
    .line 115
    invoke-direct {v7, v8, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    filled-new-array {v6, v4, v2, v7}, [Lcom/yelp/android/v62/k;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$BunsenEventType;->IMPRESSION:Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$BunsenEventType;

    .line 127
    .line 128
    if-eq p1, v2, :cond_a

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v3, v2

    .line 145
    check-cast v3, Lcom/yelp/android/fc0/e;

    .line 146
    .line 147
    iget-boolean v3, v3, Lcom/yelp/android/fc0/e;->c:Z

    .line 148
    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    const/4 v2, 0x0

    .line 153
    :goto_4
    check-cast v2, Lcom/yelp/android/fc0/e;

    .line 154
    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    iget-object p1, v2, Lcom/yelp/android/fc0/e;->b:Ljava/lang/String;

    .line 158
    .line 159
    if-nez p1, :cond_8

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    move-object v5, p1

    .line 163
    :cond_9
    :goto_5
    const-string p1, "selected_option"

    .line 164
    .line 165
    invoke-interface {v1, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_a
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->v:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 175
    .line 176
    new-instance v2, Lcom/yelp/android/n50/c;

    .line 177
    .line 178
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final X5()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->k:Lcom/yelp/android/fc0/k;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/yelp/android/fc0/k;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/yelp/android/fc0/k;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->q:Lcom/yelp/android/m90/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/m90/a;->k:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v5, v0

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->u:Lcom/yelp/android/fc0/i;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/fc0/i;->c:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, Ljava/lang/Iterable;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/16 v11, 0x3e

    .line 31
    .line 32
    const-string v7, ","

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v6, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    move-object v6, v1

    .line 46
    :goto_2
    const-string v7, "request_quote"

    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->l:Lcom/yelp/android/hc0/l;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/hc0/l;->Z(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$BunsenEventType;->RAQ_BUTTON_TAP:Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$BunsenEventType;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->W5(Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$BunsenEventType;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final a5()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final d4()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->u:Lcom/yelp/android/fc0/i;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/fc0/i;->f:Lcom/yelp/android/y80/i$h;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$BunsenEventType;->RAQ_BUTTON_TAP:Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$BunsenEventType;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->W5(Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup$BunsenEventType;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/y80/i$h;->d:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/SelectionType;->CATEGORY:Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/SelectionType;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/SelectionType;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->k:Lcom/yelp/android/fc0/k;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->l:Lcom/yelp/android/hc0/l;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->s:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Lcom/yelp/android/fc0/e;

    .line 49
    .line 50
    iget-boolean v2, v2, Lcom/yelp/android/fc0/e;->c:Z

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v1, v6

    .line 56
    :goto_0
    check-cast v1, Lcom/yelp/android/fc0/e;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v6, v1, Lcom/yelp/android/fc0/e;->b:Ljava/lang/String;

    .line 61
    .line 62
    :cond_2
    if-nez v6, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->u:Lcom/yelp/android/fc0/i;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yelp/android/fc0/i;->c:Ljava/util/List;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    move-object v5, v0

    .line 73
    check-cast v5, Ljava/lang/Iterable;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/16 v10, 0x3e

    .line 77
    .line 78
    const-string v6, ","

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    move-object v6, v0

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    const-string v0, ""

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    :goto_3
    iget-object v0, v3, Lcom/yelp/android/fc0/k;->a:Ljava/lang/String;

    .line 95
    .line 96
    sget-object v1, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->BIZ_DETAILS_QUESTIONS_ON_RAQ_ENTRY_WIDGET:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 97
    .line 98
    new-instance v2, Lcom/yelp/android/y41/i;

    .line 99
    .line 100
    invoke-direct {v2, v0, v1, v6}, Lcom/yelp/android/y41/i;-><init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->V5(Lcom/yelp/android/y41/i;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2}, Lcom/yelp/android/hc0/l;->Y(Lcom/yelp/android/y41/i;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/SelectionType;->ROOT_JOB:Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/SelectionType;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/SelectionType;->getValue()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_c

    .line 121
    .line 122
    iget-object v0, v0, Lcom/yelp/android/y80/i$h;->c:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v0, :cond_7

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v5, v2

    .line 143
    check-cast v5, Lcom/yelp/android/fc0/e;

    .line 144
    .line 145
    iget-boolean v5, v5, Lcom/yelp/android/fc0/e;->c:Z

    .line 146
    .line 147
    if-eqz v5, :cond_8

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    move-object v2, v6

    .line 151
    :goto_4
    check-cast v2, Lcom/yelp/android/fc0/e;

    .line 152
    .line 153
    if-eqz v2, :cond_a

    .line 154
    .line 155
    iget-object v6, v2, Lcom/yelp/android/fc0/e;->b:Ljava/lang/String;

    .line 156
    .line 157
    :cond_a
    if-nez v6, :cond_b

    .line 158
    .line 159
    iget-object v1, v3, Lcom/yelp/android/fc0/k;->a:Ljava/lang/String;

    .line 160
    .line 161
    sget-object v2, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->BIZ_DETAILS_QUESTIONS_ON_RAQ_ENTRY_WIDGET:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 162
    .line 163
    new-instance v3, Lcom/yelp/android/y41/i;

    .line 164
    .line 165
    invoke-direct {v3, v1, v2, v0}, Lcom/yelp/android/y41/i;-><init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_b
    iget-object v0, v3, Lcom/yelp/android/fc0/k;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v6}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v2, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->BIZ_DETAILS_QUESTIONS_ON_RAQ_ENTRY_WIDGET:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 176
    .line 177
    new-instance v3, Lcom/yelp/android/y41/i;

    .line 178
    .line 179
    invoke-direct {v3, v0, v2, v1}, Lcom/yelp/android/y41/i;-><init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    :goto_5
    invoke-virtual {p0, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->V5(Lcom/yelp/android/y41/i;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v3}, Lcom/yelp/android/hc0/l;->Y(Lcom/yelp/android/y41/i;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_c
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/SelectionType;->CHILD_JOB:Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/SelectionType;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/SelectionType;->getValue()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_12

    .line 200
    .line 201
    iget-object v0, v0, Lcom/yelp/android/y80/i$h;->b:Ljava/lang/String;

    .line 202
    .line 203
    if-nez v0, :cond_d

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_f

    .line 215
    .line 216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object v5, v2

    .line 221
    check-cast v5, Lcom/yelp/android/fc0/e;

    .line 222
    .line 223
    iget-boolean v5, v5, Lcom/yelp/android/fc0/e;->c:Z

    .line 224
    .line 225
    if-eqz v5, :cond_e

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_f
    move-object v2, v6

    .line 229
    :goto_6
    check-cast v2, Lcom/yelp/android/fc0/e;

    .line 230
    .line 231
    if-eqz v2, :cond_10

    .line 232
    .line 233
    iget-object v6, v2, Lcom/yelp/android/fc0/e;->b:Ljava/lang/String;

    .line 234
    .line 235
    :cond_10
    iget-object v1, v3, Lcom/yelp/android/fc0/k;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    sget-object v3, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->BIZ_DETAILS_QUESTIONS_ON_RAQ_ENTRY_WIDGET:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 242
    .line 243
    new-instance v5, Lcom/yelp/android/y41/i;

    .line 244
    .line 245
    invoke-direct {v5, v1, v3, v2}, Lcom/yelp/android/y41/i;-><init>(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v5}, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->V5(Lcom/yelp/android/y41/i;)V

    .line 249
    .line 250
    .line 251
    if-eqz v6, :cond_11

    .line 252
    .line 253
    new-instance v1, Lcom/yelp/android/n91/b;

    .line 254
    .line 255
    new-instance v2, Lcom/yelp/android/n91/a;

    .line 256
    .line 257
    invoke-static {v6}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    sget-object v6, Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;->ONCE:Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;

    .line 262
    .line 263
    const-string v7, "rel_parent_to_child"

    .line 264
    .line 265
    invoke-direct {v2, v7, v3, v6}, Lcom/yelp/android/n91/a;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/model/messaging/app/raq/questionprefilling/SkipMode;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/n91/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v5, Lcom/yelp/android/y41/j;->n:Ljava/util/List;

    .line 280
    .line 281
    :cond_11
    invoke-virtual {v4, v5}, Lcom/yelp/android/hc0/l;->Y(Lcom/yelp/android/y41/i;)V

    .line 282
    .line 283
    .line 284
    :cond_12
    :goto_7
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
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

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ProjectSurveyWidget"

    .line 2
    .line 3
    return-object v0
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->PROJECT_SURVEY_WIDGET:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->k:Lcom/yelp/android/fc0/k;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/fc0/k;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/fc0/k;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    :cond_0
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 16
    .line 17
    sget-object v5, Lcom/yelp/android/e90/a;->i:Lcom/yelp/android/e22/a;

    .line 18
    .line 19
    invoke-direct {v4, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v4, 0x4

    .line 27
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
