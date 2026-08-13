.class public final Lcom/yelp/android/rl1/i;
.super Ljava/lang/Object;
.source "SearchError.kt"


# instance fields
.field public final a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

.field public final b:Ljava/lang/Throwable;

.field public c:Lcom/yelp/android/ml1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "errorType"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "throwable"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/rl1/i;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    iput-object p2, p0, Lcom/yelp/android/rl1/i;->b:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 5

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    invoke-static {v0, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    move-result-object v0

    goto/16 :goto_10

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 4
    instance-of v3, v0, Lcom/yelp/android/exceptions/ApiException;

    if-eqz v3, :cond_5

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    .line 6
    instance-of v3, v0, Lcom/yelp/android/exceptions/ApiException;

    if-eqz v3, :cond_1

    .line 7
    check-cast v0, Lcom/yelp/android/exceptions/ApiException;

    goto :goto_2

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_3

    .line 9
    iget-object v0, v0, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/utils/ApiResultCode;->getIntCode()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v1

    .line 11
    :goto_3
    sget-object v3, Lcom/yelp/android/utils/ApiResultCode;->BAD_FIND_LOCATION:Lcom/yelp/android/utils/ApiResultCode;

    invoke-virtual {v3}, Lcom/yelp/android/utils/ApiResultCode;->getIntCode()I

    move-result v3

    if-eq v0, v3, :cond_4

    .line 12
    sget-object v3, Lcom/yelp/android/utils/ApiResultCode;->AREA_TOO_LARGE:Lcom/yelp/android/utils/ApiResultCode;

    invoke-virtual {v3}, Lcom/yelp/android/utils/ApiResultCode;->getIntCode()I

    move-result v3

    if-ne v0, v3, :cond_6

    .line 13
    :cond_4
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->BAD_LOCATION_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    goto/16 :goto_10

    .line 14
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    .line 15
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_b

    .line 16
    instance-of v3, v0, Lcom/yelp/android/exceptions/ApiException;

    if-eqz v3, :cond_a

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_8

    .line 18
    instance-of v3, v0, Lcom/yelp/android/exceptions/ApiException;

    if-eqz v3, :cond_7

    .line 19
    check-cast v0, Lcom/yelp/android/exceptions/ApiException;

    goto :goto_6

    .line 20
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v2

    :goto_6
    if-eqz v0, :cond_9

    .line 21
    iget-object v0, v0, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    if-eqz v0, :cond_9

    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/utils/ApiResultCode;->getIntCode()I

    move-result v0

    goto :goto_7

    :cond_9
    move v0, v1

    .line 23
    :goto_7
    sget-object v3, Lcom/yelp/android/utils/ApiResultCode;->BAD_TERM:Lcom/yelp/android/utils/ApiResultCode;

    invoke-virtual {v3}, Lcom/yelp/android/utils/ApiResultCode;->getIntCode()I

    move-result v3

    if-ne v0, v3, :cond_b

    .line 24
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->BAD_TERM:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    goto/16 :goto_10

    .line 25
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_4

    .line 26
    :cond_b
    instance-of v0, p1, Lcom/yelp/android/search/ui/maplist/exceptions/NoResultsException;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_RESULTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    goto/16 :goto_10

    .line 27
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_f

    .line 28
    instance-of v3, v0, Lcom/yelp/android/pd1/k;

    if-nez v3, :cond_e

    .line 29
    instance-of v3, v0, Ljava/net/SocketTimeoutException;

    if-eqz v3, :cond_d

    goto :goto_9

    .line 30
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_8

    .line 31
    :cond_e
    :goto_9
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->TIMEOUT_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    goto/16 :goto_10

    .line 32
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_a
    const/4 v3, 0x1

    if-eqz v0, :cond_11

    .line 33
    instance-of v4, v0, Lcom/yelp/android/util/exceptions/YelpIOException;

    if-eqz v4, :cond_10

    move v1, v3

    .line 34
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_a

    :cond_11
    if-eqz v1, :cond_12

    .line 35
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_CONNECTION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    goto/16 :goto_10

    .line 36
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_13
    move-object v1, v2

    :goto_b
    if-eqz v0, :cond_16

    .line 38
    instance-of v4, v0, Ljava/net/UnknownHostException;

    if-nez v4, :cond_15

    .line 39
    instance-of v4, v0, Landroid/system/ErrnoException;

    if-nez v4, :cond_15

    .line 40
    instance-of v4, v0, Ljava/net/SocketException;

    if-nez v4, :cond_15

    if-eqz v1, :cond_14

    .line 41
    const-string v4, "android_getaddrinfo failed: EAI_NODATA"

    invoke-static {v1, v4, v3}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v3, :cond_14

    goto :goto_c

    .line 42
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    .line 44
    :cond_15
    :goto_c
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->CONNECTION_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    goto :goto_10

    .line 45
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_d
    if-eqz v0, :cond_19

    .line 46
    instance-of v1, v0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;

    if-nez v1, :cond_18

    .line 47
    instance-of v1, v0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    if-eqz v1, :cond_17

    goto :goto_e

    .line 48
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_d

    .line 49
    :cond_18
    :goto_e
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    goto :goto_10

    .line 50
    :cond_19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_1b

    .line 51
    instance-of v1, v0, Ljava/security/cert/CertPathValidatorException;

    if-eqz v1, :cond_1a

    .line 52
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->INVALID_CERTIFICATE_PATH:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    goto :goto_10

    .line 53
    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_f

    .line 54
    :cond_1b
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 55
    :goto_10
    invoke-direct {p0, v0, p1}, Lcom/yelp/android/rl1/i;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rl1/i;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Error during async_data request"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
