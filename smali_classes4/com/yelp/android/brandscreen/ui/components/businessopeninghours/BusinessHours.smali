.class public final Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;
.super Ljava/lang/Object;
.source "ChaosBusinessOpeningHoursModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;",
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
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;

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
    check-cast p1, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;->b:I

    .line 21
    .line 22
    iget p1, p1, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;->b:I

    .line 23
    .line 24
    if-eq v1, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;->b:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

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
    .locals 5

    .line 1
    const-string v0, ", closeMMM="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "BusinessHours(openMMM="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;->a:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/brandscreen/ui/components/businessopeninghours/BusinessHours;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/p0/g0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
