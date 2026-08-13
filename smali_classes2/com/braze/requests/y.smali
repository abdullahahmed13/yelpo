.class public final Lcom/braze/requests/y;
.super Lcom/braze/requests/b;
.source "SourceFile"


# instance fields
.field public final k:Lcom/braze/triggers/actions/f;

.field public final l:Lcom/braze/triggers/events/b;

.field public final m:Lcom/braze/requests/n;

.field public final n:Ljava/lang/String;

.field public final o:J

.field public final p:J

.field public final q:Lcom/braze/triggers/actions/f;

.field public final r:Lcom/braze/models/outgoing/k;


# direct methods
.method public constructor <init>(Lcom/braze/storage/i3;Ljava/lang/String;Lcom/braze/triggers/actions/f;Lcom/braze/triggers/events/b;Ljava/lang/String;)V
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
    const-string v0, "templatedTriggeredAction"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "triggerEvent"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/braze/requests/util/d;

    .line 22
    .line 23
    const-string v1, "template"

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {v0, p2}, Lcom/braze/requests/util/d;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 p2, 0x8

    .line 33
    .line 34
    invoke-direct {p0, v0, p5, p1, p2}, Lcom/braze/requests/b;-><init>(Lcom/braze/requests/util/d;Ljava/lang/String;Lcom/braze/storage/i3;I)V

    .line 35
    .line 36
    .line 37
    iput-object p3, p0, Lcom/braze/requests/y;->k:Lcom/braze/triggers/actions/f;

    .line 38
    .line 39
    iput-object p4, p0, Lcom/braze/requests/y;->l:Lcom/braze/triggers/events/b;

    .line 40
    .line 41
    sget-object p1, Lcom/braze/requests/n;->g:Lcom/braze/requests/n;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/braze/requests/y;->m:Lcom/braze/requests/n;

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/braze/triggers/actions/f;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/braze/requests/y;->n:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/braze/triggers/actions/g;->d()Lcom/braze/triggers/config/c;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget p2, p1, Lcom/braze/triggers/config/c;->e:I

    .line 56
    .line 57
    const/4 p4, -0x1

    .line 58
    if-ne p2, p4, :cond_0

    .line 59
    .line 60
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    iget p1, p1, Lcom/braze/triggers/config/c;->d:I

    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x1e

    .line 65
    .line 66
    int-to-long v0, p1

    .line 67
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    int-to-long p1, p2

    .line 73
    :goto_0
    iput-wide p1, p0, Lcom/braze/requests/y;->o:J

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/braze/triggers/actions/f;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    iput-wide p1, p0, Lcom/braze/requests/y;->p:J

    .line 80
    .line 81
    iput-object p3, p0, Lcom/braze/requests/y;->q:Lcom/braze/triggers/actions/f;

    .line 82
    .line 83
    new-instance p1, Lcom/braze/models/outgoing/j;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/braze/models/outgoing/j;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p5}, Lcom/braze/models/outgoing/j;->a(Ljava/lang/String;)Lcom/braze/models/outgoing/j;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/braze/models/outgoing/j;->a()Lcom/braze/models/outgoing/k;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/braze/requests/y;->r:Lcom/braze/models/outgoing/k;

    .line 97
    .line 98
    return-void
.end method

