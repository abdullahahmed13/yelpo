.class public final Lcom/yelp/android/te1/d;
.super Ljava/lang/Object;
.source "LocationPagePresenter.kt"

# interfaces
.implements Lcom/yelp/android/ax/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/te1/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/te1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/te1/d;->a:Lcom/yelp/android/te1/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 2

    .line 1
    const-string v0, "uri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/te1/d;->a:Lcom/yelp/android/te1/c;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/te1/c;->m:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/if1/a;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Lcom/yelp/android/if1/a;->a(Landroid/net/Uri;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, v0, Lcom/yelp/android/te1/c;->h:Lcom/yelp/android/se1/c;

    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;->ProjectSparkSkipSignup:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v1, "<set-?>"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Lcom/yelp/android/se1/c;->a:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 35
    .line 36
    :cond_0
    return-void
.end method
