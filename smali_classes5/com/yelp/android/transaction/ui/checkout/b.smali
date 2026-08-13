.class public final Lcom/yelp/android/transaction/ui/checkout/b;
.super Lcom/yelp/android/iw1/a;
.source "CheckoutPresenter.kt"

# interfaces
.implements Lcom/yelp/android/transaction/ui/checkout/CartItemViewHolder$a;
.implements Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent$a;
.implements Lcom/yelp/android/transaction/ui/checkout/g$a;
.implements Lcom/yelp/android/transaction/ui/checkout/d$a;
.implements Lcom/yelp/android/transaction/ui/checkout/f$a;
.implements Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$b;
.implements Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$c;
.implements Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/checkout/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/iw1/a<",
        "Lcom/yelp/android/jw1/n;",
        "Lcom/yelp/android/ba1/i;",
        ">;",
        "Lcom/yelp/android/transaction/ui/checkout/CartItemViewHolder$a;",
        "Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent$a;",
        "Lcom/yelp/android/transaction/ui/checkout/g$a;",
        "Lcom/yelp/android/transaction/ui/checkout/d$a;",
        "Lcom/yelp/android/transaction/ui/checkout/f$a;",
        "Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$b;",
        "Lcom/yelp/android/transaction/ui/baseordersummary/FoodOrderingCartHeaderViewHolder$c;",
        "Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$a;"
    }
.end annotation


# instance fields
.field public final D:Lcom/yelp/android/cz/e;

.field public final E:Lcom/yelp/android/cv0/n;

.field public final F:Lcom/yelp/android/pv0/l;

.field public final G:Lcom/yelp/android/bc1/h;

.field public final H:Lcom/yelp/android/util/a;

.field public final I:Lcom/yelp/android/kc1/o;

.field public final J:Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;

.field public J0:Lcom/yelp/android/transaction/ui/baseordersummary/g;

.field public K:Ljava/math/BigDecimal;

.field public final K0:Ljava/util/ArrayList;

.field public L:Lcom/yelp/android/g52/l;

.field public L0:Ljava/util/ArrayList;

.field public M:Ljava/lang/String;

.field public M0:Ljava/lang/String;

.field public N:Lcom/yelp/android/jw1/y;

.field public N0:Ljava/lang/String;

.field public O:Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;

.field public O0:Ljava/lang/String;

.field public P:Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;

.field public Q:Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public T:Lcom/yelp/android/transaction/ui/checkout/d;

.field public V:Lcom/yelp/android/transaction/ui/checkout/CheckoutHeaderComponent;

.field public W:Lcom/yelp/android/iw1/t;

.field public X:Lcom/yelp/android/jw1/c0;

.field public Y:Lcom/yelp/android/transaction/ui/checkout/f;

