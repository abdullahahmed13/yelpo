.class public final Lcom/yelp/android/z91/a;
.super Ljava/lang/Object;
.source "ObjectiveTargetingMultiAction.kt"

# interfaces
.implements Lcom/yelp/android/z91/b;


# instance fields
.field public final a:Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaModal;


# direct methods
.method public constructor <init>(Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaModal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z91/a;->a:Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaModal;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z91/a;->a:Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaModal;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaModal;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaModalAction;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaModalAction;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z91/a;->a:Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaModal;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaModal;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final e(I)Lcom/yelp/android/model/objectivetargeting/ObjectiveTargetingActionType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z91/a;->a:Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaModal;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaModal;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaModalAction;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaModalAction;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "call"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/model/objectivetargeting/ObjectiveTargetingActionType;->CALL:Lcom/yelp/android/model/objectivetargeting/ObjectiveTargetingActionType;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string v0, "message"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/model/objectivetargeting/ObjectiveTargetingActionType;->MESSAGE:Lcom/yelp/android/model/objectivetargeting/ObjectiveTargetingActionType;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    sget-object p1, Lcom/yelp/android/model/objectivetargeting/ObjectiveTargetingActionType;->UNSUPPORTED:Lcom/yelp/android/model/objectivetargeting/ObjectiveTargetingActionType;

    .line 36
    .line 37
    return-object p1
.end method
