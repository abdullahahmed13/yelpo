.class public final synthetic Lcom/yelp/android/h3/b9;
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
    iput p2, p0, Lcom/yelp/android/h3/b9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h3/b9;->b:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/h3/b9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h3/b9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/payments/e;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/payments/h;

    .line 11
    .line 12
    const-string v1, "selectedPayment"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    instance-of v1, p1, Lcom/yelp/android/payments/h$b;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v1, v0, Lcom/yelp/android/payments/e$b;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/yelp/android/payments/e$b;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/payments/e$b;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance p1, Lcom/yelp/android/payments/h$c;

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/payments/PaymentType;->CC:Lcom/yelp/android/payments/PaymentType;

    .line 36
    .line 37
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/payments/h$c;-><init>(Ljava/lang/String;Lcom/yelp/android/payments/PaymentType;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v1, v0, Lcom/yelp/android/payments/e$d;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/payments/e$d;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/payments/e$d;->c:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance p1, Lcom/yelp/android/payments/h$c;

    .line 52
    .line 53
    sget-object v1, Lcom/yelp/android/payments/PaymentType;->PAYPAL:Lcom/yelp/android/payments/PaymentType;

    .line 54
    .line 55
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/payments/h$c;-><init>(Ljava/lang/String;Lcom/yelp/android/payments/PaymentType;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-object p1

    .line 59
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/h3/b9;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/Throwable;

    .line 64
    .line 65
    const-string v1, "it"

    .line 66
    .line 67
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->j:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 71
    .line 72
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 73
    .line 74
    iput-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->A:Ljava/util/List;

    .line 75
    .line 76
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->E:Lcom/yelp/android/kr0/u0;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    const-string p1, "reviewMediaComponent"

    .line 87
    .line 88
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    throw p1

    .line 93
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/h3/b9;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/yelp/android/x1/c;

    .line 96
    .line 97
    check-cast p1, Lcom/yelp/android/h4/x1;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yelp/android/x1/c;->d()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-interface {p1, v0}, Lcom/yelp/android/h4/x1;->s(F)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
