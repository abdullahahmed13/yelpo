.class public final Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "UIContentRow.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/UIContentRow;",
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
            "Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;",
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
    const-string v5, "custom_bottom_padding"

    .line 10
    .line 11
    const-string v6, "custom_top_padding"

    .line 12
    .line 13
    const-string v1, "elements"

    .line 14
    .line 15
    const-string v2, "number_of_lines"

    .line 16
    .line 17
    const-string v3, "action"

    .line 18
    .line 19
    const-string v4, "alignment"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 33
    .line 34
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    const-class v1, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "elements"

    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    const-string v1, "numberOfLines"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter$a;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "action"

    .line 75
    .line 76
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 77
    .line 78
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter$a;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "alignment"

    .line 94
    .line 95
    const-class v2, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter$a;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "customBottomPadding"

    .line 113
    .line 114
    const-class v2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter$a;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "customTopPadding"

    .line 132
    .line 133
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 138
    .line 139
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    const-string v15, "number_of_lines"

    .line 29
    .line 30
    const-string v2, "numberOfLines"

    .line 31
    .line 32
    const-string v3, "elements"

    .line 33
    .line 34
    const/16 v17, 0x1

    .line 35
    .line 36
    if-eqz v14, :cond_2

    .line 37
    .line 38
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 39
    .line 40
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    packed-switch v14, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    and-int/lit8 v5, v5, -0x21

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    and-int/lit8 v5, v5, -0x11

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    and-int/lit8 v5, v5, -0x9

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    and-int/lit8 v5, v5, -0x5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_0

    .line 91
    .line 92
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move/from16 v7, v17

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    move-object v9, v3

    .line 100
    check-cast v9, Ljava/lang/Integer;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_1

    .line 110
    .line 111
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    move/from16 v6, v17

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move-object v8, v2

    .line 119
    check-cast v8, Ljava/util/List;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_6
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
    :cond_2
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 130
    .line 131
    .line 132
    xor-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    if-nez v8, :cond_3

    .line 135
    .line 136
    move/from16 v14, v17

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const/4 v14, 0x0

    .line 140
    :goto_1
    and-int/2addr v6, v14

    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :cond_4
    xor-int/lit8 v3, v7, 0x1

    .line 148
    .line 149
    if-nez v9, :cond_5

    .line 150
    .line 151
    move/from16 v16, v17

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    const/16 v16, 0x0

    .line 155
    .line 156
    :goto_2
    and-int v3, v3, v16

    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_c

    .line 169
    .line 170
    const/16 v1, -0x3d

    .line 171
    .line 172
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 179
    .line 180
    check-cast v11, Ljava/lang/String;

    .line 181
    .line 182
    check-cast v12, Ljava/lang/Integer;

    .line 183
    .line 184
    check-cast v13, Ljava/lang/Integer;

    .line 185
    .line 186
    if-ne v5, v1, :cond_7

    .line 187
    .line 188
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;-><init>(Ljava/util/List;ILcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 189
    .line 190
    .line 191
    return-object v7

    .line 192
    :cond_7
    and-int/lit8 v1, v5, 0x4

    .line 193
    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    :cond_8
    and-int/lit8 v1, v5, 0x8

    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    :cond_9
    and-int/lit8 v1, v5, 0x10

    .line 203
    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    :cond_a
    and-int/lit8 v1, v5, 0x20

    .line 208
    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    :cond_b
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;-><init>(Ljava/util/List;ILcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 213
    .line 214
    .line 215
    return-object v7

    .line 216
    :cond_c
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 217
    .line 218
    move-object v5, v4

    .line 219
    check-cast v5, Ljava/lang/Iterable;

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    const/16 v10, 0x3e

    .line 223
    .line 224
    const-string v6, "\n"

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x0

    .line 228
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v1

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "elements"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "number_of_lines"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;->b:I

    .line 31
    .line 32
    const-string v1, "action"

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 35
    .line 36
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/b;->a(ILcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;->c:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "alignment"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "custom_bottom_padding"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;->e:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "custom_top_padding"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UIContentRowJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;->f:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(UIContentRow)"

    .line 2
    .line 3
    return-object v0
.end method
