.class public final Lcom/yelp/android/ge1/a$b;
.super Lcom/yelp/android/t52/d;
.source "GoogleAuthenticator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ge1/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/l22/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ge1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ge1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ge1/a$b;->b:Lcom/yelp/android/ge1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/ge1/a$b;->b:Lcom/yelp/android/ge1/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Lcom/yelp/android/exceptions/ApiException;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "null cannot be cast to non-null type com.yelp.android.exceptions.ApiException"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/yelp/android/ge1/a;->g(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v1, p1}, Lcom/yelp/android/ge1/a;->g(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/l22/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ge1/a$b;->b:Lcom/yelp/android/ge1/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ge1/a;->b:Lcom/yelp/android/de1/a;

    .line 6
    .line 7
    const-string v2, "yelpSession"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/yelp/android/l22/d;->l:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/ge1/a;->f()Lcom/yelp/android/if1/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v2, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->GOOGLE:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v3, "type"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "baseViewModel"

    .line 31
    .line 32
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 38
    .line 39
    invoke-virtual {p1, v2, v3, v1}, Lcom/yelp/android/if1/i;->u(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/ge1/a;->f()Lcom/yelp/android/if1/i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v2, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->GOOGLE:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 48
    .line 49
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/if1/i;->n(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/de1/a;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/ge1/a;->i()V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lcom/yelp/android/ge1/a;->c:Lcom/yelp/android/ge1/c;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/yelp/android/ge1/c;->c()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
