.class public final Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "LocationPageFragment.kt"

# interfaces
.implements Lcom/yelp/android/wf1/a;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Lcom/yelp/android/se1/a;",
        "Lcom/yelp/android/se1/b;",
        ">;",
        "Lcom/yelp/android/wf1/a;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u000f\u0010\n\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0007J\u000f\u0010\u000b\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u0007J\u000f\u0010\u000c\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u0007J\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0007J\u000f\u0010\u0012\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0007J\u000f\u0010\u0013\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0007J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0017H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "Lcom/yelp/android/se1/a;",
        "Lcom/yelp/android/se1/b;",
        "Lcom/yelp/android/wf1/a;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "requestAllLocation",
        "requestForegroundLocation",
        "requestPushNotification",
        "openAndroidPermissionPage",
        "Lcom/yelp/android/se1/b$e;",
        "state",
        "openSignupPage",
        "(Lcom/yelp/android/se1/b$e;)V",
        "openDeeplinkPage",
        "openHomePage",
        "onGeocodeRequestSuccess",
        "Lcom/yelp/android/se1/b$j;",
        "showFlagDialog",
        "(Lcom/yelp/android/se1/b$j;)V",
        "Lcom/yelp/android/se1/b$k;",
        "showInfoDialog",
        "(Lcom/yelp/android/se1/b$k;)V",
        "onboarding_prodRelease"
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
.field public final synthetic r:Lcom/yelp/android/wf1/g;

.field public s:Lcom/yelp/android/if1/j;

