.class public final synthetic Lcom/yelp/android/ve1/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/we1/d;

.field public final synthetic b:Lcom/hcaptcha/sdk/a;

.field public final synthetic c:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/hcaptcha/sdk/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/we1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/ve1/r;->a:Lcom/yelp/android/we1/d;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ve1/r;->b:Lcom/hcaptcha/sdk/a;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/ve1/r;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "screen"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "email"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "password"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->PasswordlessConfirm:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/ve1/r;->c:Lcom/yelp/android/iz/k;

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/ve1/r;->a:Lcom/yelp/android/we1/d;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p2, v0, Lcom/yelp/android/we1/d;->a:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p3, v0, Lcom/yelp/android/we1/d;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/ve1/r;->b:Lcom/hcaptcha/sdk/a;

    .line 38
    .line 39
    iput-object v2, v0, Lcom/yelp/android/we1/d;->d:Lcom/hcaptcha/sdk/a;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/we1/b$k;

    .line 42
    .line 43
    invoke-direct {v0, p1, p2, p3, v2}, Lcom/yelp/android/we1/b$k;-><init>(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Ljava/lang/String;Ljava/lang/String;Lcom/hcaptcha/sdk/a;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p1, Lcom/yelp/android/we1/b$q;->a:Lcom/yelp/android/we1/b$q;

    .line 51
    .line 52
    invoke-interface {v1, p1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object p1
.end method
