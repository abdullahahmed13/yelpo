.class public final Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;
.super Lcom/yelp/android/support/lightspeed/LightspeedFragment;
.source "SmsOptInWrapperFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;",
        "Lcom/yelp/android/support/lightspeed/LightspeedFragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "project-survey_prodRelease"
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
.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment$a;-><init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;->o:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment$b;-><init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;->p:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final P7()Lcom/yelp/android/hj1/f;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v3, 0x21

    .line 11
    .line 12
    if-lt v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/ej1/b;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/os/Parcelable;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v2, "rax_success_model"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v2, v0, Lcom/yelp/android/hj1/f;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v0

    .line 33
    :goto_0
    move-object v0, v1

    .line 34
    check-cast v0, Lcom/yelp/android/hj1/f;

    .line 35
    .line 36
    :goto_1
    move-object v1, v0

    .line 37
    check-cast v1, Lcom/yelp/android/hj1/f;

    .line 38
    .line 39
    :cond_2
    if-eqz v1, :cond_3

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v1, "Required value was null."

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public final Q7(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;->o:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ti1/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/ti1/g;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/ti1/r;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;->P7()Lcom/yelp/android/hj1/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, v0, Lcom/yelp/android/hj1/f;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;->P7()Lcom/yelp/android/hj1/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, v0, Lcom/yelp/android/hj1/f;->g:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v5, Lcom/yelp/android/analytics/iris/IriSource;->RaqSubmit:Lcom/yelp/android/analytics/iris/IriSource;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;->P7()Lcom/yelp/android/hj1/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v6, v0, Lcom/yelp/android/hj1/f;->j:Ljava/lang/String;

    .line 36
    .line 37
    move v4, p1

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/ti1/r;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "args_model"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "project_recommendations_fragment_tag"

    .line 60
    .line 61
    invoke-static {p0, p1, v0}, Lcom/yelp/android/sj/a0;->b(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    move v4, p1

    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    instance-of v0, p1, Lcom/yelp/android/hj1/e;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    check-cast p1, Lcom/yelp/android/hj1/e;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p1, 0x0

    .line 78
    :goto_0
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;->p:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;->P7()Lcom/yelp/android/hj1/f;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-boolean v1, v1, Lcom/yelp/android/hj1/f;->f:Z

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;->P7()Lcom/yelp/android/hj1/f;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v2, v2, Lcom/yelp/android/hj1/f;->g:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p1, v2, v0, v1, v4}, Lcom/yelp/android/hj1/e;->c2(Ljava/lang/String;ZZZ)V

    .line 105
    .line 106
    .line 107
    :cond_2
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
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x439

    .line 5
    .line 6
    if-ne p1, p3, :cond_1

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    const-string v0, "request_arg_login_success"

    .line 25
    .line 26
    invoke-direct {p3, v0, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {p3}, [Lcom/yelp/android/v62/k;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string p3, "request_key_login_result"

    .line 38
    .line 39
    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/fragment/app/FragmentContainerView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const p2, 0x7f0a0e3b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1, p1}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;->P7()Lcom/yelp/android/hj1/f;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object p2, p2, Lcom/yelp/android/hj1/f;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;->P7()Lcom/yelp/android/hj1/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/yelp/android/hj1/f;->j:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;->P7()Lcom/yelp/android/hj1/f;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/yelp/android/hj1/f;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;->P7()Lcom/yelp/android/hj1/f;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-boolean v2, v2, Lcom/yelp/android/hj1/f;->k:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;->P7()Lcom/yelp/android/hj1/f;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-boolean v3, v3, Lcom/yelp/android/hj1/f;->l:Z

    .line 48
    .line 49
    const-string v4, "projectId"

    .line 50
    .line 51
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcom/yelp/android/consumer/featurelib/projectsurvey/smsoptin/SmsOptInFragment;

    .line 55
    .line 56
    invoke-direct {v4}, Lcom/yelp/android/consumer/featurelib/projectsurvey/smsoptin/SmsOptInFragment;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 60
    .line 61
    const-string v6, "args_project_id"

    .line 62
    .line 63
    invoke-direct {v5, v6, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lcom/yelp/android/v62/k;

    .line 67
    .line 68
    const-string v6, "args_modal_id"

    .line 69
    .line 70
    invoke-direct {p2, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 74
    .line 75
    const-string v6, "args_collected_phone_number"

    .line 76
    .line 77
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 85
    .line 86
    const-string v6, "args_is_phone_number_verified"

    .line 87
    .line 88
    invoke-direct {v2, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 96
    .line 97
    const-string v6, "args_pre_submission_phone_collection_seen"

    .line 98
    .line 99
    invoke-direct {v3, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    filled-new-array {v5, p2, v0, v2, v3}, [Lcom/yelp/android/v62/k;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {v4, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    const-string p2, "sms_opt_in_fragment"

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    const v1, 0x7f0a0e3b

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1, v4, p2, v0}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()I

    .line 123
    .line 124
    .line 125
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    new-instance v0, Lcom/yelp/android/ej1/c;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lcom/yelp/android/ej1/c;-><init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "result_key_opt_in"

    .line 139
    .line 140
    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/FragmentManager;->p0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/s8/g0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    new-instance v0, Lcom/yelp/android/ej1/d;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lcom/yelp/android/ej1/d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 154
    .line 155
    .line 156
    const-string v1, "result_key_exit"

    .line 157
    .line 158
    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/FragmentManager;->p0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/s8/g0;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    new-instance v0, Lcom/yelp/android/ej1/e;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Lcom/yelp/android/ej1/e;-><init>(Lcom/yelp/android/jd2/a;)V

    .line 172
    .line 173
    .line 174
    const-string v1, "result_key_login_required"

    .line 175
    .line 176
    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/FragmentManager;->p0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/s8/g0;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
