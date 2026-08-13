.class public final Lcom/braze/models/response/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/Long;

.field public C:J

.field public D:J

.field public E:J

.field public F:Ljava/util/Map;

.field public G:Z

.field public H:I

.field public a:J

.field public b:Ljava/util/Set;

.field public c:Ljava/util/Set;

.field public d:Ljava/util/Set;

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:J

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:J

.field public q:Z

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:J

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    sget v0, Lcom/braze/storage/i3;->f:I

    .line 2
    sget v1, Lcom/braze/storage/i3;->g:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, p0, Lcom/braze/models/response/m;->a:J

    const/4 v4, 0x0

    .line 5
    iput-object v4, p0, Lcom/braze/models/response/m;->b:Ljava/util/Set;

    .line 6
    iput-object v4, p0, Lcom/braze/models/response/m;->c:Ljava/util/Set;

    .line 7
    iput-object v4, p0, Lcom/braze/models/response/m;->d:Ljava/util/Set;

    const/4 v5, -0x1

    .line 8
    iput v5, p0, Lcom/braze/models/response/m;->e:I

    .line 9
    iput v5, p0, Lcom/braze/models/response/m;->f:I

    .line 10
    iput v5, p0, Lcom/braze/models/response/m;->g:I

    const/4 v6, 0x0

    .line 11
    iput-boolean v6, p0, Lcom/braze/models/response/m;->h:Z

    .line 12
    iput-boolean v6, p0, Lcom/braze/models/response/m;->i:Z

    .line 13
    iput-boolean v6, p0, Lcom/braze/models/response/m;->j:Z

    const-wide/16 v7, -0x1

    .line 14
    iput-wide v7, p0, Lcom/braze/models/response/m;->k:J

    .line 15
    iput-boolean v6, p0, Lcom/braze/models/response/m;->l:Z

    .line 16
    iput-boolean v6, p0, Lcom/braze/models/response/m;->m:Z

    .line 17
    iput v5, p0, Lcom/braze/models/response/m;->n:I

    .line 18
    iput-boolean v6, p0, Lcom/braze/models/response/m;->o:Z

    const-wide/32 v9, 0x15180

    .line 19
    iput-wide v9, p0, Lcom/braze/models/response/m;->p:J

    const/4 v5, 0x1

    .line 20
    iput-boolean v5, p0, Lcom/braze/models/response/m;->q:Z

    const/16 v5, 0x1e

    .line 21
    iput v5, p0, Lcom/braze/models/response/m;->r:I

    .line 22
    iput v5, p0, Lcom/braze/models/response/m;->s:I

    .line 23
    iput-boolean v6, p0, Lcom/braze/models/response/m;->t:Z

    .line 24
    iput-boolean v6, p0, Lcom/braze/models/response/m;->u:Z

    .line 25
    iput-wide v7, p0, Lcom/braze/models/response/m;->v:J

    .line 26
    iput v0, p0, Lcom/braze/models/response/m;->w:I

    .line 27
    iput v1, p0, Lcom/braze/models/response/m;->x:I

    const/4 v0, 0x3

    .line 28
    iput v0, p0, Lcom/braze/models/response/m;->y:I

    .line 29
    iput-boolean v6, p0, Lcom/braze/models/response/m;->z:Z

    .line 30
    iput-object v4, p0, Lcom/braze/models/response/m;->A:Ljava/lang/String;

    .line 31
    iput-object v4, p0, Lcom/braze/models/response/m;->B:Ljava/lang/Long;

    .line 32
    iput-wide v2, p0, Lcom/braze/models/response/m;->C:J

    .line 33
    iput-wide v2, p0, Lcom/braze/models/response/m;->D:J

    .line 34
    iput-wide v2, p0, Lcom/braze/models/response/m;->E:J

    .line 35
    iput-object v4, p0, Lcom/braze/models/response/m;->F:Ljava/util/Map;

    .line 36
    iput-boolean v6, p0, Lcom/braze/models/response/m;->G:Z

    .line 37
    iput v6, p0, Lcom/braze/models/response/m;->H:I

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "configJson"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Lcom/braze/models/response/m;-><init>()V

    .line 39
    const-string v0, "time"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/braze/models/response/m;->a:J

    .line 40
    const-string v0, "messaging_session_timeout"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/braze/models/response/m;->k:J

    .line 41
    const-string v0, "events_blacklist"

    invoke-static {p1, v0}, Lcom/braze/models/response/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/braze/models/response/m;->b:Ljava/util/Set;

    .line 42
    const-string v0, "attributes_blacklist"

    invoke-static {p1, v0}, Lcom/braze/models/response/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/braze/models/response/m;->c:Ljava/util/Set;

    .line 43
    const-string v0, "purchases_blacklist"

    invoke-static {p1, v0}, Lcom/braze/models/response/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/braze/models/response/m;->d:Ljava/util/Set;

    .line 44
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->b(Lorg/json/JSONObject;)V

    .line 45
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->f(Lorg/json/JSONObject;)V

    .line 46
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->d(Lorg/json/JSONObject;)V

    .line 47
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->e(Lorg/json/JSONObject;)V

    .line 48
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->i(Lorg/json/JSONObject;)V

    .line 49
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->h(Lorg/json/JSONObject;)V

    .line 50
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->c(Lorg/json/JSONObject;)V

    .line 51
    const-string v0, "request_backoff"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 52
    iget v1, p0, Lcom/braze/models/response/m;->w:I

    const-string v2, "min_sleep_duration_ms"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/braze/models/response/m;->w:I

    .line 53
    iget v1, p0, Lcom/braze/models/response/m;->x:I

    const-string v2, "max_sleep_duration_ms"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/braze/models/response/m;->x:I

    .line 54
    iget v1, p0, Lcom/braze/models/response/m;->y:I

    const-string v2, "scale_factor"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/braze/models/response/m;->y:I

    .line 55
    :cond_0
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->j(Lorg/json/JSONObject;)V

    .line 56
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 16
    const-string v0, "Error getting required banner configuration fields. Disabling banners."

    return-object v0
