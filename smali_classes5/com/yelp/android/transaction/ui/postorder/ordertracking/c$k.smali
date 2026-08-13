.class public final Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$k;
.super Ljava/lang/Object;
.source "OrderTrackingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->W(Z)V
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
.field public final synthetic a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$k;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$k;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/cw1/b;->g:Lcom/yelp/android/e22/b;

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/cw1/c;->a:Lcom/yelp/android/h22/l;

    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/dw1/a;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->g:Lcom/yelp/android/ba1/g0;

    .line 22
    .line 23
    iget-object v4, v2, Lcom/yelp/android/ba1/g0;->b:Lcom/yelp/android/model/ordering/app/FoodOrderStatus;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v6, v4, Lcom/yelp/android/model/ordering/app/c;->e:Lcom/yelp/android/ba1/o;

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    iget-object v6, v6, Lcom/yelp/android/ba1/i1;->e:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v6, v5

    .line 36
    :goto_0
    iget-object v7, v2, Lcom/yelp/android/ba1/g0;->a:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v4, v4, Lcom/yelp/android/model/ordering/app/c;->e:Lcom/yelp/android/ba1/o;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-object v4, v4, Lcom/yelp/android/ba1/i1;->b:Ljava/util/List;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v4, v11

    .line 55
    :goto_1
    iget-object v8, v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->n:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lcom/yelp/android/bc1/h;

    .line 62
    .line 63
    invoke-interface {v8}, Lcom/yelp/android/bc1/h;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iget-object v9, v2, Lcom/yelp/android/ba1/g0;->b:Lcom/yelp/android/model/ordering/app/FoodOrderStatus;

    .line 68
    .line 69
    if-eqz v9, :cond_2

    .line 70
    .line 71
    iget-object v9, v9, Lcom/yelp/android/model/ordering/app/c;->k:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v9, v5

    .line 75
    :goto_2
    sget-object v10, Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;->AT_BUSINESS:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 76
    .line 77
    if-ne v9, v10, :cond_3

    .line 78
    .line 79
    const-string v9, "pickup"

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const-string v9, "delivery"

    .line 83
    .line 84
    :goto_3
    const/16 v10, 0x21

    .line 85
    .line 86
    and-int/lit8 v12, v10, 0x2

    .line 87
    .line 88
    if-eqz v12, :cond_4

    .line 89
    .line 90
    move-object v6, v5

    .line 91
    :cond_4
    and-int/lit8 v12, v10, 0x4

    .line 92
    .line 93
    if-eqz v12, :cond_5

    .line 94
    .line 95
    move-object v7, v5

    .line 96
    :cond_5
    and-int/lit8 v12, v10, 0x8

    .line 97
    .line 98
    if-eqz v12, :cond_6

    .line 99
    .line 100
    move v4, v11

    .line 101
    :cond_6
    and-int/lit8 v12, v10, 0x10

    .line 102
    .line 103
    if-eqz v12, :cond_7

    .line 104
    .line 105
    move v8, v11

    .line 106
    :cond_7
    and-int/lit8 v10, v10, 0x40

    .line 107
    .line 108
    if-eqz v10, :cond_8

    .line 109
    .line 110
    move-object v9, v5

    .line 111
    :cond_8
    const/4 v5, 0x0

    .line 112
    move v10, v8

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/dw1/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, p1, v3}, Lcom/yelp/android/cw1/c;->b(Lcom/yelp/android/e22/b;Ljava/lang/Throwable;Lcom/yelp/android/dw1/a;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$b;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$b;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$n;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$n;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/yelp/android/yr1/a;

    .line 134
    .line 135
    const-string v3, "Order tracking not loaded"

    .line 136
    .line 137
    invoke-direct {v0, v3, p1}, Lcom/yelp/android/yr1/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 141
    .line 142
    .line 143
    iput-boolean v11, v2, Lcom/yelp/android/ba1/g0;->d:Z

    .line 144
    .line 145
    return-void
.end method
