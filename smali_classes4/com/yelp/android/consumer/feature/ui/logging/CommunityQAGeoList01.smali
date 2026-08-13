.class public final Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;
.super Ljava/lang/Object;
.source "CommunityQAGeoList01.kt"

# interfaces
.implements Lcom/yelp/android/d32/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "eventType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;->a:Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "contributions"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "community_qa_geo_list"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "0.1"

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;->a:Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;->getValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "event_name"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v1, "payload"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;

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
    check-cast p1, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;->a:Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;->a:Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;->a:Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CommunityQAGeoList01(eventType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;->a:Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", payload="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
