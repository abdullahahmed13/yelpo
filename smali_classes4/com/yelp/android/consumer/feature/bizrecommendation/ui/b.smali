.class public final Lcom/yelp/android/consumer/feature/bizrecommendation/ui/b;
.super Lcom/yelp/android/g/d0;
.source "BizRecommendationFragment.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/b;->a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/g/d0;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$c;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/b;->a:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

    .line 14
    .line 15
    iget-wide v4, v3, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;->t:J

    .line 16
    .line 17
    sub-long/2addr v1, v4

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$c;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
