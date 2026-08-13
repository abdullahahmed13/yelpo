.class public final Lcom/yelp/android/wc0/i;
.super Lcom/yelp/android/bq/l;
.source "ObjectiveTargetingStickyComponent.java"


# instance fields
.field public c:Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType;

.field public d:Lcom/yelp/android/model/bizpage/network/a;


# virtual methods
.method public final f()Lcom/yelp/android/bq/m;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wc0/i;->c:Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType;->MTB_MODAL:Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/wc0/k;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/yelp/android/wc0/f0;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/bq/l;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "objectiveTargetingBusinessPagePresenter"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "text"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Lcom/yelp/android/bq/m;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/yelp/android/bq/m;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v2, v0, Lcom/yelp/android/bq/m;->c:Ljava/io/Serializable;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    new-instance v0, Lcom/yelp/android/wc0/n;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/bq/l;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/yelp/android/wc0/f0;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/wc0/i;->d:Lcom/yelp/android/model/bizpage/network/a;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/wc0/n;-><init>(Lcom/yelp/android/wc0/f0;Lcom/yelp/android/q91/e;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
