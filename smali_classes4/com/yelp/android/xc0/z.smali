.class public final synthetic Lcom/yelp/android/xc0/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/xc0/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/xc0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xc0/z;->a:Lcom/yelp/android/xc0/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xc0/z;->a:Lcom/yelp/android/xc0/n;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xc0/n;->z:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessUnclaimedPopupClaimThisBusiness:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "biz_id"

    .line 18
    .line 19
    invoke-virtual {v1, v2, v4, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/xc0/n;->k:Lcom/yelp/android/xc0/x;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/xc0/n;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/yelp/android/xc0/x;->V(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
