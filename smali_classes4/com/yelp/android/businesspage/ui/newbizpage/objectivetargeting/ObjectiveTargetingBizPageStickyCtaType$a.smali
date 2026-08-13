.class public final Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType$a;
.super Ljava/lang/Object;
.source "ObjectiveTargetingBizPageStickyCtaType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType;
    .locals 5
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType;->values()[Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/ObjectiveTargetingBizPageStickyCtaType;->getTypeName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
