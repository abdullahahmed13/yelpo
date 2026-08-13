.class public final Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "Rendition.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;",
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
            "Ljava/lang/Float;",
            ">;"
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
            "Ljava/lang/Integer;",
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
    const-string v5, "height"

    .line 10
    .line 11
    const-string v6, "width"

    .line 12
    .line 13
    const-string v1, "rendition_id"

    .line 14
    .line 15
    const-string v2, "src"

    .line 16
    .line 17
    const-string v3, "aspect_ratio"

    .line 18
    .line 19
    const-string v4, "duration"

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
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    const-string v1, "renditionId"

    .line 34
    .line 35
    const-class v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter$a;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "aspectRatio"

    .line 53
    .line 54
    const-class v2, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter$a;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "duration"

    .line 72
    .line 73
    const-class v2, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter$a;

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
    const-string v1, "height"

    .line 91
    .line 92
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    new-instance v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter$a;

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
    const-string v1, "width"

    .line 108
    .line 109
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 19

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
    const/4 v5, -0x1

    .line 17
    move-object v6, v2

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v4

    .line 21
    move v13, v5

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    move-object v4, v8

    .line 25
    move-object v5, v4

    .line 26
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    const-string v14, "rendition_id"

    .line 31
    .line 32
    const-string v15, "renditionId"

    .line 33
    .line 34
    const-string v3, "src"

    .line 35
    .line 36
    const/16 v17, 0x1

    .line 37
    .line 38
    if-eqz v12, :cond_2

    .line 39
    .line 40
    iget-object v12, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 41
    .line 42
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    move-object/from16 v18, v2

    .line 47
    .line 48
    iget-object v2, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    packed-switch v12, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    and-int/lit8 v13, v13, -0x21

    .line 61
    .line 62
    :goto_1
    move-object/from16 v2, v18

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    and-int/lit8 v13, v13, -0x11

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    and-int/lit8 v13, v13, -0x9

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    and-int/lit8 v13, v13, -0x5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_4
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-nez v2, :cond_0

    .line 97
    .line 98
    invoke-static {v3, v3, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    move/from16 v11, v17

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_0
    move-object v8, v2

    .line 106
    check-cast v8, Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_5
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_1

    .line 114
    .line 115
    invoke-static {v15, v14, v1, v9}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    move/from16 v10, v17

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object v7, v2

    .line 123
    check-cast v7, Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move-object/from16 v18, v2

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 136
    .line 137
    .line 138
    xor-int/lit8 v2, v10, 0x1

    .line 139
    .line 140
    if-nez v7, :cond_3

    .line 141
    .line 142
    move/from16 v10, v17

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const/4 v10, 0x0

    .line 146
    :goto_2
    and-int/2addr v2, v10

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    invoke-static {v15, v14, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    :cond_4
    xor-int/lit8 v2, v11, 0x1

    .line 154
    .line 155
    if-nez v8, :cond_5

    .line 156
    .line 157
    move/from16 v16, v17

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    const/16 v16, 0x0

    .line 161
    .line 162
    :goto_3
    and-int v2, v2, v16

    .line 163
    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    invoke-static {v3, v3, v1, v9}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    :cond_6
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_8

    .line 175
    .line 176
    const/16 v1, -0x3d

    .line 177
    .line 178
    move-object v2, v6

    .line 179
    new-instance v6, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 180
    .line 181
    move-object/from16 v9, v18

    .line 182
    .line 183
    check-cast v9, Ljava/lang/Float;

    .line 184
    .line 185
    move-object v10, v4

    .line 186
    check-cast v10, Ljava/lang/Integer;

    .line 187
    .line 188
    move-object v11, v5

    .line 189
    check-cast v11, Ljava/lang/Integer;

    .line 190
    .line 191
    move-object v12, v2

    .line 192
    check-cast v12, Ljava/lang/Integer;

    .line 193
    .line 194
    if-ne v13, v1, :cond_7

    .line 195
    .line 196
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 197
    .line 198
    .line 199
    return-object v6

    .line 200
    :cond_7
    invoke-direct/range {v6 .. v13}, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 201
    .line 202
    .line 203
    return-object v6

    .line 204
    :cond_8
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 205
    .line 206
    move-object v2, v9

    .line 207
    check-cast v2, Ljava/lang/Iterable;

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    const/16 v7, 0x3e

    .line 211
    .line 212
    const-string v3, "\n"

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v1

    .line 224
    nop

    .line 225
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
    check-cast p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "rendition_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "src"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "aspect_ratio"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-object v1, p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->c:Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "duration"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    iget-object v1, p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->d:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "height"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    iget-object v1, p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->e:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "width"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/RenditionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/Rendition;->f:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 88
    .line 89
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(Rendition)"

    .line 2
    .line 3
    return-object v0
.end method
