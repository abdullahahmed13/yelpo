.class public final Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosActions.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;",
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
    const-string v5, "onDismiss"

    .line 10
    .line 11
    const-string v6, "icon"

    .line 12
    .line 13
    const-string v1, "type"

    .line 14
    .line 15
    const-string v2, "duration"

    .line 16
    .line 17
    const-string v3, "primaryMessageText"

    .line 18
    .line 19
    const-string v4, "secondaryMessageText"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "type"

    .line 32
    .line 33
    const-class v1, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const-string v0, "duration"

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 53
    .line 54
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    aput-object v1, v0, v3

    .line 58
    .line 59
    const-class v1, Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "onDismiss"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 74
    .line 75
    const-string v1, "icon"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 82
    .line 83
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
    const/4 v3, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    move v6, v3

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    const/4 v14, 0x1

    .line 29
    const-string v15, "type"

    .line 30
    .line 31
    if-eqz v13, :cond_1

    .line 32
    .line 33
    iget-object v13, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    packed-switch v13, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    and-int/lit8 v5, v5, -0x21

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    and-int/lit8 v5, v5, -0x11

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    and-int/lit8 v5, v5, -0x9

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    and-int/lit8 v5, v5, -0x5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    and-int/lit8 v5, v5, -0x3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_0

    .line 91
    .line 92
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move v6, v14

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-object v8, v2

    .line 99
    check-cast v8, Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 110
    .line 111
    .line 112
    xor-int/lit8 v2, v6, 0x1

    .line 113
    .line 114
    if-nez v8, :cond_2

    .line 115
    .line 116
    move v3, v14

    .line 117
    :cond_2
    and-int/2addr v2, v3

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_a

    .line 129
    .line 130
    const/16 v1, -0x3f

    .line 131
    .line 132
    move-object v2, v7

    .line 133
    if-ne v5, v1, :cond_4

    .line 134
    .line 135
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1;

    .line 136
    .line 137
    move-object v1, v9

    .line 138
    move-object v9, v2

    .line 139
    check-cast v9, Ljava/lang/String;

    .line 140
    .line 141
    move-object v3, v10

    .line 142
    move-object v10, v1

    .line 143
    check-cast v10, Ljava/lang/String;

    .line 144
    .line 145
    move-object v4, v11

    .line 146
    move-object v11, v3

    .line 147
    check-cast v11, Ljava/lang/String;

    .line 148
    .line 149
    move-object v6, v12

    .line 150
    move-object v12, v4

    .line 151
    check-cast v12, Ljava/util/List;

    .line 152
    .line 153
    move-object v13, v6

    .line 154
    check-cast v13, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 155
    .line 156
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;)V

    .line 157
    .line 158
    .line 159
    return-object v7

    .line 160
    :cond_4
    move-object v1, v9

    .line 161
    move-object v3, v10

    .line 162
    move-object v4, v11

    .line 163
    move-object v6, v12

    .line 164
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1;

    .line 165
    .line 166
    check-cast v2, Ljava/lang/String;

    .line 167
    .line 168
    move-object v9, v1

    .line 169
    check-cast v9, Ljava/lang/String;

    .line 170
    .line 171
    move-object v10, v3

    .line 172
    check-cast v10, Ljava/lang/String;

    .line 173
    .line 174
    move-object v11, v4

    .line 175
    check-cast v11, Ljava/util/List;

    .line 176
    .line 177
    move-object v12, v6

    .line 178
    check-cast v12, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 179
    .line 180
    and-int/lit8 v1, v5, 0x2

    .line 181
    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    :cond_5
    and-int/lit8 v1, v5, 0x4

    .line 186
    .line 187
    if-eqz v1, :cond_6

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    :cond_6
    and-int/lit8 v1, v5, 0x8

    .line 191
    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    :cond_7
    and-int/lit8 v1, v5, 0x10

    .line 196
    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    :cond_8
    and-int/lit8 v1, v5, 0x20

    .line 201
    .line 202
    if-eqz v1, :cond_9

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    :goto_1
    move-object v12, v11

    .line 206
    move-object v11, v10

    .line 207
    move-object v10, v9

    .line 208
    move-object v9, v2

    .line 209
    goto :goto_2

    .line 210
    :cond_9
    move-object v13, v12

    .line 211
    goto :goto_1

    .line 212
    :goto_2
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;)V

    .line 213
    .line 214
    .line 215
    return-object v7

    .line 216
    :cond_a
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "type"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "duration"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "primaryMessageText"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "secondaryMessageText"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "onDismiss"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "icon"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosShowToastV1;->f:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 77
    .line 78
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 86
    .line 87
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 88
    .line 89
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosShowToastV1)"

    .line 2
    .line 3
    return-object v0
.end method
