.class public final Lcom/yelp/android/u11/b;
.super Ljava/lang/Object;
.source "ChaosBasicMobileContextBuilder.kt"


# instance fields
.field public a:Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

.field public b:Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

.field public c:Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

.field public final d:Lcom/yelp/android/featurelib/chaos/data/context/ChaosKonbiniContext;

.field public e:Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosKonbiniContext;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, v1, v1, v2}, Lcom/yelp/android/featurelib/chaos/data/context/ChaosKonbiniContext;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/u11/b;->d:Lcom/yelp/android/featurelib/chaos/data/context/ChaosKonbiniContext;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;

    .line 2
    .line 3
    sget v1, Lcom/yelp/android/ay/u;->a:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/u11/b;->a:Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/u11/b;->b:Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/u11/b;->c:Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/yelp/android/u11/b;->e:Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/yelp/android/u11/b;->f:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0x80

    .line 17
    .line 18
    iget-object v5, p0, Lcom/yelp/android/u11/b;->d:Lcom/yelp/android/featurelib/chaos/data/context/ChaosKonbiniContext;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;-><init>(FLcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;Lcom/yelp/android/featurelib/chaos/data/context/ChaosKonbiniContext;Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;Ljava/util/Map;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
