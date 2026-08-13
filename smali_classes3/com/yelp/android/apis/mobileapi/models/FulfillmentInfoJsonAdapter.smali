.class public final Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "FulfillmentInfo.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;",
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
            "Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo$VerticalEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo$VerticalOptionEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/UserAddress;",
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

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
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
            "Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoTip;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 11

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
    const-string v9, "special_instructions"

    .line 10
    .line 11
    const-string v10, "tip"

    .line 12
    .line 13
    const-string v1, "vertical"

    .line 14
    .line 15
    const-string v2, "vertical_option"

    .line 16
    .line 17
    const-string v3, "address"

    .line 18
    .line 19
    const-string v4, "address_id"

    .line 20
    .line 21
    const-string v5, "earliest_fulfillment_datetime"

    .line 22
    .line 23
    const-string v6, "fulfillment_datetime"

    .line 24
    .line 25
    const-string v7, "intended_fulfillment_datetime"

    .line 26
    .line 27
    const-string v8, "place_id"

    .line 28
    .line 29
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    const-string v0, "vertical"

    .line 40
    .line 41
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo$VerticalEnum;

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo$VerticalOptionEnum;

    .line 52
    .line 53
    const-string v1, "verticalOption"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter$a;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "address"

    .line 71
    .line 72
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 73
    .line 74
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter$a;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "addressId"

    .line 90
    .line 91
    const-class v3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter$a;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "earliestFulfillmentDatetime"

    .line 109
    .line 110
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter$a;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "fulfillmentDatetime"

    .line 126
    .line 127
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter$a;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v1, "intendedFulfillmentDatetime"

    .line 143
    .line 144
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter$a;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "placeId"

    .line 160
    .line 161
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 166
    .line 167
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter$a;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v1, "specialInstructions"

    .line 177
    .line 178
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 183
    .line 184
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoTip;

    .line 185
    .line 186
    const-string v1, "tip"

    .line 187
    .line 188
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 193
    .line 194
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 22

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
    const-string v2, "vertical_option"

    .line 35
    .line 36
    const-string v3, "verticalOption"

    .line 37
    .line 38
    move/from16 v20, v6

    .line 39
    .line 40
    const-string v6, "vertical"

    .line 41
    .line 42
    const/16 v21, 0x1

    .line 43
    .line 44
    if-eqz v18, :cond_2

    .line 45
    .line 46
    move/from16 v18, v7

    .line 47
    .line 48
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 49
    .line 50
    invoke-virtual {v1, v7}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    packed-switch v7, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    and-int/lit16 v5, v5, -0x201

    .line 65
    .line 66
    :goto_1
    move/from16 v7, v18

    .line 67
    .line 68
    move/from16 v6, v20

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    and-int/lit16 v5, v5, -0x101

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    and-int/lit16 v5, v5, -0x81

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    and-int/lit8 v5, v5, -0x41

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    and-int/lit8 v5, v5, -0x21

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    and-int/lit8 v5, v5, -0x11

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    and-int/lit8 v5, v5, -0x9

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    and-int/lit8 v5, v5, -0x5

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_8
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 135
    .line 136
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-nez v6, :cond_0

    .line 141
    .line 142
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    move/from16 v6, v20

    .line 147
    .line 148
    move/from16 v7, v21

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    move-object v9, v6

    .line 152
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo$VerticalOptionEnum;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v2, :cond_1

    .line 162
    .line 163
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    move/from16 v7, v18

    .line 168
    .line 169
    move/from16 v6, v21

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_1
    move-object v8, v2

    .line 174
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo$VerticalEnum;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    move/from16 v18, v7

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 187
    .line 188
    .line 189
    xor-int/lit8 v7, v20, 0x1

    .line 190
    .line 191
    if-nez v8, :cond_3

    .line 192
    .line 193
    move/from16 v20, v21

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    const/16 v20, 0x0

    .line 197
    .line 198
    :goto_2
    and-int v7, v7, v20

    .line 199
    .line 200
    if-eqz v7, :cond_4

    .line 201
    .line 202
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    :cond_4
    xor-int/lit8 v6, v18, 0x1

    .line 207
    .line 208
    if-nez v9, :cond_5

    .line 209
    .line 210
    move/from16 v19, v21

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    const/16 v19, 0x0

    .line 214
    .line 215
    :goto_3
    and-int v6, v6, v19

    .line 216
    .line 217
    if-eqz v6, :cond_6

    .line 218
    .line 219
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_10

    .line 228
    .line 229
    const/16 v1, -0x3fd

    .line 230
    .line 231
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;

    .line 232
    .line 233
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 234
    .line 235
    check-cast v11, Ljava/lang/String;

    .line 236
    .line 237
    check-cast v12, Ljava/lang/String;

    .line 238
    .line 239
    check-cast v13, Ljava/lang/String;

    .line 240
    .line 241
    check-cast v14, Ljava/lang/String;

    .line 242
    .line 243
    check-cast v15, Ljava/lang/String;

    .line 244
    .line 245
    check-cast v16, Ljava/lang/String;

    .line 246
    .line 247
    check-cast v17, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoTip;

    .line 248
    .line 249
    if-ne v5, v1, :cond_7

    .line 250
    .line 251
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;-><init>(Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo$VerticalEnum;Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo$VerticalOptionEnum;Lcom/yelp/android/apis/mobileapi/models/UserAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoTip;)V

    .line 252
    .line 253
    .line 254
    return-object v7

    .line 255
    :cond_7
    and-int/lit8 v1, v5, 0x4

    .line 256
    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    :cond_8
    and-int/lit8 v1, v5, 0x8

    .line 261
    .line 262
    if-eqz v1, :cond_9

    .line 263
    .line 264
    const/4 v11, 0x0

    .line 265
    :cond_9
    and-int/lit8 v1, v5, 0x10

    .line 266
    .line 267
    if-eqz v1, :cond_a

    .line 268
    .line 269
    const/4 v12, 0x0

    .line 270
    :cond_a
    and-int/lit8 v1, v5, 0x20

    .line 271
    .line 272
    if-eqz v1, :cond_b

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    :cond_b
    and-int/lit8 v1, v5, 0x40

    .line 276
    .line 277
    if-eqz v1, :cond_c

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    :cond_c
    and-int/lit16 v1, v5, 0x80

    .line 281
    .line 282
    if-eqz v1, :cond_d

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    :cond_d
    and-int/lit16 v1, v5, 0x100

    .line 286
    .line 287
    if-eqz v1, :cond_e

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    :cond_e
    and-int/lit16 v1, v5, 0x200

    .line 292
    .line 293
    if-eqz v1, :cond_f

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    :cond_f
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;-><init>(Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo$VerticalEnum;Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo$VerticalOptionEnum;Lcom/yelp/android/apis/mobileapi/models/UserAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoTip;)V

    .line 298
    .line 299
    .line 300
    return-object v7

    .line 301
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 302
    .line 303
    move-object v5, v4

    .line 304
    check-cast v5, Ljava/lang/Iterable;

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    const/16 v10, 0x3e

    .line 308
    .line 309
    const-string v6, "\n"

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v1

    .line 321
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "vertical"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;->a:Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo$VerticalEnum;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "vertical_option"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;->b:Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo$VerticalOptionEnum;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "address"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;->c:Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "address_id"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "earliest_fulfillment_datetime"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "fulfillment_datetime"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "intended_fulfillment_datetime"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;->g:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "place_id"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "special_instructions"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;->i:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "tip"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfo;->j:Lcom/yelp/android/apis/mobileapi/models/FulfillmentInfoTip;

    .line 129
    .line 130
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 138
    .line 139
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 140
    .line 141
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(FulfillmentInfo)"

    .line 2
    .line 3
    return-object v0
.end method
