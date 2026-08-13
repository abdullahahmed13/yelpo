.class public final Lcom/yelp/android/apis/mobileapi/models/PlatformCartCheckoutResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PlatformCartCheckoutResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformCartCheckoutResponse;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 3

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
    const-string v0, "is_native_checkout"

    .line 10
    .line 11
    const-string v1, "yelp_order_uuid"

    .line 12
    .line 13
    const-string v2, "checkout_url"

    .line 14
    .line 15
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartCheckoutResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const-string v0, "checkoutUrl"

    .line 26
    .line 27
    const-class v1, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartCheckoutResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 38
    .line 39
    const-string v1, "isNativeCheckout"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartCheckoutResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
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
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    move-object v6, v4

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v4, v5

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    const-string v11, "checkout_url"

    .line 27
    .line 28
    const-string v12, "checkoutUrl"

    .line 29
    .line 30
    const-string v13, "is_native_checkout"

    .line 31
    .line 32
    const-string v14, "isNativeCheckout"

    .line 33
    .line 34
    const-string v15, "yelp_order_uuid"

    .line 35
    .line 36
    const-string v3, "yelpOrderUuid"

    .line 37
    .line 38
    move-object/from16 v17, v4

    .line 39
    .line 40
    if-eqz v10, :cond_7

    .line 41
    .line 42
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartCheckoutResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 43
    .line 44
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/4 v4, -0x1

    .line 49
    if-eq v10, v4, :cond_6

    .line 50
    .line 51
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartCheckoutResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    if-eqz v10, :cond_4

    .line 54
    .line 55
    move/from16 v19, v7

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    if-eq v10, v7, :cond_2

    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    if-eq v10, v7, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    invoke-static {v3, v15, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move-object/from16 v4, v17

    .line 75
    .line 76
    move/from16 v7, v19

    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v5, v4

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    :goto_1
    move-object/from16 v4, v17

    .line 84
    .line 85
    :goto_2
    move/from16 v7, v19

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartCheckoutResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    invoke-static {v14, v13, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    move-object/from16 v4, v17

    .line 101
    .line 102
    move/from16 v7, v19

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    move-object v4, v3

    .line 107
    check-cast v4, Ljava/lang/Boolean;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move/from16 v19, v7

    .line 111
    .line 112
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    invoke-static {v12, v11, v1, v6}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    move-object/from16 v4, v17

    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move-object v2, v3

    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    move/from16 v19, v7

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    move/from16 v19, v7

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 142
    .line 143
    .line 144
    const/16 v18, 0x1

    .line 145
    .line 146
    xor-int/lit8 v4, v19, 0x1

    .line 147
    .line 148
    if-nez v2, :cond_8

    .line 149
    .line 150
    move/from16 v7, v18

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    const/4 v7, 0x0

    .line 154
    :goto_3
    and-int/2addr v4, v7

    .line 155
    if-eqz v4, :cond_9

    .line 156
    .line 157
    invoke-static {v12, v11, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    :cond_9
    xor-int/lit8 v4, v8, 0x1

    .line 162
    .line 163
    if-nez v17, :cond_a

    .line 164
    .line 165
    move/from16 v7, v18

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_a
    const/4 v7, 0x0

    .line 169
    :goto_4
    and-int/2addr v4, v7

    .line 170
    if-eqz v4, :cond_b

    .line 171
    .line 172
    invoke-static {v14, v13, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    :cond_b
    xor-int/lit8 v4, v9, 0x1

    .line 177
    .line 178
    if-nez v5, :cond_c

    .line 179
    .line 180
    move/from16 v16, v18

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_c
    const/16 v16, 0x0

    .line 184
    .line 185
    :goto_5
    and-int v4, v4, v16

    .line 186
    .line 187
    if-eqz v4, :cond_d

    .line 188
    .line 189
    invoke-static {v3, v15, v1, v6}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    :cond_d
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_e

    .line 198
    .line 199
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PlatformCartCheckoutResponse;

    .line 200
    .line 201
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-direct {v1, v2, v3, v5}, Lcom/yelp/android/apis/mobileapi/models/PlatformCartCheckoutResponse;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :cond_e
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 210
    .line 211
    move-object v7, v6

    .line 212
    check-cast v7, Ljava/lang/Iterable;

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    const/16 v12, 0x3e

    .line 216
    .line 217
    const-string v8, "\n"

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 4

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCartCheckoutResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "checkout_url"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCartCheckoutResponse;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartCheckoutResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "is_native_checkout"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCartCheckoutResponse;->b:Z

    .line 31
    .line 32
    const-string v2, "yelp_order_uuid"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformCartCheckoutResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PlatformCartCheckoutResponse;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 49
    .line 50
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PlatformCartCheckoutResponse)"

    .line 2
    .line 3
    return-object v0
.end method
