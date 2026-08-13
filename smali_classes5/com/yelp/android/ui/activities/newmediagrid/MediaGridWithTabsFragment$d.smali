.class public final Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment$d;
.super Lcom/yelp/android/g/d0;
.source "MediaGridWithTabsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment$d;->a:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment$d;->a:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "first_media_grid"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentManager;->Z(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
