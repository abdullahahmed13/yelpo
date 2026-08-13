.class public final synthetic Lcom/yelp/android/ty1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ty1/a;->a:Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ty1/a;->a:Lcom/yelp/android/ui/activities/newmediagrid/BaseMediaGridMviFragment;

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
    invoke-virtual {v0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
