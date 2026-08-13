.class public final Lcom/yelp/android/apis/mobileapi/models/PaymentInstrumentsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PaymentInstruments.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ConsumerCreditCard;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/PaypalAccount;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/Configuration;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 7

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "default_payment_instrument"

    .line 10
    .line 11
    const-string v1, "credit_cards"

    .line 12
    .line 13
    const-string v2, "paypal_accounts"

    .line 14
    .line 15
    const-string v3, "configuration"

    .line 16
    .line 17
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrumentsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/ConsumerCreditCard;

    .line 32
    .line 33
    aput-object v4, v1, v2

    .line 34
    .line 35
    const-class v4, Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v5, "creditCards"

    .line 42
    .line 43
    sget-object v6, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v6, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrumentsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 52
    .line 53
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/PaypalAccount;

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "paypalAccounts"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v6, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrumentsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/Configuration;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v6, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrumentsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrumentsJsonAdapter$a;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "defaultPaymentInstrument"

    .line 87
    .line 88
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;

    .line 89
    .line 90
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrumentsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, -0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    const-string v14, "credit_cards"

    .line 27
    .line 28
    const-string v15, "creditCards"

    .line 29
    .line 30
    const-string v2, "paypal_accounts"

    .line 31
    .line 32
    const-string v3, "paypalAccounts"

    .line 33
    .line 34
    if-eqz v13, :cond_7

    .line 35
    .line 36
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrumentsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 37
    .line 38
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    const/4 v5, -0x1

    .line 43
    if-eq v13, v5, :cond_6

    .line 44
    .line 45
    if-eqz v13, :cond_4

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v13, v5, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    if-eq v13, v2, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    if-eq v13, v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrumentsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    and-int/lit8 v7, v7, -0x9

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrumentsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    and-int/lit8 v7, v7, -0x5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrumentsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v9, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object v10, v5

    .line 90
    check-cast v10, Ljava/util/List;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrumentsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/4 v6, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    move-object v8, v2

    .line 108
    check-cast v8, Ljava/util/List;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 119
    .line 120
    .line 121
    const/16 v17, 0x1

    .line 122
    .line 123
    xor-int/lit8 v5, v6, 0x1

    .line 124
    .line 125
    if-nez v8, :cond_8

    .line 126
    .line 127
    move/from16 v6, v17

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_8
    const/4 v6, 0x0

    .line 131
    :goto_1
    and-int/2addr v5, v6

    .line 132
    if-eqz v5, :cond_9

    .line 133
    .line 134
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :cond_9
    xor-int/lit8 v5, v9, 0x1

    .line 139
    .line 140
    if-nez v10, :cond_a

    .line 141
    .line 142
    move/from16 v16, v17

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    const/16 v16, 0x0

    .line 146
    .line 147
    :goto_2
    and-int v5, v5, v16

    .line 148
    .line 149
    if-eqz v5, :cond_b

    .line 150
    .line 151
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    :cond_b
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_f

    .line 160
    .line 161
    const/16 v1, -0xd

    .line 162
    .line 163
    if-ne v7, v1, :cond_c

    .line 164
    .line 165
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;

    .line 166
    .line 167
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/Configuration;

    .line 168
    .line 169
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;

    .line 170
    .line 171
    invoke-direct {v1, v8, v10, v11, v12}, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/Configuration;Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_c
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;

    .line 176
    .line 177
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/Configuration;

    .line 178
    .line 179
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;

    .line 180
    .line 181
    and-int/lit8 v2, v7, 0x4

    .line 182
    .line 183
    if-eqz v2, :cond_d

    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    :cond_d
    and-int/lit8 v2, v7, 0x8

    .line 187
    .line 188
    if-eqz v2, :cond_e

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    goto :goto_3

    .line 192
    :cond_e
    move-object v2, v12

    .line 193
    :goto_3
    invoke-direct {v1, v8, v10, v11, v2}, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/Configuration;Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;)V

    .line 194
    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_f
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 198
    .line 199
    move-object v5, v4

    .line 200
    check-cast v5, Ljava/lang/Iterable;

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    const/16 v10, 0x3e

    .line 204
    .line 205
    const-string v6, "\n"

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "credit_cards"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrumentsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "paypal_accounts"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrumentsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "configuration"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrumentsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->c:Lcom/yelp/android/apis/mobileapi/models/Configuration;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "default_payment_instrument"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstrumentsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->d:Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 66
    .line 67
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PaymentInstruments)"

    .line 2
    .line 3
    return-object v0
.end method
