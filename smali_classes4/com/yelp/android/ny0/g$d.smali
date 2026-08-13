.class public final Lcom/yelp/android/ny0/g$d;
.super Lcom/yelp/android/ny0/g;
.source "ChaosEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ny0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final d:Lcom/yelp/android/ny0/g$d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ny0/g$d;

    .line 2
    .line 3
    const-string v1, "Failed to load subsequent view"

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 6
    .line 7
    const-string v3, "failedToLoadSubsequentView"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/ny0/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/ny0/g$d;->d:Lcom/yelp/android/ny0/g$d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/ny0/g$d;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, 0x1d496fb2

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "FailedToLoadSubsequentView"

    .line 2
    .line 3
    return-object v0
.end method
