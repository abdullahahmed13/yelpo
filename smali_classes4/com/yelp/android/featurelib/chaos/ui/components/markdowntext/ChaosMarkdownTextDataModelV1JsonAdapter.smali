.class public final Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosMarkdownTextModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 8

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
    const-string v6, "hrefAttribute"

    .line 10
    .line 11
    const-string v7, "mobileStyles"

    .line 12
    .line 13
    const-string v1, "value"

    .line 14
    .line 15
    const-string v2, "textAlignment"

    .line 16
    .line 17
    const-string v3, "autoLinkEnabled"

    .line 18
    .line 19
    const-string v4, "allowTextSelection"

    .line 20
    .line 21
    const-string v5, "markdownLinkOnClick"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "value"

    .line 34
    .line 35
    const-class v1, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-string v0, "textAlignment"

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    const-string v1, "autoLinkEnabled"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 65
    .line 66
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    aput-object v1, v0, v3

    .line 70
    .line 71
    const-class v1, Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "markdownLinkOnClick"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;

    .line 86
    .line 87
    const-string v1, "mobileStyles"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 94
    .line 95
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
    const-string v15, "value"

    .line 29
    .line 30
    const-string v2, "value_"

    .line 31
    .line 32
    const/16 v16, 0x1

    .line 33
    .line 34
    if-eqz v14, :cond_3

    .line 35
    .line 36
    iget-object v14, v0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 37
    .line 38
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    move/from16 v17, v6

    .line 45
    .line 46
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    packed-switch v14, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    and-int/lit8 v5, v5, -0x41

    .line 59
    .line 60
    :goto_1
    move/from16 v6, v17

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v13, v2

    .line 68
    check-cast v13, Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v12, v2

    .line 78
    check-cast v12, Ljava/util/List;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_3
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_0

    .line 86
    .line 87
    const-string v2, "allowTextSelection"

    .line 88
    .line 89
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v4, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    move v11, v2

    .line 102
    :goto_2
    and-int/lit8 v5, v5, -0x9

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_1

    .line 110
    .line 111
    const-string v2, "autoLinkEnabled"

    .line 112
    .line 113
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v4, v2

    .line 118
    goto :goto_3

    .line 119
    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    move v10, v2

    .line 126
    :goto_3
    and-int/lit8 v5, v5, -0x5

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_5
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v9, v2

    .line 134
    check-cast v9, Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_6
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-nez v3, :cond_2

    .line 144
    .line 145
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    move/from16 v6, v16

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_2
    move-object v8, v3

    .line 153
    check-cast v8, Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move/from16 v17, v6

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 166
    .line 167
    .line 168
    xor-int/lit8 v3, v17, 0x1

    .line 169
    .line 170
    if-nez v8, :cond_4

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    const/16 v16, 0x0

    .line 174
    .line 175
    :goto_4
    and-int v3, v3, v16

    .line 176
    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    invoke-static {v2, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :cond_5
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_a

    .line 188
    .line 189
    const/16 v1, -0x4d

    .line 190
    .line 191
    move-object v2, v7

    .line 192
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;

    .line 193
    .line 194
    if-ne v5, v1, :cond_6

    .line 195
    .line 196
    move-object v14, v2

    .line 197
    check-cast v14, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;

    .line 198
    .line 199
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;)V

    .line 200
    .line 201
    .line 202
    return-object v7

    .line 203
    :cond_6
    move-object v1, v2

    .line 204
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;

    .line 205
    .line 206
    and-int/lit8 v2, v5, 0x4

    .line 207
    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    :cond_7
    and-int/lit8 v2, v5, 0x8

    .line 212
    .line 213
    if-eqz v2, :cond_8

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    :cond_8
    and-int/lit8 v2, v5, 0x40

    .line 217
    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move-object v14, v1

    .line 223
    :goto_5
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;)V

    .line 224
    .line 225
    .line 226
    return-object v7

    .line 227
    :cond_a
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 228
    .line 229
    move-object v5, v4

    .line 230
    check-cast v5, Ljava/lang/Iterable;

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    const/16 v10, 0x3e

    .line 234
    .line 235
    const-string v6, "\n"

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "value"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "textAlignment"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "autoLinkEnabled"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;->c:Z

    .line 43
    .line 44
    const-string v2, "allowTextSelection"

    .line 45
    .line 46
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;->d:Z

    .line 52
    .line 53
    const-string v2, "markdownLinkOnClick"

    .line 54
    .line 55
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;->e:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "hrefAttribute"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "mobileStyles"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownTextDataModelV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;

    .line 83
    .line 84
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 92
    .line 93
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosMarkdownTextDataModelV1)"

    .line 2
    .line 3
    return-object v0
.end method
