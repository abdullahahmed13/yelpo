.class public final Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment$a;
.super Ljava/lang/Object;
.source "ProjectReviewInterstitialFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;)Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment;
    .locals 2

    .line 1
    const-string v0, "projectId"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mode"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "arg_project_id"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/yelp/android/io/c;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "arg_interstitial_mode"

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "arg_skip_post_review"

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
