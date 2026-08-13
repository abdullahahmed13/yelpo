.class public final Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "MenuItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/MenuItem;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/MenuItemImage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/MenuItemOption;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/MenuItemSize;",
            ">;>;"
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
            "Lcom/yelp/android/ae2/r;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 13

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
    const-string v11, "max_selectable"

    .line 10
    .line 11
    const-string v12, "min_selectable"

    .line 12
    .line 13
    const-string v1, "id"

    .line 14
    .line 15
    const-string v2, "images"

    .line 16
    .line 17
    const-string v3, "is_enabled"

    .line 18
    .line 19
    const-string v4, "name"

    .line 20
    .line 21
    const-string v5, "options"

    .line 22
    .line 23
    const-string v6, "price"

    .line 24
    .line 25
    const-string v7, "sizes"

    .line 26
    .line 27
    const-string v8, "last_ordered_special_instructions"

    .line 28
    .line 29
    const-string v9, "last_ordered_time"

    .line 30
    .line 31
    const-string v10, "description"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 42
    .line 43
    const-string v0, "id"

    .line 44
    .line 45
    const-class v1, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    new-array v3, v0, [Ljava/lang/reflect/Type;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const-class v5, Lcom/yelp/android/apis/mobileapi/models/MenuItemImage;

    .line 60
    .line 61
    aput-object v5, v3, v4

    .line 62
    .line 63
    const-class v5, Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v5, v3}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v6, "images"

    .line 70
    .line 71
    invoke-virtual {p1, v3, v2, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 78
    .line 79
    const-string v6, "isEnabled"

    .line 80
    .line 81
    invoke-virtual {p1, v3, v2, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    new-array v3, v0, [Ljava/lang/reflect/Type;

    .line 88
    .line 89
    const-class v6, Lcom/yelp/android/apis/mobileapi/models/MenuItemOption;

    .line 90
    .line 91
    aput-object v6, v3, v4

    .line 92
    .line 93
    invoke-static {v5, v3}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v6, "options"

    .line 98
    .line 99
    invoke-virtual {p1, v3, v2, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 106
    .line 107
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/MenuItemSize;

    .line 108
    .line 109
    aput-object v3, v0, v4

    .line 110
    .line 111
    invoke-static {v5, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v3, "sizes"

    .line 116
    .line 117
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter$a;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v2, "lastOrderedSpecialInstructions"

    .line 133
    .line 134
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 139
    .line 140
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter$a;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v2, "lastOrderedTime"

    .line 150
    .line 151
    const-class v3, Lcom/yelp/android/ae2/r;

    .line 152
    .line 153
    invoke-virtual {p1, v3, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 158
    .line 159
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter$a;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v2, "description"

    .line 169
    .line 170
    invoke-virtual {p1, v1, v0, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 175
    .line 176
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter$a;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v1, "maxSelectable"

    .line 186
    .line 187
    const-class v2, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 194
    .line 195
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter$a;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-string v1, "minSelectable"

    .line 205
    .line 206
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 211
    .line 212
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 34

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
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v25

    .line 48
    const-string v2, "is_enabled"

    .line 49
    .line 50
    const-string v3, "isEnabled"

    .line 51
    .line 52
    move/from16 v26, v6

    .line 53
    .line 54
    const-string v6, "id"

    .line 55
    .line 56
    move/from16 v27, v7

    .line 57
    .line 58
    const-string v7, "images"

    .line 59
    .line 60
    move-object/from16 v28, v8

    .line 61
    .line 62
    const-string v8, "name"

    .line 63
    .line 64
    move-object/from16 v29, v9

    .line 65
    .line 66
    const-string v9, "options"

    .line 67
    .line 68
    move/from16 v30, v10

    .line 69
    .line 70
    const-string v10, "price"

    .line 71
    .line 72
    move-object/from16 v31, v11

    .line 73
    .line 74
    const-string v11, "sizes"

    .line 75
    .line 76
    const/16 v32, 0x1

    .line 77
    .line 78
    if-eqz v25, :cond_7

    .line 79
    .line 80
    move/from16 v25, v12

    .line 81
    .line 82
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 83
    .line 84
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    move/from16 v33, v12

    .line 89
    .line 90
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    packed-switch v33, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v24

    .line 102
    and-int/lit16 v5, v5, -0x801

    .line 103
    .line 104
    :goto_1
    move/from16 v12, v25

    .line 105
    .line 106
    move/from16 v6, v26

    .line 107
    .line 108
    move/from16 v7, v27

    .line 109
    .line 110
    move-object/from16 v8, v28

    .line 111
    .line 112
    :goto_2
    move-object/from16 v9, v29

    .line 113
    .line 114
    :goto_3
    move/from16 v10, v30

    .line 115
    .line 116
    move-object/from16 v11, v31

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v23

    .line 125
    and-int/lit16 v5, v5, -0x401

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v22

    .line 134
    and-int/lit16 v5, v5, -0x201

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v21

    .line 143
    and-int/lit16 v5, v5, -0x101

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v20

    .line 152
    and-int/lit16 v5, v5, -0x81

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v2, :cond_0

    .line 162
    .line 163
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    move/from16 v12, v25

    .line 168
    .line 169
    move/from16 v6, v26

    .line 170
    .line 171
    move/from16 v7, v27

    .line 172
    .line 173
    move-object/from16 v8, v28

    .line 174
    .line 175
    move-object/from16 v9, v29

    .line 176
    .line 177
    move/from16 v10, v30

    .line 178
    .line 179
    move-object/from16 v11, v31

    .line 180
    .line 181
    move/from16 v18, v32

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_0
    move-object/from16 v19, v2

    .line 186
    .line 187
    check-cast v19, Ljava/util/List;

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_6
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-nez v2, :cond_1

    .line 195
    .line 196
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    move/from16 v12, v25

    .line 201
    .line 202
    move/from16 v6, v26

    .line 203
    .line 204
    move/from16 v7, v27

    .line 205
    .line 206
    move-object/from16 v8, v28

    .line 207
    .line 208
    move-object/from16 v9, v29

    .line 209
    .line 210
    move/from16 v10, v30

    .line 211
    .line 212
    move-object/from16 v11, v31

    .line 213
    .line 214
    move/from16 v16, v32

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_1
    move-object/from16 v17, v2

    .line 219
    .line 220
    check-cast v17, Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-nez v2, :cond_2

    .line 230
    .line 231
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    move/from16 v12, v25

    .line 236
    .line 237
    move/from16 v6, v26

    .line 238
    .line 239
    move/from16 v7, v27

    .line 240
    .line 241
    move-object/from16 v8, v28

    .line 242
    .line 243
    move-object/from16 v9, v29

    .line 244
    .line 245
    move/from16 v10, v30

    .line 246
    .line 247
    move-object/from16 v11, v31

    .line 248
    .line 249
    move/from16 v14, v32

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_2
    move-object v15, v2

    .line 254
    check-cast v15, Ljava/util/List;

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :pswitch_8
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-nez v2, :cond_3

    .line 263
    .line 264
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    move/from16 v6, v26

    .line 269
    .line 270
    move/from16 v7, v27

    .line 271
    .line 272
    move-object/from16 v8, v28

    .line 273
    .line 274
    move-object/from16 v9, v29

    .line 275
    .line 276
    move/from16 v10, v30

    .line 277
    .line 278
    move-object/from16 v11, v31

    .line 279
    .line 280
    move/from16 v12, v32

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_3
    move-object v13, v2

    .line 285
    check-cast v13, Ljava/lang/String;

    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :pswitch_9
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 290
    .line 291
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    if-nez v6, :cond_4

    .line 296
    .line 297
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    move/from16 v12, v25

    .line 302
    .line 303
    move/from16 v6, v26

    .line 304
    .line 305
    move/from16 v7, v27

    .line 306
    .line 307
    move-object/from16 v8, v28

    .line 308
    .line 309
    move-object/from16 v9, v29

    .line 310
    .line 311
    move-object/from16 v11, v31

    .line 312
    .line 313
    move/from16 v10, v32

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_4
    move-object v11, v6

    .line 318
    check-cast v11, Ljava/lang/Boolean;

    .line 319
    .line 320
    move/from16 v12, v25

    .line 321
    .line 322
    move/from16 v6, v26

    .line 323
    .line 324
    move/from16 v7, v27

    .line 325
    .line 326
    move-object/from16 v8, v28

    .line 327
    .line 328
    move-object/from16 v9, v29

    .line 329
    .line 330
    move/from16 v10, v30

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :pswitch_a
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 335
    .line 336
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-nez v2, :cond_5

    .line 341
    .line 342
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    move/from16 v12, v25

    .line 347
    .line 348
    move/from16 v6, v26

    .line 349
    .line 350
    move-object/from16 v8, v28

    .line 351
    .line 352
    move-object/from16 v9, v29

    .line 353
    .line 354
    move/from16 v10, v30

    .line 355
    .line 356
    move-object/from16 v11, v31

    .line 357
    .line 358
    move/from16 v7, v32

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_5
    move-object v9, v2

    .line 363
    check-cast v9, Ljava/util/List;

    .line 364
    .line 365
    move/from16 v12, v25

    .line 366
    .line 367
    move/from16 v6, v26

    .line 368
    .line 369
    move/from16 v7, v27

    .line 370
    .line 371
    move-object/from16 v8, v28

    .line 372
    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :pswitch_b
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-nez v2, :cond_6

    .line 380
    .line 381
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    move/from16 v12, v25

    .line 386
    .line 387
    move/from16 v7, v27

    .line 388
    .line 389
    move-object/from16 v8, v28

    .line 390
    .line 391
    move-object/from16 v9, v29

    .line 392
    .line 393
    move/from16 v10, v30

    .line 394
    .line 395
    move-object/from16 v11, v31

    .line 396
    .line 397
    move/from16 v6, v32

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_6
    move-object v8, v2

    .line 402
    check-cast v8, Ljava/lang/String;

    .line 403
    .line 404
    move/from16 v12, v25

    .line 405
    .line 406
    move/from16 v6, v26

    .line 407
    .line 408
    move/from16 v7, v27

    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :pswitch_c
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :cond_7
    move/from16 v25, v12

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 423
    .line 424
    .line 425
    xor-int/lit8 v12, v26, 0x1

    .line 426
    .line 427
    if-nez v28, :cond_8

    .line 428
    .line 429
    move/from16 v26, v32

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_8
    const/16 v26, 0x0

    .line 433
    .line 434
    :goto_4
    and-int v12, v12, v26

    .line 435
    .line 436
    if-eqz v12, :cond_9

    .line 437
    .line 438
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    :cond_9
    xor-int/lit8 v6, v27, 0x1

    .line 443
    .line 444
    if-nez v29, :cond_a

    .line 445
    .line 446
    move/from16 v12, v32

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_a
    const/4 v12, 0x0

    .line 450
    :goto_5
    and-int/2addr v6, v12

    .line 451
    if-eqz v6, :cond_b

    .line 452
    .line 453
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    :cond_b
    xor-int/lit8 v6, v30, 0x1

    .line 458
    .line 459
    if-nez v31, :cond_c

    .line 460
    .line 461
    move/from16 v7, v32

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_c
    const/4 v7, 0x0

    .line 465
    :goto_6
    and-int/2addr v6, v7

    .line 466
    if-eqz v6, :cond_d

    .line 467
    .line 468
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    :cond_d
    xor-int/lit8 v2, v25, 0x1

    .line 473
    .line 474
    if-nez v13, :cond_e

    .line 475
    .line 476
    move/from16 v3, v32

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_e
    const/4 v3, 0x0

    .line 480
    :goto_7
    and-int/2addr v2, v3

    .line 481
    if-eqz v2, :cond_f

    .line 482
    .line 483
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    :cond_f
    xor-int/lit8 v2, v14, 0x1

    .line 488
    .line 489
    if-nez v15, :cond_10

    .line 490
    .line 491
    move/from16 v3, v32

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_10
    const/4 v3, 0x0

    .line 495
    :goto_8
    and-int/2addr v2, v3

    .line 496
    if-eqz v2, :cond_11

    .line 497
    .line 498
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    :cond_11
    xor-int/lit8 v2, v16, 0x1

    .line 503
    .line 504
    if-nez v17, :cond_12

    .line 505
    .line 506
    move/from16 v3, v32

    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_12
    const/4 v3, 0x0

    .line 510
    :goto_9
    and-int/2addr v2, v3

    .line 511
    if-eqz v2, :cond_13

    .line 512
    .line 513
    invoke-static {v10, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    :cond_13
    xor-int/lit8 v2, v18, 0x1

    .line 518
    .line 519
    if-nez v19, :cond_14

    .line 520
    .line 521
    move/from16 v3, v32

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_14
    const/4 v3, 0x0

    .line 525
    :goto_a
    and-int/2addr v2, v3

    .line 526
    if-eqz v2, :cond_15

    .line 527
    .line 528
    invoke-static {v11, v11, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    :cond_15
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-nez v1, :cond_1c

    .line 537
    .line 538
    const/16 v1, -0xf81

    .line 539
    .line 540
    if-ne v5, v1, :cond_16

    .line 541
    .line 542
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/MenuItem;

    .line 543
    .line 544
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    check-cast v20, Ljava/lang/String;

    .line 549
    .line 550
    move-object/from16 v16, v21

    .line 551
    .line 552
    check-cast v16, Lcom/yelp/android/ae2/r;

    .line 553
    .line 554
    check-cast v22, Ljava/lang/String;

    .line 555
    .line 556
    move-object/from16 v18, v23

    .line 557
    .line 558
    check-cast v18, Ljava/lang/Integer;

    .line 559
    .line 560
    check-cast v24, Ljava/lang/Integer;

    .line 561
    .line 562
    move-object v11, v13

    .line 563
    move-object v12, v15

    .line 564
    move-object/from16 v13, v17

    .line 565
    .line 566
    move-object/from16 v14, v19

    .line 567
    .line 568
    move-object/from16 v15, v20

    .line 569
    .line 570
    move-object/from16 v17, v22

    .line 571
    .line 572
    move-object/from16 v19, v24

    .line 573
    .line 574
    move-object/from16 v8, v28

    .line 575
    .line 576
    move-object/from16 v9, v29

    .line 577
    .line 578
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/apis/mobileapi/models/MenuItem;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 579
    .line 580
    .line 581
    return-object v7

    .line 582
    :cond_16
    move-object v11, v13

    .line 583
    move-object v12, v15

    .line 584
    move-object/from16 v13, v17

    .line 585
    .line 586
    move-object/from16 v14, v19

    .line 587
    .line 588
    move-object/from16 v8, v28

    .line 589
    .line 590
    move-object/from16 v9, v29

    .line 591
    .line 592
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/MenuItem;

    .line 593
    .line 594
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    check-cast v20, Ljava/lang/String;

    .line 599
    .line 600
    check-cast v21, Lcom/yelp/android/ae2/r;

    .line 601
    .line 602
    check-cast v22, Ljava/lang/String;

    .line 603
    .line 604
    check-cast v23, Ljava/lang/Integer;

    .line 605
    .line 606
    check-cast v24, Ljava/lang/Integer;

    .line 607
    .line 608
    and-int/lit16 v1, v5, 0x80

    .line 609
    .line 610
    if-eqz v1, :cond_17

    .line 611
    .line 612
    const/4 v15, 0x0

    .line 613
    goto :goto_b

    .line 614
    :cond_17
    move-object/from16 v15, v20

    .line 615
    .line 616
    :goto_b
    and-int/lit16 v1, v5, 0x100

    .line 617
    .line 618
    if-eqz v1, :cond_18

    .line 619
    .line 620
    const/16 v16, 0x0

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_18
    move-object/from16 v16, v21

    .line 624
    .line 625
    :goto_c
    and-int/lit16 v1, v5, 0x200

    .line 626
    .line 627
    if-eqz v1, :cond_19

    .line 628
    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    goto :goto_d

    .line 632
    :cond_19
    move-object/from16 v17, v22

    .line 633
    .line 634
    :goto_d
    and-int/lit16 v1, v5, 0x400

    .line 635
    .line 636
    if-eqz v1, :cond_1a

    .line 637
    .line 638
    const/16 v18, 0x0

    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_1a
    move-object/from16 v18, v23

    .line 642
    .line 643
    :goto_e
    and-int/lit16 v1, v5, 0x800

    .line 644
    .line 645
    if-eqz v1, :cond_1b

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    goto :goto_f

    .line 650
    :cond_1b
    move-object/from16 v19, v24

    .line 651
    .line 652
    :goto_f
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/apis/mobileapi/models/MenuItem;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/ae2/r;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 653
    .line 654
    .line 655
    return-object v7

    .line 656
    :cond_1c
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 657
    .line 658
    move-object v5, v4

    .line 659
    check-cast v5, Ljava/lang/Iterable;

    .line 660
    .line 661
    const/4 v9, 0x0

    .line 662
    const/16 v10, 0x3e

    .line 663
    .line 664
    const-string v6, "\n"

    .line 665
    .line 666
    const/4 v7, 0x0

    .line 667
    const/4 v8, 0x0

    .line 668
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw v1

    .line 676
    nop

    .line 677
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
    .locals 4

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/MenuItem;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItem;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "images"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItem;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "is_enabled"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItem;->c:Z

    .line 43
    .line 44
    const-string v2, "name"

    .line 45
    .line 46
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItem;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "options"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 62
    .line 63
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItem;->e:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "price"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 71
    .line 72
    .line 73
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItem;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "sizes"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItem;->g:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "last_ordered_special_instructions"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItem;->h:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "last_ordered_time"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItem;->i:Lcom/yelp/android/ae2/r;

    .line 110
    .line 111
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "description"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItem;->j:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "max_selectable"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItem;->k:Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "min_selectable"

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/MenuItemJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 144
    .line 145
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/MenuItem;->l:Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 155
    .line 156
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 157
    .line 158
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(MenuItem)"

    .line 2
    .line 3
    return-object v0
.end method
