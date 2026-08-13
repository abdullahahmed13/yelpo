.class public final Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$e;
.super Ljava/lang/Object;
.source "AbstractMediaGridFragment.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$e;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/hp0/e;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeImplicitIntentLaunch"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$e;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->E:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/hp0/n;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/hp0/o;->a(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/ls1/s;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/yelp/android/hp0/n;->e(Lcom/yelp/android/ls1/s;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/content/Intent;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/hp0/e;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v2, "android.intent.action.VIEW"

    .line 27
    .line 28
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(Lcom/yelp/android/hp0/e;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeImplicitIntentLaunch"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$e;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->E:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/hp0/n;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/hp0/o;->a(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/ls1/s;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/yelp/android/hp0/n;->h(Lcom/yelp/android/ls1/s;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/hp0/e;->f:Lcom/yelp/android/hp0/a;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/hp0/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v2, "android.intent.action.VIEW"

    .line 31
    .line 32
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final c(Lcom/yelp/android/hp0/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$e;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->E:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/hp0/n;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/hp0/o;->a(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/ls1/s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/hp0/n;->a(Lcom/yelp/android/ls1/s;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Lcom/yelp/android/hp0/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$e;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->E:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/hp0/n;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/hp0/o;->a(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/ls1/s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/hp0/n;->i(Lcom/yelp/android/ls1/s;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Lcom/yelp/android/hp0/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$e;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->E:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/hp0/n;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/hp0/o;->a(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/ls1/s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/hp0/n;->f(Lcom/yelp/android/ls1/s;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f(Lcom/yelp/android/hp0/e;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$e;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->E:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/hp0/n;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/hp0/o;->a(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/ls1/s;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/yelp/android/hp0/n;->g(Lcom/yelp/android/ls1/s;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/hp0/e;->c:Lcom/yelp/android/hp0/g;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/hp0/g;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/yelp/android/hp0/e;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/hp0/e;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Lcom/yelp/android/ui/activities/mediagrid/spotlightads/SpotlightOverflowBottomSheetFragment;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/yelp/android/ui/activities/mediagrid/spotlightads/SpotlightOverflowBottomSheetFragment;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    iput-boolean v4, v3, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->b:Z

    .line 33
    .line 34
    iput-boolean v4, v3, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->a:Z

    .line 35
    .line 36
    const-string v4, "spotlight_ad_business_id"

    .line 37
    .line 38
    const-string v5, "spotlight_ad_campaign_id"

    .line 39
    .line 40
    invoke-static {v4, v1, v5, v2}, Lcom/yelp/android/l3/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "spotlight_ad_id"

    .line 45
    .line 46
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "SpotlightOverflowBottomSheetFragment"

    .line 57
    .line 58
    invoke-virtual {v3, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final g(Lcom/yelp/android/hp0/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$e;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->E:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/hp0/n;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/hp0/o;->a(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/ls1/s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/hp0/n;->b(Lcom/yelp/android/ls1/s;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
