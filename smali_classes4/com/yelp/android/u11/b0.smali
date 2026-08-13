.class public final Lcom/yelp/android/u11/b0;
.super Ljava/lang/Object;
.source "ChaosComposeViewFeatureUtil.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "viewName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/ux0/c;->a:Lcom/yelp/android/ux0/c;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ChaosFeature;->ComposeView:Lcom/yelp/android/featurelib/chaos/ChaosFeature;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Lcom/yelp/android/ux0/c;->a(Lcom/yelp/android/featurelib/chaos/ChaosFeature;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
