.class public abstract Lcom/yelp/android/k0/a;
.super Ljava/lang/Object;
.source "GroupableFeature.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/k0/a$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/m0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/m0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/m0/b;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/m0/b;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroidx/camera/core/featuregroup/impl/feature/VideoStabilizationFeature;

    .line 12
    .line 13
    sget-object v1, Landroidx/camera/core/featuregroup/impl/feature/VideoStabilizationFeature$StabilizationMode;->PREVIEW:Landroidx/camera/core/featuregroup/impl/feature/VideoStabilizationFeature$StabilizationMode;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroidx/camera/core/featuregroup/impl/feature/VideoStabilizationFeature;-><init>(Landroidx/camera/core/featuregroup/impl/feature/VideoStabilizationFeature$StabilizationMode;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/m0/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yelp/android/m0/c;-><init>()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ae0/y;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ae0/y;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abstract a()Landroidx/camera/core/featuregroup/impl/feature/FeatureTypeInternal;
.end method

.method public b(Lcom/yelp/android/i0/u0;Lcom/yelp/android/p0/x;)Z
    .locals 0

    .line 1
    const-string p1, "cameraInfoInternal"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method
