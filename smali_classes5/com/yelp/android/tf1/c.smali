.class public final Lcom/yelp/android/tf1/c;
.super Ljava/lang/Object;
.source "PaymentSelectionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/az/a;
.implements Lcom/yelp/android/payments/PaymentSelectionViewHolder$b;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;

.field public final b:Landroid/content/res/Resources;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;Landroid/content/res/Resources;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tf1/c;->a:Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tf1/c;->b:Landroid/content/res/Resources;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/tf1/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/tf1/d;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/yelp/android/tf1/d;-><init>(Lcom/yelp/android/tf1/c;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/yelp/android/tf1/c;->d:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public static g(Lcom/yelp/android/payments/e;Lcom/yelp/android/i72/l;)Lcom/yelp/android/payments/e;
    .locals 7

    .line 1
    invoke-interface {p1, p0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_a

    .line 13
    .line 14
    instance-of p1, p0, Lcom/yelp/android/payments/e$a;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/yelp/android/payments/f;->c:Lcom/yelp/android/y52/a;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/y52/a;->x()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/payments/h;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/payments/h$a;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/yelp/android/payments/h;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance p0, Lcom/yelp/android/payments/e$a;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/yelp/android/payments/e$a;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    instance-of p1, p0, Lcom/yelp/android/payments/e$d;

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    sget-object p1, Lcom/yelp/android/payments/f;->c:Lcom/yelp/android/y52/a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/y52/a;->x()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/yelp/android/payments/h;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lcom/yelp/android/payments/e$d;

    .line 58
    .line 59
    iget-object v3, v2, Lcom/yelp/android/payments/e$d;->c:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/payments/h$c;

    .line 64
    .line 65
    sget-object v2, Lcom/yelp/android/payments/PaymentType;->PAYPAL:Lcom/yelp/android/payments/PaymentType;

    .line 66
    .line 67
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/payments/h$c;-><init>(Ljava/lang/String;Lcom/yelp/android/payments/PaymentType;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v2, v2, Lcom/yelp/android/payments/e$d;->d:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    new-instance v1, Lcom/yelp/android/payments/h$d;

    .line 76
    .line 77
    sget-object v3, Lcom/yelp/android/payments/PaymentType;->PAYPAL:Lcom/yelp/android/payments/PaymentType;

    .line 78
    .line 79
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/payments/h$d;-><init>(Ljava/lang/String;Lcom/yelp/android/payments/PaymentType;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    invoke-virtual {p1, v1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    new-instance p1, Lcom/yelp/android/payments/e$d;

    .line 86
    .line 87
    check-cast p0, Lcom/yelp/android/payments/e$d;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/yelp/android/payments/e$d;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/yelp/android/payments/e$d;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/yelp/android/payments/e$d;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {p1, v1, v2, p0, v0}, Lcom/yelp/android/payments/e$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_5
    instance-of p1, p0, Lcom/yelp/android/payments/e$b;

    .line 100
    .line 101
    if-eqz p1, :cond_9

    .line 102
    .line 103
    sget-object p1, Lcom/yelp/android/payments/f;->c:Lcom/yelp/android/y52/a;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/yelp/android/y52/a;->x()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/yelp/android/payments/h;

    .line 110
    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    move-object v1, p0

    .line 114
    check-cast v1, Lcom/yelp/android/payments/e$b;

    .line 115
    .line 116
    iget-object v2, v1, Lcom/yelp/android/payments/e$b;->d:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    new-instance v0, Lcom/yelp/android/payments/h$c;

    .line 121
    .line 122
    sget-object v1, Lcom/yelp/android/payments/PaymentType;->CC:Lcom/yelp/android/payments/PaymentType;

    .line 123
    .line 124
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/payments/h$c;-><init>(Ljava/lang/String;Lcom/yelp/android/payments/PaymentType;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    iget-object v1, v1, Lcom/yelp/android/payments/e$b;->e:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    new-instance v0, Lcom/yelp/android/payments/h$d;

    .line 133
    .line 134
    sget-object v2, Lcom/yelp/android/payments/PaymentType;->CC:Lcom/yelp/android/payments/PaymentType;

    .line 135
    .line 136
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/payments/h$d;-><init>(Ljava/lang/String;Lcom/yelp/android/payments/PaymentType;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_1
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    new-instance v1, Lcom/yelp/android/payments/e$b;

    .line 143
    .line 144
    check-cast p0, Lcom/yelp/android/payments/e$b;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/yelp/android/payments/e$b;->b:Lcom/yelp/android/payments/CreditCardType;

    .line 147
    .line 148
    iget-object v3, p0, Lcom/yelp/android/payments/e$b;->c:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v4, p0, Lcom/yelp/android/payments/e$b;->d:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, p0, Lcom/yelp/android/payments/e$b;->e:Ljava/lang/String;

    .line 153
    .line 154
    const/4 v6, 0x1

    .line 155
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/payments/e$b;-><init>(Lcom/yelp/android/payments/CreditCardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_9
    return-object p0

    .line 160
    :cond_a
    if-nez p1, :cond_b

    .line 161
    .line 162
    invoke-static {p0}, Lcom/yelp/android/tf1/c;->l(Lcom/yelp/android/payments/e;)Lcom/yelp/android/payments/e;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 168
    .line 169
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 170
    .line 171
    .line 172
    throw p0
.end method

.method public static l(Lcom/yelp/android/payments/e;)Lcom/yelp/android/payments/e;
    .locals 7

    .line 1
    instance-of v0, p0, Lcom/yelp/android/payments/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lcom/yelp/android/payments/e$a;

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/yelp/android/payments/e$a;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/payments/e$d;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/payments/e$d;

    .line 17
    .line 18
    check-cast p0, Lcom/yelp/android/payments/e$d;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/payments/e$d;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/payments/e$d;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/yelp/android/payments/e$d;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v2, v3, p0, v1}, Lcom/yelp/android/payments/e$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    instance-of v0, p0, Lcom/yelp/android/payments/e$b;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/payments/e$b;

    .line 35
    .line 36
    check-cast p0, Lcom/yelp/android/payments/e$b;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/payments/e$b;->b:Lcom/yelp/android/payments/CreditCardType;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/yelp/android/payments/e$b;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/yelp/android/payments/e$b;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/yelp/android/payments/e$b;->e:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/payments/e$b;-><init>(Lcom/yelp/android/payments/CreditCardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final f(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/payments/PaymentType;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/payments/PaymentType;->CC:Lcom/yelp/android/payments/PaymentType;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/tf1/c;->b:Landroid/content/res/Resources;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/tf1/c;->a:Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/payments/PaymentType;->PAYPAL:Lcom/yelp/android/payments/PaymentType;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/yelp/android/payments/paymentselection/PaymentHeaderTitleComponent;

    .line 24
    .line 25
    const v4, 0x7f1300f5

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v4}, Lcom/yelp/android/payments/paymentselection/PaymentHeaderTitleComponent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->b(Lcom/yelp/android/e10/i;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lcom/yelp/android/payments/PaymentType;->PAYPAL:Lcom/yelp/android/payments/PaymentType;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p1, v3, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->d:Lcom/yelp/android/ag/o3;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    const-string v4, "dropInRequest"

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/ag/o3;->c:Lcom/yelp/android/ag/j5;

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    new-instance p1, Lcom/yelp/android/ag/l5;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct {p1, v5}, Lcom/yelp/android/ag/j5;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    const v5, 0x7f130203

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iput-object v5, p1, Lcom/yelp/android/ag/j5;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, v3, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->d:Lcom/yelp/android/ag/o3;

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    iput-object p1, v5, Lcom/yelp/android/ag/o3;->c:Lcom/yelp/android/ag/j5;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_4
    :goto_0
    new-instance p1, Lcom/yelp/android/payments/a;

    .line 91
    .line 92
    const v0, 0x7f1311db

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/payments/a;-><init>(Lcom/yelp/android/tf1/c;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, p1}, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->b(Lcom/yelp/android/e10/i;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/payments/f;->f:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/payments/f;->e:Lcom/yelp/android/y52/a;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/tf1/c$a;

    .line 6
    .line 7
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/tf1/c$a;-><init>(Lcom/yelp/android/tf1/c;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/yelp/android/g52/l;

    .line 14
    .line 15
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 16
    .line 17
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/tf1/c;->f(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/tf1/c;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 10
    .line 11
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string v2, "now(...)"

    .line 16
    .line 17
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/n60/c;

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    iget-object v13, v0, Lcom/yelp/android/tf1/c;->c:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    invoke-direct/range {v2 .. v15}, Lcom/yelp/android/n60/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w2(Lcom/yelp/android/payments/g;)V
    .locals 7

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/payments/e$b;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/tf1/c;->a:Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/payments/e;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/payments/f;->b:Lcom/yelp/android/y52/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/y52/a;->x()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/util/List;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v3, Ljava/util/List;

    .line 27
    .line 28
    check-cast v3, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v3, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/yelp/android/payments/e;

    .line 54
    .line 55
    new-instance v5, Lcom/yelp/android/e41/j;

    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    invoke-direct {v5, p1, v6}, Lcom/yelp/android/e41/j;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v5}, Lcom/yelp/android/tf1/c;->g(Lcom/yelp/android/payments/e;Lcom/yelp/android/i72/l;)Lcom/yelp/android/payments/e;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v0, v4}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    instance-of v0, p1, Lcom/yelp/android/payments/e$d;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    check-cast p1, Lcom/yelp/android/payments/e;

    .line 81
    .line 82
    sget-object v0, Lcom/yelp/android/payments/f;->b:Lcom/yelp/android/y52/a;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/yelp/android/y52/a;->x()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/util/List;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    check-cast v3, Ljava/util/List;

    .line 93
    .line 94
    check-cast v3, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static {v3, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/yelp/android/payments/e;

    .line 120
    .line 121
    new-instance v5, Lcom/yelp/android/e41/j;

    .line 122
    .line 123
    const/4 v6, 0x3

    .line 124
    invoke-direct {v5, p1, v6}, Lcom/yelp/android/e41/j;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v5}, Lcom/yelp/android/tf1/c;->g(Lcom/yelp/android/payments/e;Lcom/yelp/android/i72/l;)Lcom/yelp/android/payments/e;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v0, v4}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    instance-of v0, p1, Lcom/yelp/android/payments/e$a;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    new-instance p1, Lcom/yelp/android/cy0/g0;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lcom/yelp/android/cy0/g0;-><init>(Lcom/yelp/android/tf1/c;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, Lcom/yelp/android/payments/f;->c(Lcom/yelp/android/i72/l;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    instance-of p1, p1, Lcom/yelp/android/payments/g$a;

    .line 159
    .line 160
    if-eqz p1, :cond_a

    .line 161
    .line 162
    sget-object p1, Lcom/yelp/android/payments/f;->d:Lcom/yelp/android/y52/a;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/yelp/android/y42/m;->b()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/lang/String;

    .line 169
    .line 170
    const-string p1, ""

    .line 171
    .line 172
    invoke-virtual {v2, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v2, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->b:Lcom/yelp/android/tf1/c;

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    if-eqz p1, :cond_9

    .line 179
    .line 180
    const-string v1, "platform_payment_initiated"

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Lcom/yelp/android/tf1/c;->k(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, v2, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->c:Lcom/yelp/android/ag/u2;

    .line 186
    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    iget-object v1, v2, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->d:Lcom/yelp/android/ag/o3;

    .line 190
    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    new-instance v0, Lcom/yelp/android/ag/t2;

    .line 194
    .line 195
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ag/t2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p1, Lcom/yelp/android/ag/u2;->a:Lcom/yelp/android/ag/m0;

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_7
    const-string p1, "dropInRequest"

    .line 205
    .line 206
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :cond_8
    const-string p1, "dropInClient"

    .line 211
    .line 212
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_9
    const-string p1, "presenter"

    .line 217
    .line 218
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_a
    return-void
.end method
