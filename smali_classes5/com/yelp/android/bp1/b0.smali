.class public final synthetic Lcom/yelp/android/bp1/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/bp1/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bp1/b0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/bp1/b0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bp1/b0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/braze/managers/g0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast v1, Lcom/yelp/android/bizonboard/verification/ui/TreatmentVerificationPickerFragment;

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/l30/k0$c;->a:Lcom/yelp/android/l30/k0$c;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_1
    check-cast v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;

    .line 26
    .line 27
    iget-object v0, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/cb1/i;->a:Lcom/yelp/android/cb1/a;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_2
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingComposeViewHolder;

    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/b$b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/pricing/b$b;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_3
    check-cast v1, Lcom/yelp/android/onboarding/ui/signup/SignupFragment;

    .line 54
    .line 55
    sget-object v0, Lcom/yelp/android/ef1/a$l;->a:Lcom/yelp/android/ef1/a$l;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_4
    check-cast v1, Lcom/yelp/android/search/ui/photodiscovery/viewmore/ViewMorePhotoDiscoveryTilesFragment;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
