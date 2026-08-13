.class public final synthetic Lcom/yelp/android/j32/b;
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
    iput p2, p0, Lcom/yelp/android/j32/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/j32/b;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/j32/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/j32/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 11
    .line 12
    const-string v1, "$this$semantics"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->e(Lcom/yelp/android/i5/m0;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/j32/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    new-instance v1, Lcom/yelp/android/le0/a$d0;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lcom/yelp/android/le0/a$d0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/j32/b;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 49
    .line 50
    check-cast p1, Lcom/yelp/android/rf1/d;

    .line 51
    .line 52
    const-string v1, "response"

    .line 53
    .line 54
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/yelp/android/payments/f;->a()V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/yelp/android/payments/d;->a(Lcom/yelp/android/rf1/d;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->G:Lcom/yelp/android/bc1/h;

    .line 64
    .line 65
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    move-object p1, v1

    .line 74
    check-cast p1, Lcom/yelp/android/jw1/n;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/yelp/android/jw1/n;->s3()V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/yelp/android/payments/h$b;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/yelp/android/payments/h;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/yelp/android/transaction/ui/checkout/b;->n1(Lcom/yelp/android/payments/h;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    check-cast v1, Lcom/yelp/android/jw1/n;

    .line 88
    .line 89
    invoke-interface {v1}, Lcom/yelp/android/jw1/n;->disableLoading()V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/j32/b;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lcom/yelp/android/l3/w4;

    .line 98
    .line 99
    check-cast p1, Lcom/yelp/android/h4/x1;

    .line 100
    .line 101
    const-string v1, "$this$graphicsLayer"

    .line 102
    .line 103
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-interface {p1, v0}, Lcom/yelp/android/h4/x1;->s(F)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 120
    .line 121
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
