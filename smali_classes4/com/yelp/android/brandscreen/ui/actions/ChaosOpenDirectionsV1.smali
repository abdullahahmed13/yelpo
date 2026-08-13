.class public final Lcom/yelp/android/brandscreen/ui/actions/ChaosOpenDirectionsV1;
.super Ljava/lang/Object;
.source "ChaosOpenDirectionsModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/brandscreen/ui/actions/ChaosOpenDirectionsV1;",
        "",
        "brand-screen_prodRelease"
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
.field public final a:Lcom/yelp/android/brandscreen/ui/actions/ChaosCoordinatesV1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/brandscreen/ui/actions/ChaosCoordinatesV1;)V
    .locals 1

    .line 1
    const-string v0, "destination"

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
    iput-object p1, p0, Lcom/yelp/android/brandscreen/ui/actions/ChaosOpenDirectionsV1;->a:Lcom/yelp/android/brandscreen/ui/actions/ChaosCoordinatesV1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/w40/d;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/w40/d;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/w40/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/brandscreen/ui/actions/ChaosOpenDirectionsV1;->a:Lcom/yelp/android/brandscreen/ui/actions/ChaosCoordinatesV1;

    .line 6
    .line 7
    iget-wide v3, v2, Lcom/yelp/android/brandscreen/ui/actions/ChaosCoordinatesV1;->a:D

    .line 8
    .line 9
    iget-wide v5, v2, Lcom/yelp/android/brandscreen/ui/actions/ChaosCoordinatesV1;->b:D

    .line 10
    .line 11
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/yelp/android/w40/b;-><init>(DD)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/w40/d;-><init>(Lcom/yelp/android/w40/b;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/brandscreen/ui/actions/ChaosOpenDirectionsV1;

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
    check-cast p1, Lcom/yelp/android/brandscreen/ui/actions/ChaosOpenDirectionsV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/actions/ChaosOpenDirectionsV1;->a:Lcom/yelp/android/brandscreen/ui/actions/ChaosCoordinatesV1;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/brandscreen/ui/actions/ChaosOpenDirectionsV1;->a:Lcom/yelp/android/brandscreen/ui/actions/ChaosCoordinatesV1;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/brandscreen/ui/actions/ChaosOpenDirectionsV1;->a:Lcom/yelp/android/brandscreen/ui/actions/ChaosCoordinatesV1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/brandscreen/ui/actions/ChaosCoordinatesV1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosOpenDirectionsV1(destination="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/brandscreen/ui/actions/ChaosOpenDirectionsV1;->a:Lcom/yelp/android/brandscreen/ui/actions/ChaosCoordinatesV1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
