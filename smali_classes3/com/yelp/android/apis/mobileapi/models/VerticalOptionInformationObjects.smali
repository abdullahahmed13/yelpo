.class public final Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;
.super Ljava/lang/Object;
.source "VerticalOptionInformationObjects.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0011BI\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJR\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0003\u0010\t\u001a\u00020\u00072\u0008\u0008\u0003\u0010\n\u001a\u00020\u00072\u0008\u0008\u0003\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;",
        "",
        "",
        "preparationTime",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/MenuHours;",
        "restaurantHours",
        "",
        "supportsCashOrders",
        "supportsOrderAhead",
        "supportsTip",
        "Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;",
        "verticalOption",
        "<init>",
        "(ILjava/util/List;ZZZLcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;)V",
        "copy",
        "(ILjava/util/List;ZZZLcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;)Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;",
        "VerticalOptionEnum",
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
.field public final a:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "preparation_time"
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "restaurant_hours"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/MenuHours;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "supports_cash_orders"
    .end annotation
.end field

.field public final d:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "supports_order_ahead"
    .end annotation
.end field

.field public final e:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "supports_tip"
    .end annotation
.end field

.field public final f:Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "vertical_option"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;ZZZLcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "preparation_time"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "restaurant_hours"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "supports_cash_orders"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "supports_order_ahead"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "supports_tip"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical_option"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/MenuHours;",
            ">;ZZZ",
            "Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "restaurantHours"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "verticalOption"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->a:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->b:Ljava/util/List;

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->c:Z

    .line 19
    .line 20
    iput-boolean p4, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->d:Z

    .line 21
    .line 22
    iput-boolean p5, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->e:Z

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->f:Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final copy(ILjava/util/List;ZZZLcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;)Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;
    .locals 8
    .param p1    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "preparation_time"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "restaurant_hours"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "supports_cash_orders"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "supports_order_ahead"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "supports_tip"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical_option"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/MenuHours;",
            ">;ZZZ",
            "Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;",
            ")",
            "Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;"
        }
    .end annotation

    .line 1
    const-string v0, "restaurantHours"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "verticalOption"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;

    .line 12
    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move v5, p4

    .line 17
    move v6, p5

    .line 18
    move-object v7, p6

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;-><init>(ILjava/util/List;ZZZLcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;)V

    .line 20
    .line 21
    .line 22
    return-object v1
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->b:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->e:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->e:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->f:Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->f:Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;

    .line 55
    .line 56
    if-eq v1, p1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->f:Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VerticalOptionInformationObjects(preparationTime="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", restaurantHours="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", supportsCashOrders="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", supportsOrderAhead="

    .line 29
    .line 30
    const-string v2, ", supportsTip="

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->e:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", verticalOption="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects;->f:Lcom/yelp/android/apis/mobileapi/models/VerticalOptionInformationObjects$VerticalOptionEnum;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ")"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
