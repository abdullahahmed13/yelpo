.class public final Lcom/yelp/android/ge1/b;
.super Lcom/yelp/android/t52/a;
.source "GoogleAuthenticator.kt"


# instance fields
.field public final synthetic b:Lcom/yelp/android/ge1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ge1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ge1/b;->b:Lcom/yelp/android/ge1/a;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->EMAIL:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ge1/b;->b:Lcom/yelp/android/ge1/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/ge1/a;->f()Lcom/yelp/android/if1/i;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lcom/yelp/android/ge1/a;->b:Lcom/yelp/android/de1/a;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v3}, Lcom/yelp/android/if1/i;->n(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/de1/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/ge1/a;->i()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lcom/yelp/android/ge1/a;->c:Lcom/yelp/android/ge1/c;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/ge1/c;->c()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ge1/b;->b:Lcom/yelp/android/ge1/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/ge1/a;->g(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
