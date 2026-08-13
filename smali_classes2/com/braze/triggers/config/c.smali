.class public final Lcom/braze/triggers/config/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/models/IPutIntoJson;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lcom/braze/triggers/config/b;

.field public final g:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string v0, "json"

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
    const-string v0, "start_time"

    .line 10
    .line 11
    const-wide/16 v1, -0x1

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, Lcom/braze/triggers/config/c;->a:J

    .line 18
    .line 19
    const-string v0, "end_time"

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/braze/triggers/config/c;->b:J

    .line 26
    .line 27
    const-string v0, "priority"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/braze/triggers/config/c;->c:I

    .line 35
    .line 36
    const-string v0, "min_seconds_since_last_trigger"

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/braze/triggers/config/c;->g:I

    .line 44
    .line 45
    const-string v0, "delay"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/braze/triggers/config/c;->d:I

    .line 52
    .line 53
    const-string v0, "timeout"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/braze/triggers/config/c;->e:I

    .line 60
    .line 61
    new-instance v0, Lcom/braze/triggers/config/b;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lcom/braze/triggers/config/b;-><init>(Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/braze/triggers/config/c;->f:Lcom/braze/triggers/config/b;

    .line 67
    .line 68
    return-void
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Could not convert ScheduleConfig to JSON"

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/braze/triggers/config/c;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lcom/braze/triggers/config/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braze/triggers/config/c;->f:Lcom/braze/triggers/config/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic forJsonPut()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/braze/triggers/config/c;->forJsonPut()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final forJsonPut()Lorg/json/JSONObject;
    .locals 10

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/braze/triggers/config/c;->f:Lcom/braze/triggers/config/b;

    .line 3
    invoke-virtual {v0}, Lcom/braze/triggers/config/b;->forJsonPut()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    const-string v2, "start_time"

    .line 5
    iget-wide v3, p0, Lcom/braze/triggers/config/c;->a:J

    .line 6
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 7
    const-string v2, "end_time"

    .line 8
    iget-wide v3, p0, Lcom/braze/triggers/config/c;->b:J

    .line 9
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 10
    const-string v2, "priority"

    .line 11
    iget v3, p0, Lcom/braze/triggers/config/c;->c:I

    .line 12
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    const-string v2, "min_seconds_since_last_trigger"

    .line 14
    iget v3, p0, Lcom/braze/triggers/config/c;->g:I

    .line 15
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    const-string v2, "timeout"

    .line 17
    iget v3, p0, Lcom/braze/triggers/config/c;->e:I

    .line 18
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    const-string v2, "delay"

    .line 20
    iget v3, p0, Lcom/braze/triggers/config/c;->d:I

    .line 21
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    return-object v1

    .line 22
    :goto_0
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lcom/yelp/android/ai/e;

    const/4 v0, 0x2

    invoke-direct {v7, v0}, Lcom/yelp/android/ai/e;-><init>(I)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-object v1
.end method
