.class public final synthetic Lcom/yelp/android/jw1/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/checkout/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/transaction/ui/checkout/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jw1/t;->a:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PlatformCheckoutYelpOrderUUIDV1Response;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/jw1/t;->a:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/jw1/n;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/jw1/n;->disableLoading()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 18
    .line 19
    check-cast v0, Lcom/yelp/android/jw1/n;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/jw1/n;->enableLoading()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/yelp/android/transaction/ui/checkout/b;->K:Ljava/math/BigDecimal;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValueExact()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    sget-object v8, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 33
    .line 34
    const-string v3, "unit is null"

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v2, "scheduler is null"

    .line 40
    .line 41
    invoke-static {v8, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/yelp/android/l52/d0;

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    move-wide v6, v4

    .line 49
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/l52/d0;-><init>(JJLcom/yelp/android/y42/q;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/jw1/w;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lcom/yelp/android/jw1/w;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/g52/l;

    .line 66
    .line 67
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 68
    .line 69
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p1, Lcom/yelp/android/transaction/ui/checkout/b;->L:Lcom/yelp/android/g52/l;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 82
    .line 83
    const-string v1, "getItems(...)"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v0, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v2, v1

    .line 105
    check-cast v2, Lcom/yelp/android/ba1/b;

    .line 106
    .line 107
    iget-object v3, p1, Lcom/yelp/android/iw1/a;->v:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/yelp/android/vv1/c;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v4, v4, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, v2, Lcom/yelp/android/ba1/a1;->e:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v3, v4, v2}, Lcom/yelp/android/vv1/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_0

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    const/4 v1, 0x0

    .line 131
    :goto_0
    check-cast v1, Lcom/yelp/android/ba1/b;

    .line 132
    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    iget-object v0, p1, Lcom/yelp/android/iw1/a;->u:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/yelp/android/vv1/a;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/yelp/android/transaction/ui/checkout/b;->T0()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p1}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v3, v3, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 152
    .line 153
    iget-object v3, v3, Lcom/yelp/android/model/ordering/app/e;->i:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 154
    .line 155
    iget-object v3, v3, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;->apiString:Ljava/lang/String;

    .line 156
    .line 157
    const-string v4, "apiString"

    .line 158
    .line 159
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v1, Lcom/yelp/android/ba1/a1;->b:Ljava/lang/String;

    .line 163
    .line 164
    const-string v4, "getItemId(...)"

    .line 165
    .line 166
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p1, p1, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 174
    .line 175
    const-string v4, "getId(...)"

    .line 176
    .line 177
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v2, v3, v1, p1}, Lcom/yelp/android/vv1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 184
    .line 185
    return-object p1
.end method
