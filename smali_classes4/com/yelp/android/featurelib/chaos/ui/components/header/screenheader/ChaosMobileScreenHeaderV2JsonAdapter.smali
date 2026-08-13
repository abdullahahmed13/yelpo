.class public final Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosMobileScreenHeaderModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2;",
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
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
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
    const-string v8, "onView"

    .line 10
    .line 11
    const-string v9, "onClick"

    .line 12
    .line 13
    const-string v1, "backgroundColor"

    .line 14
    .line 15
    const-string v2, "title"

    .line 16
    .line 17
    const-string v3, "subtitle"

    .line 18
    .line 19
    const-string v4, "itemLeft"

    .line 20
    .line 21
    const-string v5, "itemRight"

    .line 22
    .line 23
    const-string v6, "titleTrailingIcon"

    .line 24
    .line 25
    const-string v7, "titleTrailingBadge"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const-string v0, "backgroundColor"

    .line 38
    .line 39
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    const-string v0, "title"

    .line 50
    .line 51
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    const-string v0, "subtitle"

    .line 60
    .line 61
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1;

    .line 68
    .line 69
    const-string v1, "itemLeft"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 78
    .line 79
    const-string v1, "titleTrailingIcon"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

    .line 88
    .line 89
    const-string v1, "titleTrailingBadge"

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 99
    .line 100
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    aput-object v1, v0, v3

    .line 104
    .line 105
    const-class v1, Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "onView"

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 118
    .line 119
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
    move-object v6, v2

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-string v3, "title"

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v17, 0x1

    .line 41
    .line 42
    iget-object v15, v0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    move/from16 v18, v2

    .line 45
    .line 46
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    packed-switch v5, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_0
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v14, v2

    .line 57
    check-cast v14, Ljava/util/List;

    .line 58
    .line 59
    :goto_1
    move/from16 v2, v18

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v13, v2

    .line 67
    check-cast v13, Ljava/util/List;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v12, v2

    .line 77
    check-cast v12, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v11, v2

    .line 87
    check-cast v11, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_4
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v10, v2

    .line 95
    check-cast v10, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_5
    invoke-virtual {v15, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v9, v2

    .line 103
    check-cast v9, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v8, v2

    .line 113
    check-cast v8, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-nez v2, :cond_0

    .line 123
    .line 124
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move/from16 v2, v17

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    move-object v7, v2

    .line 132
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v6, v2

    .line 142
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    move/from16 v18, v2

    .line 153
    .line 154
    const/16 v17, 0x1

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 157
    .line 158
    .line 159
    xor-int/lit8 v2, v18, 0x1

    .line 160
    .line 161
    if-nez v7, :cond_2

    .line 162
    .line 163
    move/from16 v16, v17

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    const/16 v16, 0x0

    .line 167
    .line 168
    :goto_2
    and-int v2, v2, v16

    .line 169
    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_4

    .line 181
    .line 182
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2;

    .line 183
    .line 184
    invoke-direct/range {v5 .. v14}, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1;Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1;Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;Ljava/util/List;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    return-object v5

    .line 188
    :cond_4
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 189
    .line 190
    move-object v5, v4

    .line 191
    check-cast v5, Ljava/lang/Iterable;

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const/16 v10, 0x3e

    .line 195
    .line 196
    const-string v6, "\n"

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v1

    .line 208
    nop

    .line 209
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "backgroundColor"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/ChaosColorWithAlphaV1;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "title"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2;->b:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "subtitle"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "itemLeft"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2;->d:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "itemRight"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosBadgedIconV1;

    .line 67
    .line 68
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "titleTrailingIcon"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2;->f:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 79
    .line 80
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "titleTrailingBadge"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2;->g:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;

    .line 91
    .line 92
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "onView"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 98
    .line 99
    .line 100
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2;->h:Ljava/util/List;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "onClick"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 110
    .line 111
    .line 112
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/header/screenheader/ChaosMobileScreenHeaderV2;->i:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 122
    .line 123
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosMobileScreenHeaderV2)"

    .line 2
    .line 3
    return-object v0
.end method
