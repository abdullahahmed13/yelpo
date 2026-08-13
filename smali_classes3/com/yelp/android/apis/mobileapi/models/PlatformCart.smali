.class public final Lcom/yelp/android/apis/mobileapi/models/PlatformCart;
.super Ljava/lang/Object;
.source "PlatformCart.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001By\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0010\u0008\u0003\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\u0010\u0008\u0003\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0082\u0001\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0010\u0008\u0003\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\u0010\u0008\u0003\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/PlatformCart;",
        "",
        "",
        "id",
        "paymentMethod",
        "total",
        "Lcom/yelp/android/apis/mobileapi/models/Currency;",
        "deliveryCharge",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformCartEstimatedReadyTime;",
        "estimatedReadyTime",
        "Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;",
        "fulfillmentInfo",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformCartOrderMinimum;",
        "orderMinimum",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/CartItem;",
        "items",
        "Lcom/yelp/android/apis/mobileapi/models/CartLineItem;",
        "lineItems",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/Currency;Lcom/yelp/android/apis/mobileapi/models/PlatformCartEstimatedReadyTime;Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;Lcom/yelp/android/apis/mobileapi/models/PlatformCartOrderMinimum;Ljava/util/List;Ljava/util/List;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/Currency;Lcom/yelp/android/apis/mobileapi/models/PlatformCartEstimatedReadyTime;Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;Lcom/yelp/android/apis/mobileapi/models/PlatformCartOrderMinimum;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/apis/mobileapi/models/PlatformCart;",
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
        name = "id"
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "payment_method"
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "total"
    .end annotation
.end field

.field public final d:Lcom/yelp/android/apis/mobileapi/models/Currency;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "delivery_charge"
    .end annotation
.end field

.field public final e:Lcom/yelp/android/apis/mobileapi/models/PlatformCartEstimatedReadyTime;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "estimated_ready_time"
    .end annotation
.end field

.field public final f:Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "fulfillment_info"
    .end annotation
.end field

.field public final g:Lcom/yelp/android/apis/mobileapi/models/PlatformCartOrderMinimum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "order_minimum"
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/CartItem;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "line_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/CartLineItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/Currency;Lcom/yelp/android/apis/mobileapi/models/PlatformCartEstimatedReadyTime;Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;Lcom/yelp/android/apis/mobileapi/models/PlatformCartOrderMinimum;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "payment_method"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "total"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/Currency;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "delivery_charge"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/PlatformCartEstimatedReadyTime;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "estimated_ready_time"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "fulfillment_info"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/android/apis/mobileapi/models/PlatformCartOrderMinimum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "order_minimum"
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "items"
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "line_items"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/Currency;",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformCartEstimatedReadyTime;",
            "Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformCartOrderMinimum;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/CartItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/CartLineItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paymentMethod"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "total"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->d:Lcom/yelp/android/apis/mobileapi/models/Currency;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->e:Lcom/yelp/android/apis/mobileapi/models/PlatformCartEstimatedReadyTime;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->f:Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->g:Lcom/yelp/android/apis/mobileapi/models/PlatformCartOrderMinimum;

    .line 32
    .line 33
    iput-object p8, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->h:Ljava/util/List;

    .line 34
    .line 35
    iput-object p9, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->i:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/Currency;Lcom/yelp/android/apis/mobileapi/models/PlatformCartEstimatedReadyTime;Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;Lcom/yelp/android/apis/mobileapi/models/PlatformCartOrderMinimum;Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/apis/mobileapi/models/PlatformCart;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "payment_method"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "total"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/Currency;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "delivery_charge"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/PlatformCartEstimatedReadyTime;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "estimated_ready_time"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "fulfillment_info"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/android/apis/mobileapi/models/PlatformCartOrderMinimum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "order_minimum"
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "items"
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "line_items"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/Currency;",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformCartEstimatedReadyTime;",
            "Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformCartOrderMinimum;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/CartItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/CartLineItem;",
            ">;)",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformCart;"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paymentMethod"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "total"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object/from16 v6, p5

    .line 23
    .line 24
    move-object/from16 v7, p6

    .line 25
    .line 26
    move-object/from16 v8, p7

    .line 27
    .line 28
    move-object/from16 v9, p8

    .line 29
    .line 30
    move-object/from16 v10, p9

    .line 31
    .line 32
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/Currency;Lcom/yelp/android/apis/mobileapi/models/PlatformCartEstimatedReadyTime;Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;Lcom/yelp/android/apis/mobileapi/models/PlatformCartOrderMinimum;Ljava/util/List;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->d:Lcom/yelp/android/apis/mobileapi/models/Currency;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->d:Lcom/yelp/android/apis/mobileapi/models/Currency;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->e:Lcom/yelp/android/apis/mobileapi/models/PlatformCartEstimatedReadyTime;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->e:Lcom/yelp/android/apis/mobileapi/models/PlatformCartEstimatedReadyTime;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->f:Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->f:Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->g:Lcom/yelp/android/apis/mobileapi/models/PlatformCartOrderMinimum;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->g:Lcom/yelp/android/apis/mobileapi/models/PlatformCartOrderMinimum;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->h:Ljava/util/List;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->h:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->i:Ljava/util/List;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->i:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->d:Lcom/yelp/android/apis/mobileapi/models/Currency;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/Currency;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->e:Lcom/yelp/android/apis/mobileapi/models/PlatformCartEstimatedReadyTime;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/PlatformCartEstimatedReadyTime;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->f:Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->g:Lcom/yelp/android/apis/mobileapi/models/PlatformCartOrderMinimum;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/PlatformCartOrderMinimum;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->h:Ljava/util/List;

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_4
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->i:Ljava/util/List;

    .line 84
    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_5
    add-int/2addr v0, v2

    .line 93
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", paymentMethod="

    .line 2
    .line 3
    const-string v1, ", total="

    .line 4
    .line 5
    const-string v2, "PlatformCart(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", deliveryCharge="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->d:Lcom/yelp/android/apis/mobileapi/models/Currency;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", estimatedReadyTime="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->e:Lcom/yelp/android/apis/mobileapi/models/PlatformCartEstimatedReadyTime;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", fulfillmentInfo="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->f:Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", orderMinimum="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->g:Lcom/yelp/android/apis/mobileapi/models/PlatformCartOrderMinimum;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", items="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->h:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", lineItems="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ")"

    .line 76
    .line 77
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;->i:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v0, v2, v1}, Lcom/yelp/android/b0/d;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
