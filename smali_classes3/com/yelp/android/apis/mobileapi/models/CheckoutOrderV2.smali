.class public final Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;
.super Ljava/lang/Object;
.source "CheckoutOrderV2.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0099\u0001\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002\u0012\u000e\u0008\u0001\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0004\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n\u0012\u0016\u0008\u0003\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0004j\u0004\u0018\u0001`\r\u0012\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u00a2\u0001\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00022\u000e\u0008\u0003\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00042\u0008\u0008\u0003\u0010\u000b\u001a\u00020\n2\u0016\u0008\u0003\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0004j\u0004\u0018\u0001`\r2\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;",
        "",
        "",
        "canUseCoupon",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderChargeLine;",
        "chargeLines",
        "isCollectedUpfront",
        "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineV2;",
        "orderLines",
        "",
        "yelpOrderId",
        "Lcom/yelp/android/apis/mobileapi/models/PaymentType;",
        "Lcom/yelp/android/apis/mobileapi/models/LfileColonobjectsAvailablePaymentTypesYamlPipeDefinitionsAvailablePaymentTypes;",
        "availablePaymentTypes",
        "Lcom/yelp/android/apis/mobileapi/models/UserAddress;",
        "deliveryAddress",
        "deliveryType",
        "vertical",
        "verticalOption",
        "",
        "total",
        "<init>",
        "(ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/UserAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V",
        "copy",
        "(ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/UserAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;",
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
.field public final a:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "can_use_coupon"
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "charge_lines"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderChargeLine;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_collected_upfront"
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "order_lines"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineV2;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "yelp_order_id"
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "available_payment_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/apis/mobileapi/models/PaymentType;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/apis/mobileapi/models/UserAddress;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "delivery_address"
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "delivery_type"
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "vertical"
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "vertical_option"
    .end annotation
.end field

.field public final k:Ljava/lang/Double;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/UserAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 1
    .param p1    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "can_use_coupon"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "charge_lines"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_collected_upfront"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "order_lines"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "yelp_order_id"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "available_payment_types"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/android/apis/mobileapi/models/UserAddress;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "delivery_address"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "delivery_type"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical_option"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Double;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "total"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderChargeLine;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineV2;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/apis/mobileapi/models/PaymentType;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/UserAddress;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "chargeLines"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "orderLines"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "yelpOrderId"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->a:Z

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->b:Ljava/util/List;

    .line 22
    .line 23
    iput-boolean p3, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->c:Z

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->d:Ljava/util/List;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->f:Ljava/util/List;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->g:Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 32
    .line 33
    iput-object p8, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->h:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p9, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->i:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p10, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->j:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p11, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->k:Ljava/lang/Double;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final copy(ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/UserAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;
    .locals 13
    .param p1    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "can_use_coupon"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "charge_lines"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_collected_upfront"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "order_lines"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "yelp_order_id"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "available_payment_types"
        .end annotation
    .end param
    .param p7    # Lcom/yelp/android/apis/mobileapi/models/UserAddress;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "delivery_address"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "delivery_type"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical_option"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Double;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "total"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderChargeLine;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineV2;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/apis/mobileapi/models/PaymentType;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/UserAddress;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ")",
            "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;"
        }
    .end annotation

    .line 1
    const-string v0, "chargeLines"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "orderLines"

    .line 7
    .line 8
    move-object/from16 v5, p4

    .line 9
    .line 10
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "yelpOrderId"

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;

    .line 21
    .line 22
    move v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move/from16 v4, p3

    .line 25
    .line 26
    move-object/from16 v7, p6

    .line 27
    .line 28
    move-object/from16 v8, p7

    .line 29
    .line 30
    move-object/from16 v9, p8

    .line 31
    .line 32
    move-object/from16 v10, p9

    .line 33
    .line 34
    move-object/from16 v11, p10

    .line 35
    .line 36
    move-object/from16 v12, p11

    .line 37
    .line 38
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;-><init>(ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/UserAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 39
    .line 40
    .line 41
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->b:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->b:Ljava/util/List;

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
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->d:Ljava/util/List;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->d:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->f:Ljava/util/List;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->f:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->g:Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->g:Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->k:Ljava/lang/Double;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->k:Ljava/lang/Double;

    .line 118
    .line 119
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->f:Ljava/util/List;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->g:Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/UserAddress;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->h:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_2
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->i:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_3
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->j:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_4
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->k:Ljava/lang/Double;

    .line 96
    .line 97
    if-nez v1, :cond_5

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_5
    add-int/2addr v0, v2

    .line 105
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CheckoutOrderV2(canUseCoupon="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", chargeLines="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isCollectedUpfront="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", orderLines="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", yelpOrderId="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", availablePaymentTypes="

    .line 49
    .line 50
    const-string v2, ", deliveryAddress="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->f:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/b0/t4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->g:Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", deliveryType="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", vertical="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", verticalOption="

    .line 80
    .line 81
    const-string v2, ", total="

    .line 82
    .line 83
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->i:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->j:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->k:Ljava/lang/Double;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ")"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
