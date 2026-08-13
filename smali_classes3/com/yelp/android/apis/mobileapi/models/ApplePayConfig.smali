.class public final Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;
.super Ljava/lang/Object;
.source "ApplePayConfig.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig$ProviderEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u000bB+\u0012\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J4\u0010\t\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;",
        "",
        "",
        "key",
        "merchantId",
        "Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig$ProviderEnum;",
        "provider",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig$ProviderEnum;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig$ProviderEnum;)Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;",
        "ProviderEnum",
        "moshi-models_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "key"
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "merchant_id"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig$ProviderEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "provider"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p0, v0, v0, v0, v1}, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig$ProviderEnum;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig$ProviderEnum;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "merchant_id"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig$ProviderEnum;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "provider"
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;->c:Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig$ProviderEnum;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig$ProviderEnum;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v1

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig$ProviderEnum;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig$ProviderEnum;)Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "merchant_id"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig$ProviderEnum;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "provider"
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig$ProviderEnum;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;->c:Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig$ProviderEnum;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;->c:Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig$ProviderEnum;

    .line 38
    .line 39
    if-eq v1, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;->c:Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig$ProviderEnum;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_2
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", merchantId="

    .line 2
    .line 3
    const-string v1, ", provider="

    .line 4
    .line 5
    const-string v2, "ApplePayConfig(key="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;->c:Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig$ProviderEnum;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
