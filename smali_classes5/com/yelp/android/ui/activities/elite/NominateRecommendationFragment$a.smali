.class public final Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment$a;
.super Ljava/lang/Object;
.source "NominateRecommendationFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment$a;->a:Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment$a;->a:Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Y()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->t:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
