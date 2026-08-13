.class public final synthetic Lcom/yelp/android/ax0/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/bunsen/IntParam;->BLT_VISIT_REPORTING_LOCATION_PING_THRESHOLD:Lcom/yelp/android/experiments/bunsen/IntParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/experiments/bunsen/IntParam;->getValue()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
