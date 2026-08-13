.class public Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "ReviewCompleteFragment.kt"

# interfaces
.implements Lcom/yelp/android/d02/a;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;",
        "Lcom/yelp/android/support/YelpFragment;",
        "Lcom/yelp/android/d02/a;",
        "",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "war_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public q:Lcom/yelp/android/jk0/v;

.field public r:Lcom/yelp/android/db1/b;

.field public s:Lcom/yelp/android/wz/b;

.field public t:Lcom/google/android/material/appbar/MaterialToolbar;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Lcom/yelp/android/cookbook/CookbookSpinner;

.field public final y:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment$c;-><init>(Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->n:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment$d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment$d;-><init>(Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->o:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment$e;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment$e;-><init>(Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->p:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/ei1/a0;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ei1/a0;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->y:Lcom/yelp/android/v62/p;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final A2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "imageUriString"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/complete/ProfilePhotoSuccessBottomSheetFragment;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/yelp/android/consumer/feature/war/ui/complete/ProfilePhotoSuccessBottomSheetFragment;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "arg_image_uri_string"

    .line 23
    .line 24
    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "arg_user_first_name"

    .line 28
    .line 29
    invoke-virtual {v2, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final M5(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->p:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/xn0/c;

    .line 14
    .line 15
    const-string v2, "post_review"

    .line 16
    .line 17
    invoke-interface {v1, v0, p1, v2, p2}, Lcom/yelp/android/xn0/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final N2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/complete/ProfilePhotoPromptBottomSheetFragment;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/yelp/android/consumer/feature/war/ui/complete/ProfilePhotoPromptBottomSheetFragment;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/ProfilePhotoPromptBottomSheetFragment;->j:Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final Q2(Lcom/yelp/android/cb1/e;)V
    .locals 3

    .line 1
    const-string v0, "review"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/yelp/android/support/YelpActivity;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/aq1/g;

    .line 21
    .line 22
    const-string v2, "post_review_page"

    .line 23
    .line 24
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/aq1/g;-><init>(Lcom/yelp/android/cb1/e;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final Q3(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "photoUriString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/jk0/e;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/jk0/e;-><init>(Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/jk0/f;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/yelp/android/jk0/f;-><init>(Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f131210

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f1310f0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f1312ad

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final Q5()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public final R0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, p1, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final R2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->x:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->x:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->w:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public final Z1(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->a:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/yelp/android/consumer/feature/war/ui/suggestions/ReviewSuggestionsFragment;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "recognitions_category"

    .line 32
    .line 33
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Landroidx/fragment/app/a;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0a0549

    .line 45
    .line 46
    .line 47
    const-string v2, "REVIEW_SUGGESTIONS_FRAGMENT_TAG"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()I

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final b(Lcom/yelp/android/e10/i;)V
    .locals 1

    .line 1
    const-string v0, "newComponent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->s:Lcom/yelp/android/wz/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p1, "componentController"

    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->u:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p1, "toolbarTitle"

    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1
.end method

.method public final finish()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ReviewPosted:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "is_converted_tip"

    .line 4
    .line 5
    const-string v1, "false"

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->r:Lcom/yelp/android/db1/b;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "viewModel"

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, v0, Lcom/yelp/android/db1/b;->d:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string v4, "review_length"

    .line 26
    .line 27
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->r:Lcom/yelp/android/db1/b;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/db1/b;->b:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 37
    .line 38
    const-string v2, "id"

    .line 39
    .line 40
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {p1, v3, v1}, [Lcom/yelp/android/v62/k;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string p1, "getSubscriptionManager(...)"

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->getActivityResultFlowable()Lcom/yelp/android/y42/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment$a;

    .line 18
    .line 19
    const-string v7, "processActivityResult(Lcom/yelp/android/utils/ActivityLauncher$ActivityResult;)V"

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    const-class v5, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;

    .line 24
    .line 25
    const-string v6, "processActivityResult"

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/jk0/c;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/16 v5, 0xc

    .line 38
    .line 39
    move-object v4, v2

    .line 40
    move-object v2, p1

    .line 41
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/cz/e;->k(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->K7()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inflater"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0e003d

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->q:Lcom/yelp/android/jk0/v;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/jk0/v;->K0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const v0, 0x7f0a0f23

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string p1, "presenter"

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    throw p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d02ee

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a129a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p3, "findViewById(...)"

    .line 22
    .line 23
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Lcom/google/android/material/appbar/MaterialToolbar;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->t:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 29
    .line 30
    const p2, 0x7f0a12a6

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->u:Landroid/widget/TextView;

    .line 43
    .line 44
    const p2, 0x7f0a129f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p2, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->v:Landroid/widget/TextView;

    .line 57
    .line 58
    const p2, 0x7f0a0a49

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->w:Landroid/view/View;

    .line 66
    .line 67
    const p2, 0x7f0a0a4e

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->x:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 77
    .line 78
    return-object p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f0a0f22

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const-string v4, "presenter"

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->q:Lcom/yelp/android/jk0/v;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p1, Lcom/yelp/android/jk0/v;->l:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ReviewPostedClose:Lcom/yelp/android/analytics/iris/EventIri;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 37
    .line 38
    check-cast p1, Lcom/yelp/android/d02/a;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/yelp/android/d02/a;->finish()V

    .line 41
    .line 42
    .line 43
    return v3

    .line 44
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :cond_1
    const v1, 0x7f0a0f23

    .line 49
    .line 50
    .line 51
    if-ne v0, v1, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->q:Lcom/yelp/android/jk0/v;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object v0, p1, Lcom/yelp/android/jk0/v;->q:Lcom/yelp/android/cb1/e;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p1, p1, Lcom/yelp/android/jk0/v;->r:Lcom/yelp/android/w52/e;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/w52/e;->onNext(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return v3

    .line 67
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v2

    .line 71
    :cond_4
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    const-string v0, "view"

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v6

    .line 26
    :goto_0
    const-string v1, ""

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const v5, 0x7f0605ad

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v5, v3, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->t:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 43
    .line 44
    const-string v7, "toolbar"

    .line 45
    .line 46
    if-eqz v5, :cond_6

    .line 47
    .line 48
    invoke-static {v5}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v5, v3, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->t:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 52
    .line 53
    if-eqz v5, :cond_5

    .line 54
    .line 55
    invoke-virtual {v5}, Landroidx/appcompat/widget/Toolbar;->p()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v5, v3, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->t:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 65
    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v8, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment$b;

    .line 73
    .line 74
    invoke-direct {v8, v3, v4}, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment$b;-><init>(Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v8}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v3, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->t:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Landroidx/appcompat/app/ActionBar;->r(Z)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v6

    .line 104
    :cond_4
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v6

    .line 108
    :cond_5
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v6

    .line 112
    :cond_6
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v6

    .line 116
    :cond_7
    :goto_1
    iget-object v0, v3, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->v:Landroid/widget/TextView;

    .line 117
    .line 118
    if-eqz v0, :cond_f

    .line 119
    .line 120
    new-instance v4, Lcom/yelp/android/jk0/d;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/jk0/d;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/wz/b;

    .line 130
    .line 131
    const v4, 0x7f0a0ead

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    .line 140
    invoke-direct {v0, v4}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v3, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->s:Lcom/yelp/android/wz/b;

    .line 144
    .line 145
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    new-instance v0, Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 154
    .line 155
    .line 156
    :cond_8
    const-string v4, "recognitions_icon_name"

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const-string v5, "recognitions_category"

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const-string v7, "recognitions_count"

    .line 169
    .line 170
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    const-string v8, "recognitions_category_name_with_article"

    .line 175
    .line 176
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-eqz v4, :cond_9

    .line 181
    .line 182
    if-eqz v5, :cond_9

    .line 183
    .line 184
    if-eqz v7, :cond_9

    .line 185
    .line 186
    if-eqz v8, :cond_9

    .line 187
    .line 188
    new-instance v9, Lcom/yelp/android/gb1/c;

    .line 189
    .line 190
    invoke-direct {v9, v5, v7, v4, v8}, Lcom/yelp/android/gb1/c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v20, v9

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_9
    move-object/from16 v20, v6

    .line 197
    .line 198
    :goto_2
    new-instance v10, Lcom/yelp/android/db1/b;

    .line 199
    .line 200
    const-string v4, "review_warning"

    .line 201
    .line 202
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    const-string v4, "yelp:return_to_biz_id"

    .line 207
    .line 208
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    if-nez v4, :cond_a

    .line 213
    .line 214
    move-object v12, v1

    .line 215
    goto :goto_3

    .line 216
    :cond_a
    move-object v12, v4

    .line 217
    :goto_3
    const-string v1, "review_id"

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    const-string v1, "review_length"

    .line 224
    .line 225
    const/4 v4, -0x1

    .line 226
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    const-string v1, "showPhotoPrompt"

    .line 231
    .line 232
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    const-string v1, "review_status_message"

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v4, Lcom/yelp/android/l91/j;

    .line 243
    .line 244
    new-instance v5, Lcom/yelp/android/l91/k;

    .line 245
    .line 246
    invoke-direct {v5}, Lcom/yelp/android/l91/h0;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v1, v5, Lcom/yelp/android/l91/h0;->a:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v6, v5, Lcom/yelp/android/l91/h0;->b:Ljava/lang/String;

    .line 252
    .line 253
    iput-boolean v2, v5, Lcom/yelp/android/l91/h0;->c:Z

    .line 254
    .line 255
    const v1, 0x7f140380

    .line 256
    .line 257
    .line 258
    iput v1, v5, Lcom/yelp/android/l91/h0;->d:I

    .line 259
    .line 260
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-direct {v4}, Lcom/yelp/android/l91/g0;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v1, v4, Lcom/yelp/android/l91/g0;->a:Ljava/util/List;

    .line 268
    .line 269
    new-instance v1, Lcom/yelp/android/db1/l;

    .line 270
    .line 271
    invoke-direct {v1}, Lcom/yelp/android/db1/l;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-boolean v2, v1, Lcom/yelp/android/db1/t;->d:Z

    .line 275
    .line 276
    const-string v5, "addNotificationComponent"

    .line 277
    .line 278
    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 279
    .line 280
    .line 281
    move-result v18

    .line 282
    const-string v5, "displayAccountConfirmedComponent"

    .line 283
    .line 284
    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v19

    .line 288
    const-string v2, "extra_in_moment_review_content_data"

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    instance-of v2, v0, Lcom/yelp/android/db1/a;

    .line 295
    .line 296
    if-eqz v2, :cond_b

    .line 297
    .line 298
    check-cast v0, Lcom/yelp/android/db1/a;

    .line 299
    .line 300
    move-object/from16 v21, v0

    .line 301
    .line 302
    :goto_4
    move-object/from16 v17, v1

    .line 303
    .line 304
    move-object/from16 v16, v4

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_b
    move-object/from16 v21, v6

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :goto_5
    invoke-direct/range {v10 .. v21}, Lcom/yelp/android/db1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/yelp/android/l91/j;Lcom/yelp/android/db1/l;ZZLcom/yelp/android/gb1/c;Lcom/yelp/android/db1/a;)V

    .line 311
    .line 312
    .line 313
    iput-object v10, v3, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->r:Lcom/yelp/android/db1/b;

    .line 314
    .line 315
    iget-object v0, v3, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->n:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lcom/yelp/android/ik0/b;

    .line 322
    .line 323
    const-string v1, "getYelpLifecycle(...)"

    .line 324
    .line 325
    iget-object v2, v3, Lcom/yelp/android/support/YelpFragment;->g:Lcom/yelp/android/support/YelpFragment$b;

    .line 326
    .line 327
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v5, v3, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->r:Lcom/yelp/android/db1/b;

    .line 331
    .line 332
    if-eqz v5, :cond_e

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    new-instance v1, Lcom/yelp/android/jk0/v;

    .line 338
    .line 339
    iget-object v4, v0, Lcom/yelp/android/ik0/b;->a:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lcom/yelp/android/dz/b;

    .line 346
    .line 347
    new-instance v7, Lcom/yelp/android/fg/x3;

    .line 348
    .line 349
    const/4 v8, 0x2

    .line 350
    invoke-direct {v7, v2, v8}, Lcom/yelp/android/fg/x3;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    instance-of v2, v0, Lcom/yelp/android/jd2/b;

    .line 354
    .line 355
    const-class v8, Lcom/yelp/android/cz/e;

    .line 356
    .line 357
    if-eqz v2, :cond_c

    .line 358
    .line 359
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 360
    .line 361
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :goto_6
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 366
    .line 367
    invoke-virtual {v2, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v0, v7, v2, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto :goto_7

    .line 376
    :cond_c
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 381
    .line 382
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :goto_7
    move-object v2, v0

    .line 386
    check-cast v2, Lcom/yelp/android/cz/e;

    .line 387
    .line 388
    move-object v0, v1

    .line 389
    move-object v1, v4

    .line 390
    move-object/from16 v4, p0

    .line 391
    .line 392
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/jk0/v;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/cz/e;Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;Lcom/yelp/android/db1/b;)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v3, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->q:Lcom/yelp/android/jk0/v;

    .line 396
    .line 397
    invoke-virtual {v3, v0}, Lcom/yelp/android/support/YelpFragment;->H7(Lcom/yelp/android/az/a;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, v3, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->q:Lcom/yelp/android/jk0/v;

    .line 401
    .line 402
    if-eqz v0, :cond_d

    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/yelp/android/jk0/v;->h()V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_d
    const-string v0, "presenter"

    .line 409
    .line 410
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v6

    .line 414
    :cond_e
    const-string v0, "viewModel"

    .line 415
    .line 416
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v6

    .line 420
    :cond_f
    const-string v0, "toolbarEditReview"

    .line 421
    .line 422
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v6
.end method

.method public final s6()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, v0}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->o:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/RecognitionsListFragment;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/RecognitionsListFragment;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v4, "user_id"

    .line 38
    .line 39
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "source_flow"

    .line 43
    .line 44
    const-string v4, "post_review_page"

    .line 45
    .line 46
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const v3, 0x1020002

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, v2, v1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final u1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->w:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->x:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/ReviewCompleteFragment;->x:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method
