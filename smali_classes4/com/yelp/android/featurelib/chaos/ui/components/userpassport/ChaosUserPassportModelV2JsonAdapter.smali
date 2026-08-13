.class public final Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosUserPassportModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2;",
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
            "Ljava/lang/Integer;",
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


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 10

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
    const-string v8, "mediaCount"

    .line 10
    .line 11
    const-string v9, "onClick"

    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    const-string v2, "secondaryText"

    .line 16
    .line 17
    const-string v3, "tertiaryText"

    .line 18
    .line 19
    const-string v4, "photoUrl"

    .line 20
    .line 21
    const-string v5, "eliteYear"

    .line 22
    .line 23
    const-string v6, "friendCount"

    .line 24
    .line 25
    const-string v7, "reviewCount"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const-string v0, "name"

    .line 38
    .line 39
    const-class v1, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    const-string v0, "secondaryText"

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const-class v0, Ljava/lang/Integer;

    .line 58
    .line 59
    const-string v1, "eliteYear"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 69
    .line 70
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    aput-object v1, v0, v3

    .line 74
    .line 75
    const-class v1, Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "onClick"

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 88
    .line 89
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
    const/16 v16, 0x0

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v15

    .line 31
    const/16 v17, 0x1

    .line 32
    .line 33
    const-string v2, "name"

    .line 34
    .line 35
    if-eqz v15, :cond_1

    .line 36
    .line 37
    iget-object v15, v0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    move/from16 v18, v6

    .line 46
    .line 47
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    packed-switch v15, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    check-cast v16, Ljava/util/List;

    .line 62
    .line 63
    :goto_1
    move/from16 v6, v18

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    and-int/lit16 v5, v5, -0x81

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    and-int/lit8 v5, v5, -0x41

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_3
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    and-int/lit8 v5, v5, -0x21

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v12, v2

    .line 92
    check-cast v12, Ljava/lang/Integer;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_5
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v11, v2

    .line 100
    check-cast v11, Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_6
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v10, v2

    .line 108
    check-cast v10, Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_7
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v9, v2

    .line 116
    check-cast v9, Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_8
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-nez v3, :cond_0

    .line 126
    .line 127
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    move/from16 v6, v17

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    move-object v8, v3

    .line 135
    check-cast v8, Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    move/from16 v18, v6

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 148
    .line 149
    .line 150
    xor-int/lit8 v3, v18, 0x1

    .line 151
    .line 152
    if-nez v8, :cond_2

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    const/16 v17, 0x0

    .line 156
    .line 157
    :goto_2
    and-int v3, v3, v17

    .line 158
    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_8

    .line 170
    .line 171
    const/16 v1, -0xe1

    .line 172
    .line 173
    move-object v2, v7

    .line 174
    if-ne v5, v1, :cond_4

    .line 175
    .line 176
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2;

    .line 177
    .line 178
    move-object v1, v13

    .line 179
    move-object v13, v2

    .line 180
    check-cast v13, Ljava/lang/Integer;

    .line 181
    .line 182
    move-object v3, v14

    .line 183
    move-object v14, v1

    .line 184
    check-cast v14, Ljava/lang/Integer;

    .line 185
    .line 186
    move-object v15, v3

    .line 187
    check-cast v15, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    return-object v7

    .line 193
    :cond_4
    move-object v1, v13

    .line 194
    move-object v3, v14

    .line 195
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2;

    .line 196
    .line 197
    check-cast v2, Ljava/lang/Integer;

    .line 198
    .line 199
    move-object v13, v1

    .line 200
    check-cast v13, Ljava/lang/Integer;

    .line 201
    .line 202
    move-object v14, v3

    .line 203
    check-cast v14, Ljava/lang/Integer;

    .line 204
    .line 205
    and-int/lit8 v1, v5, 0x20

    .line 206
    .line 207
    if-eqz v1, :cond_5

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    :cond_5
    and-int/lit8 v1, v5, 0x40

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    :cond_6
    and-int/lit16 v1, v5, 0x80

    .line 216
    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    :goto_3
    move-object v14, v13

    .line 221
    move-object v13, v2

    .line 222
    goto :goto_4

    .line 223
    :cond_7
    move-object v15, v14

    .line 224
    goto :goto_3

    .line 225
    :goto_4
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    return-object v7

    .line 229
    :cond_8
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 230
    .line 231
    move-object v5, v4

    .line 232
    check-cast v5, Ljava/lang/Iterable;

    .line 233
    .line 234
    const/4 v9, 0x0

    .line 235
    const/16 v10, 0x3e

    .line 236
    .line 237
    const-string v6, "\n"

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v1

    .line 249
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "name"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "secondaryText"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "tertiaryText"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "photoUrl"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "eliteYear"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2;->e:Ljava/lang/Integer;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "friendCount"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2;->f:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "reviewCount"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2;->g:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "mediaCount"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 92
    .line 93
    .line 94
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2;->h:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "onClick"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV2;->i:Ljava/util/List;

    .line 107
    .line 108
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 116
    .line 117
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosUserPassportModelV2)"

    .line 2
    .line 3
    return-object v0
.end method
