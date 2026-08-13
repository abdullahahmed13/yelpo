.class public final Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment$b;
.super Ljava/lang/Object;
.source "MediaGridWithTabsFragment.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;->onFetchMediaSuccess(Lcom/yelp/android/ui/activities/newmediagrid/d$b;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment$b;->a:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment$b;->a:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->T7()Lcom/google/android/material/tabs/TabLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;->T7()Lcom/google/android/material/tabs/TabLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v0, v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;->N:I

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->j(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$f;->b()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
