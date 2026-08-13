.class public final Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment$b;
.super Lcom/yelp/android/g/d0;
.source "EmailSignupFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment$b;->a:Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;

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
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/g/d0;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment$b;->a:Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;->s:Lcom/yelp/android/me1/h;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 14
    .line 15
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-boolean v1, v1, Lcom/yelp/android/me1/h;->p:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-virtual {p0, v1}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/yelp/android/oe1/a$a;->a:Lcom/yelp/android/oe1/a$a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
