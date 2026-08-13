.class public final Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "TransactionsCheckoutPageInfo.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;",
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
            "Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 5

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
    const-string v0, "first_name"

    .line 10
    .line 11
    const-string v1, "last_name"

    .line 12
    .line 13
    const-string v2, "payment_selection_result"

    .line 14
    .line 15
    const-string v3, "phone"

    .line 16
    .line 17
    const-string v4, "email"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-string v0, "paymentSelectionResult"

    .line 30
    .line 31
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    const-class v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter$a;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v0, v1, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter$a;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "firstName"

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter$a;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "lastName"

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 97
    .line 98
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
    const/4 v13, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    const-string v15, "payment_selection_result"

    .line 28
    .line 29
    const-string v2, "paymentSelectionResult"

    .line 30
    .line 31
    const-string v3, "phone"

    .line 32
    .line 33
    if-eqz v14, :cond_8

    .line 34
    .line 35
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    const/4 v5, -0x1

    .line 42
    if-eq v14, v5, :cond_7

    .line 43
    .line 44
    if-eqz v14, :cond_5

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-eq v14, v5, :cond_3

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    if-eq v14, v2, :cond_2

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    if-eq v14, v2, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    if-eq v14, v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    and-int/lit8 v7, v7, -0x11

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    and-int/lit8 v7, v7, -0x9

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    and-int/lit8 v7, v7, -0x5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v8, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    move-object v10, v2

    .line 101
    check-cast v10, Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const/4 v6, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    move-object v9, v3

    .line 119
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 130
    .line 131
    .line 132
    const/16 v17, 0x1

    .line 133
    .line 134
    xor-int/lit8 v5, v6, 0x1

    .line 135
    .line 136
    if-nez v9, :cond_9

    .line 137
    .line 138
    move/from16 v6, v17

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_9
    const/4 v6, 0x0

    .line 142
    :goto_1
    and-int/2addr v5, v6

    .line 143
    if-eqz v5, :cond_a

    .line 144
    .line 145
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :cond_a
    xor-int/lit8 v2, v8, 0x1

    .line 150
    .line 151
    if-nez v10, :cond_b

    .line 152
    .line 153
    move/from16 v16, v17

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_b
    const/16 v16, 0x0

    .line 157
    .line 158
    :goto_2
    and-int v2, v2, v16

    .line 159
    .line 160
    if-eqz v2, :cond_c

    .line 161
    .line 162
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_11

    .line 171
    .line 172
    const/16 v1, -0x1d

    .line 173
    .line 174
    new-instance v8, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;

    .line 175
    .line 176
    check-cast v11, Ljava/lang/String;

    .line 177
    .line 178
    check-cast v12, Ljava/lang/String;

    .line 179
    .line 180
    check-cast v13, Ljava/lang/String;

    .line 181
    .line 182
    if-ne v7, v1, :cond_d

    .line 183
    .line 184
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;-><init>(Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v8

    .line 188
    :cond_d
    and-int/lit8 v1, v7, 0x4

    .line 189
    .line 190
    if-eqz v1, :cond_e

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    :cond_e
    and-int/lit8 v1, v7, 0x8

    .line 194
    .line 195
    if-eqz v1, :cond_f

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    :cond_f
    and-int/lit8 v1, v7, 0x10

    .line 199
    .line 200
    if-eqz v1, :cond_10

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    :cond_10
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;-><init>(Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v8

    .line 207
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 208
    .line 209
    move-object v5, v4

    .line 210
    check-cast v5, Ljava/lang/Iterable;

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    const/16 v10, 0x3e

    .line 214
    .line 215
    const-string v6, "\n"

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "payment_selection_result"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->a:Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "phone"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "email"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "first_name"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "last_name"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 78
    .line 79
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(TransactionsCheckoutPageInfo)"

    .line 2
    .line 3
    return-object v0
.end method
