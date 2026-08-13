.class public final Lcom/braze/requests/k;
.super Lcom/braze/requests/b;
.source "SourceFile"


# instance fields
.field public final k:Lcom/braze/models/k;

.field public final l:Lcom/braze/requests/n;


# direct methods
.method public constructor <init>(Lcom/braze/storage/i3;Ljava/lang/String;Lcom/braze/models/k;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "serverConfigStorageProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "urlBase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "locationEvent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/braze/requests/util/d;

    .line 17
    .line 18
    const-string v1, "geofence/request"

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {v0, p2}, Lcom/braze/requests/util/d;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 p2, 0x8

    .line 28
    .line 29
    invoke-direct {p0, v0, p4, p1, p2}, Lcom/braze/requests/b;-><init>(Lcom/braze/requests/util/d;Ljava/lang/String;Lcom/braze/storage/i3;I)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lcom/braze/requests/k;->k:Lcom/braze/models/k;

    .line 33
    .line 34
    sget-object p1, Lcom/braze/requests/n;->i:Lcom/braze/requests/n;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/braze/requests/k;->l:Lcom/braze/requests/n;

    .line 37
    .line 38
    return-void
.end method

.method public static final l()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Experienced JSONException while creating geofence refresh request. Returning null."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/braze/requests/b;->b()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    const-string v2, "location_event"

    .line 10
    .line 11
    iget-object v3, p0, Lcom/braze/requests/k;->k:Lcom/braze/models/k;

    .line 12
    .line 13
    check-cast v3, Lcom/braze/models/outgoing/event/b;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/braze/models/outgoing/event/b;->forJsonPut()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object v5, v0

    .line 25
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 26
    .line 27
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 28
    .line 29
    new-instance v7, Lcom/yelp/android/bh/a0;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {v7, v0}, Lcom/yelp/android/bh/a0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v3, p0

    .line 39
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public final c()Lcom/braze/requests/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/requests/k;->l:Lcom/braze/requests/n;

    .line 2
    .line 3
    return-object v0
.end method
