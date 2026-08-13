.class public final synthetic Lcom/yelp/android/jw1/q;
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
    iput p2, p0, Lcom/yelp/android/jw1/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jw1/q;->b:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/jw1/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jw1/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ua0/c;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 11
    .line 12
    const-string v1, "$this$DisposableEffect"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/ua0/d1;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lcom/yelp/android/ua0/d1;-><init>(Lcom/yelp/android/ua0/c;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/jw1/q;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;

    .line 30
    .line 31
    const-string v2, "response"

    .line 32
    .line 33
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->d:Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;

    .line 37
    .line 38
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->a:Ljava/math/BigDecimal;

    .line 39
    .line 40
    iget-object v4, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->b:Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult$StatusEnum;

    .line 41
    .line 42
    sget-object v5, Lcom/yelp/android/transaction/ui/checkout/b$a;->a:[I

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    aget v4, v5, v4

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-eq v4, v5, :cond_6

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    if-eq v4, v6, :cond_4

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v4, v2, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eq v4, v2, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x5

    .line 63
    if-eq v4, p1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/yelp/android/transaction/ui/checkout/b;->l1(Ljava/math/BigDecimal;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v0, v3}, Lcom/yelp/android/transaction/ui/checkout/b;->l1(Ljava/math/BigDecimal;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/transaction/ui/checkout/b;->L:Lcom/yelp/android/g52/l;

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-static {v2}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    check-cast v1, Lcom/yelp/android/jw1/n;

    .line 81
    .line 82
    invoke-interface {v1}, Lcom/yelp/android/jw1/n;->disableLoading()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderStatusPollResult;->c:Ljava/lang/String;

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 90
    .line 91
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTextId()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-interface {p1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/jw1/n;->J6(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->L:Lcom/yelp/android/g52/l;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-static {p1}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-static {}, Lcom/yelp/android/payments/f;->a()V

    .line 117
    .line 118
    .line 119
    check-cast v1, Lcom/yelp/android/jw1/n;

    .line 120
    .line 121
    invoke-interface {v1, v2}, Lcom/yelp/android/jw1/n;->z6(Lcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 125
    .line 126
    check-cast p1, Lcom/yelp/android/ba1/i;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 129
    .line 130
    iget-boolean p1, p1, Lcom/yelp/android/ba1/h;->j:Z

    .line 131
    .line 132
    invoke-interface {v1, v5, p1, v2}, Lcom/yelp/android/jw1/n;->x3(ZZLcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    invoke-virtual {v0, v3}, Lcom/yelp/android/transaction/ui/checkout/b;->l1(Ljava/math/BigDecimal;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 140
    .line 141
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
