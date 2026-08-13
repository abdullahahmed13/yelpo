.class public final Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostPlatformCartV1RequestData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 10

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
    const-string v8, "place_id"

    .line 10
    .line 11
    const-string v9, "reorder_yelp_order_id"

    .line 12
    .line 13
    const-string v1, "business_id"

    .line 14
    .line 15
    const-string v2, "vertical"

    .line 16
    .line 17
    const-string v3, "vertical_option"

    .line 18
    .line 19
    const-string v4, "address_id"

    .line 20
    .line 21
    const-string v5, "is_native_menu_enabled"

    .line 22
    .line 23
    const-string v6, "opportunity_context"

    .line 24
    .line 25
    const-string v7, "partner_ids"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const-string v0, "businessId"

    .line 38
    .line 39
    const-class v1, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;

    .line 50
    .line 51
    const-string v3, "vertical"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;

    .line 60
    .line 61
    const-string v3, "verticalOption"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    const-string v0, "addressId"

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    const-class v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    const-string v3, "isNativeMenuEnabled"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter$a;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v3, "opportunityContext"

    .line 97
    .line 98
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;

    .line 99
    .line 100
    invoke-virtual {p1, v4, v0, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    aput-object v1, v0, v3

    .line 111
    .line 112
    const-class v3, Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v3, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v3, "partnerIds"

    .line 119
    .line 120
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter$a;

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
    const-string v2, "placeId"

    .line 136
    .line 137
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 24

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
    const-string v2, "business_id"

    .line 35
    .line 36
    const-string v3, "businessId"

    .line 37
    .line 38
    move/from16 v19, v6

    .line 39
    .line 40
    const-string v6, "vertical_option"

    .line 41
    .line 42
    move/from16 v20, v7

    .line 43
    .line 44
    const-string v7, "verticalOption"

    .line 45
    .line 46
    move-object/from16 v21, v8

    .line 47
    .line 48
    const-string v8, "vertical"

    .line 49
    .line 50
    const/16 v22, 0x1

    .line 51
    .line 52
    if-eqz v18, :cond_3

    .line 53
    .line 54
    move-object/from16 v18, v9

    .line 55
    .line 56
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 57
    .line 58
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    move/from16 v23, v9

    .line 63
    .line 64
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    packed-switch v23, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v17

    .line 74
    and-int/lit16 v5, v5, -0x101

    .line 75
    .line 76
    :goto_1
    move-object/from16 v9, v18

    .line 77
    .line 78
    :goto_2
    move/from16 v6, v19

    .line 79
    .line 80
    move/from16 v7, v20

    .line 81
    .line 82
    move-object/from16 v8, v21

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    and-int/lit16 v5, v5, -0x81

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    and-int/lit8 v5, v5, -0x41

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    and-int/lit8 v5, v5, -0x21

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    and-int/lit8 v5, v5, -0x11

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_5
    invoke-virtual {v9, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    and-int/lit8 v5, v5, -0x9

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v2, :cond_0

    .line 135
    .line 136
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-object/from16 v9, v18

    .line 141
    .line 142
    move/from16 v6, v19

    .line 143
    .line 144
    move/from16 v7, v20

    .line 145
    .line 146
    move-object/from16 v8, v21

    .line 147
    .line 148
    move/from16 v10, v22

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    move-object v11, v2

    .line 152
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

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
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    move-object/from16 v9, v18

    .line 168
    .line 169
    move/from16 v6, v19

    .line 170
    .line 171
    move-object/from16 v8, v21

    .line 172
    .line 173
    move/from16 v7, v22

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_1
    move-object v9, v2

    .line 178
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :pswitch_8
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 182
    .line 183
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-nez v6, :cond_2

    .line 188
    .line 189
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move-object/from16 v9, v18

    .line 194
    .line 195
    move/from16 v7, v20

    .line 196
    .line 197
    move-object/from16 v8, v21

    .line 198
    .line 199
    move/from16 v6, v22

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_2
    move-object v8, v6

    .line 204
    check-cast v8, Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v9, v18

    .line 207
    .line 208
    move/from16 v6, v19

    .line 209
    .line 210
    move/from16 v7, v20

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_3
    move-object/from16 v18, v9

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 225
    .line 226
    .line 227
    xor-int/lit8 v9, v19, 0x1

    .line 228
    .line 229
    if-nez v21, :cond_4

    .line 230
    .line 231
    move/from16 v19, v22

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    const/16 v19, 0x0

    .line 235
    .line 236
    :goto_3
    and-int v9, v9, v19

    .line 237
    .line 238
    if-eqz v9, :cond_5

    .line 239
    .line 240
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    :cond_5
    xor-int/lit8 v2, v20, 0x1

    .line 245
    .line 246
    if-nez v18, :cond_6

    .line 247
    .line 248
    move/from16 v3, v22

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_6
    const/4 v3, 0x0

    .line 252
    :goto_4
    and-int/2addr v2, v3

    .line 253
    if-eqz v2, :cond_7

    .line 254
    .line 255
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    :cond_7
    xor-int/lit8 v2, v10, 0x1

    .line 260
    .line 261
    if-nez v11, :cond_8

    .line 262
    .line 263
    move/from16 v3, v22

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_8
    const/4 v3, 0x0

    .line 267
    :goto_5
    and-int/2addr v2, v3

    .line 268
    if-eqz v2, :cond_9

    .line 269
    .line 270
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_11

    .line 279
    .line 280
    const/16 v1, -0x1f9

    .line 281
    .line 282
    if-ne v5, v1, :cond_a

    .line 283
    .line 284
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;

    .line 285
    .line 286
    check-cast v12, Ljava/lang/String;

    .line 287
    .line 288
    check-cast v13, Ljava/lang/Boolean;

    .line 289
    .line 290
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;

    .line 291
    .line 292
    check-cast v15, Ljava/util/List;

    .line 293
    .line 294
    check-cast v16, Ljava/lang/String;

    .line 295
    .line 296
    check-cast v17, Ljava/lang/String;

    .line 297
    .line 298
    move-object v10, v11

    .line 299
    move-object v11, v12

    .line 300
    move-object v12, v13

    .line 301
    move-object v13, v14

    .line 302
    move-object v14, v15

    .line 303
    move-object/from16 v15, v16

    .line 304
    .line 305
    move-object/from16 v16, v17

    .line 306
    .line 307
    move-object/from16 v9, v18

    .line 308
    .line 309
    move-object/from16 v8, v21

    .line 310
    .line 311
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v7

    .line 315
    :cond_a
    move-object v10, v11

    .line 316
    move-object/from16 v9, v18

    .line 317
    .line 318
    move-object/from16 v8, v21

    .line 319
    .line 320
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;

    .line 321
    .line 322
    check-cast v12, Ljava/lang/String;

    .line 323
    .line 324
    check-cast v13, Ljava/lang/Boolean;

    .line 325
    .line 326
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;

    .line 327
    .line 328
    check-cast v15, Ljava/util/List;

    .line 329
    .line 330
    check-cast v16, Ljava/lang/String;

    .line 331
    .line 332
    check-cast v17, Ljava/lang/String;

    .line 333
    .line 334
    and-int/lit8 v1, v5, 0x8

    .line 335
    .line 336
    if-eqz v1, :cond_b

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    goto :goto_6

    .line 340
    :cond_b
    move-object v11, v12

    .line 341
    :goto_6
    and-int/lit8 v1, v5, 0x10

    .line 342
    .line 343
    if-eqz v1, :cond_c

    .line 344
    .line 345
    const/4 v12, 0x0

    .line 346
    goto :goto_7

    .line 347
    :cond_c
    move-object v12, v13

    .line 348
    :goto_7
    and-int/lit8 v1, v5, 0x20

    .line 349
    .line 350
    if-eqz v1, :cond_d

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    goto :goto_8

    .line 354
    :cond_d
    move-object v13, v14

    .line 355
    :goto_8
    and-int/lit8 v1, v5, 0x40

    .line 356
    .line 357
    if-eqz v1, :cond_e

    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    goto :goto_9

    .line 361
    :cond_e
    move-object v14, v15

    .line 362
    :goto_9
    and-int/lit16 v1, v5, 0x80

    .line 363
    .line 364
    if-eqz v1, :cond_f

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    goto :goto_a

    .line 368
    :cond_f
    move-object/from16 v15, v16

    .line 369
    .line 370
    :goto_a
    and-int/lit16 v1, v5, 0x100

    .line 371
    .line 372
    if-eqz v1, :cond_10

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_10
    move-object/from16 v16, v17

    .line 378
    .line 379
    :goto_b
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-object v7

    .line 383
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 384
    .line 385
    move-object v5, v4

    .line 386
    check-cast v5, Ljava/lang/Iterable;

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    const/16 v10, 0x3e

    .line 390
    .line 391
    const-string v6, "\n"

    .line 392
    .line 393
    const/4 v7, 0x0

    .line 394
    const/4 v8, 0x0

    .line 395
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v1

    .line 403
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "vertical"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->b:Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalEnum;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "vertical_option"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->c:Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData$VerticalOptionEnum;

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "is_native_menu_enabled"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->e:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "opportunity_context"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->f:Lcom/yelp/android/apis/mobileapi/models/PlatformOpportunityContext;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "partner_ids"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->g:Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestDataJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->h:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "reorder_yelp_order_id"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostPlatformCartV1RequestData;->i:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 124
    .line 125
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostPlatformCartV1RequestData)"

    .line 2
    .line 3
    return-object v0
.end method
