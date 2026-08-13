.class public final Lcom/braze/dispatch/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a()Ljava/lang/String;
    .locals 1

    .line 22
    const-string v0, "SDK Auth is disabled, not adding signature to request"

    return-object v0
.end method

.method public static final a(Lcom/braze/storage/z2;)Ljava/lang/String;
    .locals 2

    .line 15
    invoke-virtual {p0}, Lcom/braze/storage/z2;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Adding SDK Auth token to request \'"

    const-string v1, "\'"

    .line 16
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/braze/configuration/BrazeConfigurationProvider;Lcom/braze/storage/z2;Lcom/braze/requests/o;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "configurationProvider"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sdkAuthenticationCache"

    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "brazeRequest"

    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "deviceId"

    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast v1, Lcom/braze/requests/b;

    .line 2
    iput-object v2, v1, Lcom/braze/requests/b;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {v4}, Lcom/braze/configuration/BrazeConfigurationProvider;->getBrazeApiKey()Lcom/braze/models/outgoing/b;

    move-result-object v2

    .line 4
    iget-object v2, v2, Lcom/braze/models/outgoing/b;->a:Ljava/lang/String;

    .line 5
    iput-object v2, v1, Lcom/braze/requests/b;->g:Ljava/lang/String;

    .line 6
    const-string v2, "41.1.1"

    .line 7
    iput-object v2, v1, Lcom/braze/requests/b;->h:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/braze/support/DateTimeUtils;->nowInSeconds()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 9
    iput-object v2, v1, Lcom/braze/requests/b;->e:Ljava/lang/Long;

    .line 10
    invoke-virtual {v4}, Lcom/braze/configuration/BrazeConfigurationProvider;->isSdkAuthenticationEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 11
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v8, Lcom/yelp/android/d11/c;

    const/4 v2, 0x1

    invoke-direct {v8, v0, v2}, Lcom/yelp/android/d11/c;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 12
    invoke-virtual {v0}, Lcom/braze/storage/z2;->a()Ljava/lang/String;

    move-result-object v0

    .line 13
    iput-object v0, v1, Lcom/braze/requests/b;->j:Ljava/lang/String;

    return-void

    .line 14
    :cond_0
    sget-object v11, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v13, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v0, Lcom/yelp/android/jg/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yelp/android/jg/k;-><init>(I)V

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v12, p0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    return-void
.end method
