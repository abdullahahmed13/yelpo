.class public final Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosForEachDatasetRowInterfaceParamsJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;",
        "Lcom/squareup/moshi/n;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/n;)V",
        "componentinterfaces_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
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
            "Lcom/yelp/android/g32/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/componentinterfaces/KonbiniVerticalStackStackElementStruct;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 5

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
    const-string v0, "dataset_expression"

    .line 10
    .line 11
    const-string v1, "row_elements"

    .line 12
    .line 13
    const-string v2, "horizontal_alignment"

    .line 14
    .line 15
    const-string v3, "vertical_arrangement"

    .line 16
    .line 17
    const-string v4, "sizing"

    .line 18
    .line 19
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-string v0, "datasetExpression"

    .line 30
    .line 31
    const-class v1, Lcom/yelp/android/g32/b;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 43
    .line 44
    const-class v1, Lcom/yelp/componentinterfaces/KonbiniVerticalStackStackElementStruct;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object v1, v0, v3

    .line 48
    .line 49
    const-class v1, Lcom/yelp/android/ea2/b;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "rowElements"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;

    .line 64
    .line 65
    const-string v1, "horizontalAlignment"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;

    .line 74
    .line 75
    const-string v1, "verticalArrangement"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 21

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
    move v2, v3

    .line 21
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const-string v10, "dataset_expression"

    .line 26
    .line 27
    const-string v11, "datasetExpression"

    .line 28
    .line 29
    const-string v12, "row_elements"

    .line 30
    .line 31
    const-string v13, "rowElements"

    .line 32
    .line 33
    if-eqz v9, :cond_b

    .line 34
    .line 35
    iget-object v9, v0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    invoke-virtual {v1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eq v9, v3, :cond_a

    .line 42
    .line 43
    if-eqz v9, :cond_8

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    if-eq v9, v10, :cond_6

    .line 47
    .line 48
    const/4 v10, 0x2

    .line 49
    if-eq v9, v10, :cond_4

    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    if-eq v9, v10, :cond_2

    .line 53
    .line 54
    const/4 v10, 0x4

    .line 55
    if-eq v9, v10, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v8, v0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 65
    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    and-int/lit8 v2, v2, -0x11

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string v2, "sizing"

    .line 72
    .line 73
    invoke-static {v2, v2, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    throw v1

    .line 78
    :cond_2
    iget-object v7, v0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    invoke-virtual {v7, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;

    .line 85
    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    and-int/lit8 v2, v2, -0x9

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-string v2, "verticalArrangement"

    .line 92
    .line 93
    const-string v3, "vertical_arrangement"

    .line 94
    .line 95
    invoke-static {v2, v3, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    throw v1

    .line 100
    :cond_4
    iget-object v6, v0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;

    .line 107
    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    and-int/lit8 v2, v2, -0x5

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    const-string v2, "horizontalAlignment"

    .line 114
    .line 115
    const-string v3, "horizontal_alignment"

    .line 116
    .line 117
    invoke-static {v2, v3, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    throw v1

    .line 122
    :cond_6
    iget-object v5, v0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lcom/yelp/android/ea2/b;

    .line 129
    .line 130
    if-eqz v5, :cond_7

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    invoke-static {v13, v12, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    throw v1

    .line 138
    :cond_8
    iget-object v4, v0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 139
    .line 140
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lcom/yelp/android/g32/b;

    .line 145
    .line 146
    if-eqz v4, :cond_9

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_9
    invoke-static {v11, v10, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    throw v1

    .line 154
    :cond_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 163
    .line 164
    .line 165
    const/16 v3, -0x1d

    .line 166
    .line 167
    if-ne v2, v3, :cond_e

    .line 168
    .line 169
    move-object v3, v5

    .line 170
    move-object v5, v4

    .line 171
    new-instance v4, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;

    .line 172
    .line 173
    if-eqz v5, :cond_d

    .line 174
    .line 175
    if-eqz v3, :cond_c

    .line 176
    .line 177
    const-string v1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.KonbiniVerticalStackHorizontalAlignment"

    .line 178
    .line 179
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.KonbiniVerticalStackVerticalArrangement"

    .line 183
    .line 184
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.KonbiniSizing"

    .line 188
    .line 189
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v9, v8

    .line 193
    move-object v8, v7

    .line 194
    move-object v7, v6

    .line 195
    move-object v6, v3

    .line 196
    invoke-direct/range {v4 .. v9}, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;-><init>(Lcom/yelp/android/g32/b;Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;)V

    .line 197
    .line 198
    .line 199
    return-object v4

    .line 200
    :cond_c
    invoke-static {v13, v12, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    throw v1

    .line 205
    :cond_d
    invoke-static {v11, v10, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    throw v1

    .line 210
    :cond_e
    move-object v3, v5

    .line 211
    move-object v5, v4

    .line 212
    iget-object v4, v0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 213
    .line 214
    if-nez v4, :cond_f

    .line 215
    .line 216
    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 217
    .line 218
    sget-object v20, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 219
    .line 220
    const-class v14, Lcom/yelp/android/g32/b;

    .line 221
    .line 222
    const-class v15, Lcom/yelp/android/ea2/b;

    .line 223
    .line 224
    const-class v16, Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;

    .line 225
    .line 226
    const-class v17, Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;

    .line 227
    .line 228
    const-class v18, Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 229
    .line 230
    filled-new-array/range {v14 .. v20}, [Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const-class v9, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;

    .line 235
    .line 236
    invoke-virtual {v9, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iput-object v4, v0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 241
    .line 242
    const-string v9, "also(...)"

    .line 243
    .line 244
    invoke-static {v4, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_f
    move-object v14, v4

    .line 248
    if-eqz v5, :cond_11

    .line 249
    .line 250
    if-eqz v3, :cond_10

    .line 251
    .line 252
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    const/4 v10, 0x0

    .line 257
    move-object v4, v5

    .line 258
    move-object v5, v3

    .line 259
    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v14, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string v2, "newInstance(...)"

    .line 268
    .line 269
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    check-cast v1, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;

    .line 273
    .line 274
    return-object v1

    .line 275
    :cond_10
    invoke-static {v13, v12, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    throw v1

    .line 280
    :cond_11
    invoke-static {v11, v10, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "dataset_expression"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->a:Lcom/yelp/android/g32/b;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "row_elements"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->b:Lcom/yelp/android/ea2/b;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "horizontal_alignment"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "vertical_arrangement"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "sizing"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 78
    .line 79
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosForEachDatasetRowInterfaceParams)"

    .line 2
    .line 3
    const-string v1, "toString(...)"

    .line 4
    .line 5
    const/16 v2, 0x3b

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/yelp/android/t70/c;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
