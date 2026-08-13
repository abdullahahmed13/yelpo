.class public final synthetic Lcom/yelp/android/ve1/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/l3/w4;

.field public final synthetic c:Lcom/yelp/android/l3/z1;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ve1/x;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ve1/x;->b:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ve1/x;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ve1/x;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "email"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ve1/x;->b:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/we1/c$s;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/we1/c$s;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/ve1/x;->c:Lcom/yelp/android/l3/z1;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/we1/a;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/we1/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sget-object v3, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->PasswordlessConfirm:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 33
    .line 34
    if-ne v0, v3, :cond_0

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    sget-object v0, Lcom/yelp/android/we1/b$b;->a:Lcom/yelp/android/we1/b$b;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/ve1/x;->a:Lcom/yelp/android/iz/k;

    .line 41
    .line 42
    invoke-interface {v2, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/yelp/android/we1/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Lcom/yelp/android/we1/a;->a:Ljava/lang/String;

    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/ve1/x;->d:Lcom/yelp/android/l3/z1;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object p1
.end method
