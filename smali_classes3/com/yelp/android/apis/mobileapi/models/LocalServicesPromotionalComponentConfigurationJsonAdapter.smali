.class public final Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "LocalServicesPromotionalComponentConfiguration.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;",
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
            "Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;",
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
            "Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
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
    const-string v7, "primary_image_url"

    .line 10
    .line 11
    const-string v8, "promotion_variant_id"

    .line 12
    .line 13
    const-string v1, "component_id"

    .line 14
    .line 15
    const-string v2, "adzerk_click_url"

    .line 16
    .line 17
    const-string v3, "cta_action"

    .line 18
    .line 19
    const-string v4, "dismiss_button_style"

    .line 20
    .line 21
    const-string v5, "is_status_quo"

    .line 22
    .line 23
    const-string v6, "max_dismiss_count"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "componentId"

    .line 36
    .line 37
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter$a;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "adzerkClickUrl"

    .line 57
    .line 58
    const-class v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v3, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;

    .line 67
    .line 68
    const-string v1, "ctaAction"

    .line 69
    .line 70
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 75
    .line 76
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;

    .line 77
    .line 78
    const-string v1, "dismissButtonStyle"

    .line 79
    .line 80
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    const-class v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    const-string v1, "isStatusQuo"

    .line 89
    .line 90
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    const-class v0, Ljava/lang/Integer;

    .line 97
    .line 98
    const-string v1, "maxDismissCount"

    .line 99
    .line 100
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    const-string v0, "primaryImageUrl"

    .line 107
    .line 108
    invoke-virtual {p1, v3, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 113
    .line 114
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
    const-string v2, "component_id"

    .line 30
    .line 31
    const-string v3, "componentId"

    .line 32
    .line 33
    const/16 v17, 0x1

    .line 34
    .line 35
    if-eqz v15, :cond_1

    .line 36
    .line 37
    iget-object v15, v0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    packed-switch v15, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_0
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    and-int/lit16 v5, v5, -0x81

    .line 56
    .line 57
    :goto_1
    move/from16 v6, v18

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    and-int/lit8 v5, v5, -0x41

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    and-int/lit8 v5, v5, -0x21

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    and-int/lit8 v5, v5, -0x11

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    and-int/lit8 v5, v5, -0x9

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    and-int/lit8 v5, v5, -0x5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    and-int/lit8 v5, v5, -0x3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_7
    iget-object v6, v0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-nez v6, :cond_0

    .line 119
    .line 120
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move/from16 v6, v17

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move-object v8, v6

    .line 128
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move/from16 v18, v6

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 141
    .line 142
    .line 143
    xor-int/lit8 v6, v18, 0x1

    .line 144
    .line 145
    if-nez v8, :cond_2

    .line 146
    .line 147
    move/from16 v16, v17

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    const/16 v16, 0x0

    .line 151
    .line 152
    :goto_2
    and-int v6, v6, v16

    .line 153
    .line 154
    if-eqz v6, :cond_3

    .line 155
    .line 156
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_c

    .line 165
    .line 166
    const/16 v1, -0xff

    .line 167
    .line 168
    move-object v2, v7

    .line 169
    if-ne v5, v1, :cond_4

    .line 170
    .line 171
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;

    .line 172
    .line 173
    move-object v1, v9

    .line 174
    move-object v9, v2

    .line 175
    check-cast v9, Ljava/lang/String;

    .line 176
    .line 177
    move-object v3, v10

    .line 178
    move-object v10, v1

    .line 179
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;

    .line 180
    .line 181
    move-object v4, v11

    .line 182
    move-object v11, v3

    .line 183
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;

    .line 184
    .line 185
    move-object v6, v12

    .line 186
    move-object v12, v4

    .line 187
    check-cast v12, Ljava/lang/Boolean;

    .line 188
    .line 189
    move-object v15, v13

    .line 190
    move-object v13, v6

    .line 191
    check-cast v13, Ljava/lang/Integer;

    .line 192
    .line 193
    move-object/from16 v16, v14

    .line 194
    .line 195
    move-object v14, v15

    .line 196
    check-cast v14, Ljava/lang/String;

    .line 197
    .line 198
    move-object/from16 v15, v16

    .line 199
    .line 200
    check-cast v15, Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;-><init>(Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v7

    .line 206
    :cond_4
    move-object v1, v9

    .line 207
    move-object v3, v10

    .line 208
    move-object v4, v11

    .line 209
    move-object v6, v12

    .line 210
    move-object v15, v13

    .line 211
    move-object/from16 v16, v14

    .line 212
    .line 213
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;

    .line 214
    .line 215
    check-cast v2, Ljava/lang/String;

    .line 216
    .line 217
    move-object v9, v1

    .line 218
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;

    .line 219
    .line 220
    move-object v10, v3

    .line 221
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;

    .line 222
    .line 223
    move-object v11, v4

    .line 224
    check-cast v11, Ljava/lang/Boolean;

    .line 225
    .line 226
    move-object v12, v6

    .line 227
    check-cast v12, Ljava/lang/Integer;

    .line 228
    .line 229
    move-object v13, v15

    .line 230
    check-cast v13, Ljava/lang/String;

    .line 231
    .line 232
    move-object/from16 v14, v16

    .line 233
    .line 234
    check-cast v14, Ljava/lang/String;

    .line 235
    .line 236
    and-int/lit8 v1, v5, 0x2

    .line 237
    .line 238
    if-eqz v1, :cond_5

    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    :cond_5
    and-int/lit8 v1, v5, 0x4

    .line 242
    .line 243
    if-eqz v1, :cond_6

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    :cond_6
    and-int/lit8 v1, v5, 0x8

    .line 247
    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    :cond_7
    and-int/lit8 v1, v5, 0x10

    .line 252
    .line 253
    if-eqz v1, :cond_8

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    :cond_8
    and-int/lit8 v1, v5, 0x20

    .line 257
    .line 258
    if-eqz v1, :cond_9

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    :cond_9
    and-int/lit8 v1, v5, 0x40

    .line 262
    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    :cond_a
    and-int/lit16 v1, v5, 0x80

    .line 267
    .line 268
    if-eqz v1, :cond_b

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    :goto_3
    move-object v14, v13

    .line 272
    move-object v13, v12

    .line 273
    move-object v12, v11

    .line 274
    move-object v11, v10

    .line 275
    move-object v10, v9

    .line 276
    move-object v9, v2

    .line 277
    goto :goto_4

    .line 278
    :cond_b
    move-object v15, v14

    .line 279
    goto :goto_3

    .line 280
    :goto_4
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;-><init>(Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-object v7

    .line 284
    :cond_c
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 285
    .line 286
    move-object v5, v4

    .line 287
    check-cast v5, Ljava/lang/Iterable;

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    const/16 v10, 0x3e

    .line 291
    .line 292
    const-string v6, "\n"

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v8, 0x0

    .line 296
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v1

    .line 304
    nop

    .line 305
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "component_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->a:Lcom/yelp/android/apis/mobileapi/models/PromotionalComponentID;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "adzerk_click_url"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "cta_action"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->c:Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentAction;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "dismiss_button_style"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->d:Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration$DismissButtonStyleEnum;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "is_status_quo"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->e:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "max_dismiss_count"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->f:Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "primary_image_url"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->g:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfigurationJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 93
    .line 94
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "promotion_variant_id"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 100
    .line 101
    .line 102
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/LocalServicesPromotionalComponentConfiguration;->h:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 112
    .line 113
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 114
    .line 115
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(LocalServicesPromotionalComponentConfiguration)"

    .line 2
    .line 3
    return-object v0
.end method
