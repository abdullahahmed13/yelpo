.class public final Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosActions.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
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
    const-string v6, "collapsedHeightFromTop"

    .line 10
    .line 11
    const-string v7, "shouldOpenExpanded"

    .line 12
    .line 13
    const-string v1, "url"

    .line 14
    .line 15
    const-string v2, "onDismiss"

    .line 16
    .line 17
    const-string v3, "onExpanded"

    .line 18
    .line 19
    const-string v4, "onCollapsed"

    .line 20
    .line 21
    const-string v5, "onLoad"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "url"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 47
    .line 48
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v1, v0, v3

    .line 52
    .line 53
    const-class v1, Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "onDismiss"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-class v0, Ljava/lang/Integer;

    .line 68
    .line 69
    const-string v1, "collapsedHeightFromTop"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    const-class v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    const-string v1, "shouldOpenExpanded"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 16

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
    const/4 v15, 0x1

    .line 29
    const-string v2, "url"

    .line 30
    .line 31
    if-eqz v14, :cond_1

    .line 32
    .line 33
    iget-object v14, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    packed-switch v14, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    and-int/lit8 v5, v5, -0x41

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    and-int/lit8 v5, v5, -0x21

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    and-int/lit8 v5, v5, -0x11

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    and-int/lit8 v5, v5, -0x9

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    and-int/lit8 v5, v5, -0x5

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    and-int/lit8 v5, v5, -0x3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_6
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez v3, :cond_0

    .line 98
    .line 99
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move v6, v15

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move-object v8, v3

    .line 106
    check-cast v8, Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 117
    .line 118
    .line 119
    xor-int/lit8 v3, v6, 0x1

    .line 120
    .line 121
    if-nez v8, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const/4 v15, 0x0

    .line 125
    :goto_1
    and-int/2addr v3, v15

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_b

    .line 137
    .line 138
    const/16 v1, -0x7f

    .line 139
    .line 140
    move-object v2, v7

    .line 141
    if-ne v5, v1, :cond_4

    .line 142
    .line 143
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1;

    .line 144
    .line 145
    move-object v1, v9

    .line 146
    move-object v9, v2

    .line 147
    check-cast v9, Ljava/util/List;

    .line 148
    .line 149
    move-object v3, v10

    .line 150
    move-object v10, v1

    .line 151
    check-cast v10, Ljava/util/List;

    .line 152
    .line 153
    move-object v4, v11

    .line 154
    move-object v11, v3

    .line 155
    check-cast v11, Ljava/util/List;

    .line 156
    .line 157
    move-object v6, v12

    .line 158
    move-object v12, v4

    .line 159
    check-cast v12, Ljava/util/List;

    .line 160
    .line 161
    move-object v14, v13

    .line 162
    move-object v13, v6

    .line 163
    check-cast v13, Ljava/lang/Integer;

    .line 164
    .line 165
    check-cast v14, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 168
    .line 169
    .line 170
    return-object v7

    .line 171
    :cond_4
    move-object v1, v9

    .line 172
    move-object v3, v10

    .line 173
    move-object v4, v11

    .line 174
    move-object v6, v12

    .line 175
    move-object v14, v13

    .line 176
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1;

    .line 177
    .line 178
    check-cast v2, Ljava/util/List;

    .line 179
    .line 180
    move-object v9, v1

    .line 181
    check-cast v9, Ljava/util/List;

    .line 182
    .line 183
    move-object v10, v3

    .line 184
    check-cast v10, Ljava/util/List;

    .line 185
    .line 186
    move-object v11, v4

    .line 187
    check-cast v11, Ljava/util/List;

    .line 188
    .line 189
    move-object v12, v6

    .line 190
    check-cast v12, Ljava/lang/Integer;

    .line 191
    .line 192
    move-object v13, v14

    .line 193
    check-cast v13, Ljava/lang/Boolean;

    .line 194
    .line 195
    and-int/lit8 v1, v5, 0x2

    .line 196
    .line 197
    if-eqz v1, :cond_5

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    :cond_5
    and-int/lit8 v1, v5, 0x4

    .line 201
    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    :cond_6
    and-int/lit8 v1, v5, 0x8

    .line 206
    .line 207
    if-eqz v1, :cond_7

    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    :cond_7
    and-int/lit8 v1, v5, 0x10

    .line 211
    .line 212
    if-eqz v1, :cond_8

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    :cond_8
    and-int/lit8 v1, v5, 0x20

    .line 216
    .line 217
    if-eqz v1, :cond_9

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    :cond_9
    and-int/lit8 v1, v5, 0x40

    .line 221
    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    :goto_2
    move-object v13, v12

    .line 226
    move-object v12, v11

    .line 227
    move-object v11, v10

    .line 228
    move-object v10, v9

    .line 229
    move-object v9, v2

    .line 230
    goto :goto_3

    .line 231
    :cond_a
    move-object v14, v13

    .line 232
    goto :goto_2

    .line 233
    :goto_3
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 234
    .line 235
    .line 236
    return-object v7

    .line 237
    :cond_b
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 238
    .line 239
    move-object v5, v4

    .line 240
    check-cast v5, Ljava/lang/Iterable;

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    const/16 v10, 0x3e

    .line 244
    .line 245
    const-string v6, "\n"

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v8, 0x0

    .line 249
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v1

    .line 257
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "url"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onDismiss"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1;->b:Ljava/util/List;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "onExpanded"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1;->c:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "onCollapsed"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "onLoad"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1;->e:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "collapsedHeightFromTop"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1;->f:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "shouldOpenExpanded"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowWebViewDrawerV1;->g:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 96
    .line 97
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 98
    .line 99
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosShowWebViewDrawerV1)"

    .line 2
    .line 3
    return-object v0
.end method
