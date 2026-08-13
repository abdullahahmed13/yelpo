.class public final Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CookbookBadgeInterfaceParamsJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;",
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
            "Lcom/yelp/componentinterfaces/ColorToken;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/IconModel;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile h:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 9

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
    const-string v7, "size"

    .line 10
    .line 11
    const-string v8, "text"

    .line 12
    .line 13
    const-string v1, "background_color"

    .line 14
    .line 15
    const-string v2, "border_color"

    .line 16
    .line 17
    const-string v3, "color"

    .line 18
    .line 19
    const-string v4, "icon"

    .line 20
    .line 21
    const-string v5, "icon_position"

    .line 22
    .line 23
    const-string v6, "shape"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "backgroundColor"

    .line 36
    .line 37
    const-class v1, Lcom/yelp/componentinterfaces/ColorToken;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Lcom/yelp/componentinterfaces/IconModel;

    .line 48
    .line 49
    const-string v1, "icon"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;

    .line 58
    .line 59
    const-string v1, "iconPosition"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;

    .line 68
    .line 69
    const-string v1, "shape"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;

    .line 78
    .line 79
    const-string v1, "size"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    const-class v0, Ljava/lang/String;

    .line 88
    .line 89
    const-string v1, "text"

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 22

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v11, v2

    .line 46
    check-cast v11, Ljava/lang/String;

    .line 47
    .line 48
    and-int/lit16 v3, v3, -0x81

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v10, v2

    .line 58
    check-cast v10, Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;

    .line 59
    .line 60
    if-eqz v10, :cond_0

    .line 61
    .line 62
    and-int/lit8 v3, v3, -0x41

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v2, "size"

    .line 66
    .line 67
    invoke-static {v2, v2, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    throw v1

    .line 72
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v9, v2

    .line 79
    check-cast v9, Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;

    .line 80
    .line 81
    if-eqz v9, :cond_1

    .line 82
    .line 83
    and-int/lit8 v3, v3, -0x21

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string v2, "shape"

    .line 87
    .line 88
    invoke-static {v2, v2, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    throw v1

    .line 93
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v8, v2

    .line 100
    check-cast v8, Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;

    .line 101
    .line 102
    if-eqz v8, :cond_2

    .line 103
    .line 104
    and-int/lit8 v3, v3, -0x11

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const-string v2, "iconPosition"

    .line 108
    .line 109
    const-string v3, "icon_position"

    .line 110
    .line 111
    invoke-static {v2, v3, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    throw v1

    .line 116
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v7, v2

    .line 123
    check-cast v7, Lcom/yelp/componentinterfaces/IconModel;

    .line 124
    .line 125
    and-int/lit8 v3, v3, -0x9

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v6, v2

    .line 135
    check-cast v6, Lcom/yelp/componentinterfaces/ColorToken;

    .line 136
    .line 137
    and-int/lit8 v3, v3, -0x5

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v5, v2

    .line 147
    check-cast v5, Lcom/yelp/componentinterfaces/ColorToken;

    .line 148
    .line 149
    and-int/lit8 v3, v3, -0x3

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v4, v2

    .line 160
    check-cast v4, Lcom/yelp/componentinterfaces/ColorToken;

    .line 161
    .line 162
    and-int/lit8 v3, v3, -0x2

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_3
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 175
    .line 176
    .line 177
    const/16 v1, -0x100

    .line 178
    .line 179
    if-ne v3, v1, :cond_4

    .line 180
    .line 181
    move-object v2, v7

    .line 182
    move-object v7, v6

    .line 183
    move-object v6, v5

    .line 184
    move-object v5, v4

    .line 185
    new-instance v4, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;

    .line 186
    .line 187
    const-string v1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.CookbookBadgeIconPosition"

    .line 188
    .line 189
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.CookbookBadgeShape"

    .line 193
    .line 194
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.CookbookBadgeSize"

    .line 198
    .line 199
    invoke-static {v10, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v12, v11

    .line 203
    move-object v11, v10

    .line 204
    move-object v10, v9

    .line 205
    move-object v9, v8

    .line 206
    move-object v8, v2

    .line 207
    invoke-direct/range {v4 .. v12}, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;-><init>(Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v4

    .line 211
    :cond_4
    move-object v2, v7

    .line 212
    move-object v7, v6

    .line 213
    move-object v6, v5

    .line 214
    move-object v5, v4

    .line 215
    iget-object v1, v0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->h:Ljava/lang/reflect/Constructor;

    .line 216
    .line 217
    if-nez v1, :cond_5

    .line 218
    .line 219
    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 220
    .line 221
    sget-object v21, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 222
    .line 223
    const-class v12, Lcom/yelp/componentinterfaces/ColorToken;

    .line 224
    .line 225
    const-class v13, Lcom/yelp/componentinterfaces/ColorToken;

    .line 226
    .line 227
    const-class v14, Lcom/yelp/componentinterfaces/ColorToken;

    .line 228
    .line 229
    const-class v15, Lcom/yelp/componentinterfaces/IconModel;

    .line 230
    .line 231
    const-class v16, Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;

    .line 232
    .line 233
    const-class v17, Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;

    .line 234
    .line 235
    const-class v18, Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;

    .line 236
    .line 237
    const-class v19, Ljava/lang/String;

    .line 238
    .line 239
    filled-new-array/range {v12 .. v21}, [Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-class v4, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;

    .line 244
    .line 245
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-object v1, v0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->h:Ljava/lang/reflect/Constructor;

    .line 250
    .line 251
    const-string v4, "also(...)"

    .line 252
    .line 253
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    const/4 v13, 0x0

    .line 261
    move-object v4, v5

    .line 262
    move-object v5, v6

    .line 263
    move-object v6, v7

    .line 264
    move-object v7, v2

    .line 265
    filled-new-array/range {v4 .. v13}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string v2, "newInstance(...)"

    .line 274
    .line 275
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    check-cast v1, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;

    .line 279
    .line 280
    return-object v1

    .line 281
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;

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
    const-string v0, "background_color"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->a:Lcom/yelp/componentinterfaces/ColorToken;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "border_color"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->b:Lcom/yelp/componentinterfaces/ColorToken;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "color"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->c:Lcom/yelp/componentinterfaces/ColorToken;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "icon"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->d:Lcom/yelp/componentinterfaces/IconModel;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "icon_position"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeIconPosition;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "shape"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->f:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeShape;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "size"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->g:Lcom/yelp/componentinterfaces/enumerations/CookbookBadgeSize;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "text"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/yelp/componentinterfaces/CookbookBadgeInterfaceParams;->h:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 110
    .line 111
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GeneratedJsonAdapter(CookbookBadgeInterfaceParams)"

    .line 2
    .line 3
    const-string v1, "toString(...)"

    .line 4
    .line 5
    const/16 v2, 0x32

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
