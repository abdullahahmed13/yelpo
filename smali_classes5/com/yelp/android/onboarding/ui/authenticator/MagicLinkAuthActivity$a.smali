.class public final Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity$a;
.super Ljava/lang/Object;
.source "MagicLinkAuthActivity.kt"

# interfaces
.implements Lcom/yelp/android/wp0/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;->checkAndLaunchPasskeySetupFlow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;


# direct methods
.method public constructor <init>(Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity$a;->a:Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity$a;->a:Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;->L7()Lcom/yelp/android/ze1/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/yelp/android/ze1/e;->e:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    sget v0, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity$a;->a:Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;->L7()Lcom/yelp/android/ze1/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->PasskeyOptInShown:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;->K7()Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/ze1/e;->d(Lcom/yelp/android/ux/d;Ljava/util/LinkedHashMap;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "getSupportFragmentManager(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "PasskeyPromptBottomSheetFragment"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Lcom/yelp/android/onboarding/ui/passkeys/PasskeyPromptBottomSheetFragment;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    check-cast v2, Lcom/yelp/android/onboarding/ui/passkeys/PasskeyPromptBottomSheetFragment;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    :goto_0
    if-nez v2, :cond_1

    .line 42
    .line 43
    new-instance v2, Lcom/yelp/android/onboarding/ui/passkeys/PasskeyPromptBottomSheetFragment;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/yelp/android/onboarding/ui/passkeys/PasskeyPromptBottomSheetFragment;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
