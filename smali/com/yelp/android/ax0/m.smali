.class public final synthetic Lcom/yelp/android/ax0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/experiments/bunsen/BooleanParam;->BLT_VISIT_PREDICTION:Lcom/yelp/android/experiments/bunsen/BooleanParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/experiments/bunsen/BooleanParam;->getValue()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
