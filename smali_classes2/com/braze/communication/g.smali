.class public final Lcom/braze/communication/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/braze/communication/g;

.field public static final b:Lcom/braze/communication/f;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/braze/communication/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/communication/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/communication/g;->a:Lcom/braze/communication/g;

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lcom/braze/communication/f;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/braze/communication/f;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/braze/communication/g;->b:Lcom/braze/communication/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    move-object v4, v0

    .line 18
    sget-object v1, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 19
    .line 20
    sget-object v2, Lcom/braze/communication/g;->a:Lcom/braze/communication/g;

    .line 21
    .line 22
    sget-object v3, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 23
    .line 24
    new-instance v6, Lcom/yelp/android/fh/j2;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {v6, v0}, Lcom/yelp/android/fh/j2;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static/range {v1 .. v8}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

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

    .line 1
    const-string v0, "Exception initializing static TLS socket factory."

    return-object v0
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Exception setting TLS socket factory on url connection."

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 10

    const-string v0, "url"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p1

    const-string v0, "https"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    :try_start_0
    const-string p1, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection"

    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v1

    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 5
    sget-object v0, Lcom/braze/communication/g;->b:Lcom/braze/communication/f;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v5, p1

    goto :goto_0

    .line 7
    :cond_0
    const-string p1, "socketFactory"

    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :goto_0
    sget-object v2, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    sget-object v4, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    new-instance v7, Lcom/yelp/android/gg/g;

    const/4 p1, 0x0

    invoke-direct {v7, p1}, Lcom/yelp/android/gg/g;-><init>(I)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v9}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/Object;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 9
    :cond_1
    :goto_1
    const-string p1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/net/HttpURLConnection;

    return-object v1
.end method
