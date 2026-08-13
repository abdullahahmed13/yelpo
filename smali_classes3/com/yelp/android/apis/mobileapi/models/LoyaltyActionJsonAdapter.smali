.class public final Lcom/yelp/android/apis/mobileapi/models/LoyaltyActionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "LoyaltyAction.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;",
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 4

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
    const-string v0, "uri"

    .line 10
    .line 11
    const-string v1, "highlighted_text"

    .line 12
    .line 13
    const-string v2, "style"

    .line 14
    .line 15
    const-string v3, "text"

    .line 16
    .line 17
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LoyaltyActionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 28
    .line 29
    const-class v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LoyaltyActionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/LoyaltyActionJsonAdapter$a;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "highlightedText"

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/LoyaltyActionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 53
    .line 54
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
    const-string v2, "style"

    .line 28
    .line 29
    const-string v3, "text"

    .line 30
    .line 31
    const-string v15, "uri"

    .line 32
    .line 33
    if-eqz v14, :cond_8

    .line 34
    .line 35
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/LoyaltyActionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/LoyaltyActionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    if-eqz v14, :cond_5

    .line 47
    .line 48
    move/from16 v17, v6

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eq v14, v6, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v14, v2, :cond_1

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v14, v2, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/LoyaltyActionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    move/from16 v6, v17

    .line 67
    .line 68
    const/16 v7, -0x9

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move/from16 v6, v17

    .line 82
    .line 83
    const/4 v11, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v12, v2

    .line 86
    check-cast v12, Ljava/lang/String;

    .line 87
    .line 88
    :goto_1
    move/from16 v6, v17

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    move/from16 v6, v17

    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move-object v10, v2

    .line 106
    check-cast v10, Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move/from16 v17, v6

    .line 110
    .line 111
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/4 v6, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_6
    move-object v8, v3

    .line 124
    check-cast v8, Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    move/from16 v17, v6

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_8
    move/from16 v17, v6

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 139
    .line 140
    .line 141
    const/16 v16, 0x1

    .line 142
    .line 143
    xor-int/lit8 v5, v17, 0x1

    .line 144
    .line 145
    if-nez v8, :cond_9

    .line 146
    .line 147
    move/from16 v6, v16

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_9
    const/4 v6, 0x0

    .line 151
    :goto_2
    and-int/2addr v5, v6

    .line 152
    if-eqz v5, :cond_a

    .line 153
    .line 154
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :cond_a
    xor-int/lit8 v2, v9, 0x1

    .line 159
    .line 160
    if-nez v10, :cond_b

    .line 161
    .line 162
    move/from16 v6, v16

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_b
    const/4 v6, 0x0

    .line 166
    :goto_3
    and-int/2addr v2, v6

    .line 167
    if-eqz v2, :cond_c

    .line 168
    .line 169
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :cond_c
    xor-int/lit8 v2, v11, 0x1

    .line 174
    .line 175
    if-nez v12, :cond_d

    .line 176
    .line 177
    move/from16 v3, v16

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_d
    const/4 v3, 0x0

    .line 181
    :goto_4
    and-int/2addr v2, v3

    .line 182
    if-eqz v2, :cond_e

    .line 183
    .line 184
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    :cond_e
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_11

    .line 193
    .line 194
    const/16 v1, -0x9

    .line 195
    .line 196
    if-ne v7, v1, :cond_f

    .line 197
    .line 198
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;

    .line 199
    .line 200
    check-cast v13, Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct {v1, v8, v10, v12, v13}, Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_f
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;

    .line 207
    .line 208
    check-cast v13, Ljava/lang/String;

    .line 209
    .line 210
    and-int/lit8 v2, v7, 0x8

    .line 211
    .line 212
    if-eqz v2, :cond_10

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    goto :goto_5

    .line 216
    :cond_10
    move-object v2, v13

    .line 217
    :goto_5
    invoke-direct {v1, v8, v10, v12, v2}, Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 222
    .line 223
    move-object v5, v4

    .line 224
    check-cast v5, Ljava/lang/Iterable;

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    const/16 v10, 0x3e

    .line 228
    .line 229
    const-string v6, "\n"

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "style"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LoyaltyActionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "uri"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "highlighted_text"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LoyaltyActionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 62
    .line 63
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(LoyaltyAction)"

    .line 2
    .line 3
    return-object v0
.end method
