.class public final Lcom/yelp/android/x00/i;
.super Lcom/yelp/android/e10/i;
.source "MultiSelectComponent.kt"

# interfaces
.implements Lcom/yelp/android/dialogs/a;
.implements Lcom/yelp/android/x00/j;


# instance fields
.field public final f:Lcom/yelp/android/x00/m;

.field public final g:Lcom/yelp/android/kc1/o;

.field public final h:Lcom/yelp/android/bento/components/surveyquestions/d;

.field public final i:Ljava/lang/Object;

.field public j:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x00/m;Lcom/yelp/android/kc1/o;Lcom/yelp/android/bento/components/surveyquestions/d;)V
    .locals 3

    .line 1
    const-string v0, "metricsManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/x00/i;->f:Lcom/yelp/android/x00/m;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/x00/i;->g:Lcom/yelp/android/kc1/o;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/x00/i;->h:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 14
    .line 15
    iget-object p2, p1, Lcom/yelp/android/x00/m;->d:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    const-string v0, "session_id"

    .line 20
    .line 21
    invoke-direct {p3, v0, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Lcom/yelp/android/x00/m;->b:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->getAlias()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    const-string v1, "source_flow"

    .line 33
    .line 34
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Lcom/yelp/android/x00/m;->e:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    const-string v2, "question_identifier"

    .line 42
    .line 43
    invoke-direct {v1, v2, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/x00/m;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance p2, Lcom/yelp/android/v62/k;

    .line 49
    .line 50
    const-string v2, "business_id"

    .line 51
    .line 52
    invoke-direct {p2, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {p3, v0, v1, p2}, [Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/yelp/android/x00/i;->i:Ljava/lang/Object;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final Y(Lcom/yelp/android/dialogs/a$a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/x00/i;->j:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 4
    .line 5
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final l1()V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->SurveyQuestionsMultiSelectDismissed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/x00/i;->f:Lcom/yelp/android/x00/m;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/x00/m;->h:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 16
    .line 17
    const-string v4, "number_selected"

    .line 18
    .line 19
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/x00/m;->g:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    const-string v4, "total_options"

    .line 35
    .line 36
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v3, v2}, [Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/yelp/android/x00/i;->i:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v2, v1}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    iget-object v3, p0, Lcom/yelp/android/x00/i;->g:Lcom/yelp/android/kc1/o;

    .line 55
    .line 56
    invoke-virtual {v3, v0, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/x00/i;->h:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/surveyquestions/d;->P5(Ljava/util/Set;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/x00/i;->f:Lcom/yelp/android/x00/m;

    .line 2
    .line 3
    return-object p1
.end method

.method public final n0(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    const-string v0, "tappedQuestionAlias"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->SurveyQuestionsMultiSelectAnswerTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 9
    .line 10
    const-string v2, "question_identifier_tapped"

    .line 11
    .line 12
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 20
    .line 21
    const-string v4, "selected"

    .line 22
    .line 23
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v1, v3}, [Lcom/yelp/android/v62/k;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/yelp/android/x00/i;->i:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lcom/yelp/android/x00/i;->g:Lcom/yelp/android/kc1/o;

    .line 42
    .line 43
    invoke-virtual {v3, v0, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/x00/i;->f:Lcom/yelp/android/x00/m;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    iget-object p2, v0, Lcom/yelp/android/x00/m;->h:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p2, v0, Lcom/yelp/android/x00/m;->h:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final r0(Ljava/util/Set;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string v0, "selectedOptions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->SurveyQuestionsMultiSelectSelectionsDone:Lcom/yelp/android/analytics/iris/EventIri;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    const-string v3, "number_selected"

    .line 19
    .line 20
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    const-string v3, "total_options"

    .line 30
    .line 31
    invoke-direct {v1, v3, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v2, v1}, [Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object v1, p0, Lcom/yelp/android/x00/i;->i:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v1, p2}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/4 v1, 0x0

    .line 49
    iget-object v2, p0, Lcom/yelp/android/x00/i;->g:Lcom/yelp/android/kc1/o;

    .line 50
    .line 51
    invoke-virtual {v2, v0, v1, p2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/yelp/android/x00/i;->h:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/yelp/android/bento/components/surveyquestions/d;->P5(Ljava/util/Set;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/x00/i;->j:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/yelp/android/dialogs/a$a;->dismiss()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method
