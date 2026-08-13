.class public final Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;
.super Ljava/lang/Object;
.source "Actions.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J$\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;",
        "",
        "Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;",
        "property",
        "Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;",
        "value",
        "<init>",
        "(Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;)V",
        "copy",
        "(Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;)Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;",
        "messaging_prodRelease"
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
.field public final a:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "property"
    .end annotation
.end field

.field public final b:Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;)V
    .locals 1
    .param p1    # Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "property"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "value"
        .end annotation
    .end param

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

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
    iput-object p1, p0, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;->a:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;->b:Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/r51/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/r51/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;->a:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;->a()Lcom/yelp/android/gy0/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;->b:Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;->a()Lcom/yelp/android/featurelib/chaos/data/expressions/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/r51/a;-><init>(Lcom/yelp/android/gy0/g;Lcom/yelp/android/featurelib/chaos/data/expressions/a;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final copy(Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;)Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;
    .locals 1
    .param p1    # Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "property"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "value"
        .end annotation
    .end param

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;-><init>(Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;)V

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
    instance-of v1, p1, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;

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
    check-cast p1, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;->a:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;->a:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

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
    iget-object v1, p0, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;->b:Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;->b:Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;->a:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;->b:Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;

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
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "QuickReplyRegisteredV1(property="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;->a:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyV1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", value="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/messaging/chaos/QuickReplyRegisteredV1;->b:Lcom/yelp/android/featurelib/chaos/data/expressions/ChaosDataV2;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
