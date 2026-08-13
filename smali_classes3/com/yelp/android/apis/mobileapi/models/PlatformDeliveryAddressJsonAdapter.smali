.class public final Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PlatformDeliveryAddress.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddress;",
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 9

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
    const-string v7, "county"

    .line 10
    .line 11
    const-string v8, "state"

    .line 12
    .line 13
    const-string v1, "address1"

    .line 14
    .line 15
    const-string v2, "zip"

    .line 16
    .line 17
    const-string v3, "address2"

    .line 18
    .line 19
    const-string v4, "address3"

    .line 20
    .line 21
    const-string v5, "city"

    .line 22
    .line 23
    const-string v6, "country"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    const-string v1, "address1"

    .line 38
    .line 39
    const-class v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter$a;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "address2"

    .line 57
    .line 58
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter$a;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "address3"

    .line 74
    .line 75
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter$a;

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
    const-string v1, "city"

    .line 91
    .line 92
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter$a;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "country"

    .line 108
    .line 109
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter$a;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "county"

    .line 125
    .line 126
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter$a;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v1, "state"

    .line 142
    .line 143
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 20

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    const-string v2, "address1"

    .line 31
    .line 32
    const-string v3, "zip"

    .line 33
    .line 34
    const/16 v18, 0x1

    .line 35
    .line 36
    if-eqz v16, :cond_2

    .line 37
    .line 38
    move/from16 v16, v6

    .line 39
    .line 40
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 41
    .line 42
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    move/from16 v19, v6

    .line 47
    .line 48
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    packed-switch v19, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    and-int/lit16 v5, v5, -0x81

    .line 61
    .line 62
    :goto_1
    move/from16 v6, v16

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    and-int/lit8 v5, v5, -0x41

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    and-int/lit8 v5, v5, -0x21

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    and-int/lit8 v5, v5, -0x11

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    and-int/lit8 v5, v5, -0x9

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    and-int/lit8 v5, v5, -0x5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_6
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_0

    .line 115
    .line 116
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move/from16 v6, v16

    .line 121
    .line 122
    move/from16 v7, v18

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move-object v9, v2

    .line 126
    check-cast v9, Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_7
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v3, :cond_1

    .line 134
    .line 135
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move/from16 v6, v18

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    move-object v8, v3

    .line 143
    check-cast v8, Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    move/from16 v16, v6

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 156
    .line 157
    .line 158
    xor-int/lit8 v6, v16, 0x1

    .line 159
    .line 160
    if-nez v8, :cond_3

    .line 161
    .line 162
    move/from16 v16, v18

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    const/16 v16, 0x0

    .line 166
    .line 167
    :goto_2
    and-int v6, v6, v16

    .line 168
    .line 169
    if-eqz v6, :cond_4

    .line 170
    .line 171
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :cond_4
    xor-int/lit8 v2, v7, 0x1

    .line 176
    .line 177
    if-nez v9, :cond_5

    .line 178
    .line 179
    move/from16 v17, v18

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    const/16 v17, 0x0

    .line 183
    .line 184
    :goto_3
    and-int v2, v2, v17

    .line 185
    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_e

    .line 197
    .line 198
    const/16 v1, -0xfd

    .line 199
    .line 200
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddress;

    .line 201
    .line 202
    check-cast v10, Ljava/lang/String;

    .line 203
    .line 204
    check-cast v11, Ljava/lang/String;

    .line 205
    .line 206
    check-cast v12, Ljava/lang/String;

    .line 207
    .line 208
    check-cast v13, Ljava/lang/String;

    .line 209
    .line 210
    check-cast v14, Ljava/lang/String;

    .line 211
    .line 212
    check-cast v15, Ljava/lang/String;

    .line 213
    .line 214
    if-ne v5, v1, :cond_7

    .line 215
    .line 216
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v7

    .line 220
    :cond_7
    and-int/lit8 v1, v5, 0x4

    .line 221
    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    :cond_8
    and-int/lit8 v1, v5, 0x8

    .line 226
    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    :cond_9
    and-int/lit8 v1, v5, 0x10

    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    :cond_a
    and-int/lit8 v1, v5, 0x20

    .line 236
    .line 237
    if-eqz v1, :cond_b

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    :cond_b
    and-int/lit8 v1, v5, 0x40

    .line 241
    .line 242
    if-eqz v1, :cond_c

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    :cond_c
    and-int/lit16 v1, v5, 0x80

    .line 246
    .line 247
    if-eqz v1, :cond_d

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    :cond_d
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v7

    .line 254
    :cond_e
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 255
    .line 256
    move-object v5, v4

    .line 257
    check-cast v5, Ljava/lang/Iterable;

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    const/16 v10, 0x3e

    .line 261
    .line 262
    const-string v6, "\n"

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v8, 0x0

    .line 266
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v1

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddress;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "address1"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddress;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "zip"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddress;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "address2"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddress;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "address3"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddress;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "city"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddress;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "country"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddress;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "county"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddress;->g:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "state"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddressJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformDeliveryAddress;->h:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 112
    .line 113
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 114
    .line 115
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PlatformDeliveryAddress)"

    .line 2
    .line 3
    return-object v0
.end method
