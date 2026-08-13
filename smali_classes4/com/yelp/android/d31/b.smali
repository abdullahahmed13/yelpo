.class public final synthetic Lcom/yelp/android/d31/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/d31/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/d31/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/yelp/android/d31/b;->a:I

    .line 2
    .line 3
    const-string v0, "presenter"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/yelp/android/d31/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;

    .line 12
    .line 13
    iget-object p1, v2, Lcom/yelp/android/home/bentocomponents/banner/PabloGenericHomeBannerComponentViewHolder;->l:Lcom/yelp/android/u21/a;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/u21/a;->a()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_0
    check-cast v2, Lcom/yelp/android/projectsworkspace/projects/ActiveProjectsFragment;

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/tk1/j2;

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->ProjectArchivedToast:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lcom/yelp/android/tk1/j2;-><init>(Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/rb0/a$f;->a:Lcom/yelp/android/rb0/a$f;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 49
    .line 50
    sget p1, Lcom/yelp/android/ui/activities/localservices/verifiedlicenses/ActivityVerifiedLicenseDetails;->c:I

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_3
    check-cast v2, Lcom/yelp/android/dialogs/ComponentBottomSheetLegacy;

    .line 57
    .line 58
    iget-object p1, v2, Lcom/yelp/android/dialogs/ComponentBottomSheetLegacy;->a:Lcom/yelp/android/e10/i;

    .line 59
    .line 60
    instance-of v0, p1, Lcom/yelp/android/dialogs/a;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    move-object v1, p1

    .line 65
    check-cast v1, Lcom/yelp/android/dialogs/a;

    .line 66
    .line 67
    :cond_1
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/yelp/android/dialogs/a;->l1()V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    check-cast v2, Lcom/yelp/android/home/bentocomponents/visitssurvey/OnboardingVisitsSurveyComponent$OnboardingVisitsSurveyViewHolder;

    .line 77
    .line 78
    iget-object p1, v2, Lcom/yelp/android/home/bentocomponents/visitssurvey/OnboardingVisitsSurveyComponent$OnboardingVisitsSurveyViewHolder;->b:Lcom/yelp/android/d31/k;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/yelp/android/d31/k;->r1()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