.field public Z:Lcom/yelp/android/ba1/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;Lcom/yelp/android/ba1/i;Lcom/yelp/android/dz/b;Lcom/yelp/android/cz/e;Lcom/yelp/android/cv0/n;Lcom/yelp/android/pv0/l;Lcom/yelp/android/bc1/h;Lcom/yelp/android/util/a;Lcom/yelp/android/kc1/o;)V
    .locals 8

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataRepository"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "platformDataRepo"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move-object v4, p4

    .line 21
    move-object v5, p5

    .line 22
    move-object v6, p6

    .line 23
    move-object/from16 v7, p8

    .line 24
    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/iw1/a;-><init>(Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;Lcom/yelp/android/ba1/i;Lcom/yelp/android/dz/b;Lcom/yelp/android/cz/e;Lcom/yelp/android/cv0/n;Lcom/yelp/android/pv0/l;Lcom/yelp/android/util/a;)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Lcom/yelp/android/transaction/ui/checkout/b;->D:Lcom/yelp/android/cz/e;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/yelp/android/transaction/ui/checkout/b;->E:Lcom/yelp/android/cv0/n;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/yelp/android/transaction/ui/checkout/b;->F:Lcom/yelp/android/pv0/l;

    .line 33
    .line 34
    iput-object p7, p0, Lcom/yelp/android/transaction/ui/checkout/b;->G:Lcom/yelp/android/bc1/h;

    .line 35
    .line 36
    iput-object v7, p0, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 37
    .line 38
    move-object/from16 v1, p9

    .line 39
    .line 40
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->I:Lcom/yelp/android/kc1/o;

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;

    .line 43
    .line 44
    sget-object v2, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;->CASH:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-direct {v2, v4, v3, v1}, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;-><init>(ZLcom/yelp/android/apis/mobileapi/models/NewPaymentInstrumentInfo;Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const-string v5, ""

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    move-object p1, v1

    .line 63
    move-object p2, v2

    .line 64
    move-object p5, v3

    .line 65
    move-object p6, v4

    .line 66
    move-object p3, v5

    .line 67
    move-object p4, v6

    .line 68
    invoke-direct/range {p1 .. p6}, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;-><init>(Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->J:Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;

    .line 72
    .line 73
    new-instance v1, Ljava/math/BigDecimal;

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->K:Ljava/math/BigDecimal;

    .line 80
    .line 81
    const-string v1, ""

    .line 82
    .line 83
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->M:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v2, Lcom/yelp/android/jw1/y;

    .line 86
    .line 87
    invoke-direct {v2, v1, v1}, Lcom/yelp/android/jw1/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lcom/yelp/android/transaction/ui/checkout/b;->N:Lcom/yelp/android/jw1/y;

    .line 91
    .line 92
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 93
    .line 94
    new-instance v3, Lcom/yelp/android/dc0/i0;

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/dc0/i0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p0, Lcom/yelp/android/transaction/ui/checkout/b;->R:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v3, Lcom/yelp/android/dc0/j0;

    .line 107
    .line 108
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/dc0/j0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, p0, Lcom/yelp/android/transaction/ui/checkout/b;->S:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance v2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lcom/yelp/android/transaction/ui/checkout/b;->K0:Ljava/util/ArrayList;

    .line 123
    .line 124
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Lcom/yelp/android/transaction/ui/checkout/b;->L0:Ljava/util/ArrayList;

    .line 130
    .line 131
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->M0:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->N0:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->O0:Ljava/lang/String;

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "business_id"

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/b;->T0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "cart_id"

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/b;->U0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingOrderSummaryCashTipSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/checkout/b;->I:Lcom/yelp/android/kc1/o;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v1, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/ba1/e0;

    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/transaction/ui/checkout/TipSelector;->CASH:Lcom/yelp/android/transaction/ui/checkout/TipSelector;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/transaction/ui/checkout/TipSelector;->getTipValue()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/ba1/e0;-><init>(Lcom/yelp/android/ba1/j;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;->p()Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "clone(...)"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v2, v2, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 63
    .line 64
    const-string v3, "getId(...)"

    .line 65
    .line 66
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/iw1/a;->O0(Lcom/yelp/android/ba1/e0;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/iw1/a;->s:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "getId(...)"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v3, v3, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 27
    .line 28
    const-string v4, "getFulfillmentInfo(...)"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/util/StringUtils;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/iw1/a;->C:Lcom/yelp/android/z42/b;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/iw1/a;->t:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->Z:Lcom/yelp/android/ba1/d0;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->N0()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, v0, Lcom/yelp/android/ba1/d0;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 59
    .line 60
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-boolean v0, v0, Lcom/yelp/android/ba1/u;->q:Z

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 81
    .line 82
    const v1, 0x7f1305eb

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string v0, ""

    .line 91
    .line 92
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->M0()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1, v4, p1, v0}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/yelp/android/iw1/a;->j:Lcom/yelp/android/pv0/l;

    .line 106
    .line 107
    invoke-virtual {p1, v2, v3}, Lcom/yelp/android/pv0/l;->k(Ljava/lang/String;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;)Lcom/yelp/android/m52/k;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Lcom/yelp/android/iw1/q;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/yelp/android/iw1/q;-><init>(Lcom/yelp/android/transaction/ui/checkout/b;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/yelp/android/iw1/a;->h:Lcom/yelp/android/cz/e;

    .line 117
    .line 118
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/yelp/android/iw1/a;->C:Lcom/yelp/android/z42/b;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    const-string p1, "orderSummaryData"

    .line 126
    .line 127
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v1

    .line 131
    :cond_4
    return-void

    .line 132
    :cond_5
    const-string p1, "originalSpecialInstructions"

    .line 133
    .line 134
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1
.end method

.method public final J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/jw1/n;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/ba1/i;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/ba1/h;->d:Lcom/yelp/android/vb1/b;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/ba1/h;->o:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/jw1/n;->O3(Lcom/yelp/android/vb1/b;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final L()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iw1/a;->n:Ljava/util/TimeZone;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/yelp/android/transaction/util/PlatformUtil;->a:Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lorg/apache/commons/lang3/time/DateUtils;->e(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x5

    .line 29
    invoke-virtual {v0, v4, v3}, Ljava/util/Calendar;->add(II)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move v5, v3

    .line 34
    :goto_0
    const/4 v6, 0x3

    .line 35
    if-ge v5, v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v1, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-virtual {v0, v4, v6}, Ljava/util/Calendar;->add(II)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const v0, 0x7f131423

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/iw1/a;->k:Lcom/yelp/android/util/a;

    .line 59
    .line 60
    invoke-interface {v1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const v0, 0x7f131420

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 78
    .line 79
    check-cast v0, Lcom/yelp/android/jw1/n;

    .line 80
    .line 81
    invoke-interface {v0, v2}, Lcom/yelp/android/jw1/n;->r5(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    const-string v0, "businessTimeZone"

    .line 86
    .line 87
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    throw v0
.end method

.method public final M(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "disclaimer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/jw1/n;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/jw1/n;->J6(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Q()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "business_id"

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/b;->T0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "cart_id"

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/b;->U0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/transaction/ui/checkout/TipSelector;->PERCENT_15:Lcom/yelp/android/transaction/ui/checkout/TipSelector;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/transaction/ui/checkout/TipSelector;->getTipValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "tip_percent"

    .line 31
    .line 32
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingOrderSummaryPercentTipSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/yelp/android/transaction/ui/checkout/b;->I:Lcom/yelp/android/kc1/o;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v3, v2, v4, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/ba1/e0;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/yelp/android/transaction/ui/checkout/TipSelector;->getTipValue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v4, v1}, Lcom/yelp/android/ba1/e0;-><init>(Lcom/yelp/android/ba1/j;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;->p()Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "clone(...)"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 72
    .line 73
    const-string v3, "getId(...)"

    .line 74
    .line 75
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/iw1/a;->O0(Lcom/yelp/android/ba1/e0;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final Q0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/jw1/y;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 4
    .line 5
    const v2, 0x7f130e39

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getString(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/checkout/b;->O0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/jw1/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->N:Lcom/yelp/android/jw1/y;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;

    .line 25
    .line 26
    invoke-direct {v1, v0, p0}, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;-><init>(Lcom/yelp/android/jw1/y;Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent$a;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->O:Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 32
    .line 33
    check-cast v0, Lcom/yelp/android/jw1/n;

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace4Component;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace4Component;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/c00/a;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/yelp/android/c00/a;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->O:Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string v0, "paymentSectionHeaderComponent"

    .line 68
    .line 69
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    throw v0
.end method

.method public final R0()Lcom/yelp/android/jw1/f0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/e;->a:Lcom/yelp/android/ba1/e0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/b;->V0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 26
    .line 27
    const v3, 0x7f1306c0

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3, v1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v0, Lcom/yelp/android/ba1/w1;->a:Lcom/yelp/android/ba1/j;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v2, Lcom/yelp/android/ba1/d1;->a:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v0, Lcom/yelp/android/transaction/ui/checkout/TipSelector;->CUSTOM:Lcom/yelp/android/transaction/ui/checkout/TipSelector;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/ba1/w1;->b:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v2, Lcom/yelp/android/transaction/ui/checkout/TipSelector;->PERCENT_15:Lcom/yelp/android/transaction/ui/checkout/TipSelector;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/yelp/android/transaction/ui/checkout/TipSelector;->getTipValue()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    :goto_1
    move-object v0, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    sget-object v2, Lcom/yelp/android/transaction/ui/checkout/TipSelector;->PERCENT_20:Lcom/yelp/android/transaction/ui/checkout/TipSelector;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/yelp/android/transaction/ui/checkout/TipSelector;->getTipValue()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    sget-object v0, Lcom/yelp/android/transaction/ui/checkout/TipSelector;->CASH:Lcom/yelp/android/transaction/ui/checkout/TipSelector;

    .line 82
    .line 83
    :goto_2
    new-instance v2, Lcom/yelp/android/jw1/f0;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string v3, "tipSelector"

    .line 89
    .line 90
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v1, v2, Lcom/yelp/android/jw1/f0;->a:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, v2, Lcom/yelp/android/jw1/f0;->b:Lcom/yelp/android/transaction/ui/checkout/TipSelector;

    .line 99
    .line 100
    return-object v2
.end method

.method public final S0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lcom/yelp/android/j22/x;->a(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-nez p3, :cond_3

    .line 11
    .line 12
    new-instance p3, Lcom/yelp/android/u1/a;

    .line 13
    .line 14
    invoke-direct {p3}, Lcom/yelp/android/u1/a;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 18
    .line 19
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/ba1/u;->b:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    :goto_0
    const-string v3, "business_id"

    .line 31
    .line 32
    invoke-virtual {p3, v3, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/ba1/u;->a:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v0, v2

    .line 43
    :goto_1
    const-string v1, "cart_id"

    .line 44
    .line 45
    invoke-virtual {p3, v1, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v0, "error_type"

    .line 49
    .line 50
    invoke-virtual {p3, v0, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    const-string p1, "item_id"

    .line 56
    .line 57
    invoke-virtual {p3, p1, p2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->I:Lcom/yelp/android/kc1/o;

    .line 61
    .line 62
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingOrderSummaryError:Lcom/yelp/android/analytics/iris/EventIri;

    .line 63
    .line 64
    invoke-virtual {p1, p2, v2, p3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final T0()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/yelp/android/ba1/i;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/ba1/u;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    :cond_0
    const-string v1, ""

    .line 15
    .line 16
    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 23
    .line 24
    check-cast v2, Lcom/yelp/android/jw1/n;

    .line 25
    .line 26
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 29
    .line 30
    iget-boolean v0, v0, Lcom/yelp/android/ba1/h;->j:Z

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-interface {v2, v4, v0, v3}, Lcom/yelp/android/jw1/n;->x3(ZZLcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-object v1
.end method

.method public final U0()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/yelp/android/ba1/i;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/ba1/u;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    :cond_0
    const-string v1, ""

    .line 15
    .line 16
    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 23
    .line 24
    check-cast v2, Lcom/yelp/android/jw1/n;

    .line 25
    .line 26
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 29
    .line 30
    iget-boolean v0, v0, Lcom/yelp/android/ba1/h;->j:Z

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-interface {v2, v4, v0, v3}, Lcom/yelp/android/jw1/n;->x3(ZZLcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-object v1
.end method

.method public final V0()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ba1/f2;->e:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "0.00"

    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/model/ordering/app/CartLineItem;

    .line 24
    .line 25
    iget-object v3, v2, Lcom/yelp/android/model/ordering/app/b;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 28
    .line 29
    const v5, 0x7f130675

    .line 30
    .line 31
    .line 32
    invoke-interface {v4, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v2, v2, Lcom/yelp/android/model/ordering/app/b;->a:Lcom/yelp/android/ba1/j;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v2, v2, Lcom/yelp/android/ba1/d1;->a:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object v1
.end method

.method public final W()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "business_id"

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/b;->T0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "cart_id"

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/b;->U0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/transaction/ui/checkout/TipSelector;->PERCENT_20:Lcom/yelp/android/transaction/ui/checkout/TipSelector;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/transaction/ui/checkout/TipSelector;->getTipValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "tip_percent"

    .line 31
    .line 32
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingOrderSummaryPercentTipSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/yelp/android/transaction/ui/checkout/b;->I:Lcom/yelp/android/kc1/o;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v3, v2, v4, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/ba1/e0;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/yelp/android/transaction/ui/checkout/TipSelector;->getTipValue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v4, v1}, Lcom/yelp/android/ba1/e0;-><init>(Lcom/yelp/android/ba1/j;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;->p()Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "clone(...)"

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 72
    .line 73
    const-string v3, "getId(...)"

    .line 74
    .line 75
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/iw1/a;->O0(Lcom/yelp/android/ba1/e0;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final W0(Ljava/lang/Throwable;Z)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->G:Lcom/yelp/android/bc1/h;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/b;->Z0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 24
    .line 25
    check-cast p2, Lcom/yelp/android/jw1/n;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lcom/yelp/android/jw1/n;->W5(Lcom/yelp/android/exceptions/ApiExceptionV2;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    instance-of p2, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 35
    .line 36
    const-string v0, "getString(...)"

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTextId()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-interface {v1, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTextId()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-interface {v1, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public final X0()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->G:Lcom/yelp/android/bc1/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 12
    .line 13
    const-string v2, "is_logged_in"

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final Y0(Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->b:Ljava/util/List;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->k:Ljava/lang/Double;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, ""

    .line 21
    .line 22
    const-string v4, "$%.2f"

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderChargeLine;

    .line 32
    .line 33
    new-instance v6, Lcom/yelp/android/jw1/l;

    .line 34
    .line 35
    iget-object v7, v2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderChargeLine;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v8, v2, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderChargeLine;->b:D

    .line 38
    .line 39
    const-wide/16 v10, 0x0

    .line 40
    .line 41
    cmpg-double v2, v8, v10

    .line 42
    .line 43
    if-gez v2, :cond_0

    .line 44
    .line 45
    move v2, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    :goto_1
    if-ne v2, v5, :cond_1

    .line 49
    .line 50
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v4, "- $%.2f"

    .line 67
    .line 68
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    if-nez v2, :cond_2

    .line 74
    .line 75
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_2
    invoke-direct {v6, v7, v2, v3}, Lcom/yelp/android/jw1/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 99
    .line 100
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_3
    if-eqz p1, :cond_4

    .line 105
    .line 106
    new-instance v1, Lcom/yelp/android/jw1/l;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 109
    .line 110
    const v6, 0x7f131433

    .line 111
    .line 112
    .line 113
    invoke-interface {v2, v6}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v6, "getString(...)"

    .line 118
    .line 119
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {v1, v2, p1, v3}, Lcom/yelp/android/jw1/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_4
    return-object v0
.end method

.method public final Z0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ba1/i;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/ba1/h;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/b;->a1()Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/b;->b1()Lcom/yelp/android/aw1/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/yelp/android/payments/f;->f:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/aw1/c;->G(Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;Ljava/util/List;)Lcom/yelp/android/m52/t;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/yelp/android/fh/x3;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/fh/x3;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/j32/b;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/j32/b;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/yelp/android/transaction/ui/checkout/b;->D:Lcom/yelp/android/cz/e;

    .line 41
    .line 42
    invoke-interface {v3, v0, v1, v2}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/jw1/n;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->N0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/yelp/android/jw1/n;->D1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a1()Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ba1/h;->f:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;->CC:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    sget-object v1, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;->PAYPAL:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;->getValue()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    sget-object v1, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;->CASH:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;->getValue()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    return-object v0
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "cartItemRequestId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/ba1/b;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yelp/android/ba1/a1;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 37
    .line 38
    check-cast v0, Lcom/yelp/android/jw1/n;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 41
    .line 42
    check-cast v2, Lcom/yelp/android/ba1/i;

    .line 43
    .line 44
    iget-object v3, v2, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v3, v3, Lcom/yelp/android/ba1/u;->a:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v3, v4

    .line 53
    :goto_0
    iget-object v1, v1, Lcom/yelp/android/ba1/a1;->b:Ljava/lang/String;

    .line 54
    .line 55
    const-string v5, "getItemId(...)"

    .line 56
    .line 57
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v2, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v4, v2, Lcom/yelp/android/ba1/u;->b:Ljava/lang/String;

    .line 65
    .line 66
    :cond_2
    invoke-interface {v0, v3, v1, p1, v4}, Lcom/yelp/android/jw1/n;->R4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final b1()Lcom/yelp/android/aw1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->R:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/aw1/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/jw1/n;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/ba1/i;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 10
    .line 11
    iget-boolean v1, v1, Lcom/yelp/android/ba1/h;->k:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->G:Lcom/yelp/android/bc1/h;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-interface {v0, v1}, Lcom/yelp/android/jw1/n;->C3(Z)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/payments/f;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final d1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/jw1/n;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/jw1/n;->hideLoadingDialog()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->N0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/iw1/a;->s:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->M0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/iw1/a;->q:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->Z:Lcom/yelp/android/ba1/d0;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string v2, "orderSummaryData"

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/iw1/a;->s:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iput-object v3, v0, Lcom/yelp/android/ba1/d0;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/yelp/android/transaction/ui/checkout/b;->J0:Lcom/yelp/android/transaction/ui/baseordersummary/g;

    .line 34
    .line 35
    const-string v4, "orderSummaryHeaderComponent"

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iput-object v0, v3, Lcom/yelp/android/transaction/ui/baseordersummary/g;->f:Lcom/yelp/android/ba1/d0;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/yelp/android/e10/i;->v1()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_3
    const-string v0, "originalSpecialInstructions"

    .line 62
    .line 63
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method public final e1()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lcom/yelp/android/ba1/i;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/ba1/u;->b:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v3

    .line 20
    :goto_0
    const-string v4, "business_id"

    .line 21
    .line 22
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    check-cast v1, Lcom/yelp/android/ba1/i;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/ba1/u;->a:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v1, v3

    .line 35
    :goto_1
    const-string v2, "cart_id"

    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v1, "error_type"

    .line 41
    .line 42
    const-string v2, "update_fulfillment_info"

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->I:Lcom/yelp/android/kc1/o;

    .line 48
    .line 49
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingOrderSummaryError:Lcom/yelp/android/analytics/iris/EventIri;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->J:Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/yelp/android/ba1/i;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/ba1/h;->d:Lcom/yelp/android/vb1/b;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p1, v1, Lcom/yelp/android/vb1/b;->c:Ljava/lang/String;

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 25
    .line 26
    iget-object p1, v0, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 27
    .line 28
    iput-boolean p2, p1, Lcom/yelp/android/ba1/h;->n:Z

    .line 29
    .line 30
    return-void
.end method

.method public final f1(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/jw1/n;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/jw1/n;->disableLoading()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/transaction/ui/checkout/b;->W0(Ljava/lang/Throwable;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/jw1/n;->J6(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->J:Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lcom/yelp/android/ba1/i;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/ba1/h;->d:Lcom/yelp/android/vb1/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p1, v1, Lcom/yelp/android/vb1/b;->d:Ljava/lang/String;

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 28
    .line 29
    iget-object p1, v0, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 30
    .line 31
    iput-boolean p2, p1, Lcom/yelp/android/ba1/h;->n:Z

    .line 32
    .line 33
    return-void
.end method

.method public final g0(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->J:Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/ba1/h;->d:Lcom/yelp/android/vb1/b;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p1, v1, Lcom/yelp/android/vb1/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, v0, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 19
    .line 20
    iput-boolean p2, p1, Lcom/yelp/android/ba1/h;->n:Z

    .line 21
    .line 22
    return-void
.end method

.method public final g1(Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "businessName"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 11
    .line 12
    move-object v8, v1

    .line 13
    check-cast v8, Lcom/yelp/android/ba1/i;

    .line 14
    .line 15
    iget-object v1, v8, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v2, v1, Lcom/yelp/android/ba1/u;->l:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v9

    .line 24
    :goto_0
    const/4 v10, 0x0

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v2, v1, Lcom/yelp/android/ba1/u;->g:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v2, v10

    .line 33
    :goto_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yelp/android/ba1/u;->f:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v1, v10

    .line 39
    :goto_2
    iget-object v3, v0, Lcom/yelp/android/iw1/a;->x:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->K0()Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v4, v4, Lcom/yelp/android/model/ordering/app/i;->d:Lcom/yelp/android/ba1/s0;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/yelp/android/ba1/h2;->e:Ljava/lang/String;

    .line 48
    .line 49
    const-string v5, "getTimezone(...)"

    .line 50
    .line 51
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, v0, Lcom/yelp/android/iw1/a;->A:Lcom/yelp/android/z42/b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v6, v6, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;->p()Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string v7, "clone(...)"

    .line 67
    .line 68
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v7, v7, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 76
    .line 77
    const-string v11, "getId(...)"

    .line 78
    .line 79
    invoke-static {v7, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v23, v2

    .line 83
    .line 84
    move-object v2, v1

    .line 85
    move-object/from16 v1, v23

    .line 86
    .line 87
    invoke-virtual/range {v0 .. v7}, Lcom/yelp/android/iw1/a;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/z42/b;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/lang/String;)Lcom/yelp/android/z42/b;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lcom/yelp/android/iw1/a;->A:Lcom/yelp/android/z42/b;

    .line 92
    .line 93
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v2, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    check-cast v2, Lcom/yelp/android/jw1/n;

    .line 108
    .line 109
    iget-object v1, v8, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 110
    .line 111
    iget-boolean v1, v1, Lcom/yelp/android/ba1/h;->j:Z

    .line 112
    .line 113
    invoke-interface {v2, v9, v1, v10}, Lcom/yelp/android/jw1/n;->x3(ZZLcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/yelp/android/model/ordering/app/e;->i:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 124
    .line 125
    sget-object v3, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;->AT_BUSINESS:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    const-string v5, "getString(...)"

    .line 129
    .line 130
    iget-object v6, v0, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 131
    .line 132
    const-string v7, "getAddress1(...)"

    .line 133
    .line 134
    const-string v11, ""

    .line 135
    .line 136
    const v12, 0x7f130dcf

    .line 137
    .line 138
    .line 139
    const-string v13, "orderDetailsHeaderComponent"

    .line 140
    .line 141
    if-ne v1, v3, :cond_a

    .line 142
    .line 143
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->P:Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;

    .line 144
    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    new-instance v3, Lcom/yelp/android/jw1/y;

    .line 148
    .line 149
    invoke-interface {v6, v12}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-static {v12, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v3, v12, v11}, Lcom/yelp/android/jw1/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object v3, v1, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;->f:Lcom/yelp/android/jw1/y;

    .line 160
    .line 161
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->P:Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;

    .line 162
    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 166
    .line 167
    .line 168
    new-instance v14, Lcom/yelp/android/ba1/d0;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->I0()Lcom/yelp/android/model/bizpage/network/a;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v15, v1, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v15, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v8, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 180
    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    iget-object v3, v1, Lcom/yelp/android/ba1/u;->d:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v16, v3

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    move-object/from16 v16, v10

    .line 189
    .line 190
    :goto_3
    if-eqz v1, :cond_6

    .line 191
    .line 192
    iget-object v1, v1, Lcom/yelp/android/ba1/u;->e:Ljava/lang/String;

    .line 193
    .line 194
    move-object/from16 v17, v1

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    move-object/from16 v17, v10

    .line 198
    .line 199
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->M0()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v18

    .line 203
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->N0()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v19

    .line 207
    iget-object v1, v0, Lcom/yelp/android/iw1/a;->p:Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;

    .line 208
    .line 209
    if-eqz v1, :cond_7

    .line 210
    .line 211
    iget-boolean v1, v1, Lcom/yelp/android/model/ordering/app/l;->d:Z

    .line 212
    .line 213
    if-ne v1, v4, :cond_7

    .line 214
    .line 215
    move/from16 v21, v4

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    move/from16 v21, v9

    .line 219
    .line 220
    :goto_5
    const/16 v22, 0x0

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    invoke-direct/range {v14 .. v22}, Lcom/yelp/android/ba1/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 225
    .line 226
    .line 227
    iput-object v14, v0, Lcom/yelp/android/transaction/ui/checkout/b;->Z:Lcom/yelp/android/ba1/d0;

    .line 228
    .line 229
    new-instance v1, Lcom/yelp/android/transaction/ui/baseordersummary/g;

    .line 230
    .line 231
    invoke-direct {v1, v14, v0}, Lcom/yelp/android/transaction/ui/baseordersummary/g;-><init>(Lcom/yelp/android/ba1/d0;Lcom/yelp/android/transaction/ui/checkout/b;)V

    .line 232
    .line 233
    .line 234
    iput-object v1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->J0:Lcom/yelp/android/transaction/ui/baseordersummary/g;

    .line 235
    .line 236
    move-object v3, v2

    .line 237
    check-cast v3, Lcom/yelp/android/jw1/n;

    .line 238
    .line 239
    invoke-interface {v3, v1}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_a

    .line 243
    .line 244
    :cond_8
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v10

    .line 248
    :cond_9
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v10

    .line 252
    :cond_a
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->P:Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;

    .line 253
    .line 254
    if-eqz v1, :cond_29

    .line 255
    .line 256
    new-instance v3, Lcom/yelp/android/jw1/y;

    .line 257
    .line 258
    invoke-interface {v6, v12}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    const v14, 0x7f13066a

    .line 263
    .line 264
    .line 265
    invoke-static {v12, v5, v6, v14, v5}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    invoke-direct {v3, v12, v14}, Lcom/yelp/android/jw1/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iput-object v3, v1, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;->f:Lcom/yelp/android/jw1/y;

    .line 273
    .line 274
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->P:Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;

    .line 275
    .line 276
    if-eqz v1, :cond_28

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 279
    .line 280
    .line 281
    new-instance v14, Lcom/yelp/android/ba1/d0;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 288
    .line 289
    iget-object v1, v1, Lcom/yelp/android/model/ordering/app/e;->g:Lcom/yelp/android/ba1/y0;

    .line 290
    .line 291
    iget-object v15, v1, Lcom/yelp/android/ba1/j2;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v15, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v8, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 297
    .line 298
    if-eqz v1, :cond_b

    .line 299
    .line 300
    iget-object v3, v1, Lcom/yelp/android/ba1/u;->d:Ljava/lang/String;

    .line 301
    .line 302
    move-object/from16 v16, v3

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_b
    move-object/from16 v16, v10

    .line 306
    .line 307
    :goto_6
    if-eqz v1, :cond_c

    .line 308
    .line 309
    iget-object v1, v1, Lcom/yelp/android/ba1/u;->e:Ljava/lang/String;

    .line 310
    .line 311
    move-object/from16 v17, v1

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_c
    move-object/from16 v17, v10

    .line 315
    .line 316
    :goto_7
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->M0()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v18

    .line 320
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->N0()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v19

    .line 324
    iget-object v1, v0, Lcom/yelp/android/iw1/a;->p:Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;

    .line 325
    .line 326
    if-eqz v1, :cond_d

    .line 327
    .line 328
    iget-boolean v1, v1, Lcom/yelp/android/model/ordering/app/l;->d:Z

    .line 329
    .line 330
    if-ne v1, v4, :cond_d

    .line 331
    .line 332
    move/from16 v21, v4

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_d
    move/from16 v21, v9

    .line 336
    .line 337
    :goto_8
    iget-object v1, v8, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 338
    .line 339
    if-eqz v1, :cond_e

    .line 340
    .line 341
    iget-boolean v1, v1, Lcom/yelp/android/ba1/u;->q:Z

    .line 342
    .line 343
    move/from16 v22, v1

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_e
    move/from16 v22, v9

    .line 347
    .line 348
    :goto_9
    const/16 v20, 0x1

    .line 349
    .line 350
    invoke-direct/range {v14 .. v22}, Lcom/yelp/android/ba1/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 351
    .line 352
    .line 353
    iput-object v14, v0, Lcom/yelp/android/transaction/ui/checkout/b;->Z:Lcom/yelp/android/ba1/d0;

    .line 354
    .line 355
    new-instance v1, Lcom/yelp/android/transaction/ui/baseordersummary/g;

    .line 356
    .line 357
    invoke-direct {v1, v14, v0}, Lcom/yelp/android/transaction/ui/baseordersummary/g;-><init>(Lcom/yelp/android/ba1/d0;Lcom/yelp/android/transaction/ui/checkout/b;)V

    .line 358
    .line 359
    .line 360
    iput-object v1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->J0:Lcom/yelp/android/transaction/ui/baseordersummary/g;

    .line 361
    .line 362
    move-object v3, v2

    .line 363
    check-cast v3, Lcom/yelp/android/jw1/n;

    .line 364
    .line 365
    invoke-interface {v3, v1}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 366
    .line 367
    .line 368
    :goto_a
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 373
    .line 374
    iget-object v1, v1, Lcom/yelp/android/model/ordering/app/e;->b:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v3, v0, Lcom/yelp/android/iw1/a;->n:Ljava/util/TimeZone;

    .line 377
    .line 378
    if-eqz v3, :cond_27

    .line 379
    .line 380
    iget-object v12, v0, Lcom/yelp/android/iw1/a;->k:Lcom/yelp/android/util/a;

    .line 381
    .line 382
    if-eqz v1, :cond_11

    .line 383
    .line 384
    invoke-static {v1}, Lcom/yelp/android/j22/w;->x(Ljava/lang/String;)Ljava/util/Date;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-eqz v1, :cond_11

    .line 389
    .line 390
    sget-object v13, Lcom/yelp/android/transaction/util/PlatformUtil;->b:Ljava/text/SimpleDateFormat;

    .line 391
    .line 392
    invoke-virtual {v13, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v13

    .line 399
    const-string v14, "format(...)"

    .line 400
    .line 401
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    invoke-virtual {v15, v3}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v15, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 p1, v10

    .line 415
    .line 416
    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-virtual {v10, v3}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 421
    .line 422
    .line 423
    const/4 v9, 0x6

    .line 424
    invoke-virtual {v10, v9, v4}, Ljava/util/Calendar;->add(II)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v15, v9}, Ljava/util/Calendar;->get(I)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v7, v9}, Ljava/util/Calendar;->get(I)I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-ne v4, v7, :cond_f

    .line 440
    .line 441
    const v4, 0x7f131420

    .line 442
    .line 443
    .line 444
    invoke-interface {v12, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_f
    invoke-virtual {v15, v9}, Ljava/util/Calendar;->get(I)I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    invoke-virtual {v10, v9}, Ljava/util/Calendar;->get(I)I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-ne v4, v7, :cond_10

    .line 461
    .line 462
    const v1, 0x7f131423

    .line 463
    .line 464
    .line 465
    invoke-interface {v12, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_10
    sget-object v4, Lcom/yelp/android/transaction/util/PlatformUtil;->a:Ljava/text/SimpleDateFormat;

    .line 474
    .line 475
    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v1, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_11
    move-object/from16 p1, v10

    .line 487
    .line 488
    move-object v1, v11

    .line 489
    move-object v13, v1

    .line 490
    :goto_b
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_12

    .line 495
    .line 496
    const v4, 0x7f131420

    .line 497
    .line 498
    .line 499
    invoke-interface {v12, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_12
    invoke-static {v13}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    const v4, 0x7f13019f

    .line 511
    .line 512
    .line 513
    if-eqz v3, :cond_13

    .line 514
    .line 515
    invoke-interface {v12, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    invoke-static {v13, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :cond_13
    iget-object v3, v8, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 523
    .line 524
    if-eqz v3, :cond_14

    .line 525
    .line 526
    iput-object v1, v3, Lcom/yelp/android/ba1/u;->e:Ljava/lang/String;

    .line 527
    .line 528
    :cond_14
    if-eqz v3, :cond_15

    .line 529
    .line 530
    iput-object v13, v3, Lcom/yelp/android/ba1/u;->d:Ljava/lang/String;

    .line 531
    .line 532
    :cond_15
    if-eqz v3, :cond_16

    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    iget-object v7, v7, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 539
    .line 540
    iget-object v7, v7, Lcom/yelp/android/model/ordering/app/e;->b:Ljava/lang/String;

    .line 541
    .line 542
    iput-object v7, v3, Lcom/yelp/android/ba1/u;->n:Ljava/lang/String;

    .line 543
    .line 544
    :cond_16
    iget-object v3, v0, Lcom/yelp/android/transaction/ui/checkout/b;->Z:Lcom/yelp/android/ba1/d0;

    .line 545
    .line 546
    if-eqz v3, :cond_26

    .line 547
    .line 548
    iput-object v1, v3, Lcom/yelp/android/ba1/d0;->c:Ljava/lang/String;

    .line 549
    .line 550
    iput-object v13, v3, Lcom/yelp/android/ba1/d0;->b:Ljava/lang/String;

    .line 551
    .line 552
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->J0:Lcom/yelp/android/transaction/ui/baseordersummary/g;

    .line 553
    .line 554
    if-eqz v1, :cond_25

    .line 555
    .line 556
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 557
    .line 558
    .line 559
    check-cast v2, Lcom/yelp/android/jw1/n;

    .line 560
    .line 561
    new-instance v1, Lcom/yelp/android/c00/a;

    .line 562
    .line 563
    invoke-direct {v1}, Lcom/yelp/android/c00/a;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-interface {v2, v1}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/checkout/b;->i1()Ljava/util/HashMap;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    new-instance v3, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    iget-object v7, v7, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 583
    .line 584
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    if-eqz v9, :cond_17

    .line 593
    .line 594
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    check-cast v9, Lcom/yelp/android/ba1/b;

    .line 599
    .line 600
    iget v10, v9, Lcom/yelp/android/ba1/a1;->g:I

    .line 601
    .line 602
    new-instance v10, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$a;

    .line 603
    .line 604
    new-instance v12, Lcom/yelp/android/o7/a;

    .line 605
    .line 606
    iget-object v13, v9, Lcom/yelp/android/ba1/a1;->b:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    invoke-direct {v12, v9, v13}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-direct {v10, v12}, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$a;-><init>(Lcom/yelp/android/o7/a;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_17
    new-instance v1, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;

    .line 623
    .line 624
    new-instance v7, Lcom/yelp/android/jw1/y;

    .line 625
    .line 626
    iget-object v9, v0, Lcom/yelp/android/transaction/ui/checkout/b;->N0:Ljava/lang/String;

    .line 627
    .line 628
    iget-object v10, v0, Lcom/yelp/android/transaction/ui/checkout/b;->M:Ljava/lang/String;

    .line 629
    .line 630
    invoke-direct {v7, v9, v10}, Lcom/yelp/android/jw1/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-direct {v1, v7, v0}, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;-><init>(Lcom/yelp/android/jw1/y;Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent$a;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v2, v1}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 637
    .line 638
    .line 639
    new-instance v1, Lcom/yelp/android/bento/components/YelpListComponent;

    .line 640
    .line 641
    const-class v7, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;

    .line 642
    .line 643
    invoke-direct {v1, v0, v7}, Lcom/yelp/android/bento/components/YelpListComponent;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 644
    .line 645
    .line 646
    const/4 v7, 0x0

    .line 647
    invoke-virtual {v1, v7}, Lcom/yelp/android/bento/components/ListComponent;->J5(Z)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v3}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v2, v1}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 654
    .line 655
    .line 656
    new-instance v1, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    iget-object v3, v3, Lcom/yelp/android/ba1/f2;->e:Ljava/util/List;

    .line 666
    .line 667
    const-string v9, "getLineItems(...)"

    .line 668
    .line 669
    invoke-static {v3, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    check-cast v3, Ljava/lang/Iterable;

    .line 673
    .line 674
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    :cond_18
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    if-eqz v9, :cond_19

    .line 683
    .line 684
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    check-cast v9, Lcom/yelp/android/model/ordering/app/CartLineItem;

    .line 689
    .line 690
    iget-object v10, v9, Lcom/yelp/android/model/ordering/app/b;->b:Ljava/lang/String;

    .line 691
    .line 692
    const v12, 0x7f130675

    .line 693
    .line 694
    .line 695
    invoke-interface {v6, v12}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v12

    .line 699
    invoke-static {v10, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    if-nez v10, :cond_18

    .line 704
    .line 705
    new-instance v10, Lcom/yelp/android/jw1/l;

    .line 706
    .line 707
    iget-object v12, v9, Lcom/yelp/android/model/ordering/app/b;->b:Ljava/lang/String;

    .line 708
    .line 709
    const-string v13, "getName(...)"

    .line 710
    .line 711
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    iget-object v13, v9, Lcom/yelp/android/model/ordering/app/b;->a:Lcom/yelp/android/ba1/j;

    .line 715
    .line 716
    invoke-virtual {v13}, Lcom/yelp/android/ba1/j;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    iget-object v9, v9, Lcom/yelp/android/model/ordering/app/b;->c:Ljava/lang/String;

    .line 721
    .line 722
    const-string v14, "getDescription(...)"

    .line 723
    .line 724
    invoke-static {v9, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-direct {v10, v12, v13, v9}, Lcom/yelp/android/jw1/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    goto :goto_d

    .line 734
    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-nez v3, :cond_1a

    .line 739
    .line 740
    new-instance v3, Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent;

    .line 741
    .line 742
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent;-><init>(Ljava/util/List;Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$a;)V

    .line 743
    .line 744
    .line 745
    iput-object v3, v0, Lcom/yelp/android/transaction/ui/checkout/b;->Q:Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent;

    .line 746
    .line 747
    invoke-interface {v2, v3}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 748
    .line 749
    .line 750
    :cond_1a
    iget-object v1, v0, Lcom/yelp/android/iw1/a;->p:Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;

    .line 751
    .line 752
    if-eqz v1, :cond_1b

    .line 753
    .line 754
    iget-boolean v1, v1, Lcom/yelp/android/model/ordering/app/l;->e:Z

    .line 755
    .line 756
    goto :goto_e

    .line 757
    :cond_1b
    move v1, v7

    .line 758
    :goto_e
    if-eqz v1, :cond_1c

    .line 759
    .line 760
    new-instance v1, Lcom/yelp/android/transaction/ui/checkout/d;

    .line 761
    .line 762
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/checkout/b;->R0()Lcom/yelp/android/jw1/f0;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/transaction/ui/checkout/d;-><init>(Lcom/yelp/android/jw1/f0;Lcom/yelp/android/transaction/ui/checkout/b;)V

    .line 767
    .line 768
    .line 769
    iput-object v1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->T:Lcom/yelp/android/transaction/ui/checkout/d;

    .line 770
    .line 771
    invoke-interface {v2, v1}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 772
    .line 773
    .line 774
    :cond_1c
    new-instance v1, Lcom/yelp/android/iw1/t;

    .line 775
    .line 776
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    iget-object v3, v3, Lcom/yelp/android/ba1/f2;->j:Ljava/lang/String;

    .line 781
    .line 782
    const-string v9, "getTotal(...)"

    .line 783
    .line 784
    invoke-static {v3, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-direct {v1, v3}, Lcom/yelp/android/iw1/t;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    iput-object v1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->W:Lcom/yelp/android/iw1/t;

    .line 791
    .line 792
    invoke-interface {v2, v1}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 793
    .line 794
    .line 795
    iget-object v1, v8, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 796
    .line 797
    iget-boolean v1, v1, Lcom/yelp/android/ba1/h;->i:Z

    .line 798
    .line 799
    if-eqz v1, :cond_1d

    .line 800
    .line 801
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/checkout/b;->Q0()V

    .line 802
    .line 803
    .line 804
    invoke-interface {v2}, Lcom/yelp/android/jw1/n;->o3()V

    .line 805
    .line 806
    .line 807
    :cond_1d
    new-instance v1, Lcom/yelp/android/transaction/ui/checkout/CartFooterComponent;

    .line 808
    .line 809
    invoke-direct {v1}, Lcom/yelp/android/transaction/ui/checkout/CartFooterComponent;-><init>()V

    .line 810
    .line 811
    .line 812
    invoke-interface {v2, v1}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 820
    .line 821
    const-string v3, "getItems(...)"

    .line 822
    .line 823
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    check-cast v1, Ljava/lang/Iterable;

    .line 827
    .line 828
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    move v3, v7

    .line 833
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    if-eqz v10, :cond_1e

    .line 838
    .line 839
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    check-cast v10, Lcom/yelp/android/ba1/b;

    .line 844
    .line 845
    iget v10, v10, Lcom/yelp/android/ba1/a1;->g:I

    .line 846
    .line 847
    add-int/2addr v3, v10

    .line 848
    goto :goto_f

    .line 849
    :cond_1e
    if-nez v3, :cond_1f

    .line 850
    .line 851
    goto :goto_10

    .line 852
    :cond_1f
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v11

    .line 856
    :goto_10
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->M0:Ljava/lang/String;

    .line 857
    .line 858
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    iget-object v3, v3, Lcom/yelp/android/ba1/f2;->j:Ljava/lang/String;

    .line 863
    .line 864
    invoke-static {v3, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v2, v11, v1, v3}, Lcom/yelp/android/jw1/n;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->H0()V

    .line 871
    .line 872
    .line 873
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->V:Lcom/yelp/android/transaction/ui/checkout/CheckoutHeaderComponent;

    .line 874
    .line 875
    const-string v3, "checkoutHeaderComponent"

    .line 876
    .line 877
    if-eqz v1, :cond_24

    .line 878
    .line 879
    const v9, 0x7f131690

    .line 880
    .line 881
    .line 882
    invoke-interface {v6, v9}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v9

    .line 886
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    iget-object v1, v1, Lcom/yelp/android/transaction/ui/checkout/CheckoutHeaderComponent;->f:Lcom/yelp/android/jw1/o;

    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    iput-object v9, v1, Lcom/yelp/android/jw1/o;->a:Ljava/lang/String;

    .line 895
    .line 896
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->V:Lcom/yelp/android/transaction/ui/checkout/CheckoutHeaderComponent;

    .line 897
    .line 898
    if-eqz v1, :cond_23

    .line 899
    .line 900
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 901
    .line 902
    .line 903
    invoke-interface {v2}, Lcom/yelp/android/jw1/n;->disableLoading()V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 911
    .line 912
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->K0()Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    iget-object v2, v2, Lcom/yelp/android/model/ordering/app/i;->c:Ljava/util/List;

    .line 917
    .line 918
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->I0()Lcom/yelp/android/model/bizpage/network/a;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->Z0:Ljava/lang/String;

    .line 923
    .line 924
    invoke-static {v1, v2}, Lcom/yelp/android/transaction/util/PlatformUtil;->g(Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/util/List;)Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    if-eqz v1, :cond_20

    .line 929
    .line 930
    iget-object v1, v1, Lcom/yelp/android/model/ordering/app/l;->a:Ljava/util/List;

    .line 931
    .line 932
    invoke-static {v3, v1}, Lcom/yelp/android/transaction/util/PlatformUtil;->q(Ljava/lang/String;Ljava/util/List;)Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-nez v1, :cond_20

    .line 937
    .line 938
    const/4 v1, 0x1

    .line 939
    goto :goto_11

    .line 940
    :cond_20
    move v1, v7

    .line 941
    :goto_11
    invoke-interface {v6, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    iget-object v3, v8, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 946
    .line 947
    if-eqz v3, :cond_21

    .line 948
    .line 949
    iget-object v10, v3, Lcom/yelp/android/ba1/u;->d:Ljava/lang/String;

    .line 950
    .line 951
    goto :goto_12

    .line 952
    :cond_21
    move-object/from16 v10, p1

    .line 953
    .line 954
    :goto_12
    invoke-static {v2, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    if-eqz v1, :cond_22

    .line 959
    .line 960
    if-nez v2, :cond_22

    .line 961
    .line 962
    const/4 v9, 0x1

    .line 963
    goto :goto_13

    .line 964
    :cond_22
    move v9, v7

    .line 965
    :goto_13
    iput-boolean v9, v0, Lcom/yelp/android/iw1/a;->z:Z

    .line 966
    .line 967
    return-void

    .line 968
    :cond_23
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    throw p1

    .line 972
    :cond_24
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    throw p1

    .line 976
    :cond_25
    const-string v1, "orderSummaryHeaderComponent"

    .line 977
    .line 978
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    throw p1

    .line 982
    :cond_26
    const-string v1, "orderSummaryData"

    .line 983
    .line 984
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    throw p1

    .line 988
    :cond_27
    move-object/from16 p1, v10

    .line 989
    .line 990
    const-string v1, "businessTimeZone"

    .line 991
    .line 992
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    throw p1

    .line 996
    :cond_28
    move-object/from16 p1, v10

    .line 997
    .line 998
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    throw p1

    .line 1002
    :cond_29
    move-object/from16 p1, v10

    .line 1003
    .line 1004
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    throw p1
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/payments/f;->a()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->N:Lcom/yelp/android/jw1/y;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;-><init>(Lcom/yelp/android/jw1/y;Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent$a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->O:Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent;-><init>(Ljava/util/List;Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$a;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->Q:Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->G:Lcom/yelp/android/bc1/h;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/transaction/ui/checkout/b;->c1(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/b;->j1()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 38
    .line 39
    const v1, 0x7f1305eb

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;->j:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public final h1(Ljava/lang/Throwable;Lcom/yelp/android/e22/b;)V
    .locals 9

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 16
    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    move v2, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :goto_2
    sget-object v0, Lcom/yelp/android/cw1/c;->a:Lcom/yelp/android/h22/l;

    .line 43
    .line 44
    new-instance v1, Lcom/yelp/android/dw1/a;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/yelp/android/iw1/a;->y:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 49
    .line 50
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 51
    .line 52
    iget-object v4, v0, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget-object v4, v4, Lcom/yelp/android/ba1/u;->a:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    const/4 v4, 0x0

    .line 60
    :goto_3
    iget-object v5, v0, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 61
    .line 62
    iget-object v5, v5, Lcom/yelp/android/ba1/h;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/yelp/android/transaction/ui/checkout/b;->G:Lcom/yelp/android/bc1/h;

    .line 65
    .line 66
    invoke-interface {v6}, Lcom/yelp/android/bc1/h;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iget-object v0, v0, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 71
    .line 72
    iget-object v6, v0, Lcom/yelp/android/ba1/h;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/e;->i:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 81
    .line 82
    sget-object v7, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;->AT_BUSINESS:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 83
    .line 84
    if-ne v0, v7, :cond_3

    .line 85
    .line 86
    const-string v0, "pickup"

    .line 87
    .line 88
    :goto_4
    move-object v7, v0

    .line 89
    goto :goto_5

    .line 90
    :cond_3
    const-string v0, "delivery"

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :goto_5
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/dw1/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p1, v1}, Lcom/yelp/android/cw1/c;->b(Lcom/yelp/android/e22/b;Ljava/lang/Throwable;Lcom/yelp/android/dw1/a;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final i1()Ljava/util/HashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->K0()Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/yelp/android/ba1/i0;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/yelp/android/ba1/y1;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/yelp/android/ba1/p0;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/yelp/android/ba1/e2;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/yelp/android/ba1/j0;

    .line 63
    .line 64
    iget-object v5, v4, Lcom/yelp/android/ba1/z1;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-object v0
.end method

.method public final j0(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->J:Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/ba1/h;->d:Lcom/yelp/android/vb1/b;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p1, v1, Lcom/yelp/android/vb1/b;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, v0, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 19
    .line 20
    iput-boolean p2, p1, Lcom/yelp/android/ba1/h;->n:Z

    .line 21
    .line 22
    return-void
.end method

.method public final j1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 6
    .line 7
    iget-boolean v2, v1, Lcom/yelp/android/ba1/h;->h:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lcom/yelp/android/ba1/h;->h:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 16
    .line 17
    check-cast v1, Lcom/yelp/android/jw1/n;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/jw1/n;->B2()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/jw1/n;->enableLoading()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/b;->b1()Lcom/yelp/android/aw1/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v0, v0, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/yelp/android/ba1/h;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/ba1/h;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/b;->a1()Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v1, v2, v0, v3}, Lcom/yelp/android/aw1/c;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;)Lcom/yelp/android/m52/t;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/yelp/android/ac/u;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ac/u;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/yelp/android/jw1/r;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/yelp/android/jw1/r;-><init>(Lcom/yelp/android/transaction/ui/checkout/b;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/yelp/android/transaction/ui/checkout/b;->D:Lcom/yelp/android/cz/e;

    .line 55
    .line 56
    invoke-interface {v3, v0, v1, v2}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final k(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, v0, Lcom/yelp/android/ba1/u;->q:Z

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 15
    .line 16
    const v0, 0x7f1305eb

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, ""

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->M0()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->N0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "getId(...)"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 59
    .line 60
    const-string v1, "getFulfillmentInfo(...)"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/iw1/a;->C:Lcom/yelp/android/z42/b;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/yelp/android/z42/b;->dispose()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/iw1/a;->j:Lcom/yelp/android/pv0/l;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/pv0/l;->k(Ljava/lang/String;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;)Lcom/yelp/android/m52/k;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lcom/yelp/android/iw1/p;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/yelp/android/iw1/p;-><init>(Lcom/yelp/android/transaction/ui/checkout/b;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/yelp/android/iw1/a;->h:Lcom/yelp/android/cz/e;

    .line 84
    .line 85
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/yelp/android/iw1/a;->C:Lcom/yelp/android/z42/b;

    .line 90
    .line 91
    return-void
.end method

.method public final k0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "business_id"

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/b;->T0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "cart_id"

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/b;->U0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingOrderSummaryCustomTipSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lcom/yelp/android/transaction/ui/checkout/b;->I:Lcom/yelp/android/kc1/o;

    .line 28
    .line 29
    invoke-virtual {v3, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/jw1/n;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/b;->V0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Lcom/yelp/android/jw1/n;->c3(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final k1(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->J:Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->a:Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v1, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;->a:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, v1, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;->b:Lcom/yelp/android/apis/mobileapi/models/NewPaymentInstrumentInfo;

    .line 15
    .line 16
    iput-object v0, v1, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;->c:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;->getValue()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v2, "<set-?>"

    .line 32
    .line 33
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v1, Lcom/yelp/android/ba1/h;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p2, v0, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p2, Lcom/yelp/android/ba1/h;->e:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public final l()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/ba1/u;->e:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/ba1/u;->d:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    iget-object v3, p0, Lcom/yelp/android/iw1/a;->n:Ljava/util/TimeZone;

    .line 21
    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    const v1, 0x7f131420

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/yelp/android/iw1/a;->k:Lcom/yelp/android/util/a;

    .line 28
    .line 29
    invoke-interface {v4, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v2, v1}, Lcom/yelp/android/util/StringUtils;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0xc

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v3, Lcom/yelp/android/transaction/util/PlatformUtil;->b:Ljava/text/SimpleDateFormat;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v3, v5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/16 v6, 0xf

    .line 59
    .line 60
    rem-int/2addr v5, v6

    .line 61
    invoke-static {v1}, Lorg/apache/commons/lang3/time/DateUtils;->e(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    rsub-int/lit8 v5, v5, 0xf

    .line 66
    .line 67
    invoke-virtual {v1, v2, v5}, Ljava/util/Calendar;->add(II)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v7}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    :goto_2
    invoke-static {v1, v7}, Lorg/apache/commons/lang3/time/DateUtils;->b(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v3, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2, v6}, Ljava/util/Calendar;->add(II)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const v1, 0x7f13019f

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-virtual {v5, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    goto :goto_4

    .line 136
    :cond_3
    sget-object v1, Lcom/yelp/android/transaction/util/PlatformUtil;->a:Ljava/text/SimpleDateFormat;

    .line 137
    .line 138
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 139
    .line 140
    const-string v4, "h:mma"

    .line 141
    .line 142
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-direct {v1, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 165
    .line 166
    .line 167
    const/16 v0, 0xb

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual {v4, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {v4, v2, v0}, Ljava/util/Calendar;->set(II)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catch_0
    move-exception v0

    .line 185
    const-string v1, "PlatformUtil"

    .line 186
    .line 187
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-static {v3}, Lcom/yelp/android/transaction/util/PlatformUtil;->h(Ljava/util/TimeZone;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v4}, Lcom/yelp/android/transaction/util/PlatformUtil;->k(Ljava/util/Calendar;)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 199
    .line 200
    check-cast v0, Lcom/yelp/android/jw1/n;

    .line 201
    .line 202
    invoke-interface {v0, v3, v5}, Lcom/yelp/android/jw1/n;->F1(ILjava/util/List;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_5
    const-string v0, "businessTimeZone"

    .line 207
    .line 208
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v1
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/iw1/a;->q:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "getId(...)"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v3, v3, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 27
    .line 28
    const-string v4, "getFulfillmentInfo(...)"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/util/StringUtils;->f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/iw1/a;->B:Lcom/yelp/android/z42/b;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/iw1/a;->r:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->Z:Lcom/yelp/android/ba1/d0;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->M0()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, v0, Lcom/yelp/android/ba1/d0;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 59
    .line 60
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-boolean v0, v0, Lcom/yelp/android/ba1/u;->q:Z

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 81
    .line 82
    const v1, 0x7f1305eb

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string v0, ""

    .line 91
    .line 92
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->N0()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v1, p1, v4, v0}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/yelp/android/iw1/a;->j:Lcom/yelp/android/pv0/l;

    .line 106
    .line 107
    invoke-virtual {p1, v2, v3}, Lcom/yelp/android/pv0/l;->k(Ljava/lang/String;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;)Lcom/yelp/android/m52/k;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Lcom/yelp/android/iw1/o;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/yelp/android/iw1/o;-><init>(Lcom/yelp/android/transaction/ui/checkout/b;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/yelp/android/iw1/a;->h:Lcom/yelp/android/cz/e;

    .line 117
    .line 118
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/yelp/android/iw1/a;->B:Lcom/yelp/android/z42/b;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    const-string p1, "orderSummaryData"

    .line 126
    .line 127
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v1

    .line 131
    :cond_4
    return-void

    .line 132
    :cond_5
    const-string p1, "originalApartmentNumber"

    .line 133
    .line 134
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1
.end method

.method public final l1(Ljava/math/BigDecimal;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->K:Ljava/math/BigDecimal;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->L:Lcom/yelp/android/g52/l;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->K:Ljava/math/BigDecimal;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/math/BigDecimal;->longValueExact()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    sget-object v7, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 27
    .line 28
    const-string v2, "unit is null"

    .line 29
    .line 30
    invoke-static {p1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string p1, "scheduler is null"

    .line 34
    .line 35
    invoke-static {v7, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/l52/d0;

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    move-wide v5, v3

    .line 43
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/l52/d0;-><init>(JJLcom/yelp/android/y42/q;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/yelp/android/jw1/w;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/yelp/android/jw1/w;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/g52/l;

    .line 60
    .line 61
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 62
    .line 63
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->L:Lcom/yelp/android/g52/l;

    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final m1(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/jw1/y;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 4
    .line 5
    const v2, 0x7f130e39

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getString(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/jw1/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->N:Lcom/yelp/android/jw1/y;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->O:Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v2, "paymentSectionHeaderComponent"

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iput-object v0, p1, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;->f:Lcom/yelp/android/jw1/y;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public final n1(Lcom/yelp/android/payments/h;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v2, Lcom/yelp/android/ba1/i;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 10
    .line 11
    iget-boolean v4, v3, Lcom/yelp/android/ba1/h;->i:Z

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    iget-boolean v4, v3, Lcom/yelp/android/ba1/h;->g:Z

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_1
    iget-boolean v3, v3, Lcom/yelp/android/ba1/h;->m:Z

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    instance-of v3, v1, Lcom/yelp/android/payments/h$a;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    move-object v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-object v3, v0, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 37
    .line 38
    const v5, 0x7f130f62

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v5, "getString(...)"

    .line 46
    .line 47
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0, v3}, Lcom/yelp/android/transaction/ui/checkout/b;->m1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    instance-of v3, v1, Lcom/yelp/android/payments/h$d;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    iget-object v6, v0, Lcom/yelp/android/transaction/ui/checkout/b;->I:Lcom/yelp/android/kc1/o;

    .line 57
    .line 58
    const-string v7, "payment_type"

    .line 59
    .line 60
    iget-object v8, v0, Lcom/yelp/android/transaction/ui/checkout/b;->J:Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    const/4 v10, 0x0

    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    check-cast v1, Lcom/yelp/android/payments/h$d;

    .line 67
    .line 68
    iget-object v3, v1, Lcom/yelp/android/payments/h$d;->b:Lcom/yelp/android/payments/PaymentType;

    .line 69
    .line 70
    sget-object v4, Lcom/yelp/android/transaction/ui/checkout/b$a;->c:[I

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    aget v3, v4, v3

    .line 77
    .line 78
    if-ne v3, v9, :cond_4

    .line 79
    .line 80
    sget-object v3, Lcom/yelp/android/apis/mobileapi/models/PaymentType;->CC:Lcom/yelp/android/apis/mobileapi/models/PaymentType;

    .line 81
    .line 82
    :goto_2
    move-object v13, v3

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    sget-object v3, Lcom/yelp/android/apis/mobileapi/models/PaymentType;->PAYPAL:Lcom/yelp/android/apis/mobileapi/models/PaymentType;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :goto_3
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/checkout/b;->X0()Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v13}, Lcom/yelp/android/apis/mobileapi/models/PaymentType;->getValue()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->NativeCheckoutNewPaymentSelection:Lcom/yelp/android/analytics/iris/EventIri;

    .line 103
    .line 104
    invoke-virtual {v6, v4, v10, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v0, Lcom/yelp/android/transaction/ui/checkout/b;->G:Lcom/yelp/android/bc1/h;

    .line 108
    .line 109
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-ne v3, v9, :cond_5

    .line 114
    .line 115
    iget-object v12, v1, Lcom/yelp/android/payments/h$d;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 118
    .line 119
    check-cast v1, Lcom/yelp/android/jw1/n;

    .line 120
    .line 121
    invoke-interface {v1}, Lcom/yelp/android/jw1/n;->enableLoading()V

    .line 122
    .line 123
    .line 124
    iget-object v1, v2, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 125
    .line 126
    iput-boolean v9, v1, Lcom/yelp/android/ba1/h;->g:Z

    .line 127
    .line 128
    new-instance v11, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;

    .line 129
    .line 130
    sget-object v14, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;->BRAINTREE:Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentType;Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/checkout/b;->b1()Lcom/yelp/android/aw1/c;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1, v11}, Lcom/yelp/android/aw1/c;->E(Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;)Lcom/yelp/android/y42/r;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v3, Lcom/yelp/android/jn0/k;

    .line 147
    .line 148
    const/4 v4, 0x1

    .line 149
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/jn0/k;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lcom/yelp/android/hr1/i;

    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    invoke-direct {v4, v0, v5}, Lcom/yelp/android/hr1/i;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    iget-object v5, v0, Lcom/yelp/android/transaction/ui/checkout/b;->D:Lcom/yelp/android/cz/e;

    .line 159
    .line 160
    invoke-interface {v5, v1, v3, v4}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 161
    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_5
    if-nez v3, :cond_6

    .line 166
    .line 167
    new-instance v3, Lcom/yelp/android/apis/mobileapi/models/NewPaymentInstrumentInfo;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/yelp/android/payments/h$d;->a:Ljava/lang/String;

    .line 170
    .line 171
    sget-object v4, Lcom/yelp/android/apis/mobileapi/models/NewPaymentInstrumentInfo$ProviderEnum;->BRAINTREE:Lcom/yelp/android/apis/mobileapi/models/NewPaymentInstrumentInfo$ProviderEnum;

    .line 172
    .line 173
    invoke-direct {v3, v1, v13, v4}, Lcom/yelp/android/apis/mobileapi/models/NewPaymentInstrumentInfo;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentType;Lcom/yelp/android/apis/mobileapi/models/NewPaymentInstrumentInfo$ProviderEnum;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v8, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->a:Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;

    .line 177
    .line 178
    iput-boolean v5, v1, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;->a:Z

    .line 179
    .line 180
    iput-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;->b:Lcom/yelp/android/apis/mobileapi/models/NewPaymentInstrumentInfo;

    .line 181
    .line 182
    iput-object v10, v1, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;->c:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;

    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 187
    .line 188
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_7
    instance-of v3, v1, Lcom/yelp/android/payments/h$c;

    .line 193
    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    check-cast v1, Lcom/yelp/android/payments/h$c;

    .line 197
    .line 198
    iget-object v3, v1, Lcom/yelp/android/payments/h$c;->b:Lcom/yelp/android/payments/PaymentType;

    .line 199
    .line 200
    sget-object v4, Lcom/yelp/android/transaction/ui/checkout/b$a;->c:[I

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    aget v3, v4, v3

    .line 207
    .line 208
    if-ne v3, v9, :cond_8

    .line 209
    .line 210
    sget-object v3, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;->CC:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    sget-object v3, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;->PAYPAL:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;

    .line 214
    .line 215
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/checkout/b;->X0()Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v4}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;->getValue()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->NativeCheckoutExistingPaymentSelection:Lcom/yelp/android/analytics/iris/EventIri;

    .line 231
    .line 232
    invoke-virtual {v6, v5, v10, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v1, Lcom/yelp/android/payments/h$c;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/transaction/ui/checkout/b;->k1(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    instance-of v1, v1, Lcom/yelp/android/payments/h$b;

    .line 242
    .line 243
    if-eqz v1, :cond_a

    .line 244
    .line 245
    iget-object v1, v8, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->a:Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;

    .line 246
    .line 247
    iput-boolean v5, v1, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;->a:Z

    .line 248
    .line 249
    iput-object v10, v1, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;->b:Lcom/yelp/android/apis/mobileapi/models/NewPaymentInstrumentInfo;

    .line 250
    .line 251
    iput-object v10, v1, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;->c:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;

    .line 252
    .line 253
    iget-object v1, v2, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iput-object v4, v1, Lcom/yelp/android/ba1/h;->e:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v1, v2, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iput-object v4, v1, Lcom/yelp/android/ba1/h;->f:Ljava/lang/String;

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_a
    iget-object v1, v8, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->a:Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;

    .line 269
    .line 270
    iput-boolean v9, v1, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;->a:Z

    .line 271
    .line 272
    iput-object v10, v1, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;->b:Lcom/yelp/android/apis/mobileapi/models/NewPaymentInstrumentInfo;

    .line 273
    .line 274
    new-instance v3, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;

    .line 275
    .line 276
    sget-object v5, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;->CASH:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;

    .line 277
    .line 278
    invoke-direct {v3, v10, v5}, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;)V

    .line 279
    .line 280
    .line 281
    iput-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;->c:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;

    .line 282
    .line 283
    iget-object v1, v2, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iput-object v4, v1, Lcom/yelp/android/ba1/h;->e:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v1, v2, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 291
    .line 292
    invoke-virtual {v5}, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;->getValue()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const-string v4, "<set-?>"

    .line 300
    .line 301
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iput-object v3, v1, Lcom/yelp/android/ba1/h;->f:Ljava/lang/String;

    .line 305
    .line 306
    :goto_5
    iget-object v1, v2, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 307
    .line 308
    iget-boolean v1, v1, Lcom/yelp/android/ba1/h;->k:Z

    .line 309
    .line 310
    if-eqz v1, :cond_b

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->H0()V

    .line 313
    .line 314
    .line 315
    :cond_b
    :goto_6
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->L:Lcom/yelp/android/g52/l;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->L:Lcom/yelp/android/g52/l;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/b;->M:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/b;->I:Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->NativeCheckoutEdit:Lcom/yelp/android/analytics/iris/EventIri;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/b;->X0()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, p1, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    check-cast v2, Lcom/yelp/android/jw1/n;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 31
    .line 32
    check-cast p1, Lcom/yelp/android/ba1/i;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 35
    .line 36
    iget-boolean p1, p1, Lcom/yelp/android/ba1/h;->j:Z

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-interface {v2, v0, p1, v3}, Lcom/yelp/android/jw1/n;->x3(ZZLcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const v0, 0x7f130ae1

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 47
    .line 48
    invoke-interface {v3, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->NativeCheckoutLogin:Lcom/yelp/android/analytics/iris/EventIri;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 61
    .line 62
    .line 63
    check-cast v2, Lcom/yelp/android/jw1/n;

    .line 64
    .line 65
    invoke-interface {v2}, Lcom/yelp/android/jw1/n;->showLoginPage()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const v0, 0x7f130f62

    .line 70
    .line 71
    .line 72
    invoke-interface {v3, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    check-cast v2, Lcom/yelp/android/jw1/n;

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/yelp/android/jw1/n;->q0()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    const v0, 0x7f13066a

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    check-cast v2, Lcom/yelp/android/jw1/n;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->N0()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {v2, p1}, Lcom/yelp/android/jw1/n;->D1(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public final s()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->K0()Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/i;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/transaction/util/PlatformUtil;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 12
    .line 13
    check-cast v1, Lcom/yelp/android/ba1/i;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/ba1/u;->j:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    move-object v7, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_1
    const-string v1, ""

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_2
    invoke-static {v0}, Lcom/yelp/android/j22/t;->a(Ljava/util/List;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string v2, "getLocalizedStreetAddress(...)"

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 36
    .line 37
    const-string v4, "getId(...)"

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    check-cast v3, Lcom/yelp/android/jw1/n;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->I0()Lcom/yelp/android/model/bizpage/network/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v5, v1, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->I0()Lcom/yelp/android/model/bizpage/network/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->y0()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v2, v3

    .line 73
    const/4 v3, 0x1

    .line 74
    move-object v4, v0

    .line 75
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/jw1/n;->M4(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j22/t;->c(Ljava/util/List;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    check-cast v3, Lcom/yelp/android/jw1/n;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->I0()Lcom/yelp/android/model/bizpage/network/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v5, v1, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->I0()Lcom/yelp/android/model/bizpage/network/a;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->y0()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v2, v3

    .line 117
    const/4 v3, 0x0

    .line 118
    move-object v4, v0

    .line 119
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/jw1/n;->M4(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "cartItemRequestId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/jw1/n;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/jw1/n;->enableLoading()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/ba1/i;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v2, v0, Lcom/yelp/android/ba1/u;->m:Z

    .line 23
    .line 24
    if-ne v2, v1, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-boolean v1, v0, Lcom/yelp/android/ba1/u;->m:Z

    .line 30
    .line 31
    :cond_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/ba1/u;->a:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    new-instance v1, Lcom/yelp/android/j72/e0;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, ""

    .line 52
    .line 53
    iput-object v2, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/yelp/android/ba1/b;

    .line 76
    .line 77
    iget-object v4, v3, Lcom/yelp/android/ba1/a1;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    iget-object v3, v3, Lcom/yelp/android/ba1/a1;->b:Ljava/lang/String;

    .line 86
    .line 87
    const-string v4, "getItemId(...)"

    .line 88
    .line 89
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v3, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    iget-object v2, p0, Lcom/yelp/android/iw1/a;->j:Lcom/yelp/android/pv0/l;

    .line 96
    .line 97
    invoke-virtual {v2, v0, p1}, Lcom/yelp/android/pv0/l;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/k;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Lcom/yelp/android/iw1/e;

    .line 102
    .line 103
    invoke-direct {v3, p0, v1, p1, v0}, Lcom/yelp/android/iw1/e;-><init>(Lcom/yelp/android/transaction/ui/checkout/b;Lcom/yelp/android/j72/e0;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/yelp/android/iw1/a;->h:Lcom/yelp/android/cz/e;

    .line 107
    .line 108
    invoke-interface {p1, v2, v3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_2
    return-void
.end method

.method public final w0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/iw1/a;->K0()Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/i;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/transaction/util/PlatformUtil;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/yelp/android/j22/t;->e(Ljava/util/List;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/yelp/android/j22/t;->c(Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method
