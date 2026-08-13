.class public final synthetic Lcom/yelp/android/ce1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ce1/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ce1/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/ce1/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ce1/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/i3/w;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v1, Lcom/yelp/android/i3/w;->h:Lcom/yelp/android/l3/s0;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/l3/s0;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v4, v1

    .line 27
    check-cast v4, Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 28
    .line 29
    sget v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->w:I

    .line 30
    .line 31
    new-instance v3, Lcom/yelp/android/ze1/e;

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->getScreenName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v0, v4, Lcom/yelp/android/onboarding/login/ActivityLogin;->f:Lcom/yelp/android/he1/d;

    .line 40
    .line 41
    iget-object v7, v0, Lcom/yelp/android/he1/d;->f:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 42
    .line 43
    new-instance v8, Lcom/yelp/android/ce1/e;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {v8, v4, v0}, Lcom/yelp/android/ce1/e;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    move-object v5, v4

    .line 50
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/ze1/e;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/i72/a;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
