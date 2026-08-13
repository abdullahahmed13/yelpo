.class public final Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ComponentHeader.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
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
    const-string v6, "subtitle_icon"

    .line 10
    .line 11
    const-string v7, "subtitle_icon_color"

    .line 12
    .line 13
    const-string v1, "title"

    .line 14
    .line 15
    const-string v2, "action_button_id"

    .line 16
    .line 17
    const-string v3, "actions_menu_id"

    .line 18
    .line 19
    const-string v4, "info_modal_id"

    .line 20
    .line 21
    const-string v5, "subtitle"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 34
    .line 35
    const-string v1, "title"

    .line 36
    .line 37
    const-class v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter$a;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "actionButtonId"

    .line 55
    .line 56
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter$a;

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
    const-string v1, "actionsMenuId"

    .line 72
    .line 73
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter$a;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "infoModalId"

    .line 89
    .line 90
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter$a;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "subtitle"

    .line 106
    .line 107
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 112
    .line 113
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter$a;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "subtitleIcon"

    .line 123
    .line 124
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter$a;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v1, "subtitleIconColor"

    .line 140
    .line 141
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 146
    .line 147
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
    const/4 v13, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v14

    .line 29
    const/4 v15, 0x1

    .line 30
    const-string v2, "title"

    .line 31
    .line 32
    if-eqz v14, :cond_1

    .line 33
    .line 34
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 35
    .line 36
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    packed-switch v14, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    and-int/lit8 v5, v5, -0x41

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    and-int/lit8 v5, v5, -0x21

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    and-int/lit8 v5, v5, -0x11

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    and-int/lit8 v5, v5, -0x9

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    and-int/lit8 v5, v5, -0x5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    and-int/lit8 v5, v5, -0x3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_6
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    if-nez v14, :cond_0

    .line 105
    .line 106
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move v6, v15

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move-object v8, v14

    .line 113
    check-cast v8, Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 124
    .line 125
    .line 126
    xor-int/2addr v6, v15

    .line 127
    if-nez v8, :cond_2

    .line 128
    .line 129
    move v3, v15

    .line 130
    :cond_2
    and-int/2addr v3, v6

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_b

    .line 142
    .line 143
    const/16 v1, -0x7f

    .line 144
    .line 145
    move-object v2, v7

    .line 146
    if-ne v5, v1, :cond_4

    .line 147
    .line 148
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;

    .line 149
    .line 150
    move-object v1, v9

    .line 151
    move-object v9, v2

    .line 152
    check-cast v9, Ljava/lang/String;

    .line 153
    .line 154
    move-object v3, v10

    .line 155
    move-object v10, v1

    .line 156
    check-cast v10, Ljava/lang/String;

    .line 157
    .line 158
    move-object v4, v11

    .line 159
    move-object v11, v3

    .line 160
    check-cast v11, Ljava/lang/String;

    .line 161
    .line 162
    move-object v6, v12

    .line 163
    move-object v12, v4

    .line 164
    check-cast v12, Ljava/lang/String;

    .line 165
    .line 166
    move-object v14, v13

    .line 167
    move-object v13, v6

    .line 168
    check-cast v13, Ljava/lang/String;

    .line 169
    .line 170
    check-cast v14, Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v7

    .line 176
    :cond_4
    move-object v1, v9

    .line 177
    move-object v3, v10

    .line 178
    move-object v4, v11

    .line 179
    move-object v6, v12

    .line 180
    move-object v14, v13

    .line 181
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;

    .line 182
    .line 183
    check-cast v2, Ljava/lang/String;

    .line 184
    .line 185
    move-object v9, v1

    .line 186
    check-cast v9, Ljava/lang/String;

    .line 187
    .line 188
    move-object v10, v3

    .line 189
    check-cast v10, Ljava/lang/String;

    .line 190
    .line 191
    move-object v11, v4

    .line 192
    check-cast v11, Ljava/lang/String;

    .line 193
    .line 194
    move-object v12, v6

    .line 195
    check-cast v12, Ljava/lang/String;

    .line 196
    .line 197
    move-object v13, v14

    .line 198
    check-cast v13, Ljava/lang/String;

    .line 199
    .line 200
    and-int/lit8 v1, v5, 0x2

    .line 201
    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    :cond_5
    and-int/lit8 v1, v5, 0x4

    .line 206
    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    :cond_6
    and-int/lit8 v1, v5, 0x8

    .line 211
    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    :cond_7
    and-int/lit8 v1, v5, 0x10

    .line 216
    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    :cond_8
    and-int/lit8 v1, v5, 0x20

    .line 221
    .line 222
    if-eqz v1, :cond_9

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    :cond_9
    and-int/lit8 v1, v5, 0x40

    .line 226
    .line 227
    if-eqz v1, :cond_a

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    :goto_1
    move-object v13, v12

    .line 231
    move-object v12, v11

    .line 232
    move-object v11, v10

    .line 233
    move-object v10, v9

    .line 234
    move-object v9, v2

    .line 235
    goto :goto_2

    .line 236
    :cond_a
    move-object v14, v13

    .line 237
    goto :goto_1

    .line 238
    :goto_2
    invoke-direct/range {v7 .. v14}, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v7

    .line 242
    :cond_b
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 243
    .line 244
    move-object v5, v4

    .line 245
    check-cast v5, Ljava/lang/Iterable;

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    const/16 v10, 0x3e

    .line 249
    .line 250
    const-string v6, "\n"

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v1

    .line 262
    nop

    .line 263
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "title"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "action_button_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "actions_menu_id"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "info_modal_id"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "subtitle"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "subtitle_icon"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "subtitle_icon_color"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;->g:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ComponentHeader)"

    .line 2
    .line 3
    return-object v0
.end method
