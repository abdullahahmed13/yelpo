.class public final Lcom/yelp/android/ae1/c;
.super Ljava/lang/Object;
.source "OnboardingIntents.kt"


# instance fields
.field public a:Lcom/yelp/android/ae1/d;

.field public b:Lcom/yelp/android/ae1/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ae1/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae1/c;->b:Lcom/yelp/android/ae1/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/ae1/b;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/ae1/c;->b:Lcom/yelp/android/ae1/b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ae1/c;->b:Lcom/yelp/android/ae1/b;

    .line 13
    .line 14
    const-string v1, "null cannot be cast to non-null type com.yelp.android.onboarding.intent.LoginRouter"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final b()Lcom/yelp/android/ae1/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ae1/c;->a:Lcom/yelp/android/ae1/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/ae1/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/ae1/d;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/ae1/c;->a:Lcom/yelp/android/ae1/d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ae1/c;->a:Lcom/yelp/android/ae1/d;

    .line 13
    .line 14
    const-string v1, "null cannot be cast to non-null type com.yelp.android.onboarding.intent.OnboardingPageRouter"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
