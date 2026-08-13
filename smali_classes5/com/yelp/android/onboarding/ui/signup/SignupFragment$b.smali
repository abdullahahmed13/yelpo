.class public final Lcom/yelp/android/onboarding/ui/signup/SignupFragment$b;
.super Ljava/lang/Object;
.source "SignupFragment.kt"

# interfaces
.implements Lcom/yelp/android/ge1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/onboarding/ui/signup/SignupFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/onboarding/ui/signup/SignupFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/onboarding/ui/signup/SignupFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/signup/SignupFragment$b;->a:Lcom/yelp/android/onboarding/ui/signup/SignupFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "email"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/ef1/a$g;->a:Lcom/yelp/android/ef1/a$g;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/onboarding/ui/signup/SignupFragment$b;->a:Lcom/yelp/android/onboarding/ui/signup/SignupFragment;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lcom/yelp/android/onboarding/ui/signup/SignupFragment;->s:Lcom/yelp/android/ef1/c;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/de1/a;->b(Lcom/yelp/android/de1/a;)Lcom/yelp/android/de1/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object p1, v0, Lcom/yelp/android/de1/a;->g:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/he1/e;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/he1/e;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/gf1/h;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {p1, v0, v2, v1}, Lcom/yelp/android/he1/e;->c(Lcom/yelp/android/he1/e;Lcom/yelp/android/de1/a;Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/signup/SignupFragment$b;->a:Lcom/yelp/android/onboarding/ui/signup/SignupFragment;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ef1/a$c;->a:Lcom/yelp/android/ef1/a$c;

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
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/signup/SignupFragment$b;->a:Lcom/yelp/android/onboarding/ui/signup/SignupFragment;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ef1/a$e;->a:Lcom/yelp/android/ef1/a$e;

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
    new-instance v0, Lcom/yelp/android/ef1/a$d;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/ef1/a$d;-><init>(Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/signup/SignupFragment$b;->a:Lcom/yelp/android/onboarding/ui/signup/SignupFragment;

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
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/signup/SignupFragment$b;->a:Lcom/yelp/android/onboarding/ui/signup/SignupFragment;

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
