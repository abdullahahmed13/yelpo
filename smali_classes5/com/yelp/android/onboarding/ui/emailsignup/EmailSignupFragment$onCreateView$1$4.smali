.class public final Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment$onCreateView$1$4;
.super Landroid/content/BroadcastReceiver;
.source "EmailSignupFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment$onCreateView$1$4",
        "Landroid/content/BroadcastReceiver;",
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
.field public final synthetic a:Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment$onCreateView$1$4;->a:Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment$onCreateView$1$4;->a:Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v1, "getSupportFragmentManager(...)"

    .line 15
    .line 16
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    move v2, v0

    .line 24
    :goto_0
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroidx/fragment/app/FragmentManager;->K(I)Landroidx/fragment/app/FragmentManager$k;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "getBackStackEntryAt(...)"

    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Landroidx/fragment/app/FragmentManager$k;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "EmailSignupFragment"

    .line 40
    .line 41
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v0, v2

    .line 52
    :cond_2
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    sget-object p2, Lcom/yelp/android/oe1/a$j;->a:Lcom/yelp/android/oe1/a$j;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method
