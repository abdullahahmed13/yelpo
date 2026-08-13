.class public final Lcom/yelp/android/x00/l0;
.super Lcom/yelp/android/e10/k;
.source "SurveyQuestionsSectionComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/appdata/ComponentStateProvider;
.implements Lcom/yelp/android/xz/n;
.implements Lcom/yelp/android/u00/c;


# instance fields
.field public final j:Lcom/yelp/android/tb1/b;

.field public final k:Lcom/yelp/android/bento/components/surveyquestions/a;

.field public final l:Lcom/yelp/android/bento/components/surveyquestions/c;

.field public final m:Lcom/yelp/android/cz/e;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/tb1/b;Lcom/yelp/android/bento/components/surveyquestions/a;Lcom/yelp/android/bento/components/surveyquestions/c;Lcom/yelp/android/cz/e;)V
    .locals 2

    .line 1
    const-string v0, "subscriptionManager"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/x00/l0;->j:Lcom/yelp/android/tb1/b;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/x00/l0;->k:Lcom/yelp/android/bento/components/surveyquestions/a;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/x00/l0;->l:Lcom/yelp/android/bento/components/surveyquestions/c;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/x00/l0;->m:Lcom/yelp/android/cz/e;

    .line 16
    .line 17
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance p3, Lcom/yelp/android/dc0/w0;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/dc0/w0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Lcom/yelp/android/x00/l0;->n:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/su1/r;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/su1/r;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/x00/l0;->o:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/j41/s;

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/j41/s;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcom/yelp/android/x00/l0;->p:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance p2, Lcom/yelp/android/x00/k0;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Lcom/yelp/android/x00/k0;-><init>(Lcom/yelp/android/x00/l0;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/e10/k;->i:Lcom/yelp/android/e10/k$d;

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Lcom/yelp/android/f10/d;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/yelp/android/cv0/n;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/tb1/b;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p2, p1}, Lcom/yelp/android/ev0/a;->h(Ljava/lang/String;)Lcom/yelp/android/m52/n;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Lcom/yelp/android/n90/k;

    .line 77
    .line 78
    const/4 p3, 0x2

    .line 79
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/n90/k;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    new-instance p3, Lcom/yelp/android/wa0/s;

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/wa0/s;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p4, p1, p2, p3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final I2()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x00/l0;->p:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SurveyQuestionsInfoTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/x00/l0;->j:Lcom/yelp/android/tb1/b;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/tb1/b;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 16
    .line 17
    const-string v5, "session_id"

    .line 18
    .line 19
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->getAlias()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    const-string v6, "source_flow"

    .line 31
    .line 32
    invoke-direct {v5, v6, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v2, Lcom/yelp/android/tb1/b;->b:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    const-string v6, "business_id"

    .line 40
    .line 41
    invoke-direct {v3, v6, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/yelp/android/x00/l0;->o:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 57
    .line 58
    const-string v7, "user_id"

    .line 59
    .line 60
    invoke-direct {v6, v7, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v4, v5, v3, v6}, [Lcom/yelp/android/v62/k;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/yelp/android/x00/l0;->l:Lcom/yelp/android/bento/components/surveyquestions/c;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsComponentRouterBottomSheetFragment;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsComponentRouterBottomSheetFragment;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lcom/yelp/android/bento/components/surveyquestions/c;->b:Landroidx/fragment/app/FragmentManager;

    .line 86
    .line 87
    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final V5(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f13125f

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, 0x7f131490

    .line 8
    .line 9
    .line 10
    :goto_0
    new-instance v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p0, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->h:Lcom/yelp/android/u00/c;

    .line 16
    .line 17
    const v1, 0x7f080a86

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c:Ljava/lang/Integer;

    .line 25
    .line 26
    const v1, 0x7f131491

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->e:Ljava/lang/Integer;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/yelp/android/x00/l0;->k:Lcom/yelp/android/bento/components/surveyquestions/a;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace32Component;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace32Component;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final Y1()Lcom/yelp/android/y42/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/appdata/ComponentStateProvider$State;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x00/l0;->k:Lcom/yelp/android/bento/components/surveyquestions/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/bento/components/surveyquestions/a;->q:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->z:Lcom/yelp/android/y52/d;

    .line 6
    .line 7
    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x00/l0;->k:Lcom/yelp/android/bento/components/surveyquestions/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/surveyquestions/a;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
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

.method public final q4()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/x00/l0;->I2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
