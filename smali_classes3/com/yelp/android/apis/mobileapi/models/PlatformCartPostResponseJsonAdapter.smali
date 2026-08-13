.class public final Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PlatformCartPostResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse;",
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
            "Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse$AvailabilityStatusEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformCart;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/MenuData;",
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
            "Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse$RecartStatusEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/UserAddress;",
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
            "Ljava/lang/String;",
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
    const-string v9, "iframe_url"

    .line 10
    .line 11
    const-string v10, "opportunity_token"

    .line 12
    .line 13
    const-string v1, "availability_status"

    .line 14
    .line 15
    const-string v2, "cart"

    .line 16
    .line 17
    const-string v3, "is_consolidated_checkout"

    .line 18
    .line 19
    const-string v4, "menu_data"

    .line 20
    .line 21
    const-string v5, "partner_id"

    .line 22
    .line 23
    const-string v6, "recart_status"

    .line 24
    .line 25
    const-string v7, "address"

    .line 26
    .line 27
    const-string v8, "error_message"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    const-string v0, "availabilityStatus"

    .line 40
    .line 41
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse$AvailabilityStatusEnum;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;

    .line 52
    .line 53
    const-string v1, "cart"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    const-class v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    const-string v1, "isConsolidatedCheckout"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/MenuData;

    .line 72
    .line 73
    const-string v1, "menuData"

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter$a;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "partnerId"

    .line 91
    .line 92
    const-class v3, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse$RecartStatusEnum;

    .line 101
    .line 102
    const-string v1, "recartStatus"

    .line 103
    .line 104
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter$a;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "address"

    .line 120
    .line 121
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 122
    .line 123
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter$a;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "errorMessage"

    .line 139
    .line 140
    const-class v2, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 147
    .line 148
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter$a;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "iframeUrl"

    .line 158
    .line 159
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 164
    .line 165
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter$a;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "opportunityToken"

    .line 175
    .line 176
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 21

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v17

    .line 32
    const-string v2, "availability_status"

    .line 33
    .line 34
    const-string v3, "availabilityStatus"

    .line 35
    .line 36
    const/16 v19, 0x1

    .line 37
    .line 38
    if-eqz v17, :cond_1

    .line 39
    .line 40
    move/from16 v17, v6

    .line 41
    .line 42
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 43
    .line 44
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    packed-switch v6, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v16

    .line 58
    and-int/lit16 v5, v5, -0x201

    .line 59
    .line 60
    :goto_1
    move/from16 v6, v17

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    and-int/lit16 v5, v5, -0x101

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    and-int/lit16 v5, v5, -0x81

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    and-int/lit8 v5, v5, -0x41

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    and-int/lit8 v5, v5, -0x21

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    and-int/lit8 v5, v5, -0x11

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    and-int/lit8 v5, v5, -0x9

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    and-int/lit8 v5, v5, -0x5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    and-int/lit8 v5, v5, -0x3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_9
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 136
    .line 137
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-nez v6, :cond_0

    .line 142
    .line 143
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move/from16 v6, v19

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move-object v8, v6

    .line 151
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse$AvailabilityStatusEnum;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    move/from16 v17, v6

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 164
    .line 165
    .line 166
    xor-int/lit8 v6, v17, 0x1

    .line 167
    .line 168
    if-nez v8, :cond_2

    .line 169
    .line 170
    move/from16 v18, v19

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    const/16 v18, 0x0

    .line 174
    .line 175
    :goto_2
    and-int v6, v6, v18

    .line 176
    .line 177
    if-eqz v6, :cond_3

    .line 178
    .line 179
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_e

    .line 188
    .line 189
    const/16 v1, -0x3ff

    .line 190
    .line 191
    move-object v2, v7

    .line 192
    if-ne v5, v1, :cond_4

    .line 193
    .line 194
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse;

    .line 195
    .line 196
    move-object v1, v9

    .line 197
    move-object v9, v2

    .line 198
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;

    .line 199
    .line 200
    move-object v3, v10

    .line 201
    move-object v10, v1

    .line 202
    check-cast v10, Ljava/lang/Boolean;

    .line 203
    .line 204
    move-object v4, v11

    .line 205
    move-object v11, v3

    .line 206
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/MenuData;

    .line 207
    .line 208
    move-object v6, v12

    .line 209
    move-object v12, v4

    .line 210
    check-cast v12, Ljava/lang/Integer;

    .line 211
    .line 212
    move-object/from16 v17, v13

    .line 213
    .line 214
    move-object v13, v6

    .line 215
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse$RecartStatusEnum;

    .line 216
    .line 217
    move-object/from16 v18, v14

    .line 218
    .line 219
    move-object/from16 v14, v17

    .line 220
    .line 221
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 222
    .line 223
    move-object/from16 v19, v15

    .line 224
    .line 225
    move-object/from16 v15, v18

    .line 226
    .line 227
    check-cast v15, Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 v20, v16

    .line 230
    .line 231
    move-object/from16 v16, v19

    .line 232
    .line 233
    check-cast v16, Ljava/lang/String;

    .line 234
    .line 235
    move-object/from16 v17, v20

    .line 236
    .line 237
    check-cast v17, Ljava/lang/String;

    .line 238
    .line 239
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse;-><init>(Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse$AvailabilityStatusEnum;Lcom/yelp/android/apis/mobileapi/models/PlatformCart;Ljava/lang/Boolean;Lcom/yelp/android/apis/mobileapi/models/MenuData;Ljava/lang/Integer;Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse$RecartStatusEnum;Lcom/yelp/android/apis/mobileapi/models/UserAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v7

    .line 243
    :cond_4
    move-object v1, v9

    .line 244
    move-object v3, v10

    .line 245
    move-object v4, v11

    .line 246
    move-object v6, v12

    .line 247
    move-object/from16 v17, v13

    .line 248
    .line 249
    move-object/from16 v18, v14

    .line 250
    .line 251
    move-object/from16 v19, v15

    .line 252
    .line 253
    move-object/from16 v20, v16

    .line 254
    .line 255
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse;

    .line 256
    .line 257
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/PlatformCart;

    .line 258
    .line 259
    move-object v9, v1

    .line 260
    check-cast v9, Ljava/lang/Boolean;

    .line 261
    .line 262
    move-object v10, v3

    .line 263
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/MenuData;

    .line 264
    .line 265
    move-object v11, v4

    .line 266
    check-cast v11, Ljava/lang/Integer;

    .line 267
    .line 268
    move-object v12, v6

    .line 269
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse$RecartStatusEnum;

    .line 270
    .line 271
    move-object/from16 v13, v17

    .line 272
    .line 273
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 274
    .line 275
    move-object/from16 v14, v18

    .line 276
    .line 277
    check-cast v14, Ljava/lang/String;

    .line 278
    .line 279
    move-object/from16 v15, v19

    .line 280
    .line 281
    check-cast v15, Ljava/lang/String;

    .line 282
    .line 283
    move-object/from16 v16, v20

    .line 284
    .line 285
    check-cast v16, Ljava/lang/String;

    .line 286
    .line 287
    and-int/lit8 v1, v5, 0x2

    .line 288
    .line 289
    if-eqz v1, :cond_5

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    :cond_5
    and-int/lit8 v1, v5, 0x4

    .line 293
    .line 294
    if-eqz v1, :cond_6

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    :cond_6
    and-int/lit8 v1, v5, 0x8

    .line 298
    .line 299
    if-eqz v1, :cond_7

    .line 300
    .line 301
    const/4 v10, 0x0

    .line 302
    :cond_7
    and-int/lit8 v1, v5, 0x10

    .line 303
    .line 304
    if-eqz v1, :cond_8

    .line 305
    .line 306
    const/4 v11, 0x0

    .line 307
    :cond_8
    and-int/lit8 v1, v5, 0x20

    .line 308
    .line 309
    if-eqz v1, :cond_9

    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    :cond_9
    and-int/lit8 v1, v5, 0x40

    .line 313
    .line 314
    if-eqz v1, :cond_a

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    :cond_a
    and-int/lit16 v1, v5, 0x80

    .line 318
    .line 319
    if-eqz v1, :cond_b

    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    :cond_b
    and-int/lit16 v1, v5, 0x100

    .line 323
    .line 324
    if-eqz v1, :cond_c

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    :cond_c
    and-int/lit16 v1, v5, 0x200

    .line 328
    .line 329
    if-eqz v1, :cond_d

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    :goto_3
    move-object/from16 v16, v15

    .line 334
    .line 335
    move-object v15, v14

    .line 336
    move-object v14, v13

    .line 337
    move-object v13, v12

    .line 338
    move-object v12, v11

    .line 339
    move-object v11, v10

    .line 340
    move-object v10, v9

    .line 341
    move-object v9, v2

    .line 342
    goto :goto_4

    .line 343
    :cond_d
    move-object/from16 v17, v16

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :goto_4
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse;-><init>(Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse$AvailabilityStatusEnum;Lcom/yelp/android/apis/mobileapi/models/PlatformCart;Ljava/lang/Boolean;Lcom/yelp/android/apis/mobileapi/models/MenuData;Ljava/lang/Integer;Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse$RecartStatusEnum;Lcom/yelp/android/apis/mobileapi/models/UserAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-object v7

    .line 350
    :cond_e
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 351
    .line 352
    move-object v5, v4

    .line 353
    check-cast v5, Ljava/lang/Iterable;

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    const/16 v10, 0x3e

    .line 357
    .line 358
    const-string v6, "\n"

    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    const/4 v8, 0x0

    .line 362
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v1

    .line 370
    nop

    .line 371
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "availability_status"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse;->a:Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse$AvailabilityStatusEnum;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "cart"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse;->b:Lcom/yelp/android/apis/mobileapi/models/PlatformCart;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "is_consolidated_checkout"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse;->c:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "menu_data"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse;->d:Lcom/yelp/android/apis/mobileapi/models/MenuData;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "partner_id"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse;->e:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "recart_status"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse;->f:Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse$RecartStatusEnum;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "address"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse;->g:Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "error_message"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "iframe_url"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse;->i:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "opportunity_token"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponseJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 127
    .line 128
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCartPostResponse;->j:Ljava/lang/String;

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
    const-string v0, "GeneratedJsonAdapter(PlatformCartPostResponse)"

    .line 2
    .line 3
    return-object v0
.end method
