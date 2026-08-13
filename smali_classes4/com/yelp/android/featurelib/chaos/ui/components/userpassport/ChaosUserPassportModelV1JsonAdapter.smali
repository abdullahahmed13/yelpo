.class public final Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosUserPassportModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1;",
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
    const-string v5, "mediaCount"

    .line 10
    .line 11
    const-string v6, "onClick"

    .line 12
    .line 13
    const-string v1, "name"

    .line 14
    .line 15
    const-string v2, "photoUrl"

    .line 16
    .line 17
    const-string v3, "friendCount"

    .line 18
    .line 19
    const-string v4, "reviewCount"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "name"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const-string v0, "photoUrl"

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-class v0, Ljava/lang/Integer;

    .line 52
    .line 53
    const-string v1, "friendCount"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 63
    .line 64
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    const-class v1, Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "onClick"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1JsonAdapter;->e:Lcom/squareup/moshi/k;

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
    const/4 v13, 0x0

    .line 24
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    const/4 v14, 0x1

    .line 29
    const-string v15, "name"

    .line 30
    .line 31
    if-eqz v12, :cond_1

    .line 32
    .line 33
    iget-object v12, v0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    packed-switch v12, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v13, v2

    .line 52
    check-cast v13, Ljava/util/List;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    and-int/lit8 v5, v5, -0x11

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    and-int/lit8 v5, v5, -0x9

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    and-int/lit8 v5, v5, -0x5

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v9, v2

    .line 83
    check-cast v9, Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move v6, v14

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object v8, v2

    .line 101
    check-cast v8, Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 112
    .line 113
    .line 114
    xor-int/lit8 v2, v6, 0x1

    .line 115
    .line 116
    if-nez v8, :cond_2

    .line 117
    .line 118
    move v3, v14

    .line 119
    :cond_2
    and-int/2addr v2, v3

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_8

    .line 131
    .line 132
    const/16 v1, -0x1d

    .line 133
    .line 134
    move-object v2, v7

    .line 135
    if-ne v5, v1, :cond_4

    .line 136
    .line 137
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1;

    .line 138
    .line 139
    move-object v1, v10

    .line 140
    move-object v10, v2

    .line 141
    check-cast v10, Ljava/lang/Integer;

    .line 142
    .line 143
    move-object v3, v11

    .line 144
    move-object v11, v1

    .line 145
    check-cast v11, Ljava/lang/Integer;

    .line 146
    .line 147
    move-object v12, v3

    .line 148
    check-cast v12, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    return-object v7

    .line 154
    :cond_4
    move-object v1, v10

    .line 155
    move-object v3, v11

    .line 156
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1;

    .line 157
    .line 158
    check-cast v2, Ljava/lang/Integer;

    .line 159
    .line 160
    move-object v10, v1

    .line 161
    check-cast v10, Ljava/lang/Integer;

    .line 162
    .line 163
    move-object v11, v3

    .line 164
    check-cast v11, Ljava/lang/Integer;

    .line 165
    .line 166
    and-int/lit8 v1, v5, 0x4

    .line 167
    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    :cond_5
    and-int/lit8 v1, v5, 0x8

    .line 172
    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    :cond_6
    and-int/lit8 v1, v5, 0x10

    .line 177
    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    :goto_1
    move-object v11, v10

    .line 182
    move-object v10, v2

    .line 183
    goto :goto_2

    .line 184
    :cond_7
    move-object v12, v11

    .line 185
    goto :goto_1

    .line 186
    :goto_2
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    return-object v7

    .line 190
    :cond_8
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 191
    .line 192
    move-object v5, v4

    .line 193
    check-cast v5, Ljava/lang/Iterable;

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    const/16 v10, 0x3e

    .line 197
    .line 198
    const-string v6, "\n"

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    const/4 v8, 0x0

    .line 202
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v1

    .line 210
    nop

    .line 211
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "photoUrl"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "friendCount"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1;->c:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "reviewCount"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1;->d:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "mediaCount"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1;->e:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "onClick"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/userpassport/ChaosUserPassportModelV1;->f:Ljava/util/List;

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
    const-string v0, "GeneratedJsonAdapter(ChaosUserPassportModelV1)"

    .line 2
    .line 3
    return-object v0
.end method
