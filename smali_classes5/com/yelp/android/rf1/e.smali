.class public final synthetic Lcom/yelp/android/rf1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rf1/d;

.field public final synthetic b:Lcom/yelp/android/payments/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/rf1/d;Lcom/yelp/android/payments/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rf1/e;->a:Lcom/yelp/android/rf1/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rf1/e;->b:Lcom/yelp/android/payments/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    move-object v0, p1

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/rf1/e;->a:Lcom/yelp/android/rf1/d;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/rf1/d;->a:Lcom/yelp/android/rf1/a;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/rf1/a;->a:Ljava/util/List;

    .line 28
    .line 29
    sget-object v2, Lcom/yelp/android/payments/PaymentType;->CC:Lcom/yelp/android/payments/PaymentType;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lcom/yelp/android/rf1/e;->b:Lcom/yelp/android/payments/e;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v2, v0, Lcom/yelp/android/rf1/d;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v6, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 v7, 0xa

    .line 46
    .line 47
    invoke-static {v2, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lcom/yelp/android/rf1/b;

    .line 69
    .line 70
    new-instance v8, Lcom/yelp/android/payments/e$b;

    .line 71
    .line 72
    iget-object v9, v7, Lcom/yelp/android/rf1/b;->a:Lcom/yelp/android/payments/CreditCardType;

    .line 73
    .line 74
    iget-object v10, v7, Lcom/yelp/android/rf1/b;->f:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v11, v7, Lcom/yelp/android/rf1/b;->d:Ljava/lang/String;

    .line 77
    .line 78
    instance-of v7, v3, Lcom/yelp/android/payments/e$b;

    .line 79
    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    move-object v7, v3

    .line 83
    check-cast v7, Lcom/yelp/android/payments/e$b;

    .line 84
    .line 85
    iget-object v7, v7, Lcom/yelp/android/payments/e$b;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v7, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    move v13, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move v13, v4

    .line 96
    :goto_1
    const/4 v12, 0x0

    .line 97
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/payments/e$b;-><init>(Lcom/yelp/android/payments/CreditCardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    sget-object v2, Lcom/yelp/android/payments/PaymentType;->PAYPAL:Lcom/yelp/android/payments/PaymentType;

    .line 108
    .line 109
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    iget-object v0, v0, Lcom/yelp/android/rf1/d;->d:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/yelp/android/rf1/i;

    .line 132
    .line 133
    new-instance v6, Lcom/yelp/android/payments/e$d;

    .line 134
    .line 135
    iget-object v7, v2, Lcom/yelp/android/rf1/i;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/yelp/android/rf1/i;->b:Ljava/lang/String;

    .line 138
    .line 139
    instance-of v8, v3, Lcom/yelp/android/payments/e$d;

    .line 140
    .line 141
    if-eqz v8, :cond_5

    .line 142
    .line 143
    move-object v8, v3

    .line 144
    check-cast v8, Lcom/yelp/android/payments/e$d;

    .line 145
    .line 146
    iget-object v8, v8, Lcom/yelp/android/payments/e$d;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    move v8, v5

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move v8, v4

    .line 157
    :goto_2
    const/4 v9, 0x0

    .line 158
    invoke-direct {v6, v7, v2, v9, v8}, Lcom/yelp/android/payments/e$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_4

    .line 166
    .line 167
    :cond_6
    sget-object v0, Lcom/yelp/android/payments/PaymentType;->CASH:Lcom/yelp/android/payments/PaymentType;

    .line 168
    .line 169
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    new-instance v0, Lcom/yelp/android/payments/e$a;

    .line 176
    .line 177
    instance-of v1, v3, Lcom/yelp/android/payments/e$a;

    .line 178
    .line 179
    invoke-direct {v0, v1}, Lcom/yelp/android/payments/e$a;-><init>(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_7
    return-object p1
.end method