.end method

.method public static final a(Lcom/braze/models/response/m;)Ljava/lang/String;
    .locals 2

    .line 9
    iget p0, p0, Lcom/braze/models/response/m;->H:I

    const-string v0, "Banners enabled but maxBannerPlacement is "

    const-string v1, ". Not enabling banners."

    .line 10
    invoke-static {p0, v0, v1}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/HashSet;
    .locals 2

    .line 17
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_0

    .line 20
    sget-object p0, Lcom/yelp/android/w62/y;->a:Lcom/yelp/android/w62/y;

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/yelp/android/w62/x;->G(Ljava/lang/Iterable;)Lcom/yelp/android/w62/w;

    move-result-object p1

    .line 23
    new-instance v1, Lcom/braze/models/response/k;

    invoke-direct {v1, p0}, Lcom/braze/models/response/k;-><init>(Lorg/json/JSONArray;)V

    invoke-static {p1, v1}, Lcom/yelp/android/aa2/y;->i(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/e;

    move-result-object p1

    .line 24
    new-instance v1, Lcom/braze/models/response/l;

    invoke-direct {v1, p0}, Lcom/braze/models/response/l;-><init>(Lorg/json/JSONArray;)V

    invoke-static {p1, v1}, Lcom/yelp/android/aa2/y;->o(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/d0;

    move-result-object p0

    .line 25
    new-instance p1, Lcom/yelp/android/aa2/d0$a;

    invoke-direct {p1, p0}, Lcom/yelp/android/aa2/d0$a;-><init>(Lcom/yelp/android/aa2/d0;)V

    move-object p0, p1

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 5
    const-string v0, "Error getting required content cards fields. Using defaults."

    return-object v0
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 6
    const-string v0, "Error getting required DUST enabled field. Using default of false."

    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 5
    const-string v0, "Error getting required ephemeral events fields. Using defaults."

    return-object v0
.end method

.method public static final e()Ljava/lang/String;
    .locals 1

    .line 6
    const-string v0, "Error getting required feature flag fields. Disabling feature flags."

    return-object v0
.end method

.method public static final f()Ljava/lang/String;
    .locals 1

    .line 14
    const-string v0, "Error getting required geofence fields. Using defaults."

    return-object v0
.end method

.method public static final g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Caught error parsing global rate limit config."

    return-object v0
.end method

.method public static final h()Ljava/lang/String;
    .locals 1

    .line 14
    const-string v0, "Error getting required push max fields. Disabling push max."

    return-object v0
.end method

.method public static final i()Ljava/lang/String;
    .locals 1

    .line 11
    const-string v0, "Error getting required SDK debugging fields. Disabling SDK debugging."

    return-object v0
.end method

.method public static final k(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "sdkDebuggerObject contains invalid values. Disabling SDK debugging. "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "banners"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    const-string v2, "enabled"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/braze/models/response/m;->G:Z

    .line 3
    const-string v2, "max_placements"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/braze/models/response/m;->H:I

    .line 4
    iget-boolean v2, p0, Lcom/braze/models/response/m;->G:Z

    if-eqz v2, :cond_0

    if-gtz v0, :cond_0

    .line 5
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    new-instance v5, Lcom/yelp/android/e40/w;

    const/4 v2, 0x6

    invoke-direct {v5, p0, v2}, Lcom/yelp/android/e40/w;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v0

    .line 6
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/fg/k3;

    const/4 v1, 0x3

    invoke-direct {v5, v1}, Lcom/yelp/android/fg/k3;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/braze/models/response/m;->G:Z

    .line 8
    iput v0, p0, Lcom/braze/models/response/m;->H:I

    :cond_0
    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "content_cards"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    const-string v0, "enabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/jt0/t0;

    const/4 p1, 0x1

    invoke-direct {v5, p1}, Lcom/yelp/android/jt0/t0;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    const/4 p1, 0x0

    .line 4
    :goto_0
    iput-boolean p1, v1, Lcom/braze/models/response/m;->j:Z

    return-void

    :cond_0
    move-object v1, p0

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const-string v0, "dust"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    const-string v0, "enabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v5, v0

    .line 3
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lcom/yelp/android/fg/i3;

    const/4 v0, 0x2

    invoke-direct {v7, v0}, Lcom/yelp/android/fg/i3;-><init>(I)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    move v0, v1

    .line 4
    :goto_0
    iput-boolean v0, v3, Lcom/braze/models/response/m;->t:Z

    .line 5
    const-string v0, "should_block_cc_refresh"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v3, Lcom/braze/models/response/m;->u:Z

    return-void

    :cond_0
    move-object v3, p0

    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "ephemeral_events"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    const-string v0, "enabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/df1/m;

    const/4 p1, 0x2

    invoke-direct {v5, p1}, Lcom/yelp/android/df1/m;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    const/4 p1, 0x0

    .line 4
    :goto_0
    iput-boolean p1, v1, Lcom/braze/models/response/m;->l:Z

    return-void

    :cond_0
    move-object v1, p0

    return-void
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "feature_flags"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    const-string v0, "enabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/braze/models/response/m;->m:Z

    .line 3
    const-string v0, "refresh_rate_limit"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/braze/models/response/m;->n:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 4
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/xg/b;

    const/4 p1, 0x0

    invoke-direct {v5, p1}, Lcom/yelp/android/xg/b;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 5
    iput-boolean p1, v1, Lcom/braze/models/response/m;->m:Z

    return-void

    :cond_0
    move-object v1, p0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/braze/models/response/m;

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
    check-cast p1, Lcom/braze/models/response/m;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/braze/models/response/m;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/braze/models/response/m;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/braze/models/response/m;->b:Ljava/util/Set;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/braze/models/response/m;->b:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/braze/models/response/m;->c:Ljava/util/Set;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/braze/models/response/m;->c:Ljava/util/Set;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/braze/models/response/m;->d:Ljava/util/Set;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/braze/models/response/m;->d:Ljava/util/Set;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget v1, p0, Lcom/braze/models/response/m;->e:I

    .line 56
    .line 57
    iget v3, p1, Lcom/braze/models/response/m;->e:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget v1, p0, Lcom/braze/models/response/m;->f:I

    .line 63
    .line 64
    iget v3, p1, Lcom/braze/models/response/m;->f:I

    .line 65
    .line 66
    if-eq v1, v3, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget v1, p0, Lcom/braze/models/response/m;->g:I

    .line 70
    .line 71
    iget v3, p1, Lcom/braze/models/response/m;->g:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-boolean v1, p0, Lcom/braze/models/response/m;->h:Z

    .line 77
    .line 78
    iget-boolean v3, p1, Lcom/braze/models/response/m;->h:Z

    .line 79
    .line 80
    if-eq v1, v3, :cond_9

    .line 81
    .line 82
    return v2

    .line 83
    :cond_9
    iget-boolean v1, p0, Lcom/braze/models/response/m;->i:Z

    .line 84
    .line 85
    iget-boolean v3, p1, Lcom/braze/models/response/m;->i:Z

    .line 86
    .line 87
    if-eq v1, v3, :cond_a

    .line 88
    .line 89
    return v2

    .line 90
    :cond_a
    iget-boolean v1, p0, Lcom/braze/models/response/m;->j:Z

    .line 91
    .line 92
    iget-boolean v3, p1, Lcom/braze/models/response/m;->j:Z

    .line 93
    .line 94
    if-eq v1, v3, :cond_b

    .line 95
    .line 96
    return v2

    .line 97
    :cond_b
    iget-wide v3, p0, Lcom/braze/models/response/m;->k:J

    .line 98
    .line 99
    iget-wide v5, p1, Lcom/braze/models/response/m;->k:J

    .line 100
    .line 101
    cmp-long v1, v3, v5

    .line 102
    .line 103
    if-eqz v1, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    iget-boolean v1, p0, Lcom/braze/models/response/m;->l:Z

    .line 107
    .line 108
    iget-boolean v3, p1, Lcom/braze/models/response/m;->l:Z

    .line 109
    .line 110
    if-eq v1, v3, :cond_d

    .line 111
    .line 112
    return v2

    .line 113
    :cond_d
    iget-boolean v1, p0, Lcom/braze/models/response/m;->m:Z

    .line 114
    .line 115
    iget-boolean v3, p1, Lcom/braze/models/response/m;->m:Z

    .line 116
    .line 117
    if-eq v1, v3, :cond_e

    .line 118
    .line 119
    return v2

    .line 120
    :cond_e
    iget v1, p0, Lcom/braze/models/response/m;->n:I

    .line 121
    .line 122
    iget v3, p1, Lcom/braze/models/response/m;->n:I

    .line 123
    .line 124
    if-eq v1, v3, :cond_f

    .line 125
    .line 126
    return v2

    .line 127
    :cond_f
    iget-boolean v1, p0, Lcom/braze/models/response/m;->o:Z

    .line 128
    .line 129
    iget-boolean v3, p1, Lcom/braze/models/response/m;->o:Z

    .line 130
    .line 131
    if-eq v1, v3, :cond_10

    .line 132
    .line 133
    return v2

    .line 134
    :cond_10
    iget-wide v3, p0, Lcom/braze/models/response/m;->p:J

    .line 135
    .line 136
    iget-wide v5, p1, Lcom/braze/models/response/m;->p:J

    .line 137
    .line 138
    cmp-long v1, v3, v5

    .line 139
    .line 140
    if-eqz v1, :cond_11

    .line 141
    .line 142
    return v2

    .line 143
    :cond_11
    iget-boolean v1, p0, Lcom/braze/models/response/m;->q:Z

    .line 144
    .line 145
    iget-boolean v3, p1, Lcom/braze/models/response/m;->q:Z

    .line 146
    .line 147
    if-eq v1, v3, :cond_12

    .line 148
    .line 149
    return v2

    .line 150
    :cond_12
    iget v1, p0, Lcom/braze/models/response/m;->r:I

    .line 151
    .line 152
    iget v3, p1, Lcom/braze/models/response/m;->r:I

    .line 153
    .line 154
    if-eq v1, v3, :cond_13

    .line 155
    .line 156
    return v2

    .line 157
    :cond_13
    iget v1, p0, Lcom/braze/models/response/m;->s:I

    .line 158
    .line 159
    iget v3, p1, Lcom/braze/models/response/m;->s:I

    .line 160
    .line 161
    if-eq v1, v3, :cond_14

    .line 162
    .line 163
    return v2

    .line 164
    :cond_14
    iget-boolean v1, p0, Lcom/braze/models/response/m;->t:Z

    .line 165
    .line 166
    iget-boolean v3, p1, Lcom/braze/models/response/m;->t:Z

    .line 167
    .line 168
    if-eq v1, v3, :cond_15

    .line 169
    .line 170
    return v2

    .line 171
    :cond_15
    iget-boolean v1, p0, Lcom/braze/models/response/m;->u:Z

    .line 172
    .line 173
    iget-boolean v3, p1, Lcom/braze/models/response/m;->u:Z

    .line 174
    .line 175
    if-eq v1, v3, :cond_16

    .line 176
    .line 177
    return v2

    .line 178
    :cond_16
    iget-wide v3, p0, Lcom/braze/models/response/m;->v:J

    .line 179
    .line 180
    iget-wide v5, p1, Lcom/braze/models/response/m;->v:J

    .line 181
    .line 182
    cmp-long v1, v3, v5

    .line 183
    .line 184
    if-eqz v1, :cond_17

    .line 185
    .line 186
    return v2

    .line 187
    :cond_17
    iget v1, p0, Lcom/braze/models/response/m;->w:I

    .line 188
    .line 189
    iget v3, p1, Lcom/braze/models/response/m;->w:I

    .line 190
    .line 191
    if-eq v1, v3, :cond_18

    .line 192
    .line 193
    return v2

    .line 194
    :cond_18
    iget v1, p0, Lcom/braze/models/response/m;->x:I

    .line 195
    .line 196
    iget v3, p1, Lcom/braze/models/response/m;->x:I

    .line 197
    .line 198
    if-eq v1, v3, :cond_19

    .line 199
    .line 200
    return v2

    .line 201
    :cond_19
    iget v1, p0, Lcom/braze/models/response/m;->y:I

    .line 202
    .line 203
    iget v3, p1, Lcom/braze/models/response/m;->y:I

    .line 204
    .line 205
    if-eq v1, v3, :cond_1a

    .line 206
    .line 207
    return v2

    .line 208
    :cond_1a
    iget-boolean v1, p0, Lcom/braze/models/response/m;->z:Z

    .line 209
    .line 210
    iget-boolean v3, p1, Lcom/braze/models/response/m;->z:Z

    .line 211
    .line 212
    if-eq v1, v3, :cond_1b

    .line 213
    .line 214
    return v2

    .line 215
    :cond_1b
    iget-object v1, p0, Lcom/braze/models/response/m;->A:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v3, p1, Lcom/braze/models/response/m;->A:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_1c

    .line 224
    .line 225
    return v2

    .line 226
    :cond_1c
    iget-object v1, p0, Lcom/braze/models/response/m;->B:Ljava/lang/Long;

    .line 227
    .line 228
    iget-object v3, p1, Lcom/braze/models/response/m;->B:Ljava/lang/Long;

    .line 229
    .line 230
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_1d

    .line 235
    .line 236
    return v2

    .line 237
    :cond_1d
    iget-wide v3, p0, Lcom/braze/models/response/m;->C:J

    .line 238
    .line 239
    iget-wide v5, p1, Lcom/braze/models/response/m;->C:J

    .line 240
    .line 241
    cmp-long v1, v3, v5

    .line 242
    .line 243
    if-eqz v1, :cond_1e

    .line 244
    .line 245
    return v2

    .line 246
    :cond_1e
    iget-wide v3, p0, Lcom/braze/models/response/m;->D:J

    .line 247
    .line 248
    iget-wide v5, p1, Lcom/braze/models/response/m;->D:J

    .line 249
    .line 250
    cmp-long v1, v3, v5

    .line 251
    .line 252
    if-eqz v1, :cond_1f

    .line 253
    .line 254
    return v2

    .line 255
    :cond_1f
    iget-wide v3, p0, Lcom/braze/models/response/m;->E:J

    .line 256
    .line 257
    iget-wide v5, p1, Lcom/braze/models/response/m;->E:J

    .line 258
    .line 259
    cmp-long v1, v3, v5

    .line 260
    .line 261
    if-eqz v1, :cond_20

    .line 262
    .line 263
    return v2

    .line 264
    :cond_20
    iget-object v1, p0, Lcom/braze/models/response/m;->F:Ljava/util/Map;

    .line 265
    .line 266
    iget-object v3, p1, Lcom/braze/models/response/m;->F:Ljava/util/Map;

    .line 267
    .line 268
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_21

    .line 273
    .line 274
    return v2

    .line 275
    :cond_21
    iget-boolean v1, p0, Lcom/braze/models/response/m;->G:Z

    .line 276
    .line 277
    iget-boolean v3, p1, Lcom/braze/models/response/m;->G:Z

    .line 278
    .line 279
    if-eq v1, v3, :cond_22

    .line 280
    .line 281
    return v2

    .line 282
    :cond_22
    iget v1, p0, Lcom/braze/models/response/m;->H:I

    .line 283
    .line 284
    iget p1, p1, Lcom/braze/models/response/m;->H:I

    .line 285
    .line 286
    if-eq v1, p1, :cond_23

    .line 287
    .line 288
    return v2

    .line 289
    :cond_23
    return v0
.end method

.method public final f(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "geofences"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    const-string v0, "min_time_since_last_request"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/braze/models/response/m;->e:I

    .line 3
    const-string v0, "min_time_since_last_report"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/braze/models/response/m;->f:I

    .line 4
    const-string v0, "enabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/braze/models/response/m;->i:Z

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/braze/models/response/m;->h:Z

    .line 6
    const-string v0, "max_num_to_register"

    const/16 v1, 0x14

    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/braze/models/response/m;->g:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    .line 8
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v5, Lcom/yelp/android/fg/f3;

    const/4 p1, 0x1

    invoke-direct {v5, p1}, Lcom/yelp/android/fg/f3;-><init>(I)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    const/4 p1, -0x1

    .line 9
    iput p1, v1, Lcom/braze/models/response/m;->e:I

    .line 10
    iput p1, v1, Lcom/braze/models/response/m;->f:I

    .line 11
    iput p1, v1, Lcom/braze/models/response/m;->g:I

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, v1, Lcom/braze/models/response/m;->i:Z

    .line 13
    iput-boolean p1, v1, Lcom/braze/models/response/m;->h:Z

    return-void

    :cond_0
    move-object v1, p0

    return-void
.end method

.method public final g(Lorg/json/JSONObject;)V
    .locals 6

    .line 2
    const-string v0, "endpoint_overrides"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "keys(...)"

    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    sget-object v3, Lcom/braze/requests/n;->b:Lcom/braze/requests/m;

    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v3, Lcom/braze/requests/n;->c:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/braze/requests/n;

    if-nez v3, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 10
    const-string v4, "capacity"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 11
    const-string v5, "refill_rate"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    if-lez v4, :cond_0

    if-lez v2, :cond_0

    .line 12
    new-instance v5, Lcom/braze/models/response/j;

    invoke-direct {v5, v4, v2}, Lcom/braze/models/response/j;-><init>(II)V

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    .line 14
    iput-object v0, p0, Lcom/braze/models/response/m;->F:Ljava/util/Map;

    :cond_3
    return-void
.end method

.method public final h(Lorg/json/JSONObject;)V
    .locals 10

    const/4 v1, 0x0

    .line 1
    :try_start_0
    const-string v0, "global_request_rate_limit"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2
    const-string v0, "enabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iput-boolean v1, p0, Lcom/braze/models/response/m;->q:Z

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v5, p1

    goto :goto_1

    .line 4
    :cond_0
    const-string v0, "refill_rate"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 5
    const-string v2, "capacity"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xa

    if-ge v2, v3, :cond_1

    .line 6
    iput-boolean v1, p0, Lcom/braze/models/response/m;->q:Z

    return-void

    :cond_1
    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    .line 7
    iput-boolean v3, p0, Lcom/braze/models/response/m;->q:Z

    .line 8
    iput v2, p0, Lcom/braze/models/response/m;->s:I

    .line 9
    iput v0, p0, Lcom/braze/models/response/m;->r:I

    .line 10
    invoke-virtual {p0, p1}, Lcom/braze/models/response/m;->g(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    return-void

    .line 11
    :goto_1
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lcom/yelp/android/fg/l3;

    const/4 p1, 0x2

    invoke-direct {v7, p1}, Lcom/yelp/android/fg/l3;-><init>(I)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 12
    iput-boolean v1, v3, Lcom/braze/models/response/m;->q:Z

    const/4 p1, 0x0

    .line 13
    iput-object p1, v3, Lcom/braze/models/response/m;->F:Ljava/util/Map;

    return-void
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/braze/models/response/m;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/braze/models/response/m;->b:Ljava/util/Set;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/braze/models/response/m;->c:Ljava/util/Set;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/braze/models/response/m;->d:Ljava/util/Set;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_2
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget v2, p0, Lcom/braze/models/response/m;->e:I

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v2, p0, Lcom/braze/models/response/m;->f:I

    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v2, p0, Lcom/braze/models/response/m;->g:I

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-boolean v2, p0, Lcom/braze/models/response/m;->h:Z

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-boolean v2, p0, Lcom/braze/models/response/m;->i:Z

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-boolean v2, p0, Lcom/braze/models/response/m;->j:Z

    .line 78
    .line 79
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-wide v4, p0, Lcom/braze/models/response/m;->k:J

    .line 84
    .line 85
    invoke-static {v0, v1, v4, v5}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-boolean v2, p0, Lcom/braze/models/response/m;->l:Z

    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-boolean v2, p0, Lcom/braze/models/response/m;->m:Z

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget v2, p0, Lcom/braze/models/response/m;->n:I

    .line 102
    .line 103
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-boolean v2, p0, Lcom/braze/models/response/m;->o:Z

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-wide v4, p0, Lcom/braze/models/response/m;->p:J

    .line 114
    .line 115
    invoke-static {v0, v1, v4, v5}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-boolean v2, p0, Lcom/braze/models/response/m;->q:Z

    .line 120
    .line 121
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget v2, p0, Lcom/braze/models/response/m;->r:I

    .line 126
    .line 127
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget v2, p0, Lcom/braze/models/response/m;->s:I

    .line 132
    .line 133
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-boolean v2, p0, Lcom/braze/models/response/m;->t:Z

    .line 138
    .line 139
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-boolean v2, p0, Lcom/braze/models/response/m;->u:Z

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-wide v4, p0, Lcom/braze/models/response/m;->v:J

    .line 150
    .line 151
    invoke-static {v0, v1, v4, v5}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget v2, p0, Lcom/braze/models/response/m;->w:I

    .line 156
    .line 157
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget v2, p0, Lcom/braze/models/response/m;->x:I

    .line 162
    .line 163
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget v2, p0, Lcom/braze/models/response/m;->y:I

    .line 168
    .line 169
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-boolean v2, p0, Lcom/braze/models/response/m;->z:Z

    .line 174
    .line 175
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget-object v2, p0, Lcom/braze/models/response/m;->A:Ljava/lang/String;

    .line 180
    .line 181
    if-nez v2, :cond_3

    .line 182
    .line 183
    move v2, v3

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    :goto_3
    add-int/2addr v0, v2

    .line 190
    mul-int/2addr v0, v1

    .line 191
    iget-object v2, p0, Lcom/braze/models/response/m;->B:Ljava/lang/Long;

    .line 192
    .line 193
    if-nez v2, :cond_4

    .line 194
    .line 195
    move v2, v3

    .line 196
    goto :goto_4

    .line 197
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    :goto_4
    add-int/2addr v0, v2

    .line 202
    mul-int/2addr v0, v1

    .line 203
    iget-wide v4, p0, Lcom/braze/models/response/m;->C:J

    .line 204
    .line 205
    invoke-static {v0, v1, v4, v5}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget-wide v4, p0, Lcom/braze/models/response/m;->D:J

    .line 210
    .line 211
    invoke-static {v0, v1, v4, v5}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget-wide v4, p0, Lcom/braze/models/response/m;->E:J

    .line 216
    .line 217
    invoke-static {v0, v1, v4, v5}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget-object v2, p0, Lcom/braze/models/response/m;->F:Ljava/util/Map;

    .line 222
    .line 223
    if-nez v2, :cond_5

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    :goto_5
    add-int/2addr v0, v3

    .line 231
    mul-int/2addr v0, v1

    .line 232
    iget-boolean v2, p0, Lcom/braze/models/response/m;->G:Z

    .line 233
    .line 234
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iget v1, p0, Lcom/braze/models/response/m;->H:I

    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    add-int/2addr v1, v0

    .line 245
    return v1
.end method

.method public final i(Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string v0, "push_max"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-wide/16 v1, -0x1

    .line 2
    :try_start_0
    const-string v0, "enabled"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/braze/models/response/m;->o:Z

    .line 3
    const-string v0, "redeliver_buffer"

    const-wide/32 v3, 0x15180

    .line 4
    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/braze/models/response/m;->p:J

    .line 5
    const-string v0, "redeliver_dedupe_buffer"

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/braze/models/response/m;->v:J
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    .line 7
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v8, Lcom/yelp/android/xg/a;

    const/4 p1, 0x0

    invoke-direct {v8, p1}, Lcom/yelp/android/xg/a;-><init>(I)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 8
    iput-boolean p1, v4, Lcom/braze/models/response/m;->o:Z

    const-wide/16 v5, 0x0

    .line 9
    iput-wide v5, v4, Lcom/braze/models/response/m;->p:J

    .line 10
    iput-wide v1, v4, Lcom/braze/models/response/m;->v:J

    return-void

    :cond_0
    move-object v4, p0

    return-void
.end method

.method public final j(Lorg/json/JSONObject;)V
    .locals 11

    .line 1
    const-string v0, "sdk_debugger"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v8, 0x0

    .line 11
    const-wide/16 v9, 0x0

    .line 12
    .line 13
    :try_start_0
    sget-object v2, Lcom/braze/managers/h1;->k:Lcom/braze/managers/c1;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v8}, Lcom/braze/managers/c1;->a(Lorg/json/JSONObject;Z)Lcom/braze/managers/d1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v3, v2, Lcom/braze/managers/d1;->a:Z

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, p0, Lcom/braze/models/response/m;->z:Z

    .line 25
    .line 26
    iget-object v3, v2, Lcom/braze/managers/d1;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v3, p0, Lcom/braze/models/response/m;->A:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, v2, Lcom/braze/managers/d1;->b:Ljava/lang/Long;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Lcom/braze/models/response/m;->B:Ljava/lang/Long;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object v3, v0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :goto_0
    iget-wide v3, v2, Lcom/braze/managers/d1;->d:J

    .line 49
    .line 50
    iput-wide v3, p0, Lcom/braze/models/response/m;->C:J

    .line 51
    .line 52
    iget-wide v3, v2, Lcom/braze/managers/d1;->e:J

    .line 53
    .line 54
    iput-wide v3, p0, Lcom/braze/models/response/m;->D:J

    .line 55
    .line 56
    iget-wide v2, v2, Lcom/braze/managers/d1;->f:J

    .line 57
    .line 58
    iput-wide v2, p0, Lcom/braze/models/response/m;->E:J

    .line 59
    .line 60
    :cond_2
    iget-object v2, p0, Lcom/braze/models/response/m;->A:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget-wide v2, p0, Lcom/braze/models/response/m;->C:J

    .line 72
    .line 73
    cmp-long v2, v2, v9

    .line 74
    .line 75
    if-lez v2, :cond_5

    .line 76
    .line 77
    iget-wide v2, p0, Lcom/braze/models/response/m;->D:J

    .line 78
    .line 79
    cmp-long v2, v2, v9

    .line 80
    .line 81
    if-lez v2, :cond_5

    .line 82
    .line 83
    iget-wide v2, p0, Lcom/braze/models/response/m;->E:J

    .line 84
    .line 85
    cmp-long v2, v2, v9

    .line 86
    .line 87
    if-gtz v2, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    return-void

    .line 91
    :cond_5
    :goto_2
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 92
    .line 93
    new-instance v5, Lcom/yelp/android/fg/b3;

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    invoke-direct {v5, v0, v3}, Lcom/yelp/android/fg/b3;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    const/4 v6, 0x7

    .line 100
    const/4 v7, 0x0

    .line 101
    move-object v0, v2

    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    move-object v1, p0

    .line 106
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :goto_3
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 111
    .line 112
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 113
    .line 114
    new-instance v5, Lcom/yelp/android/fg/d3;

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    invoke-direct {v5, v1}, Lcom/yelp/android/fg/d3;-><init>(I)V

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x4

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    move-object v1, p0

    .line 124
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_4
    iput-boolean v8, p0, Lcom/braze/models/response/m;->z:Z

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    iput-object v0, p0, Lcom/braze/models/response/m;->A:Ljava/lang/String;

    .line 131
    .line 132
    iput-wide v9, p0, Lcom/braze/models/response/m;->C:J

    .line 133
    .line 134
    iput-wide v9, p0, Lcom/braze/models/response/m;->D:J

    .line 135
    .line 136
    iput-wide v9, p0, Lcom/braze/models/response/m;->E:J

    .line 137
    .line 138
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/braze/models/response/m;->a:J

    .line 4
    .line 5
    iget-object v3, v0, Lcom/braze/models/response/m;->b:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v4, v0, Lcom/braze/models/response/m;->c:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/braze/models/response/m;->d:Ljava/util/Set;

    .line 10
    .line 11
    iget v6, v0, Lcom/braze/models/response/m;->e:I

    .line 12
    .line 13
    iget v7, v0, Lcom/braze/models/response/m;->f:I

    .line 14
    .line 15
    iget v8, v0, Lcom/braze/models/response/m;->g:I

    .line 16
    .line 17
    iget-boolean v9, v0, Lcom/braze/models/response/m;->h:Z

    .line 18
    .line 19
    iget-boolean v10, v0, Lcom/braze/models/response/m;->i:Z

    .line 20
    .line 21
    iget-boolean v11, v0, Lcom/braze/models/response/m;->j:Z

    .line 22
    .line 23
    iget-wide v12, v0, Lcom/braze/models/response/m;->k:J

    .line 24
    .line 25
    iget-boolean v14, v0, Lcom/braze/models/response/m;->l:Z

    .line 26
    .line 27
    iget-boolean v15, v0, Lcom/braze/models/response/m;->m:Z

    .line 28
    .line 29
    move/from16 v16, v14

    .line 30
    .line 31
    iget v14, v0, Lcom/braze/models/response/m;->n:I

    .line 32
    .line 33
    move/from16 v17, v14

    .line 34
    .line 35
    iget-boolean v14, v0, Lcom/braze/models/response/m;->o:Z

    .line 36
    .line 37
    move/from16 v19, v14

    .line 38
    .line 39
    move/from16 v18, v15

    .line 40
    .line 41
    iget-wide v14, v0, Lcom/braze/models/response/m;->p:J

    .line 42
    .line 43
    move-wide/from16 v20, v14

    .line 44
    .line 45
    iget-boolean v14, v0, Lcom/braze/models/response/m;->q:Z

    .line 46
    .line 47
    iget v15, v0, Lcom/braze/models/response/m;->r:I

    .line 48
    .line 49
    move/from16 v22, v15

    .line 50
    .line 51
    iget v15, v0, Lcom/braze/models/response/m;->s:I

    .line 52
    .line 53
    move/from16 v23, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/braze/models/response/m;->t:Z

    .line 56
    .line 57
    move/from16 v24, v15

    .line 58
    .line 59
    iget-boolean v15, v0, Lcom/braze/models/response/m;->u:Z

    .line 60
    .line 61
    move/from16 v25, v14

    .line 62
    .line 63
    move/from16 v26, v15

    .line 64
    .line 65
    iget-wide v14, v0, Lcom/braze/models/response/m;->v:J

    .line 66
    .line 67
    move-wide/from16 v27, v14

    .line 68
    .line 69
    iget v14, v0, Lcom/braze/models/response/m;->w:I

    .line 70
    .line 71
    iget v15, v0, Lcom/braze/models/response/m;->x:I

    .line 72
    .line 73
    move/from16 v29, v14

    .line 74
    .line 75
    iget v14, v0, Lcom/braze/models/response/m;->y:I

    .line 76
    .line 77
    move/from16 v30, v14

    .line 78
    .line 79
    iget-boolean v14, v0, Lcom/braze/models/response/m;->z:Z

    .line 80
    .line 81
    move/from16 v31, v14

    .line 82
    .line 83
    iget-object v14, v0, Lcom/braze/models/response/m;->A:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v32, v14

    .line 86
    .line 87
    iget-object v14, v0, Lcom/braze/models/response/m;->B:Ljava/lang/Long;

    .line 88
    .line 89
    move-object/from16 v34, v14

    .line 90
    .line 91
    move/from16 v33, v15

    .line 92
    .line 93
    iget-wide v14, v0, Lcom/braze/models/response/m;->C:J

    .line 94
    .line 95
    move-wide/from16 v35, v14

    .line 96
    .line 97
    iget-wide v14, v0, Lcom/braze/models/response/m;->D:J

    .line 98
    .line 99
    move-wide/from16 v37, v14

    .line 100
    .line 101
    iget-wide v14, v0, Lcom/braze/models/response/m;->E:J

    .line 102
    .line 103
    move-wide/from16 v39, v14

    .line 104
    .line 105
    iget-object v14, v0, Lcom/braze/models/response/m;->F:Ljava/util/Map;

    .line 106
    .line 107
    iget-boolean v15, v0, Lcom/braze/models/response/m;->G:Z

    .line 108
    .line 109
    move/from16 v41, v15

    .line 110
    .line 111
    iget v15, v0, Lcom/braze/models/response/m;->H:I

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    move/from16 v42, v15

    .line 116
    .line 117
    const-string v15, "ServerConfig(configTime="

    .line 118
    .line 119
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", blocklistedEvents="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", blocklistedAttributes="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", blocklistedPurchases="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", minTimeSinceLastRequest="

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", minTimeSinceLastReport="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", maxNumToRegister="

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", geofencesEnabledSet="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", geofencesEnabled="

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ", isContentCardsFeatureEnabled="

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, ", messagingSessionTimeout="

    .line 198
    .line 199
    const-string v2, ", ephemeralEventsEnabled="

    .line 200
    .line 201
    invoke-static {v0, v1, v12, v13, v2}, Lcom/yelp/android/p9/m;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v1, ", featureFlagsEnabled="

    .line 205
    .line 206
    const-string v2, ", featureFlagsRefreshRateLimit="

    .line 207
    .line 208
    move/from16 v3, v16

    .line 209
    .line 210
    move/from16 v4, v18

    .line 211
    .line 212
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v1, ", pushMaxEnabled="

    .line 216
    .line 217
    const-string v2, ", pushMaxRedeliverBuffer="

    .line 218
    .line 219
    move/from16 v3, v17

    .line 220
    .line 221
    move/from16 v4, v19

    .line 222
    .line 223
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 224
    .line 225
    .line 226
    move-wide/from16 v1, v20

    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v1, ", globalRequestRateLimitEnabled="

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    move/from16 v1, v25

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v1, ", globalRequestRateLimitBucketRefillRate="

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    move/from16 v1, v22

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v1, ", globalRequestRateLimitBucketCapacity="

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    move/from16 v1, v23

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v1, ", isDustFeatureEnabled="

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    move/from16 v1, v24

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v1, ", dustShouldBlockCcRefresh="

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    move/from16 v1, v26

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v1, ", pushMaxRedeliverDedupeBuffer="

    .line 282
    .line 283
    const-string v2, ", defaultBackoffMinSleepMs="

    .line 284
    .line 285
    move-wide/from16 v3, v27

    .line 286
    .line 287
    invoke-static {v0, v1, v3, v4, v2}, Lcom/yelp/android/p9/m;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v1, ", defaultBackoffMaxSleepMs="

    .line 291
    .line 292
    const-string v2, ", defaultBackoffScaleFactor="

    .line 293
    .line 294
    move/from16 v3, v29

    .line 295
    .line 296
    move/from16 v4, v33

    .line 297
    .line 298
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v1, ", sdkDebuggerEnabled="

    .line 302
    .line 303
    const-string v2, ", sdkDebuggerAuthCode="

    .line 304
    .line 305
    move/from16 v3, v30

    .line 306
    .line 307
    move/from16 v4, v31

    .line 308
    .line 309
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v1, v32

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v1, ", sdkDebuggerExpirationTime="

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    move-object/from16 v1, v34

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v1, ", sdkDebuggerFlushIntervalBytes="

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    move-wide/from16 v1, v35

    .line 333
    .line 334
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v1, ", sdkDebuggerFlushIntervalSeconds="

    .line 338
    .line 339
    const-string v2, ", sdkDebuggerMaxPayloadBytes="

    .line 340
    .line 341
    move-wide/from16 v3, v37

    .line 342
    .line 343
    invoke-static {v0, v1, v3, v4, v2}, Lcom/yelp/android/p9/m;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    move-wide/from16 v1, v39

    .line 347
    .line 348
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v1, ", globalRequestRateLimitOverrides="

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v1, ", bannersEnabled="

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    move/from16 v1, v41

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v1, ", maxBannerPlacements="

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    move/from16 v1, v42

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v1, ")"

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0
.end method
