.class public final Lcom/yelp/android/vj/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalUiType;

.field public final b:Lorg/json/JSONArray;

.field public c:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

.field public final d:Ljava/lang/String;

.field public e:Lcom/yelp/android/fk/i;

.field public final f:Lcom/yelp/android/sj/l;

.field public final g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalUiType;->BOTH:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalUiType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/vj/b;->a:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalUiType;

    .line 7
    .line 8
    sget-object v0, Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;->PRODUCTION:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/vj/b;->c:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/fk/i;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/yelp/android/fk/i;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/vj/b;->e:Lcom/yelp/android/fk/i;

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/vj/b;->d:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/yelp/android/vj/b;->g:Z

    .line 25
    .line 26
    invoke-static {}, Lcom/yelp/android/sj/l;->k()Lcom/yelp/android/sj/l;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/yelp/android/vj/b;->f:Lcom/yelp/android/sj/l;

    .line 31
    .line 32
    new-instance v0, Lorg/json/JSONArray;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalRenderType;->OTP:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalRenderType;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalRenderType;->SINGLE_SELECT:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalRenderType;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalRenderType;->MULTI_SELECT:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalRenderType;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalRenderType;->OOB:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalRenderType;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalRenderType;->HTML:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalRenderType;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/yelp/android/vj/b;->b:Lorg/json/JSONArray;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vj/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v3, "Environment"

    .line 11
    .line 12
    iget-object v4, p0, Lcom/yelp/android/vj/b;->c:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v3, "ProxyAddress"

    .line 18
    .line 19
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string v3, "RenderType"

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yelp/android/vj/b;->b:Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v3, "Timeout"

    .line 30
    .line 31
    const/16 v4, 0x1f40

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string v3, "UiType"

    .line 41
    .line 42
    iget-object v4, p0, Lcom/yelp/android/vj/b;->a:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalUiType;

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string v3, "EnableDFSync"

    .line 48
    .line 49
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string v3, "EnableLogging"

    .line 55
    .line 56
    iget-boolean v4, p0, Lcom/yelp/android/vj/b;->g:Z

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string v3, "LocationDataConsentGiven"

    .line 66
    .line 67
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    const-string v1, "ThreeDSRequestorAppURL"

    .line 79
    .line 80
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    return-object v2

    .line 87
    :goto_0
    new-instance v1, Lcom/yelp/android/uj/a;

    .line 88
    .line 89
    const/16 v3, 0x2972

    .line 90
    .line 91
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    iget-object v3, p0, Lcom/yelp/android/vj/b;->f:Lcom/yelp/android/sj/l;

    .line 96
    .line 97
    invoke-virtual {v3, v1, v0}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v2
.end method
