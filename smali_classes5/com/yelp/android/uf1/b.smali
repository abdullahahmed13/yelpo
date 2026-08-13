.class public final Lcom/yelp/android/uf1/b;
.super Lcom/yelp/android/e10/i;
.source "PaymentComponent.kt"

# interfaces
.implements Lcom/yelp/android/payments/PaymentSelectionViewHolder$b;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/uf1/b;->f:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/uf1/b;->g:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/payments/e$c;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/yelp/android/payments/e;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/yelp/android/uf1/b;->F5(Lcom/yelp/android/payments/e;)Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yelp/android/uf1/b;->h:Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/payments/f;->e:Lcom/yelp/android/y52/a;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/uf1/a;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/yelp/android/uf1/a;-><init>(Lcom/yelp/android/uf1/b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/g52/l;

    .line 35
    .line 36
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 37
    .line 38
    invoke-direct {v0, p2, v1}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final D5()Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/uf1/b;->g:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const v2, 0x7f1300f5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    move-object v2, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    const-string v1, ""

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_2
    new-instance v5, Lcom/yelp/android/payments/e$c;

    .line 29
    .line 30
    invoke-direct {v5}, Lcom/yelp/android/payments/e;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v6, ""

    .line 34
    .line 35
    const v1, 0x7f0800fc

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;-><init>(ILjava/lang/String;ZZLcom/yelp/android/payments/g;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final F5(Lcom/yelp/android/payments/e;)Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/yelp/android/payments/e$d;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/uf1/b;->g:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v3, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/yelp/android/payments/e$d;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/payments/e$d;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/app/Activity;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const v2, 0x7f130e3e

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-nez v0, :cond_1

    .line 36
    .line 37
    move-object v5, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v5, v0

    .line 40
    :goto_1
    const/4 v7, 0x0

    .line 41
    const-string v9, ""

    .line 42
    .line 43
    const v4, 0x7f080da8

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v8, p1

    .line 48
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;-><init>(ILjava/lang/String;ZZLcom/yelp/android/payments/g;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    move-object v9, p1

    .line 53
    nop

    .line 54
    instance-of p1, v9, Lcom/yelp/android/payments/e$a;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    new-instance v4, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/app/Activity;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    const v0, 0x7f13044f

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v6, p1

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    move-object v6, v1

    .line 81
    :goto_3
    const/4 v8, 0x0

    .line 82
    const-string v10, ""

    .line 83
    .line 84
    const v5, 0x7f0803d5

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;-><init>(ILjava/lang/String;ZZLcom/yelp/android/payments/g;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v4

    .line 92
    :cond_5
    instance-of p1, v9, Lcom/yelp/android/payments/e$b;

    .line 93
    .line 94
    if-eqz p1, :cond_8

    .line 95
    .line 96
    move-object p1, v9

    .line 97
    check-cast p1, Lcom/yelp/android/payments/e$b;

    .line 98
    .line 99
    iget-object v0, p1, Lcom/yelp/android/payments/e$b;->b:Lcom/yelp/android/payments/CreditCardType;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/yelp/android/rf1/j;->a(Lcom/yelp/android/payments/CreditCardType;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/app/Activity;

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/yelp/android/payments/CreditCardType;->getCreditCartTypeName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const v3, 0x7f130746

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    move-object v6, v0

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    :goto_4
    move-object v6, v1

    .line 134
    :goto_5
    iget-object v10, p1, Lcom/yelp/android/payments/e$b;->c:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v4, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;-><init>(ILjava/lang/String;ZZLcom/yelp/android/payments/g;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v4

    .line 144
    :cond_8
    instance-of p1, v9, Lcom/yelp/android/payments/e$c;

    .line 145
    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/yelp/android/uf1/b;->D5()Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 154
    .line 155
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p1
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/payments/PaymentSelectionViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/payments/PaymentSelectionViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/uf1/b;->h:Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final w2(Lcom/yelp/android/payments/g;)V
    .locals 3

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/uf1/b;->g:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/payments/f;->d:Lcom/yelp/android/y52/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/y42/m;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    const-class v1, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "cart_id"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/uf1/b;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
