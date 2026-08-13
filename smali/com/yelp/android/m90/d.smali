.class public final Lcom/yelp/android/m90/d;
.super Lcom/yelp/android/i22/k;
.source "NavTabsComponentsLoadedTimer.kt"


# instance fields
.field public final j:Lcom/yelp/android/m90/c;

.field public final k:Lcom/yelp/android/i22/k$a$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/m90/c;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/TimingIri;->NavigationTabsComponentsLoaded:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/i22/k;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m90/d;->j:Lcom/yelp/android/m90/c;

    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/i22/k$a$a;->a:Lcom/yelp/android/i22/k$a$a;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/m90/d;->k:Lcom/yelp/android/i22/k$a$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h()Lcom/yelp/android/i22/k$a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m90/d;->k:Lcom/yelp/android/i22/k$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/i22/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/i22/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/m90/d;->j:Lcom/yelp/android/m90/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/m90/c;->A()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/i22/k;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
