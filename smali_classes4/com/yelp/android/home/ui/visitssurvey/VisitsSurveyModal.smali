.class public final Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "VisitsSurveyModal.kt"

# interfaces
.implements Lcom/yelp/android/d31/k;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "Lcom/yelp/android/d31/k;",
        "Lcom/yelp/android/jd2/a;",
        "home_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/r31/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/widget/FrameLayout;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:I

.field public h:Ljava/util/ArrayList;

.field public final i:Z

.field public final j:Lcom/yelp/android/u41/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea2/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->a:Ljava/util/List;

    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/kb0/u0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kb0/u0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/kb0/v0;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kb0/v0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->d:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/j02/b;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/j02/b;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->e:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/la0/g;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/la0/g;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->f:Ljava/lang/Object;

    .line 54
    .line 55
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v0, 0x1c

    .line 58
    .line 59
    if-gt p1, v0, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    :goto_0
    iput-boolean p1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->i:Z

    .line 65
    .line 66
    new-instance p1, Lcom/yelp/android/u41/c;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/yelp/android/u41/c;-><init>(Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->j:Lcom/yelp/android/u41/c;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final A6()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->p7()Lcom/yelp/android/d32/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/m70/a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/yelp/android/m70/a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->i:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/h02/j;->a:Lcom/yelp/android/h02/j;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const v0, 0x7f131222

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->N7(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v1, v2

    .line 61
    :goto_0
    const-string v3, "package"

    .line 62
    .line 63
    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const/high16 v1, 0x8000000

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    :goto_1
    const v1, 0xf244

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final P3(Lcom/yelp/android/home/bentocomponents/visitssurvey/FollowUpFeedback;Lcom/yelp/android/r31/a;)V
    .locals 4

    .line 1
    const-string v0, "visitPredictionViewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->p7()Lcom/yelp/android/d32/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/m70/i;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/home/bentocomponents/visitssurvey/FollowUpFeedback;->getValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Lcom/yelp/android/m70/i;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->r1()V

    .line 23
    .line 24
    .line 25
    iget-object p2, p2, Lcom/yelp/android/r31/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/u41/a;->a:[I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    aget p1, v0, p1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    if-eq p1, v1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    if-ne p1, v0, :cond_0

    .line 46
    .line 47
    sget-object p1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;->NO_REASON_UNKNOWN:Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 51
    .line 52
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    sget-object p1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;->NO_AT_ROUTINE_LOCATION:Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object p1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;->NO_NOT_AT_BIZ:Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget-object p1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;->NO_AT_NEARBY_BIZ:Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;

    .line 63
    .line 64
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->e:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/yelp/android/fh0/c;

    .line 71
    .line 72
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, p1, v3, v1}, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData;-><init>(Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, p2, v2}, Lcom/yelp/android/fh0/c;->d(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData;)Lcom/yelp/android/y42/r;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final U1(Lcom/yelp/android/home/bentocomponents/visitssurvey/FeedbackAction;Lcom/yelp/android/r31/a;)V
    .locals 5

    .line 1
    const-string v0, "feedbackAction"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "visitPredictionViewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->p7()Lcom/yelp/android/d32/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/m70/h;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/home/bentocomponents/visitssurvey/FeedbackAction;->getValue()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Lcom/yelp/android/m70/h;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/home/bentocomponents/visitssurvey/FeedbackAction;->FeedbackActionNegative:Lcom/yelp/android/home/bentocomponents/visitssurvey/FeedbackAction;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->a:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/d31/e;

    .line 37
    .line 38
    invoke-direct {v2, p0, p2}, Lcom/yelp/android/d31/e;-><init>(Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;Lcom/yelp/android/r31/a;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->h:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget v4, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->g:I

    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p1, "components"

    .line 54
    .line 55
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->r1()V

    .line 60
    .line 61
    .line 62
    if-eq p1, v0, :cond_3

    .line 63
    .line 64
    iget-object p2, p2, Lcom/yelp/android/r31/a;->a:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v0, Lcom/yelp/android/home/bentocomponents/visitssurvey/FeedbackAction;->FeedbackActionNeutral:Lcom/yelp/android/home/bentocomponents/visitssurvey/FeedbackAction;

    .line 67
    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    sget-object p1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;->NO_REASON_UNKNOWN:Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sget-object p1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;->YES_AT_BIZ:Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;

    .line 74
    .line 75
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->e:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/yelp/android/fh0/c;

    .line 82
    .line 83
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData;

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-direct {v2, p1, v1, v3}, Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData;-><init>(Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData$FeedbackEnum;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, p2, v2}, Lcom/yelp/android/fh0/c;->d(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostBusinessVisitVisitIdUserFeedbackV1RequestData;)Lcom/yelp/android/y42/r;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object p2, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 100
    .line 101
    .line 102
    :cond_3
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const p2, 0xf244

    .line 2
    .line 3
    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->p7()Lcom/yelp/android/d32/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lcom/yelp/android/m70/c;

    .line 11
    .line 12
    iget-object p3, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Lcom/yelp/android/n40/d;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/yelp/android/n40/d;->f()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-direct {p2, p3}, Lcom/yelp/android/m70/c;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/u41/b;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/google/android/material/bottomsheet/b;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/u41/b;-><init>(Lcom/google/android/material/bottomsheet/b;Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d075f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "components"

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget v3, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->g:I

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->g:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Lcom/yelp/android/home/bentocomponents/visitssurvey/EnableBltInstructionsComponent;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/n40/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/n40/d;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->r1()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const p2, 0x7f0a1427

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "findViewById(...)"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->b:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v0, "visits_survey_onboarding_done"

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 v2, 0x0

    .line 52
    const-string v3, "components"

    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->h:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    new-instance v4, Lcom/yelp/android/home/bentocomponents/visitssurvey/OnboardingVisitsSurveyComponent;

    .line 61
    .line 62
    const-class v5, Lcom/yelp/android/home/bentocomponents/visitssurvey/OnboardingVisitsSurveyComponent$OnboardingVisitsSurveyViewHolder;

    .line 63
    .line 64
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v2

    .line 75
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->d:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/yelp/android/n40/d;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/yelp/android/n40/d;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->h:Ljava/util/ArrayList;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    new-instance p2, Lcom/yelp/android/home/bentocomponents/visitssurvey/EnableBltInstructionsComponent;

    .line 94
    .line 95
    const-class v0, Lcom/yelp/android/home/bentocomponents/visitssurvey/EnableBltInstructionsComponent$EnableBltInstructionsViewHolder;

    .line 96
    .line 97
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->h:Ljava/util/ArrayList;

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->q7()Lcom/yelp/android/d31/i;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v2

    .line 120
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v2

    .line 124
    :cond_4
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/yelp/android/n40/d;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/yelp/android/n40/d;->f()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    iget-object p1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->a:Ljava/util/List;

    .line 153
    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    move-object p2, p1

    .line 157
    check-cast p2, Ljava/util/Collection;

    .line 158
    .line 159
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_7

    .line 164
    .line 165
    iget-object p2, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->h:Ljava/util/ArrayList;

    .line 166
    .line 167
    if-eqz p2, :cond_6

    .line 168
    .line 169
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    check-cast p1, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcom/yelp/android/r31/a;

    .line 191
    .line 192
    new-instance v4, Lcom/yelp/android/d31/d;

    .line 193
    .line 194
    invoke-direct {v4, p0, v1}, Lcom/yelp/android/d31/d;-><init>(Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;Lcom/yelp/android/r31/a;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    new-instance p1, Lcom/yelp/android/d31/c;

    .line 202
    .line 203
    const v1, 0x7f13134d

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v4, "getString(...)"

    .line 211
    .line 212
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const v5, 0x7f13134c

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {p1, v1, v5}, Lcom/yelp/android/d31/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Lcom/yelp/android/d31/i;

    .line 229
    .line 230
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/d31/i;-><init>(Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;Lcom/yelp/android/d31/c;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v2

    .line 244
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->h:Ljava/util/ArrayList;

    .line 245
    .line 246
    if-eqz p1, :cond_9

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->q7()Lcom/yelp/android/d31/i;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->h:Ljava/util/ArrayList;

    .line 256
    .line 257
    if-eqz p1, :cond_8

    .line 258
    .line 259
    iget p2, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->g:I

    .line 260
    .line 261
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lcom/yelp/android/e10/i;

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->s7(Lcom/yelp/android/e10/i;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_8
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v2

    .line 275
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v2
.end method

.method public final p7()Lcom/yelp/android/d32/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final q7()Lcom/yelp/android/d31/i;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/d31/c;

    .line 2
    .line 3
    const v1, 0x7f130322

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "getString(...)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x7f130321

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/d31/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/d31/i;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/d31/i;-><init>(Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;Lcom/yelp/android/d31/c;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public final r1()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string v2, "components"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_d

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v4, 0x1

    .line 15
    sub-int/2addr v1, v4

    .line 16
    if-ne v0, v1, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget v1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->g:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Lcom/yelp/android/d31/i;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 39
    .line 40
    const-string v1, "visits_survey_onboarding_done"

    .line 41
    .line 42
    invoke-static {v0, v1, v4}, Lcom/yelp/android/ay/f;->a(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->h:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget v1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->g:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yelp/android/e10/i;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->r7(Lcom/yelp/android/e10/i;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v3

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->h:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz v0, :cond_c

    .line 76
    .line 77
    iget v1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->g:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/yelp/android/e10/i;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->r7(Lcom/yelp/android/e10/i;)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->g:I

    .line 89
    .line 90
    add-int/2addr v0, v4

    .line 91
    iget-object v1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->h:Ljava/util/ArrayList;

    .line 92
    .line 93
    if-eqz v1, :cond_b

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/yelp/android/e10/i;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->s7(Lcom/yelp/android/e10/i;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->h:Ljava/util/ArrayList;

    .line 105
    .line 106
    if-eqz v1, :cond_a

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/yelp/android/e10/i;

    .line 113
    .line 114
    instance-of v2, v1, Lcom/yelp/android/home/bentocomponents/visitssurvey/EnableBltInstructionsComponent;

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    new-instance v1, Lcom/yelp/android/m70/b;

    .line 119
    .line 120
    invoke-direct {v1}, Lcom/yelp/android/m70/b;-><init>()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    instance-of v2, v1, Lcom/yelp/android/d31/d;

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    new-instance v1, Lcom/yelp/android/m70/j;

    .line 129
    .line 130
    invoke-direct {v1}, Lcom/yelp/android/m70/j;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    instance-of v2, v1, Lcom/yelp/android/home/bentocomponents/visitssurvey/OnboardingVisitsSurveyComponent;

    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    new-instance v1, Lcom/yelp/android/m70/f;

    .line 139
    .line 140
    invoke-direct {v1}, Lcom/yelp/android/m70/f;-><init>()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    instance-of v1, v1, Lcom/yelp/android/d31/i;

    .line 145
    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    new-instance v1, Lcom/yelp/android/m70/d;

    .line 149
    .line 150
    invoke-direct {v1}, Lcom/yelp/android/m70/d;-><init>()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    move-object v1, v3

    .line 155
    :goto_1
    if-eqz v1, :cond_8

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->p7()Lcom/yelp/android/d32/a;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->b:Landroid/widget/FrameLayout;

    .line 165
    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 170
    .line 171
    .line 172
    iput v0, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->g:I

    .line 173
    .line 174
    return-void

    .line 175
    :cond_9
    const-string v0, "containerView"

    .line 176
    .line 177
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v3

    .line 181
    :cond_a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v3

    .line 185
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v3

    .line 189
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v3

    .line 193
    :cond_d
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v3
.end method

.method public final r7(Lcom/yelp/android/e10/i;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/home/bentocomponents/visitssurvey/OnboardingVisitsSurveyComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/yelp/android/m70/g;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/yelp/android/m70/g;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/d31/i;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/m70/e;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/yelp/android/m70/e;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->p7()Lcom/yelp/android/d32/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final s7(Lcom/yelp/android/e10/i;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/yelp/android/e10/i;->m5(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1, v0}, Lcom/yelp/android/e10/i;->p5(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/e10/i;->k5(I)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/e10/l;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/home/ui/visitssurvey/VisitsSurveyModal;->b:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "containerView"

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/yelp/android/e10/l;->l(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/e10/l;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v3

    .line 44
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v3
.end method
