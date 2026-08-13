.class public final Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosIconButtonModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;",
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
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;",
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
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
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
    const-string v6, "onClick"

    .line 10
    .line 11
    const-string v7, "disabled"

    .line 12
    .line 13
    const-string v1, "icon"

    .line 14
    .line 15
    const-string v2, "type"

    .line 16
    .line 17
    const-string v3, "margin"

    .line 18
    .line 19
    const-string v4, "onView"

    .line 20
    .line 21
    const-string v5, "accessibilityLabel"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "icon"

    .line 34
    .line 35
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-string v0, "type"

    .line 46
    .line 47
    const-class v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 56
    .line 57
    const-string v3, "margin"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 67
    .line 68
    const-class v3, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    aput-object v3, v0, v4

    .line 72
    .line 73
    const-class v3, Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v3, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v3, "onView"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    const-string v0, "accessibilityLabel"

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    const-class v0, Ljava/lang/Boolean;

    .line 96
    .line 97
    const-string v1, "disabled"

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 104
    .line 105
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v15

    .line 29
    const-string v2, "icon"

    .line 30
    .line 31
    const-string v3, "type"

    .line 32
    .line 33
    const/16 v17, 0x1

    .line 34
    .line 35
    if-eqz v15, :cond_2

    .line 36
    .line 37
    iget-object v15, v0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 40
    .line 41
    .line 42
    move-result v15

    .line 43
    move/from16 v18, v6

    .line 44
    .line 45
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    packed-switch v15, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    and-int/lit8 v5, v5, -0x41

    .line 58
    .line 59
    :goto_1
    move/from16 v6, v18

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    and-int/lit8 v5, v5, -0x21

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    and-int/lit8 v5, v5, -0x11

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_3
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    and-int/lit8 v5, v5, -0x9

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    and-int/lit8 v5, v5, -0x5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v2, :cond_0

    .line 101
    .line 102
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move/from16 v7, v17

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    move-object v9, v2

    .line 110
    check-cast v9, Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_6
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-nez v3, :cond_1

    .line 120
    .line 121
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move/from16 v6, v17

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move-object v8, v3

    .line 129
    check-cast v8, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_7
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
    :cond_2
    move/from16 v18, v6

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 142
    .line 143
    .line 144
    xor-int/lit8 v6, v18, 0x1

    .line 145
    .line 146
    if-nez v8, :cond_3

    .line 147
    .line 148
    move/from16 v15, v17

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    const/4 v15, 0x0

    .line 152
    :goto_2
    and-int/2addr v6, v15

    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_4
    xor-int/lit8 v2, v7, 0x1

    .line 160
    .line 161
    if-nez v9, :cond_5

    .line 162
    .line 163
    move/from16 v16, v17

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    const/16 v16, 0x0

    .line 167
    .line 168
    :goto_3
    and-int v2, v2, v16

    .line 169
    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_d

    .line 181
    .line 182
    const/16 v1, -0x7d

    .line 183
    .line 184
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;

    .line 185
    .line 186
    check-cast v10, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 187
    .line 188
    check-cast v11, Ljava/util/List;

    .line 189
    .line 190
    check-cast v12, Ljava/lang/String;

    .line 191
    .line 192
    check-cast v13, Ljava/util/List;

    .line 193
    .line 194
    check-cast v14, Ljava/lang/Boolean;

    .line 195
    .line 196
    if-ne v5, v1, :cond_7

    .line 197
    .line 198
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 199
    .line 200
    .line 201
    return-object v7

    .line 202
    :cond_7
    and-int/lit8 v1, v5, 0x4

    .line 203
    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    :cond_8
    and-int/lit8 v1, v5, 0x8

    .line 208
    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    const/4 v11, 0x0

    .line 212
    :cond_9
    and-int/lit8 v1, v5, 0x10

    .line 213
    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    :cond_a
    and-int/lit8 v1, v5, 0x20

    .line 218
    .line 219
    if-eqz v1, :cond_b

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    :cond_b
    and-int/lit8 v1, v5, 0x40

    .line 223
    .line 224
    if-eqz v1, :cond_c

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    :cond_c
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 228
    .line 229
    .line 230
    return-object v7

    .line 231
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 232
    .line 233
    move-object v5, v4

    .line 234
    check-cast v5, Ljava/lang/Iterable;

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    const/16 v10, 0x3e

    .line 238
    .line 239
    const-string v6, "\n"

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    const/4 v8, 0x0

    .line 243
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "icon"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "type"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "margin"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "onView"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->d:Ljava/util/List;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "accessibilityLabel"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "onClick"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->f:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "disabled"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->g:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 100
    .line 101
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosIconButtonV1)"

    .line 2
    .line 3
    return-object v0
.end method
