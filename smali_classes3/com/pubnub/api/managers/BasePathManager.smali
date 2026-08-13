.class public final Lcom/pubnub/api/managers/BasePathManager;
.super Ljava/lang/Object;
.source "BasePathManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000cR\u0016\u0010\u000e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/pubnub/api/managers/BasePathManager;",
        "",
        "Lcom/pubnub/api/PNConfiguration;",
        "config",
        "<init>",
        "(Lcom/pubnub/api/PNConfiguration;)V",
        "Lcom/yelp/android/v62/b0;",
        "incrementSubdomain",
        "()V",
        "",
        "basePath",
        "()Ljava/lang/String;",
        "Lcom/pubnub/api/PNConfiguration;",
        "",
        "currentSubdomain",
        "I",
        "MAX_SUBDOMAIN",
        "DEFAULT_SUBDOMAIN",
        "Ljava/lang/String;",
        "DEFAULT_BASE_PATH",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final DEFAULT_BASE_PATH:Ljava/lang/String;

.field private final DEFAULT_SUBDOMAIN:Ljava/lang/String;

.field private final MAX_SUBDOMAIN:I

.field private final config:Lcom/pubnub/api/PNConfiguration;

.field private currentSubdomain:I


# direct methods
.method public constructor <init>(Lcom/pubnub/api/PNConfiguration;)V
    .locals 1

    .line 1
    const-string v0, "config"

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
    iput-object p1, p0, Lcom/pubnub/api/managers/BasePathManager;->config:Lcom/pubnub/api/PNConfiguration;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lcom/pubnub/api/managers/BasePathManager;->currentSubdomain:I

    .line 13
    .line 14
    const/16 p1, 0x14

    .line 15
    .line 16
    iput p1, p0, Lcom/pubnub/api/managers/BasePathManager;->MAX_SUBDOMAIN:I

    .line 17
    .line 18
    const-string p1, "ps"

    .line 19
    .line 20
    iput-object p1, p0, Lcom/pubnub/api/managers/BasePathManager;->DEFAULT_SUBDOMAIN:Ljava/lang/String;

    .line 21
    .line 22
    const-string p1, "pndsn.com"

    .line 23
    .line 24
    iput-object p1, p0, Lcom/pubnub/api/managers/BasePathManager;->DEFAULT_BASE_PATH:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method private final incrementSubdomain()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/pubnub/api/managers/BasePathManager;->currentSubdomain:I

    .line 2
    .line 3
    iget v1, p0, Lcom/pubnub/api/managers/BasePathManager;->MAX_SUBDOMAIN:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iput v2, p0, Lcom/pubnub/api/managers/BasePathManager;->currentSubdomain:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    add-int/2addr v0, v2

    .line 12
    iput v0, p0, Lcom/pubnub/api/managers/BasePathManager;->currentSubdomain:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final basePath()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "http"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/pubnub/api/managers/BasePathManager;->config:Lcom/pubnub/api/PNConfiguration;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getSecure()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v1, "s"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, ""

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "://"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/pubnub/api/PNConfiguration;->Companion:Lcom/pubnub/api/PNConfiguration$Companion;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/pubnub/api/managers/BasePathManager;->config:Lcom/pubnub/api/PNConfiguration;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/pubnub/api/PNConfiguration;->getOrigin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/pubnub/api/PNConfiguration$Companion;->isValid$pubnub_kotlin(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/pubnub/api/managers/BasePathManager;->config:Lcom/pubnub/api/PNConfiguration;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getOrigin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v1, p0, Lcom/pubnub/api/managers/BasePathManager;->config:Lcom/pubnub/api/PNConfiguration;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/pubnub/api/PNConfiguration;->getCacheBusting()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const-string v2, "."

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const-string v1, "ps"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/pubnub/api/managers/BasePathManager;->currentSubdomain:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/pubnub/api/managers/BasePathManager;->DEFAULT_BASE_PATH:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/pubnub/api/managers/BasePathManager;->incrementSubdomain()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v1, p0, Lcom/pubnub/api/managers/BasePathManager;->DEFAULT_SUBDOMAIN:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/pubnub/api/managers/BasePathManager;->DEFAULT_BASE_PATH:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "basePathBuilder.toString()"

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method
