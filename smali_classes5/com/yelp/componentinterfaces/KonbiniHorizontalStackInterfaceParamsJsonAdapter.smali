.class public final Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "KonbiniHorizontalStackInterfaceParamsJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;",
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
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/componentinterfaces/KonbiniHorizontalStackStackElementStruct;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/g32/a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;",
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
    const-string v5, "on_view"

    .line 10
    .line 11
    const-string v6, "on_click"

    .line 12
    .line 13
    const-string v1, "stack_elements"

    .line 14
    .line 15
    const-string v2, "vertical_alignment"

    .line 16
    .line 17
    const-string v3, "horizontal_arrangement"

    .line 18
    .line 19
    const-string v4, "sizing"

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
    iput-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 33
    .line 34
    const-class v1, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackStackElementStruct;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    const-class v1, Lcom/yelp/android/ea2/b;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "stackElements"

    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;

    .line 56
    .line 57
    const-string v1, "verticalAlignment"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;

    .line 66
    .line 67
    const-string v1, "horizontalArrangement"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 76
    .line 77
    const-string v1, "sizing"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    const-class v0, Lcom/yelp/android/g32/a;

    .line 86
    .line 87
    const-string v1, "onView"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 20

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v10, "stack_elements"

    .line 26
    .line 27
    const-string v11, "stackElements"

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    iget-object v2, v0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    packed-switch v2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v9, v2

    .line 48
    check-cast v9, Lcom/yelp/android/g32/a;

    .line 49
    .line 50
    and-int/lit8 v3, v3, -0x21

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v8, v2

    .line 60
    check-cast v8, Lcom/yelp/android/g32/a;

    .line 61
    .line 62
    and-int/lit8 v3, v3, -0x11

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v7, v2

    .line 72
    check-cast v7, Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 73
    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    and-int/lit8 v3, v3, -0x9

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string v2, "sizing"

    .line 80
    .line 81
    invoke-static {v2, v2, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    throw v1

    .line 86
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v6, v2

    .line 93
    check-cast v6, Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;

    .line 94
    .line 95
    if-eqz v6, :cond_1

    .line 96
    .line 97
    and-int/lit8 v3, v3, -0x5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const-string v2, "horizontalArrangement"

    .line 101
    .line 102
    const-string v3, "horizontal_arrangement"

    .line 103
    .line 104
    invoke-static {v2, v3, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    throw v1

    .line 109
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v5, v2

    .line 116
    check-cast v5, Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;

    .line 117
    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    and-int/lit8 v3, v3, -0x3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const-string v2, "verticalAlignment"

    .line 124
    .line 125
    const-string v3, "vertical_alignment"

    .line 126
    .line 127
    invoke-static {v2, v3, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    throw v1

    .line 132
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v4, v2

    .line 139
    check-cast v4, Lcom/yelp/android/ea2/b;

    .line 140
    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-static {v11, v10, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    throw v1

    .line 149
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_4
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 158
    .line 159
    .line 160
    const/16 v2, -0x3f

    .line 161
    .line 162
    if-ne v3, v2, :cond_6

    .line 163
    .line 164
    move-object v2, v4

    .line 165
    new-instance v4, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    const-string v1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.KonbiniHorizontalStackVerticalAlignment"

    .line 170
    .line 171
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.KonbiniHorizontalStackHorizontalArrangement"

    .line 175
    .line 176
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.KonbiniSizing"

    .line 180
    .line 181
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v10, v9

    .line 185
    move-object v9, v8

    .line 186
    move-object v8, v7

    .line 187
    move-object v7, v6

    .line 188
    move-object v6, v5

    .line 189
    move-object v5, v2

    .line 190
    invoke-direct/range {v4 .. v10}, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V

    .line 191
    .line 192
    .line 193
    return-object v4

    .line 194
    :cond_5
    invoke-static {v11, v10, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    throw v1

    .line 199
    :cond_6
    move-object v2, v4

    .line 200
    iget-object v4, v0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 201
    .line 202
    if-nez v4, :cond_7

    .line 203
    .line 204
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 205
    .line 206
    sget-object v19, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 207
    .line 208
    const-class v12, Lcom/yelp/android/ea2/b;

    .line 209
    .line 210
    const-class v13, Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;

    .line 211
    .line 212
    const-class v14, Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;

    .line 213
    .line 214
    const-class v15, Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 215
    .line 216
    const-class v16, Lcom/yelp/android/g32/a;

    .line 217
    .line 218
    const-class v17, Lcom/yelp/android/g32/a;

    .line 219
    .line 220
    filled-new-array/range {v12 .. v19}, [Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const-class v12, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;

    .line 225
    .line 226
    invoke-virtual {v12, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iput-object v4, v0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 231
    .line 232
    const-string v12, "also(...)"

    .line 233
    .line 234
    invoke-static {v4, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    move-object v12, v4

    .line 238
    if-eqz v2, :cond_8

    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    const/4 v11, 0x0

    .line 245
    move-object v4, v2

    .line 246
    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v12, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string v2, "newInstance(...)"

    .line 255
    .line 256
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    check-cast v1, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;

    .line 260
    .line 261
    return-object v1

    .line 262
    :cond_8
    invoke-static {v11, v10, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    throw v1

    .line 267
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
    check-cast p2, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;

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
    const-string v0, "stack_elements"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->a:Lcom/yelp/android/ea2/b;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "vertical_alignment"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "horizontal_arrangement"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "sizing"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "on_view"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p2, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "on_click"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object p2, p2, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 79
    .line 80
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    new-instance p1, Ljava/lang/NullPointerException;

    .line 88
    .line 89
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GeneratedJsonAdapter(KonbiniHorizontalStackInterfaceParams)"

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
