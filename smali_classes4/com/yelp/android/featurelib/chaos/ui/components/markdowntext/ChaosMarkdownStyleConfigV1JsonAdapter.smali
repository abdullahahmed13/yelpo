.class public final Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosMarkdownTextModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;",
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
    .locals 12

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
    const-string v10, "heading6"

    .line 10
    .line 11
    const-string v11, "shouldUnderlineLinks"

    .line 12
    .line 13
    const-string v1, "textRegular"

    .line 14
    .line 15
    const-string v2, "textSemibold"

    .line 16
    .line 17
    const-string v3, "link"

    .line 18
    .line 19
    const-string v4, "textBold"

    .line 20
    .line 21
    const-string v5, "heading1"

    .line 22
    .line 23
    const-string v6, "heading2"

    .line 24
    .line 25
    const-string v7, "heading3"

    .line 26
    .line 27
    const-string v8, "heading4"

    .line 28
    .line 29
    const-string v9, "heading5"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    const-string v0, "textRegular"

    .line 42
    .line 43
    const-class v1, Ljava/lang/String;

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-class v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    const-string v1, "shouldUnderlineLinks"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 26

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
    const/4 v3, -0x1

    .line 15
    move-object v4, v2

    .line 16
    move-object v5, v4

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move v13, v3

    .line 25
    move-object v3, v12

    .line 26
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v14

    .line 30
    if-eqz v14, :cond_0

    .line 31
    .line 32
    iget-object v14, v0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 33
    .line 34
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    iget-object v15, v0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 39
    .line 40
    packed-switch v14, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_0
    iget-object v12, v0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    and-int/lit16 v13, v13, -0x401

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    and-int/lit16 v13, v13, -0x201

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    and-int/lit16 v13, v13, -0x101

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    and-int/lit16 v13, v13, -0x81

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_4
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    and-int/lit8 v13, v13, -0x41

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    and-int/lit8 v13, v13, -0x21

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    and-int/lit8 v13, v13, -0x11

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_7
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    and-int/lit8 v13, v13, -0x9

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_8
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    and-int/lit8 v13, v13, -0x5

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_9
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    and-int/lit8 v13, v13, -0x3

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_a
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    and-int/lit8 v13, v13, -0x2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 131
    .line 132
    .line 133
    const/16 v1, -0x800

    .line 134
    .line 135
    if-ne v13, v1, :cond_1

    .line 136
    .line 137
    new-instance v14, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;

    .line 138
    .line 139
    move-object/from16 v16, v2

    .line 140
    .line 141
    check-cast v16, Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v17, v3

    .line 144
    .line 145
    check-cast v17, Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v18, v4

    .line 148
    .line 149
    check-cast v18, Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v19, v5

    .line 152
    .line 153
    check-cast v19, Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v20, v6

    .line 156
    .line 157
    check-cast v20, Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v21, v7

    .line 160
    .line 161
    check-cast v21, Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v22, v8

    .line 164
    .line 165
    check-cast v22, Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v23, v9

    .line 168
    .line 169
    check-cast v23, Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v24, v10

    .line 172
    .line 173
    check-cast v24, Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v25, v11

    .line 176
    .line 177
    check-cast v25, Ljava/lang/String;

    .line 178
    .line 179
    move-object v15, v12

    .line 180
    check-cast v15, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-direct/range {v14 .. v25}, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v14

    .line 186
    :cond_1
    move/from16 v25, v13

    .line 187
    .line 188
    new-instance v13, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;

    .line 189
    .line 190
    move-object v14, v2

    .line 191
    check-cast v14, Ljava/lang/String;

    .line 192
    .line 193
    move-object v15, v3

    .line 194
    check-cast v15, Ljava/lang/String;

    .line 195
    .line 196
    move-object/from16 v16, v4

    .line 197
    .line 198
    check-cast v16, Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v17, v5

    .line 201
    .line 202
    check-cast v17, Ljava/lang/String;

    .line 203
    .line 204
    move-object/from16 v18, v6

    .line 205
    .line 206
    check-cast v18, Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 v19, v7

    .line 209
    .line 210
    check-cast v19, Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v20, v8

    .line 213
    .line 214
    check-cast v20, Ljava/lang/String;

    .line 215
    .line 216
    move-object/from16 v21, v9

    .line 217
    .line 218
    check-cast v21, Ljava/lang/String;

    .line 219
    .line 220
    move-object/from16 v22, v10

    .line 221
    .line 222
    check-cast v22, Ljava/lang/String;

    .line 223
    .line 224
    move-object/from16 v23, v11

    .line 225
    .line 226
    check-cast v23, Ljava/lang/String;

    .line 227
    .line 228
    move-object/from16 v24, v12

    .line 229
    .line 230
    check-cast v24, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-direct/range {v13 .. v25}, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 233
    .line 234
    .line 235
    return-object v13

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "textRegular"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "textSemibold"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "link"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "textBold"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "heading1"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "heading2"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "heading3"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 78
    .line 79
    .line 80
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "heading4"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->h:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "heading5"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 98
    .line 99
    .line 100
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->i:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "heading6"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 108
    .line 109
    .line 110
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "shouldUnderlineLinks"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/markdowntext/ChaosMarkdownStyleConfigV1;->k:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 132
    .line 133
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 134
    .line 135
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosMarkdownStyleConfigV1)"

    .line 2
    .line 3
    return-object v0
.end method
