.class public final Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment$a;
.super Ljava/lang/Object;
.source "LoginPageFragment.kt"

# interfaces
.implements Lcom/yelp/android/ge1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment$a;->a:Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "email"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/we1/b$j;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/we1/b$j;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment$a;->a:Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment$a;->a:Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/we1/b$f;->a:Lcom/yelp/android/we1/b$f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment$a;->a:Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/we1/b$h;->a:Lcom/yelp/android/we1/b$h;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/we1/b$g;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/we1/b$g;-><init>(Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment$a;->a:Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e()Lcom/hcaptcha/sdk/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment$a;->a:Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/hcaptcha/sdk/a;->e(Landroid/app/Activity;)Lcom/hcaptcha/sdk/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
