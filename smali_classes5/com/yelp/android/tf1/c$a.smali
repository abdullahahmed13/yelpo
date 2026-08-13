.class public final Lcom/yelp/android/tf1/c$a;
.super Ljava/lang/Object;
.source "PaymentSelectionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/tf1/c;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/tf1/c;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/payments/PaymentType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/tf1/c;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/tf1/c;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/payments/PaymentType;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tf1/c$a;->a:Lcom/yelp/android/tf1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tf1/c$a;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "options"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/tf1/c$a;->a:Lcom/yelp/android/tf1/c;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/tf1/c;->a:Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/yelp/android/tf1/c;->b:Landroid/content/res/Resources;

    .line 21
    .line 22
    new-instance v3, Lcom/yelp/android/payments/paymentselection/PaymentHeaderTitleComponent;

    .line 23
    .line 24
    const v4, 0x7f130633

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "getString(...)"

    .line 32
    .line 33
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4}, Lcom/yelp/android/payments/paymentselection/PaymentHeaderTitleComponent;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->b(Lcom/yelp/android/e10/i;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/yelp/android/payments/e;

    .line 59
    .line 60
    instance-of v4, v3, Lcom/yelp/android/payments/e$a;

    .line 61
    .line 62
    iget-object v6, p0, Lcom/yelp/android/tf1/c$a;->b:Ljava/util/List;

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    sget-object v4, Lcom/yelp/android/payments/PaymentType;->CASH:Lcom/yelp/android/payments/PaymentType;

    .line 67
    .line 68
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    new-instance v4, Lcom/yelp/android/payments/b;

    .line 75
    .line 76
    const v6, 0x7f13044f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v3, Lcom/yelp/android/payments/e$a;

    .line 87
    .line 88
    iget-boolean v3, v3, Lcom/yelp/android/payments/e$a;->b:Z

    .line 89
    .line 90
    invoke-direct {v4, v0, v6, v3}, Lcom/yelp/android/payments/b;-><init>(Lcom/yelp/android/payments/PaymentSelectionViewHolder$b;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->b(Lcom/yelp/android/e10/i;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    instance-of v4, v3, Lcom/yelp/android/payments/e$b;

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    sget-object v4, Lcom/yelp/android/payments/PaymentType;->CC:Lcom/yelp/android/payments/PaymentType;

    .line 102
    .line 103
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    new-instance v4, Lcom/yelp/android/tf1/a;

    .line 110
    .line 111
    check-cast v3, Lcom/yelp/android/payments/e$b;

    .line 112
    .line 113
    iget-boolean v6, v3, Lcom/yelp/android/payments/e$b;->f:Z

    .line 114
    .line 115
    invoke-direct {v4, v0, v2, v3, v6}, Lcom/yelp/android/tf1/a;-><init>(Lcom/yelp/android/tf1/c;Landroid/content/res/Resources;Lcom/yelp/android/payments/e$b;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->b(Lcom/yelp/android/e10/i;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    instance-of v4, v3, Lcom/yelp/android/payments/e$d;

    .line 123
    .line 124
    if-eqz v4, :cond_1

    .line 125
    .line 126
    sget-object v4, Lcom/yelp/android/payments/PaymentType;->PAYPAL:Lcom/yelp/android/payments/PaymentType;

    .line 127
    .line 128
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_1

    .line 133
    .line 134
    new-instance v4, Lcom/yelp/android/payments/c;

    .line 135
    .line 136
    check-cast v3, Lcom/yelp/android/payments/e$d;

    .line 137
    .line 138
    iget-object v6, v3, Lcom/yelp/android/payments/e$d;->b:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v6, :cond_4

    .line 141
    .line 142
    const v6, 0x7f130e3e

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-direct {v4, v0, v6, v3}, Lcom/yelp/android/payments/c;-><init>(Lcom/yelp/android/payments/PaymentSelectionViewHolder$b;Ljava/lang/String;Lcom/yelp/android/payments/e$d;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4}, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->b(Lcom/yelp/android/e10/i;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    :goto_1
    return-void
.end method
