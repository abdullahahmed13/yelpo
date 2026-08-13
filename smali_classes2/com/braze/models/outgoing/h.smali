.class public final Lcom/braze/models/outgoing/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braze/models/IPutIntoJson;
.implements Lcom/braze/models/m;


# static fields
.field public static final n:Lcom/braze/models/outgoing/g;


# instance fields
.field public final a:Lcom/braze/configuration/BrazeConfigurationProvider;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Boolean;

.field public l:Z

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/models/outgoing/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/models/outgoing/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/models/outgoing/h;->n:Lcom/braze/models/outgoing/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/braze/configuration/BrazeConfigurationProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "configurationProvider"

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
    iput-object p1, p0, Lcom/braze/models/outgoing/h;->a:Lcom/braze/configuration/BrazeConfigurationProvider;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/braze/models/outgoing/h;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/braze/models/outgoing/h;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/braze/models/outgoing/h;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/braze/models/outgoing/h;->e:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/braze/models/outgoing/h;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/braze/models/outgoing/h;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/braze/models/outgoing/h;->h:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput-object p9, p0, Lcom/braze/models/outgoing/h;->i:Ljava/lang/Boolean;

    .line 26
    .line 27
    iput-object p10, p0, Lcom/braze/models/outgoing/h;->j:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p11, p0, Lcom/braze/models/outgoing/h;->k:Ljava/lang/Boolean;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/braze/models/outgoing/h;->m:Z

    .line 33
    .line 34
    return-void
.end method