.field public t:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lcom/yelp/android/se1/c;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/wf1/g;

    .line 6
    .line 7
    const-string v1, "LocationPageFragment"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/wf1/g;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;->r:Lcom/yelp/android/wf1/g;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/se1/c;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/se1/c;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;->u:Lcom/yelp/android/se1/c;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/ge1/d;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ge1/d;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment$a;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment$a;-><init>(Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;Lcom/yelp/android/ge1/d;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;->v:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment$b;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment$b;-><init>(Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;->w:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
.end method

.method private final onGeocodeRequestSuccess()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/se1/b$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;->w:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/x41/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->t()Lcom/yelp/android/y41/p0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcom/yelp/android/y41/p0;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/se1/a$h;->a:Lcom/yelp/android/se1/a$h;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final showFlagDialog(Lcom/yelp/android/se1/b$j;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/se1/b$j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Lcom/yelp/android/se1/b$j;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->p7(Ljava/util/Locale;)Lcom/yelp/android/dialogs/flagging/FlagsDialog;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Lcom/yelp/android/qe1/c;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/yelp/android/qe1/c;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p1, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->c:Lcom/yelp/android/dialogs/flagging/FlagsDialog$c;

    .line 27
    .line 28
    const-string v1, "location_zipcode_flags_dialog"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final showInfoDialog(Lcom/yelp/android/se1/b$k;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/se1/b$k;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/cookbook/CookbookPrompt$a;-><init>(II)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 10
    .line 11
    new-instance v3, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget p1, p1, Lcom/yelp/android/se1/b$k;->a:I

    .line 18
    .line 19
    check-cast v4, Lcom/yelp/android/util/a$b;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 22
    .line 23
    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v3, p1}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 v4, 0x6

    .line 32
    invoke-direct {v1, v3, p1, v4}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;-><init>(Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 38
    .line 39
    new-instance v3, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;

    .line 40
    .line 41
    const v5, 0x7f130d91

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x2

    .line 49
    invoke-direct {v3, v5, p1, v6, v2}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/a;II)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v3, p1, v4}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;-><init>(Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;I)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 56
    .line 57
    iput-boolean v2, v0, Lcom/yelp/android/cookbook/CookbookPrompt$a;->c:Z

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a()Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "LocationPageFragment"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final C6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;->r:Lcom/yelp/android/wf1/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wf1/g;->a:Ljava/lang/String;

    .line 4
    .line 5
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/tu1/b;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "requireContext(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/yelp/android/tu1/b;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/k/c;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/qe1/e;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/qe1/e;-><init>(Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;Lcom/yelp/android/tu1/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "registerForActivityResult(...)"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;->t:Landroidx/activity/result/ActivityResultLauncher;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;->v:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/yelp/android/services/userlocation/a;

    .line 46
    .line 47
    sget-object v0, Lcom/yelp/android/services/userlocation/ScreenName;->Location:Lcom/yelp/android/services/userlocation/ScreenName;

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/qe1/f;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/yelp/android/qe1/f;-><init>(Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, p0, v1}, Lcom/yelp/android/services/userlocation/a;->e(Lcom/yelp/android/services/userlocation/ScreenName;Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;Lcom/yelp/android/services/userlocation/a$a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    const-string v0, "key_should_show_location_fallback_screen"

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/4 v0, 0x1

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v0, 0x21

    .line 76
    .line 77
    if-lt p1, v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    invoke-static {p1}, Lcom/yelp/android/qe1/a;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    :cond_0
    sget-object p1, Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;->Default:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    const-string v0, "key_location_fallback_source"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 p1, 0x0

    .line 112
    :goto_0
    if-nez p1, :cond_3

    .line 113
    .line 114
    sget-object p1, Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;->Default:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 115
    .line 116
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;->u:Lcom/yelp/android/se1/c;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v1, "<set-?>"

    .line 122
    .line 123
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, v0, Lcom/yelp/android/se1/c;->a:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 127
    .line 128
    :cond_4
    new-instance p1, Lcom/yelp/android/if1/j;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "requireActivity(...)"

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, v0}, Lcom/yelp/android/if1/j;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;->s:Lcom/yelp/android/if1/j;

    .line 143
    .line 144
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/qe1/b;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/yelp/android/qe1/b;-><init>(Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const v1, -0x4469b99

    .line 35
    .line 36
    .line 37
    invoke-direct {p3, v0, v1, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final openAndroidPermissionPage()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/se1/b$b;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    const-string v3, "package"

    .line 25
    .line 26
    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const/high16 v1, 0x8000000

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;->t:Landroidx/activity/result/ActivityResultLauncher;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string v0, "openSettingsLauncher"

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v2
.end method

.method public final openDeeplinkPage()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/se1/b$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;->s:Lcom/yelp/android/if1/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "requireActivity(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/if1/j;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string v0, "router"

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method public final openHomePage()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/se1/b$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;->s:Lcom/yelp/android/if1/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/yelp/android/if1/j;->c(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "router"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1
.end method

.method public final openSignupPage(Lcom/yelp/android/se1/b$e;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/se1/b$e;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;->u:Lcom/yelp/android/se1/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/se1/c;->a:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;->GoogleAuthFlow:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "StartGoogleAuthFlow"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "Default"

    .line 18
    .line 19
    :goto_0
    new-instance v1, Lcom/yelp/android/he1/e;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/he1/e;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/gf1/h;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/se1/b$e;->a:Lcom/yelp/android/de1/a;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/de1/a;->b(Lcom/yelp/android/de1/a;)Lcom/yelp/android/de1/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v3, v1, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    check-cast v1, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v1, v2

    .line 43
    :goto_1
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v1}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lcom/yelp/android/onboarding/ui/signup/SignupFragment;

    .line 54
    .line 55
    invoke-direct {v3}, Lcom/yelp/android/onboarding/ui/signup/SignupFragment;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 59
    .line 60
    const-string v5, "extra_base_view_model"

    .line 61
    .line 62
    invoke-direct {v4, v5, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 66
    .line 67
    const-string v5, "extra_google_auth_flow"

    .line 68
    .line 69
    invoke-direct {p1, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    filled-new-array {v4, p1}, [Lcom/yelp/android/v62/k;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    const p1, 0x7f0a0549

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1, v3, v2}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()I

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    const-string p1, "SignupFragment"

    .line 96
    .line 97
    const-string v0, "ActivityOnboarding not found"

    .line 98
    .line 99
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final requestAllLocation()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/se1/b$g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;->v:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/services/userlocation/a;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->ALL_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/services/userlocation/a;->d(Lcom/yelp/android/appdata/PermissionGroup;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final requestForegroundLocation()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/se1/b$h;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;->v:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/services/userlocation/a;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/services/userlocation/a;->d(Lcom/yelp/android/appdata/PermissionGroup;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final requestPushNotification()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/se1/b$i;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;->v:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/services/userlocation/a;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->NOTIFICATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/services/userlocation/a;->d(Lcom/yelp/android/appdata/PermissionGroup;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/te1/c;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/tu1/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "requireContext(...)"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/yelp/android/tu1/b;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;->u:Lcom/yelp/android/se1/c;

    .line 20
    .line 21
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/te1/c;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/se1/c;Lcom/yelp/android/tu1/b;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