.method public static final l()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Experienced JSONException while retrieving parameters. Returning null."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/models/response/d;)V
    .locals 1

    const-string v0, "internalPublisher"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "externalPublisher"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseError"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/braze/requests/b;->a(Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/models/response/d;)V

    .line 8
    instance-of p2, p3, Lcom/braze/models/response/b;

    if-eqz p2, :cond_0

    .line 9
    new-instance p2, Lcom/braze/events/internal/g0;

    iget-object p3, p0, Lcom/braze/requests/y;->l:Lcom/braze/triggers/events/b;

    iget-object v0, p0, Lcom/braze/requests/y;->k:Lcom/braze/triggers/actions/f;

    invoke-direct {p2, p3, v0}, Lcom/braze/events/internal/g0;-><init>(Lcom/braze/triggers/events/b;Lcom/braze/triggers/actions/a;)V

    .line 10
    check-cast p1, Lcom/braze/events/d;

    const-class p3, Lcom/braze/events/internal/g0;

    invoke-virtual {p1, p2, p3}, Lcom/braze/events/d;->b(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/braze/events/e;Lcom/braze/events/e;Lcom/braze/models/response/g;)V
    .locals 1

    const-string v0, "internalPublisher"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "externalPublisher"

    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "apiResponse"

    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p3, Lcom/braze/models/response/g;->g:Lcom/braze/models/inappmessage/InAppMessageBase;

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lcom/braze/requests/y;->k:Lcom/braze/triggers/actions/f;

    .line 4
    iget-object p2, p2, Lcom/braze/triggers/actions/h;->f:Ljava/util/HashMap;

    .line 5
    invoke-static {p2}, Lcom/yelp/android/w62/k0;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    .line 6
    invoke-interface {p1, p2}, Lcom/braze/models/inappmessage/IInAppMessage;->setLocalPrefetchedAssetPaths(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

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
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string v3, "trigger_id"

    .line 15
    .line 16
    iget-object v4, p0, Lcom/braze/requests/y;->n:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v3, "trigger_event_type"

    .line 22
    .line 23
    iget-object v4, p0, Lcom/braze/requests/y;->l:Lcom/braze/triggers/events/b;

    .line 24
    .line 25
    invoke-interface {v4}, Lcom/braze/triggers/events/b;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string v3, "data"

    .line 33
    .line 34
    iget-object v4, p0, Lcom/braze/requests/y;->l:Lcom/braze/triggers/events/b;

    .line 35
    .line 36
    check-cast v4, Lcom/braze/triggers/events/i;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/braze/triggers/events/i;->c:Lcom/braze/models/k;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    check-cast v4, Lcom/braze/models/outgoing/event/b;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/braze/models/outgoing/event/b;->forJsonPut()Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object v5, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move-object v4, v1

    .line 53
    :goto_0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v3, "template"

    .line 57
    .line 58
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/braze/requests/y;->r:Lcom/braze/models/outgoing/k;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/braze/models/outgoing/k;->a:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string v2, "respond_with"

    .line 75
    .line 76
    iget-object v3, p0, Lcom/braze/requests/y;->r:Lcom/braze/models/outgoing/k;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/braze/models/outgoing/k;->forJsonPut()Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-object v0

    .line 86
    :goto_2
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 87
    .line 88
    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->W:Lcom/braze/support/BrazeLogger$Priority;

    .line 89
    .line 90
    new-instance v7, Lcom/yelp/android/bh/g0;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-direct {v7, v0}, Lcom/yelp/android/bh/g0;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x4

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    move-object v3, p0

    .line 100
    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v1
.end method

.method public final c()Lcom/braze/requests/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/requests/y;->m:Lcom/braze/requests/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/braze/requests/y;->k:Lcom/braze/triggers/actions/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/requests/y;->l:Lcom/braze/triggers/events/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/braze/requests/y;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/braze/requests/y;->p:J

    .line 8
    .line 9
    move-object v5, v1

    .line 10
    check-cast v5, Lcom/braze/triggers/events/i;

    .line 11
    .line 12
    iget-wide v5, v5, Lcom/braze/triggers/events/i;->b:J

    .line 13
    .line 14
    iget-wide v7, p0, Lcom/braze/requests/y;->o:J

    .line 15
    .line 16
    add-long/2addr v5, v7

    .line 17
    iget-object v7, p0, Lcom/braze/requests/y;->q:Lcom/braze/triggers/actions/f;

    .line 18
    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v9, "TemplateRequest(templatedTriggeredAction="

    .line 22
    .line 23
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", triggerEvent="

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", triggerAnalyticsId=\'"

    .line 38
    .line 39
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, "\', templatePayloadExpirationTimestamp="

    .line 46
    .line 47
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", getTemplatedDataExpiration="

    .line 54
    .line 55
    const-string v1, "triggeredAction="

    .line 56
    .line 57
    invoke-static {v8, v0, v5, v6, v1}, Lcom/yelp/android/p9/m;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ")"

    .line 64
    .line 65
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