.method public static final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Caught exception creating device Json."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic forJsonPut()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/braze/models/outgoing/h;->forJsonPut()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final forJsonPut()Lorg/json/JSONObject;
    .locals 10

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :try_start_0
    sget-object v0, Lcom/braze/models/outgoing/h;->n:Lcom/braze/models/outgoing/g;

    iget-object v2, p0, Lcom/braze/models/outgoing/h;->a:Lcom/braze/configuration/BrazeConfigurationProvider;

    sget-object v3, Lcom/braze/enums/DeviceKey;->ANDROID_VERSION:Lcom/braze/enums/DeviceKey;

    iget-object v4, p0, Lcom/braze/models/outgoing/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/braze/models/outgoing/g;->a(Lcom/braze/configuration/BrazeConfigurationProvider;Lorg/json/JSONObject;Lcom/braze/enums/DeviceKey;Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Lcom/braze/models/outgoing/h;->a:Lcom/braze/configuration/BrazeConfigurationProvider;

    sget-object v3, Lcom/braze/enums/DeviceKey;->CARRIER:Lcom/braze/enums/DeviceKey;

    iget-object v4, p0, Lcom/braze/models/outgoing/h;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/braze/models/outgoing/g;->a(Lcom/braze/configuration/BrazeConfigurationProvider;Lorg/json/JSONObject;Lcom/braze/enums/DeviceKey;Ljava/lang/Object;)V

    .line 5
    iget-object v2, p0, Lcom/braze/models/outgoing/h;->a:Lcom/braze/configuration/BrazeConfigurationProvider;

    sget-object v3, Lcom/braze/enums/DeviceKey;->BRAND:Lcom/braze/enums/DeviceKey;

    iget-object v4, p0, Lcom/braze/models/outgoing/h;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/braze/models/outgoing/g;->a(Lcom/braze/configuration/BrazeConfigurationProvider;Lorg/json/JSONObject;Lcom/braze/enums/DeviceKey;Ljava/lang/Object;)V

    .line 6
    iget-object v2, p0, Lcom/braze/models/outgoing/h;->a:Lcom/braze/configuration/BrazeConfigurationProvider;

    sget-object v3, Lcom/braze/enums/DeviceKey;->MODEL:Lcom/braze/enums/DeviceKey;

    iget-object v4, p0, Lcom/braze/models/outgoing/h;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/braze/models/outgoing/g;->a(Lcom/braze/configuration/BrazeConfigurationProvider;Lorg/json/JSONObject;Lcom/braze/enums/DeviceKey;Ljava/lang/Object;)V

    .line 7
    iget-object v2, p0, Lcom/braze/models/outgoing/h;->a:Lcom/braze/configuration/BrazeConfigurationProvider;

    sget-object v3, Lcom/braze/enums/DeviceKey;->LOCALE:Lcom/braze/enums/DeviceKey;

    iget-object v4, p0, Lcom/braze/models/outgoing/h;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/braze/models/outgoing/g;->a(Lcom/braze/configuration/BrazeConfigurationProvider;Lorg/json/JSONObject;Lcom/braze/enums/DeviceKey;Ljava/lang/Object;)V

    .line 8
    iget-boolean v2, p0, Lcom/braze/models/outgoing/h;->m:Z

    if-eqz v2, :cond_0

    .line 9
    iget-object v2, p0, Lcom/braze/models/outgoing/h;->a:Lcom/braze/configuration/BrazeConfigurationProvider;

    sget-object v3, Lcom/braze/enums/DeviceKey;->NOTIFICATIONS_ENABLED:Lcom/braze/enums/DeviceKey;

    iget-object v4, p0, Lcom/braze/models/outgoing/h;->h:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/braze/models/outgoing/g;->a(Lcom/braze/configuration/BrazeConfigurationProvider;Lorg/json/JSONObject;Lcom/braze/enums/DeviceKey;Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v5, v0

    goto :goto_2

    .line 10
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/braze/models/outgoing/h;->a:Lcom/braze/configuration/BrazeConfigurationProvider;

    sget-object v3, Lcom/braze/enums/DeviceKey;->IS_BACKGROUND_RESTRICTED:Lcom/braze/enums/DeviceKey;

    iget-object v4, p0, Lcom/braze/models/outgoing/h;->i:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/braze/models/outgoing/g;->a(Lcom/braze/configuration/BrazeConfigurationProvider;Lorg/json/JSONObject;Lcom/braze/enums/DeviceKey;Ljava/lang/Object;)V

    .line 11
    iget-object v2, p0, Lcom/braze/models/outgoing/h;->a:Lcom/braze/configuration/BrazeConfigurationProvider;

    sget-object v3, Lcom/braze/enums/DeviceKey;->GOOGLE_ADVERTISING_ID:Lcom/braze/enums/DeviceKey;

    iget-object v4, p0, Lcom/braze/models/outgoing/h;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/braze/models/outgoing/g;->a(Lcom/braze/configuration/BrazeConfigurationProvider;Lorg/json/JSONObject;Lcom/braze/enums/DeviceKey;Ljava/lang/Object;)V

    .line 12
    iget-object v2, p0, Lcom/braze/models/outgoing/h;->k:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    .line 13
    iget-object v3, p0, Lcom/braze/models/outgoing/h;->a:Lcom/braze/configuration/BrazeConfigurationProvider;

    sget-object v4, Lcom/braze/enums/DeviceKey;->AD_TRACKING_ENABLED:Lcom/braze/enums/DeviceKey;

    invoke-virtual {v0, v3, v1, v4, v2}, Lcom/braze/models/outgoing/g;->a(Lcom/braze/configuration/BrazeConfigurationProvider;Lorg/json/JSONObject;Lcom/braze/enums/DeviceKey;Ljava/lang/Object;)V

    .line 14
    :cond_1
    iget-object v2, p0, Lcom/braze/models/outgoing/h;->g:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    iget-object v2, p0, Lcom/braze/models/outgoing/h;->a:Lcom/braze/configuration/BrazeConfigurationProvider;

    sget-object v3, Lcom/braze/enums/DeviceKey;->TIMEZONE:Lcom/braze/enums/DeviceKey;

    iget-object v4, p0, Lcom/braze/models/outgoing/h;->g:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/braze/models/outgoing/g;->a(Lcom/braze/configuration/BrazeConfigurationProvider;Lorg/json/JSONObject;Lcom/braze/enums/DeviceKey;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    return-object v1

    .line 16
    :goto_2
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lcom/yelp/android/og/d;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Lcom/yelp/android/og/d;-><init>(I)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-object v1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/braze/models/outgoing/h;->forJsonPut()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
