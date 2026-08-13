.class public final Lcom/yelp/android/gx/b;
.super Lcom/yelp/android/fx/a;
.source "AdjustFoodOrderCompleteIriEventTrigger.kt"


# direct methods
.method public constructor <init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/analytics/iris/EventIri;Lcom/yelp/android/analytics/firebase/FirebaseEvent;)V
    .locals 8

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    const-string v1, "order_value"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const-string v0, "adjustEvent"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "iri"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 24
    .line 25
    sget-object v6, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v7, p3

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/zw/f;Ljava/util/ArrayList;)Ljava/lang/Double;
    .locals 0

    .line 1
    const-string p2, "iriFired"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/high16 p1, 0x3ffc000000000000L    # 1.75

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
