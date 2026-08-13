.class public final Lcom/yelp/android/bento/components/surveyquestions/d$d;
.super Ljava/lang/Object;
.source "SurveyQuestionsViewPagerComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bento/components/surveyquestions/d;->S5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bento/components/surveyquestions/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/surveyquestions/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/d$d;->a:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/d$d;->a:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/bento/components/surveyquestions/d;->y:Lcom/yelp/android/x00/e;

    .line 11
    .line 12
    const-string v1, "contributionsPrompt"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/x00/e;->getCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/surveyquestions/d;->I5()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/bento/components/surveyquestions/d;->y:Lcom/yelp/android/x00/e;

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/bento/components/ViewPagerComponent;->U4(Lcom/yelp/android/e10/i;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_6

    .line 36
    .line 37
    iget-object v0, p1, Lcom/yelp/android/bento/components/surveyquestions/d;->y:Lcom/yelp/android/x00/e;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/yelp/android/bento/components/ViewPagerComponent;->e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;

    .line 42
    .line 43
    .line 44
    iget-object v0, p1, Lcom/yelp/android/bento/components/surveyquestions/d;->y:Lcom/yelp/android/x00/e;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/bento/components/surveyquestions/d;->R5(Lcom/yelp/android/e10/i;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/surveyquestions/d;->L5()Lcom/yelp/android/kc1/o;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->SurveyQuestionsContributionPrompt:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/surveyquestions/d;->K5()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lcom/yelp/android/bento/components/surveyquestions/d;->x:Lcom/yelp/android/x00/d;

    .line 66
    .line 67
    const-string v1, "contributionCtasViewModel"

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-boolean v0, v0, Lcom/yelp/android/x00/d;->b:Z

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/surveyquestions/d;->L5()Lcom/yelp/android/kc1/o;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->SurveyQuestionsReviewCta:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/surveyquestions/d;->K5()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v0, v3, v2, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/bento/components/surveyquestions/d;->x:Lcom/yelp/android/x00/d;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-boolean v0, v0, Lcom/yelp/android/x00/d;->c:Z

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/surveyquestions/d;->L5()Lcom/yelp/android/kc1/o;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->SurveyQuestionsPhotoCta:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/surveyquestions/d;->K5()Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :cond_6
    return-void

    .line 127
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v2

    .line 131
    :cond_8
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2
.end method
