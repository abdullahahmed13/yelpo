.class public final Lcom/yelp/android/ny0/g$l;
.super Lcom/yelp/android/ny0/g;
.source "ChaosEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ny0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V
    .locals 3

    .line 1
    const-string v0, "elementCategory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->getRawValue()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Unexpected "

    .line 11
    .line 12
    const-string v2, " usage"

    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "unexpectedUsage"

    .line 19
    .line 20
    invoke-direct {p0, v1, v0, p1}, Lcom/yelp/android/ny0/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/ny0/g$l;->d:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/ny0/g$l;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/ny0/g$l;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ny0/g$l;->d:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/ny0/g$l;->d:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ny0/g$l;->d:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UnexpectedUsage(elementCategory="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ny0/g$l;->d:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
