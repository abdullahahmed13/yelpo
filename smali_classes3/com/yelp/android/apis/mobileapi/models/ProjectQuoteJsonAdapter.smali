.class public final Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ProjectQuote.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;",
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
            "Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;",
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 12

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
    const-string v10, "payment_frequency"

    .line 10
    .line 11
    const-string v11, "project_id"

    .line 12
    .line 13
    const-string v1, "quote_type"

    .line 14
    .line 15
    const-string v2, "availability"

    .line 16
    .line 17
    const-string v3, "biz_user_id"

    .line 18
    .line 19
    const-string v4, "currency_code"

    .line 20
    .line 21
    const-string v5, "fixed_amount"

    .line 22
    .line 23
    const-string v6, "max_amount"

    .line 24
    .line 25
    const-string v7, "meeting_place"

    .line 26
    .line 27
    const-string v8, "min_amount"

    .line 28
    .line 29
    const-string v9, "opportunity_token"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    const-string v0, "quoteType"

    .line 42
    .line 43
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;

    .line 54
    .line 55
    const-string v1, "availability"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const-string v0, "bizUserId"

    .line 64
    .line 65
    const-class v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter$a;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "currencyCode"

    .line 83
    .line 84
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter$a;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "fixedAmount"

    .line 100
    .line 101
    const-class v3, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter$a;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v2, "maxAmount"

    .line 119
    .line 120
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter$a;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v2, "meetingPlace"

    .line 136
    .line 137
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;

    .line 138
    .line 139
    invoke-virtual {p1, v4, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 144
    .line 145
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter$a;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v2, "minAmount"

    .line 155
    .line 156
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 161
    .line 162
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter$a;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v2, "opportunityToken"

    .line 172
    .line 173
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 178
    .line 179
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter$a;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v1, "paymentFrequency"

    .line 189
    .line 190
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;

    .line 191
    .line 192
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 197
    .line 198
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 23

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
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v18

    .line 34
    const-string v2, "quote_type"

    .line 35
    .line 36
    const-string v3, "quoteType"

    .line 37
    .line 38
    const/16 v20, 0x1

    .line 39
    .line 40
    if-eqz v18, :cond_1

    .line 41
    .line 42
    move/from16 v18, v6

    .line 43
    .line 44
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 45
    .line 46
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    move/from16 v21, v6

    .line 51
    .line 52
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    packed-switch v21, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_0
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v17

    .line 62
    and-int/lit16 v5, v5, -0x401

    .line 63
    .line 64
    :goto_1
    move/from16 v6, v18

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    and-int/lit16 v5, v5, -0x201

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    and-int/lit16 v5, v5, -0x101

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    and-int/lit16 v5, v5, -0x81

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    and-int/lit8 v5, v5, -0x41

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    and-int/lit8 v5, v5, -0x21

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    and-int/lit8 v5, v5, -0x11

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    and-int/lit8 v5, v5, -0x9

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_8
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    and-int/lit8 v5, v5, -0x5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    and-int/lit8 v5, v5, -0x3

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_a
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 147
    .line 148
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-nez v6, :cond_0

    .line 153
    .line 154
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move/from16 v6, v20

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_0
    move-object v8, v6

    .line 163
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    move/from16 v18, v6

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 176
    .line 177
    .line 178
    xor-int/lit8 v6, v18, 0x1

    .line 179
    .line 180
    if-nez v8, :cond_2

    .line 181
    .line 182
    move/from16 v19, v20

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    const/16 v19, 0x0

    .line 186
    .line 187
    :goto_2
    and-int v6, v6, v19

    .line 188
    .line 189
    if-eqz v6, :cond_3

    .line 190
    .line 191
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_f

    .line 200
    .line 201
    const/16 v1, -0x7ff

    .line 202
    .line 203
    move-object v2, v7

    .line 204
    if-ne v5, v1, :cond_4

    .line 205
    .line 206
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;

    .line 207
    .line 208
    move-object v1, v9

    .line 209
    move-object v9, v2

    .line 210
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;

    .line 211
    .line 212
    move-object v3, v10

    .line 213
    move-object v10, v1

    .line 214
    check-cast v10, Ljava/lang/String;

    .line 215
    .line 216
    move-object v4, v11

    .line 217
    move-object v11, v3

    .line 218
    check-cast v11, Ljava/lang/String;

    .line 219
    .line 220
    move-object v6, v12

    .line 221
    move-object v12, v4

    .line 222
    check-cast v12, Ljava/lang/Integer;

    .line 223
    .line 224
    move-object/from16 v18, v13

    .line 225
    .line 226
    move-object v13, v6

    .line 227
    check-cast v13, Ljava/lang/Integer;

    .line 228
    .line 229
    move-object/from16 v19, v14

    .line 230
    .line 231
    move-object/from16 v14, v18

    .line 232
    .line 233
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;

    .line 234
    .line 235
    move-object/from16 v20, v15

    .line 236
    .line 237
    move-object/from16 v15, v19

    .line 238
    .line 239
    check-cast v15, Ljava/lang/Integer;

    .line 240
    .line 241
    move-object/from16 v21, v16

    .line 242
    .line 243
    move-object/from16 v16, v20

    .line 244
    .line 245
    check-cast v16, Ljava/lang/String;

    .line 246
    .line 247
    move-object/from16 v22, v17

    .line 248
    .line 249
    move-object/from16 v17, v21

    .line 250
    .line 251
    check-cast v17, Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;

    .line 252
    .line 253
    move-object/from16 v18, v22

    .line 254
    .line 255
    check-cast v18, Ljava/lang/String;

    .line 256
    .line 257
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;-><init>(Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v7

    .line 261
    :cond_4
    move-object v1, v9

    .line 262
    move-object v3, v10

    .line 263
    move-object v4, v11

    .line 264
    move-object v6, v12

    .line 265
    move-object/from16 v18, v13

    .line 266
    .line 267
    move-object/from16 v19, v14

    .line 268
    .line 269
    move-object/from16 v20, v15

    .line 270
    .line 271
    move-object/from16 v21, v16

    .line 272
    .line 273
    move-object/from16 v22, v17

    .line 274
    .line 275
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;

    .line 276
    .line 277
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;

    .line 278
    .line 279
    move-object v9, v1

    .line 280
    check-cast v9, Ljava/lang/String;

    .line 281
    .line 282
    move-object v10, v3

    .line 283
    check-cast v10, Ljava/lang/String;

    .line 284
    .line 285
    move-object v11, v4

    .line 286
    check-cast v11, Ljava/lang/Integer;

    .line 287
    .line 288
    move-object v12, v6

    .line 289
    check-cast v12, Ljava/lang/Integer;

    .line 290
    .line 291
    move-object/from16 v13, v18

    .line 292
    .line 293
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;

    .line 294
    .line 295
    move-object/from16 v14, v19

    .line 296
    .line 297
    check-cast v14, Ljava/lang/Integer;

    .line 298
    .line 299
    move-object/from16 v15, v20

    .line 300
    .line 301
    check-cast v15, Ljava/lang/String;

    .line 302
    .line 303
    move-object/from16 v16, v21

    .line 304
    .line 305
    check-cast v16, Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;

    .line 306
    .line 307
    move-object/from16 v17, v22

    .line 308
    .line 309
    check-cast v17, Ljava/lang/String;

    .line 310
    .line 311
    and-int/lit8 v1, v5, 0x2

    .line 312
    .line 313
    if-eqz v1, :cond_5

    .line 314
    .line 315
    const/4 v2, 0x0

    .line 316
    :cond_5
    and-int/lit8 v1, v5, 0x4

    .line 317
    .line 318
    if-eqz v1, :cond_6

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    :cond_6
    and-int/lit8 v1, v5, 0x8

    .line 322
    .line 323
    if-eqz v1, :cond_7

    .line 324
    .line 325
    const/4 v10, 0x0

    .line 326
    :cond_7
    and-int/lit8 v1, v5, 0x10

    .line 327
    .line 328
    if-eqz v1, :cond_8

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    :cond_8
    and-int/lit8 v1, v5, 0x20

    .line 332
    .line 333
    if-eqz v1, :cond_9

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    :cond_9
    and-int/lit8 v1, v5, 0x40

    .line 337
    .line 338
    if-eqz v1, :cond_a

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    :cond_a
    and-int/lit16 v1, v5, 0x80

    .line 342
    .line 343
    if-eqz v1, :cond_b

    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    :cond_b
    and-int/lit16 v1, v5, 0x100

    .line 347
    .line 348
    if-eqz v1, :cond_c

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    :cond_c
    and-int/lit16 v1, v5, 0x200

    .line 352
    .line 353
    if-eqz v1, :cond_d

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    :cond_d
    and-int/lit16 v1, v5, 0x400

    .line 358
    .line 359
    if-eqz v1, :cond_e

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    :goto_3
    move-object/from16 v17, v16

    .line 364
    .line 365
    move-object/from16 v16, v15

    .line 366
    .line 367
    move-object v15, v14

    .line 368
    move-object v14, v13

    .line 369
    move-object v13, v12

    .line 370
    move-object v12, v11

    .line 371
    move-object v11, v10

    .line 372
    move-object v10, v9

    .line 373
    move-object v9, v2

    .line 374
    goto :goto_4

    .line 375
    :cond_e
    move-object/from16 v18, v17

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :goto_4
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;-><init>(Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-object v7

    .line 382
    :cond_f
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 383
    .line 384
    move-object v5, v4

    .line 385
    check-cast v5, Ljava/lang/Iterable;

    .line 386
    .line 387
    const/4 v9, 0x0

    .line 388
    const/16 v10, 0x3e

    .line 389
    .line 390
    const-string v6, "\n"

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    const/4 v8, 0x0

    .line 394
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v1

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 3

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "quote_type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->a:Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "availability"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->b:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "biz_user_id"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "currency_code"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "fixed_amount"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->e:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "max_amount"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->f:Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "meeting_place"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->g:Lcom/yelp/android/apis/mobileapi/models/MeetingPlaceEnum;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "min_amount"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->h:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "opportunity_token"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->i:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "payment_frequency"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ProjectQuoteJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->j:Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;

    .line 129
    .line 130
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "project_id"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 136
    .line 137
    .line 138
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->k:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 148
    .line 149
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ProjectQuote)"

    .line 2
    .line 3
    return-object v0
.end method
