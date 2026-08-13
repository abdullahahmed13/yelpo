.class public final Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "StandardSuggestionComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;",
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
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

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 12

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
    const-string v10, "terms_map"

    .line 10
    .line 11
    const-string v11, "user_delivery_address"

    .line 12
    .line 13
    const-string v1, "app_url"

    .line 14
    .line 15
    const-string v2, "title"

    .line 16
    .line 17
    const-string v3, "type"

    .line 18
    .line 19
    const-string v4, "alias"

    .line 20
    .line 21
    const-string v5, "annotation_highlights"

    .line 22
    .line 23
    const-string v6, "has_bottom_divider"

    .line 24
    .line 25
    const-string v7, "image_path"

    .line 26
    .line 27
    const-string v8, "image_url"

    .line 28
    .line 29
    const-string v9, "term"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    const-string v1, "appUrl"

    .line 44
    .line 45
    const-class v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter$a;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "alias"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    aput-object v2, v1, v3

    .line 75
    .line 76
    const-class v4, Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v4, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter$a;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string v5, "annotationHighlights"

    .line 92
    .line 93
    invoke-virtual {p1, v1, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter$a;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v4, "hasBottomDivider"

    .line 109
    .line 110
    const-class v5, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1, v5, v1, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 117
    .line 118
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter$a;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v4, "imagePath"

    .line 128
    .line 129
    invoke-virtual {p1, v2, v1, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 134
    .line 135
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter$a;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v4, "imageUrl"

    .line 145
    .line 146
    invoke-virtual {p1, v2, v1, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 151
    .line 152
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter$a;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v4, "term"

    .line 162
    .line 163
    invoke-virtual {p1, v2, v1, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 168
    .line 169
    const/4 v1, 0x2

    .line 170
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 171
    .line 172
    aput-object v2, v1, v3

    .line 173
    .line 174
    aput-object v2, v1, v0

    .line 175
    .line 176
    const-class v0, Ljava/util/Map;

    .line 177
    .line 178
    invoke-static {v0, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter$a;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v2, "termsMap"

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 198
    .line 199
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter$a;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v1, "userDeliveryAddress"

    .line 209
    .line 210
    const-class v2, Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;

    .line 211
    .line 212
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 217
    .line 218
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 25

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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v20

    .line 38
    const-string v2, "app_url"

    .line 39
    .line 40
    const-string v3, "appUrl"

    .line 41
    .line 42
    move/from16 v21, v6

    .line 43
    .line 44
    const-string v6, "title"

    .line 45
    .line 46
    move/from16 v22, v7

    .line 47
    .line 48
    const-string v7, "type"

    .line 49
    .line 50
    const/16 v23, 0x1

    .line 51
    .line 52
    if-eqz v20, :cond_3

    .line 53
    .line 54
    move-object/from16 v20, v8

    .line 55
    .line 56
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 57
    .line 58
    invoke-virtual {v1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    move/from16 v24, v8

    .line 63
    .line 64
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    packed-switch v24, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v19

    .line 76
    and-int/lit16 v5, v5, -0x401

    .line 77
    .line 78
    :goto_1
    move-object/from16 v8, v20

    .line 79
    .line 80
    :goto_2
    move/from16 v6, v21

    .line 81
    .line 82
    move/from16 v7, v22

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v18

    .line 91
    and-int/lit16 v5, v5, -0x201

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    and-int/lit16 v5, v5, -0x101

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    and-int/lit16 v5, v5, -0x81

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    and-int/lit8 v5, v5, -0x41

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    and-int/lit8 v5, v5, -0x21

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    and-int/lit8 v5, v5, -0x11

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    and-int/lit8 v5, v5, -0x9

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_8
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_0

    .line 153
    .line 154
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object/from16 v8, v20

    .line 159
    .line 160
    move/from16 v6, v21

    .line 161
    .line 162
    move/from16 v7, v22

    .line 163
    .line 164
    move/from16 v10, v23

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_0
    move-object v11, v2

    .line 169
    check-cast v11, Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_9
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-nez v2, :cond_1

    .line 177
    .line 178
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    move-object/from16 v8, v20

    .line 183
    .line 184
    move/from16 v6, v21

    .line 185
    .line 186
    move/from16 v7, v23

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_1
    move-object v9, v2

    .line 191
    check-cast v9, Ljava/lang/String;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :pswitch_a
    invoke-virtual {v8, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-nez v6, :cond_2

    .line 199
    .line 200
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    move-object/from16 v8, v20

    .line 205
    .line 206
    move/from16 v7, v22

    .line 207
    .line 208
    move/from16 v6, v23

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_2
    move-object v8, v6

    .line 213
    check-cast v8, Ljava/lang/String;

    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :pswitch_b
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_3
    move-object/from16 v20, v8

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 228
    .line 229
    .line 230
    xor-int/lit8 v8, v21, 0x1

    .line 231
    .line 232
    if-nez v20, :cond_4

    .line 233
    .line 234
    move/from16 v21, v23

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_4
    const/16 v21, 0x0

    .line 238
    .line 239
    :goto_3
    and-int v8, v8, v21

    .line 240
    .line 241
    if-eqz v8, :cond_5

    .line 242
    .line 243
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    :cond_5
    xor-int/lit8 v2, v22, 0x1

    .line 248
    .line 249
    if-nez v9, :cond_6

    .line 250
    .line 251
    move/from16 v3, v23

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_6
    const/4 v3, 0x0

    .line 255
    :goto_4
    and-int/2addr v2, v3

    .line 256
    if-eqz v2, :cond_7

    .line 257
    .line 258
    invoke-static {v6, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    :cond_7
    xor-int/lit8 v2, v10, 0x1

    .line 263
    .line 264
    if-nez v11, :cond_8

    .line 265
    .line 266
    move/from16 v3, v23

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_8
    const/4 v3, 0x0

    .line 270
    :goto_5
    and-int/2addr v2, v3

    .line 271
    if-eqz v2, :cond_9

    .line 272
    .line 273
    invoke-static {v7, v7, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_13

    .line 282
    .line 283
    const/16 v1, -0x7f9

    .line 284
    .line 285
    if-ne v5, v1, :cond_a

    .line 286
    .line 287
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;

    .line 288
    .line 289
    check-cast v12, Ljava/lang/String;

    .line 290
    .line 291
    check-cast v13, Ljava/util/List;

    .line 292
    .line 293
    check-cast v14, Ljava/lang/Boolean;

    .line 294
    .line 295
    check-cast v15, Ljava/lang/String;

    .line 296
    .line 297
    check-cast v16, Ljava/lang/String;

    .line 298
    .line 299
    check-cast v17, Ljava/lang/String;

    .line 300
    .line 301
    check-cast v18, Ljava/util/Map;

    .line 302
    .line 303
    check-cast v19, Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;

    .line 304
    .line 305
    move-object v10, v11

    .line 306
    move-object v11, v12

    .line 307
    move-object v12, v13

    .line 308
    move-object v13, v14

    .line 309
    move-object v14, v15

    .line 310
    move-object/from16 v15, v16

    .line 311
    .line 312
    move-object/from16 v16, v17

    .line 313
    .line 314
    move-object/from16 v17, v18

    .line 315
    .line 316
    move-object/from16 v18, v19

    .line 317
    .line 318
    move-object/from16 v8, v20

    .line 319
    .line 320
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;)V

    .line 321
    .line 322
    .line 323
    return-object v7

    .line 324
    :cond_a
    move-object v10, v11

    .line 325
    move-object/from16 v8, v20

    .line 326
    .line 327
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;

    .line 328
    .line 329
    check-cast v12, Ljava/lang/String;

    .line 330
    .line 331
    check-cast v13, Ljava/util/List;

    .line 332
    .line 333
    check-cast v14, Ljava/lang/Boolean;

    .line 334
    .line 335
    check-cast v15, Ljava/lang/String;

    .line 336
    .line 337
    check-cast v16, Ljava/lang/String;

    .line 338
    .line 339
    check-cast v17, Ljava/lang/String;

    .line 340
    .line 341
    check-cast v18, Ljava/util/Map;

    .line 342
    .line 343
    check-cast v19, Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;

    .line 344
    .line 345
    and-int/lit8 v1, v5, 0x8

    .line 346
    .line 347
    if-eqz v1, :cond_b

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    goto :goto_6

    .line 351
    :cond_b
    move-object v11, v12

    .line 352
    :goto_6
    and-int/lit8 v1, v5, 0x10

    .line 353
    .line 354
    if-eqz v1, :cond_c

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    goto :goto_7

    .line 358
    :cond_c
    move-object v12, v13

    .line 359
    :goto_7
    and-int/lit8 v1, v5, 0x20

    .line 360
    .line 361
    if-eqz v1, :cond_d

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    goto :goto_8

    .line 365
    :cond_d
    move-object v13, v14

    .line 366
    :goto_8
    and-int/lit8 v1, v5, 0x40

    .line 367
    .line 368
    if-eqz v1, :cond_e

    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    goto :goto_9

    .line 372
    :cond_e
    move-object v14, v15

    .line 373
    :goto_9
    and-int/lit16 v1, v5, 0x80

    .line 374
    .line 375
    if-eqz v1, :cond_f

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    goto :goto_a

    .line 379
    :cond_f
    move-object/from16 v15, v16

    .line 380
    .line 381
    :goto_a
    and-int/lit16 v1, v5, 0x100

    .line 382
    .line 383
    if-eqz v1, :cond_10

    .line 384
    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_10
    move-object/from16 v16, v17

    .line 389
    .line 390
    :goto_b
    and-int/lit16 v1, v5, 0x200

    .line 391
    .line 392
    if-eqz v1, :cond_11

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_11
    move-object/from16 v17, v18

    .line 398
    .line 399
    :goto_c
    and-int/lit16 v1, v5, 0x400

    .line 400
    .line 401
    if-eqz v1, :cond_12

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_12
    move-object/from16 v18, v19

    .line 407
    .line 408
    :goto_d
    invoke-direct/range {v7 .. v18}, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;)V

    .line 409
    .line 410
    .line 411
    return-object v7

    .line 412
    :cond_13
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 413
    .line 414
    move-object v5, v4

    .line 415
    check-cast v5, Ljava/lang/Iterable;

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    const/16 v10, 0x3e

    .line 419
    .line 420
    const-string v6, "\n"

    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v1

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch -0x1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "app_url"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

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
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "type"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "alias"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "annotation_highlights"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "has_bottom_divider"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->f:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "image_path"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "image_url"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->h:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "term"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 111
    .line 112
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->i:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "terms_map"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->j:Ljava/util/Map;

    .line 125
    .line 126
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "user_delivery_address"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponentJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 135
    .line 136
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/StandardSuggestionComponent;->k:Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;

    .line 137
    .line 138
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 146
    .line 147
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(StandardSuggestionComponent)"

    .line 2
    .line 3
    return-object v0
.end method
