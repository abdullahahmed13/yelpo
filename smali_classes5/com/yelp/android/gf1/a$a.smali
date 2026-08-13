.class public final Lcom/yelp/android/gf1/a$a;
.super Lcom/yelp/android/t52/a;
.source "GoogleAuthenticator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/gf1/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/gf1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gf1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gf1/a$a;->b:Lcom/yelp/android/gf1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gf1/a$a;->b:Lcom/yelp/android/gf1/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/gf1/a;->l:Lcom/yelp/android/gf1/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/gf1/e;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/gf1/a;->b:Lcom/yelp/android/if1/i;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/gf1/a;->d:Lcom/yelp/android/gf1/i;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/gf1/i;->c:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 15
    .line 16
    sget-object v4, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->EMAIL:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 17
    .line 18
    iget-object v5, v2, Lcom/yelp/android/gf1/i;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/gf1/i;->d:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 21
    .line 22
    invoke-virtual {v1, v4, v2, v3, v5}, Lcom/yelp/android/if1/i;->o(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/gf1/a;->g()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "callback"

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gf1/a$a;->b:Lcom/yelp/android/gf1/a;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->GOOGLE:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/gf1/a;->d(Ljava/lang/Throwable;Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
