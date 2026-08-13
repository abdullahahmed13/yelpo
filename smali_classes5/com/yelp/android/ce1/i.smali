.class public final Lcom/yelp/android/ce1/i;
.super Ljava/lang/Object;
.source "ActivityLogin.kt"

# interfaces
.implements Lcom/yelp/android/wp0/w;


# instance fields
.field public final synthetic a:Lcom/yelp/android/onboarding/login/ActivityLogin;


# direct methods
.method public constructor <init>(Lcom/yelp/android/onboarding/login/ActivityLogin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ce1/i;->a:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->w:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ce1/i;->a:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/login/ActivityLogin;->L7()Lcom/yelp/android/ze1/e;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ce1/i;->a:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/login/ActivityLogin;->L7()Lcom/yelp/android/ze1/e;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v4, Lcom/yelp/android/analytics/iris/ViewIri;->PasskeyOptInShown:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 13
    .line 14
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/ce1/q;->V0(Lcom/yelp/android/ze1/e;Lcom/yelp/android/ux/d;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getSupportFragmentManager(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "PasskeyPromptBottomSheetFragment"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    instance-of v4, v3, Lcom/yelp/android/onboarding/ui/passkeys/PasskeyPromptBottomSheetFragment;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    move-object v2, v3

    .line 37
    check-cast v2, Lcom/yelp/android/onboarding/ui/passkeys/PasskeyPromptBottomSheetFragment;

    .line 38
    .line 39
    :cond_0
    if-nez v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/onboarding/ui/passkeys/PasskeyPromptBottomSheetFragment;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/yelp/android/onboarding/ui/passkeys/PasskeyPromptBottomSheetFragment;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :cond_2
    const-string v0, "presenter"

    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v2
.end method
