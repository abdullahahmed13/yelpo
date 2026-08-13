.class public final synthetic Lcom/yelp/android/eo1/a;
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
    iput p2, p0, Lcom/yelp/android/eo1/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/eo1/a;->b:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget p1, p0, Lcom/yelp/android/eo1/a;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lcom/yelp/android/eo1/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->EMPTY:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 13
    .line 14
    invoke-virtual {v2, p1, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->s(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v2, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqEmailLoginBottomSheetFragment;

    .line 19
    .line 20
    iput-boolean v1, v2, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqEmailLoginBottomSheetFragment;->p:Z

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 23
    .line 24
    .line 25
    iget-object p1, v2, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqEmailLoginBottomSheetFragment;->o:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/onboarding/login/ActivityLogin;->V7()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p1, "loginActivity"

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :pswitch_1
    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    .line 40
    .line 41
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->k:Lcom/onetrust/otpublishers/headless/UI/fragment/b$a;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->v7()Lcom/yelp/android/hv/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lcom/yelp/android/hv/a;->c:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 48
    .line 49
    const-string v0, "Banner - Reject All"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->saveConsent(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->g:Lcom/yelp/android/yu/n;

    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/nu/b;

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    invoke-direct {v1, v3}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->t7()Lcom/yelp/android/nu/a;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->q7(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_2
    check-cast v2, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;

    .line 77
    .line 78
    iget-object p1, v2, Lcom/yelp/android/search/ui/bentocomponents/searchactionattributes/PabloSearchActionAttributesViewHolder;->a:Lcom/yelp/android/eo1/f;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/yelp/android/eo1/f;->a()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    const-string p1, "presenter"

    .line 87
    .line 88
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
