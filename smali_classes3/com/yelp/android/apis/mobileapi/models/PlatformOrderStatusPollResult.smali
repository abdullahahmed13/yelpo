.class public final Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;
.super Ljava/lang/Object;
.source "PlatformOrderStatusPollResult.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u000eB3\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ<\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;",
        "",
        "Ljava/math/BigDecimal;",
        "pollingInterval",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;",
        "status",
        "",
        "errorMessage",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;",
        "platformConfirmation",
        "<init>",
        "(Ljava/math/BigDecimal;Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V",
        "copy",
        "(Ljava/math/BigDecimal;Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;",
        "StatusEnum",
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
.field public final a:Ljava/math/BigDecimal;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "polling_interval"
    .end annotation
.end field

.field public final b:Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "status"
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "error_message"
    .end annotation
.end field

.field public final d:Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "platform_confirmation"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/math/BigDecimal;Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V
    .locals 1
    .param p1    # Ljava/math/BigDecimal;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "polling_interval"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "status"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "error_message"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "platform_confirmation"
        .end annotation
    .end param

    .line 1
    const-string v0, "pollingInterval"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "status"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->a:Ljava/math/BigDecimal;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->b:Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->d:Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final copy(Ljava/math/BigDecimal;Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;
    .locals 1
    .param p1    # Ljava/math/BigDecimal;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "polling_interval"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "status"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "error_message"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "platform_confirmation"
        .end annotation
    .end param

    .line 1
    const-string v0, "pollingInterval"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "status"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;-><init>(Ljava/math/BigDecimal;Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->a:Ljava/math/BigDecimal;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->a:Ljava/math/BigDecimal;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->b:Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->b:Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->d:Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->d:Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->a:Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->b:Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    add-int/2addr v1, v2

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->d:Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_1
    add-int/2addr v1, v0

    .line 42
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlatformOrderStatusPollResult(pollingInterval="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->a:Ljava/math/BigDecimal;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", status="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->b:Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", errorMessage="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", platformConfirmation="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->d:Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ")"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
