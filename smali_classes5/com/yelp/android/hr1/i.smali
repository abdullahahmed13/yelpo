.class public final synthetic Lcom/yelp/android/hr1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/hr1/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/hr1/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/hr1/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hr1/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrument;

    .line 11
    .line 12
    const-string v1, "response"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrument;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/yelp/android/transaction/ui/checkout/b;->I:Lcom/yelp/android/kc1/o;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 22
    .line 23
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->NativeCheckoutNewPaymentAddedSuccessfully:Lcom/yelp/android/analytics/iris/EventIri;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrument;->b:Lcom/yelp/android/apis/mobileapi/models/PaymentInstrument$PaymentTypeEnum;

    .line 29
    .line 30
    sget-object v2, Lcom/yelp/android/transaction/ui/checkout/b$a;->b:[I

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    aget p1, v2, p1

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne p1, v2, :cond_0

    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;->CC:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p1, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;->PAYPAL:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/transaction/ui/checkout/b;->k1(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;)V

    .line 47
    .line 48
    .line 49
    check-cast v3, Lcom/yelp/android/ba1/i;

    .line 50
    .line 51
    iget-object v2, v3, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;->getValue()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v3, "<set-?>"

    .line 61
    .line 62
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v2, Lcom/yelp/android/ba1/h;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object v1, v2, Lcom/yelp/android/ba1/h;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/checkout/b;->Z0()V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-boolean p1, v2, Lcom/yelp/android/ba1/h;->g:Z

    .line 77
    .line 78
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/hr1/i;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 84
    .line 85
    check-cast p1, Ljava/util/List;

    .line 86
    .line 87
    const-string v1, "newAttachments"

    .line 88
    .line 89
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
