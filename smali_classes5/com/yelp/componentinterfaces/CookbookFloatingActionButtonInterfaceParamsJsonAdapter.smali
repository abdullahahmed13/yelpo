.class public final Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CookbookFloatingActionButtonInterfaceParamsJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;",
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
            "Lcom/yelp/componentinterfaces/IconModel;",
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
            "Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;",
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
            "Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;",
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
    const-string v1, "icon"

    .line 14
    .line 15
    const-string v2, "text"

    .line 16
    .line 17
    const-string v3, "button_type"

    .line 18
    .line 19
    const-string v4, "mobile_collapse_on_scroll"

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
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "icon"

    .line 32
    .line 33
    const-class v1, Lcom/yelp/componentinterfaces/IconModel;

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
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const-class v0, Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "text"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;

    .line 54
    .line 55
    const-string v1, "buttonType"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    const-class v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    const-string v1, "mobileCollapseOnScroll"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    const-class v0, Lcom/yelp/android/g32/a;

    .line 74
    .line 75
    const-string v1, "onView"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 82
    .line 83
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
    move-object v9, v8

    .line 21
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v11, "button_type"

    .line 26
    .line 27
    const-string v12, "buttonType"

    .line 28
    .line 29
    const-string v10, "icon"

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    packed-switch v2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v9, v2

    .line 50
    check-cast v9, Lcom/yelp/android/g32/a;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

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
    goto :goto_0

    .line 63
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v7, v2

    .line 70
    check-cast v7, Ljava/lang/Boolean;

    .line 71
    .line 72
    and-int/lit8 v3, v3, -0x9

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v6, v2

    .line 82
    check-cast v6, Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;

    .line 83
    .line 84
    if-eqz v6, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {v12, v11, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    throw v1

    .line 92
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v5, v2

    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    and-int/lit8 v3, v3, -0x3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v4, v2

    .line 111
    check-cast v4, Lcom/yelp/componentinterfaces/IconModel;

    .line 112
    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-static {v10, v10, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    throw v1

    .line 121
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 129
    .line 130
    .line 131
    const/16 v2, -0xb

    .line 132
    .line 133
    if-ne v3, v2, :cond_5

    .line 134
    .line 135
    move-object v2, v10

    .line 136
    move-object v10, v9

    .line 137
    move-object v9, v8

    .line 138
    move-object v8, v7

    .line 139
    move-object v7, v6

    .line 140
    move-object v6, v5

    .line 141
    move-object v5, v4

    .line 142
    new-instance v4, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;

    .line 143
    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    if-eqz v7, :cond_3

    .line 147
    .line 148
    invoke-direct/range {v4 .. v10}, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;-><init>(Lcom/yelp/componentinterfaces/IconModel;Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;Ljava/lang/Boolean;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V

    .line 149
    .line 150
    .line 151
    return-object v4

    .line 152
    :cond_3
    invoke-static {v12, v11, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    throw v1

    .line 157
    :cond_4
    invoke-static {v2, v2, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    throw v1

    .line 162
    :cond_5
    move-object v2, v10

    .line 163
    move-object v10, v9

    .line 164
    move-object v9, v8

    .line 165
    move-object v8, v7

    .line 166
    move-object v7, v6

    .line 167
    move-object v6, v5

    .line 168
    move-object v5, v4

    .line 169
    iget-object v4, v0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 170
    .line 171
    if-nez v4, :cond_6

    .line 172
    .line 173
    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 174
    .line 175
    sget-object v20, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 176
    .line 177
    const-class v13, Lcom/yelp/componentinterfaces/IconModel;

    .line 178
    .line 179
    const-class v14, Ljava/lang/String;

    .line 180
    .line 181
    const-class v15, Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;

    .line 182
    .line 183
    const-class v16, Ljava/lang/Boolean;

    .line 184
    .line 185
    const-class v17, Lcom/yelp/android/g32/a;

    .line 186
    .line 187
    const-class v18, Lcom/yelp/android/g32/a;

    .line 188
    .line 189
    filled-new-array/range {v13 .. v20}, [Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const-class v13, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;

    .line 194
    .line 195
    invoke-virtual {v13, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iput-object v4, v0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    .line 200
    .line 201
    const-string v13, "also(...)"

    .line 202
    .line 203
    invoke-static {v4, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    move-object v13, v4

    .line 207
    if-eqz v5, :cond_8

    .line 208
    .line 209
    if-eqz v7, :cond_7

    .line 210
    .line 211
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/4 v11, 0x0

    .line 216
    move-object v4, v5

    .line 217
    move-object v5, v6

    .line 218
    move-object v6, v7

    .line 219
    move-object v7, v8

    .line 220
    move-object v8, v9

    .line 221
    move-object v9, v10

    .line 222
    move-object v10, v1

    .line 223
    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v13, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string v2, "newInstance(...)"

    .line 232
    .line 233
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    check-cast v1, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;

    .line 237
    .line 238
    return-object v1

    .line 239
    :cond_7
    invoke-static {v12, v11, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    throw v1

    .line 244
    :cond_8
    invoke-static {v2, v2, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    throw v1

    .line 249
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
    check-cast p2, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;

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
    const-string v0, "icon"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->a:Lcom/yelp/componentinterfaces/IconModel;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "button_type"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/CookbookFloatingActionButtonType;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "mobile_collapse_on_scroll"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->d:Ljava/lang/Boolean;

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
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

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
    iget-object p2, p2, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->f:Lcom/yelp/android/g32/a;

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
    const-string v0, "GeneratedJsonAdapter(CookbookFloatingActionButtonInterfaceParams)"

    .line 2
    .line 3
    const-string v1, "toString(...)"

    .line 4
    .line 5
    const/16 v2, 0x41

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
