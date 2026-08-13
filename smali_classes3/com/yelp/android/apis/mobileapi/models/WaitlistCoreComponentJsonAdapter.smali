.class public final Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponentJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "WaitlistCoreComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;",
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
            "Ljava/lang/Boolean;",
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
    const-string v0, "on_my_way_url"

    .line 10
    .line 11
    const-string v1, "title_detail"

    .line 12
    .line 13
    const-string v2, "show_live_badge"

    .line 14
    .line 15
    const-string v3, "title"

    .line 16
    .line 17
    const-string v4, "button_text"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponentJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-string v0, "showLiveBadge"

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponentJsonAdapter;->b:Lcom/squareup/moshi/k;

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
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    const-string v1, "buttonText"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 56
    .line 57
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
    const-string v15, "show_live_badge"

    .line 28
    .line 29
    const-string v2, "showLiveBadge"

    .line 30
    .line 31
    const-string v3, "title"

    .line 32
    .line 33
    if-eqz v14, :cond_8

    .line 34
    .line 35
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponentJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    if-eq v14, v2, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    if-eq v14, v2, :cond_1

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    if-eq v14, v2, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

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
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    and-int/lit8 v7, v7, -0x9

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    and-int/lit8 v7, v7, -0x5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v9, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move-object v12, v2

    .line 97
    check-cast v12, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-nez v3, :cond_6

    .line 107
    .line 108
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/4 v6, 0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_6
    move-object v8, v3

    .line 115
    check-cast v8, Ljava/lang/Boolean;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 126
    .line 127
    .line 128
    const/16 v17, 0x1

    .line 129
    .line 130
    xor-int/lit8 v5, v6, 0x1

    .line 131
    .line 132
    if-nez v8, :cond_9

    .line 133
    .line 134
    move/from16 v6, v17

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_9
    const/4 v6, 0x0

    .line 138
    :goto_1
    and-int/2addr v5, v6

    .line 139
    if-eqz v5, :cond_a

    .line 140
    .line 141
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :cond_a
    xor-int/lit8 v2, v9, 0x1

    .line 146
    .line 147
    if-nez v12, :cond_b

    .line 148
    .line 149
    move/from16 v16, v17

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_b
    const/16 v16, 0x0

    .line 153
    .line 154
    :goto_2
    and-int v2, v2, v16

    .line 155
    .line 156
    if-eqz v2, :cond_c

    .line 157
    .line 158
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_11

    .line 167
    .line 168
    const/16 v1, -0x1d

    .line 169
    .line 170
    move-object v2, v10

    .line 171
    if-ne v7, v1, :cond_d

    .line 172
    .line 173
    new-instance v10, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;

    .line 174
    .line 175
    move-object v1, v11

    .line 176
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    move-object v3, v13

    .line 181
    move-object v13, v2

    .line 182
    check-cast v13, Ljava/lang/String;

    .line 183
    .line 184
    move-object v14, v1

    .line 185
    check-cast v14, Ljava/lang/String;

    .line 186
    .line 187
    move-object v15, v3

    .line 188
    check-cast v15, Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v10

    .line 194
    :cond_d
    move-object v1, v11

    .line 195
    move-object v3, v13

    .line 196
    new-instance v10, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    check-cast v2, Ljava/lang/String;

    .line 203
    .line 204
    check-cast v1, Ljava/lang/String;

    .line 205
    .line 206
    move-object v13, v3

    .line 207
    check-cast v13, Ljava/lang/String;

    .line 208
    .line 209
    and-int/lit8 v3, v7, 0x4

    .line 210
    .line 211
    if-eqz v3, :cond_e

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    :cond_e
    and-int/lit8 v3, v7, 0x8

    .line 215
    .line 216
    if-eqz v3, :cond_f

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    goto :goto_3

    .line 220
    :cond_f
    move-object v14, v1

    .line 221
    :goto_3
    and-int/lit8 v1, v7, 0x10

    .line 222
    .line 223
    if-eqz v1, :cond_10

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    :goto_4
    move-object v13, v2

    .line 227
    goto :goto_5

    .line 228
    :cond_10
    move-object v15, v13

    .line 229
    goto :goto_4

    .line 230
    :goto_5
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object v10

    .line 234
    :cond_11
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 235
    .line 236
    move-object v5, v4

    .line 237
    check-cast v5, Ljava/lang/Iterable;

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    const/16 v10, 0x3e

    .line 241
    .line 242
    const-string v6, "\n"

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v8, 0x0

    .line 246
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "show_live_badge"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;->a:Z

    .line 19
    .line 20
    const-string v1, "title"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "button_text"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "on_my_way_url"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 49
    .line 50
    .line 51
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "title_detail"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/WaitlistCoreComponent;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 71
    .line 72
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(WaitlistCoreComponent)"

    .line 2
    .line 3
    return-object v0
.end method
