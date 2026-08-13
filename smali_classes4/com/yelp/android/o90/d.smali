.class public final Lcom/yelp/android/o90/d;
.super Lcom/yelp/android/g/d0;
.source "JobOfferingFragment.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/jobofferings/JobOfferingFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/jobofferings/JobOfferingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/o90/d;->a:Lcom/yelp/android/businesspage/ui/jobofferings/JobOfferingFragment;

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
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/o90/d;->a:Lcom/yelp/android/businesspage/ui/jobofferings/JobOfferingFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
