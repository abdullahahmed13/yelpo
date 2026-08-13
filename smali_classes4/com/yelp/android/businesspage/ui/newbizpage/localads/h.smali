.class public final Lcom/yelp/android/businesspage/ui/newbizpage/localads/h;
.super Ljava/lang/Object;
.source "LocalAdsSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/k;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/h;->a:Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/o71/a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/b71/c;->u()Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/h;->a:Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/localads/e$f;->b:Lcom/yelp/android/a71/c;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/a71/d;->a:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method
