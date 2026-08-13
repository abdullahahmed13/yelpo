.class public final Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$c;
.super Lcom/yelp/android/g/d0;
.source "ChaosActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$c;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$c;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
