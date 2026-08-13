.class public final Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10;
.super Ljava/lang/Object;
.source "WarUnconfirmedAccountEvents10.kt"

# interfaces
.implements Lcom/yelp/android/d32/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;)V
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
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10;->a:Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;

    .line 10
    .line 11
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
    const-string v0, "war_unconfirmed_account_events"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1.0"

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10;->a:Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;->getValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "event_type"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "put(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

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
    instance-of v1, p1, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10;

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
    check-cast p1, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10;->a:Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10;->a:Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;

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
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10;->a:Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;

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
    const-string v1, "WarUnconfirmedAccountEvents10(eventType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10;->a:Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/logging/WarUnconfirmedAccountEvents10$EventType;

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
