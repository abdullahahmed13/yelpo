.class public final synthetic Lcom/yelp/android/kx1/m$c;
.super Lcom/yelp/android/j72/k;
.source "BusinessPortfoliosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/kx1/m;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/kx1/m;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/kx1/m;->h:Lcom/yelp/android/cw0/d;

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/yelp/android/kx1/m;->r:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/kx1/m;->I0()Lcom/yelp/android/d32/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/yelp/android/a70/f;

    .line 16
    .line 17
    iget-object v4, v1, Lcom/yelp/android/cw0/d;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v3, v4}, Lcom/yelp/android/a70/f;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/kx1/m;->J0()Lcom/yelp/android/kc1/o;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->PortfolioProjectDescriptionTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 30
    .line 31
    const-string v4, "business_id"

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/cw0/d;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4, v1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, v0, Lcom/yelp/android/kx1/m;->r:Z

    .line 40
    .line 41
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    return-object v0
.end method
