.class public final synthetic Lcom/yelp/android/bs1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/za2/t1;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostRoute;->INSTANCE:Lcom/yelp/android/shared/core/navigation/BottomSheetFallbackHostRoute;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 7
    .line 8
    const-string v3, "com.yelp.android.shared.core.navigation.BottomSheetFallbackHostRoute"

    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/za2/t1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
