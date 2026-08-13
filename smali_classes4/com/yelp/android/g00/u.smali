.class public final Lcom/yelp/android/g00/u;
.super Ljava/lang/Object;
.source "PabloExperimentalGenericCarouselItemViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/d12/h1;
.implements Lcom/yelp/android/gf1/h;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/g00/u;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public K5(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;JLcom/yelp/android/model/onboarding/enums/RegistrationType;)V
    .locals 7

    .line 1
    const-string v0, "screen"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "registrationType"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/g00/u;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;->a:Lcom/yelp/android/gf1/e;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v6, 0x38

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    move-wide v3, p2

    .line 23
    move-object v5, p4

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/gf1/e;->f(Lcom/yelp/android/gf1/e;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;JLcom/yelp/android/model/onboarding/enums/RegistrationType;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p1, "googleLoginView"

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g00/u;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->z()Lcom/yelp/android/g00/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/yelp/android/g00/e;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
