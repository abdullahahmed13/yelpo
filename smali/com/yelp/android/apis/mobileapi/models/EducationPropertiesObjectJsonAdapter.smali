.class public final Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "EducationPropertiesObject.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;",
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
            "Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/BizGemAnnotationObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/BizPassportObject;",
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
            "Lcom/yelp/android/apis/mobileapi/models/IconPropertiesObject;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/ImagePropertiesObject;",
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
    const-string v11, "legal_text"

    .line 10
    .line 11
    const-string v12, "overlay_style"

    .line 12
    .line 13
    const-string v1, "title"

    .line 14
    .line 15
    const-string v2, "action_properties"

    .line 16
    .line 17
    const-string v3, "actions"

    .line 18
    .line 19
    const-string v4, "biz_gems"

    .line 20
    .line 21
    const-string v5, "biz_passport"

    .line 22
    .line 23
    const-string v6, "description"

    .line 24
    .line 25
    const-string v7, "disclosure_icon_properties"

    .line 26
    .line 27
    const-string v8, "disclosure_text"

    .line 28
    .line 29
    const-string v9, "image_properties"

    .line 30
    .line 31
    const-string v10, "impression_url"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 42
    .line 43
    const-string v0, "title"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-string v0, "actionProperties"

    .line 56
    .line 57
    const-class v3, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;

    .line 58
    .line 59
    invoke-virtual {p1, v3, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    new-array v4, v0, [Ljava/lang/reflect/Type;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    aput-object v3, v4, v5

    .line 70
    .line 71
    const-class v3, Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v3, v4}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v6, "actions"

    .line 78
    .line 79
    invoke-virtual {p1, v4, v2, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 84
    .line 85
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 86
    .line 87
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/BizGemAnnotationObject;

    .line 88
    .line 89
    aput-object v4, v0, v5

    .line 90
    .line 91
    invoke-static {v3, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v3, "bizGems"

    .line 96
    .line 97
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/BizPassportObject;

    .line 104
    .line 105
    const-string v3, "bizPassport"

    .line 106
    .line 107
    invoke-virtual {p1, v0, v2, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 112
    .line 113
    const-string v0, "description"

    .line 114
    .line 115
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/IconPropertiesObject;

    .line 122
    .line 123
    const-string v1, "disclosureIconProperties"

    .line 124
    .line 125
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 130
    .line 131
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/ImagePropertiesObject;

    .line 132
    .line 133
    const-string v1, "imageProperties"

    .line 134
    .line 135
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 140
    .line 141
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
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v19

    .line 36
    const/16 v20, 0x1

    .line 37
    .line 38
    const-string v2, "title"

    .line 39
    .line 40
    if-eqz v19, :cond_1

    .line 41
    .line 42
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    move/from16 v21, v3

    .line 49
    .line 50
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 51
    .line 52
    packed-switch v21, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_0
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v18

    .line 60
    and-int/lit16 v5, v5, -0x801

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    and-int/lit16 v5, v5, -0x401

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    and-int/lit16 v5, v5, -0x201

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    and-int/lit16 v5, v5, -0x101

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_4
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    and-int/lit16 v5, v5, -0x81

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    and-int/lit8 v5, v5, -0x41

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    and-int/lit8 v5, v5, -0x21

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    and-int/lit8 v5, v5, -0x11

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    and-int/lit8 v5, v5, -0x9

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    and-int/lit8 v5, v5, -0x5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_a
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    and-int/lit8 v5, v5, -0x3

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_b
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 146
    .line 147
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v3, :cond_0

    .line 152
    .line 153
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    move/from16 v6, v20

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    move-object v8, v3

    .line 161
    check-cast v8, Ljava/lang/String;

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_c
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_1
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 174
    .line 175
    .line 176
    xor-int/lit8 v3, v6, 0x1

    .line 177
    .line 178
    if-nez v8, :cond_2

    .line 179
    .line 180
    move/from16 v19, v20

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    const/16 v19, 0x0

    .line 184
    .line 185
    :goto_1
    and-int v3, v3, v19

    .line 186
    .line 187
    if-eqz v3, :cond_3

    .line 188
    .line 189
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_10

    .line 198
    .line 199
    const/16 v1, -0xfff

    .line 200
    .line 201
    move-object v2, v7

    .line 202
    if-ne v5, v1, :cond_4

    .line 203
    .line 204
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;

    .line 205
    .line 206
    move-object v1, v9

    .line 207
    move-object v9, v2

    .line 208
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;

    .line 209
    .line 210
    move-object v3, v10

    .line 211
    move-object v10, v1

    .line 212
    check-cast v10, Ljava/util/List;

    .line 213
    .line 214
    move-object v4, v11

    .line 215
    move-object v11, v3

    .line 216
    check-cast v11, Ljava/util/List;

    .line 217
    .line 218
    move-object v6, v12

    .line 219
    move-object v12, v4

    .line 220
    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/BizPassportObject;

    .line 221
    .line 222
    move-object/from16 v19, v13

    .line 223
    .line 224
    move-object v13, v6

    .line 225
    check-cast v13, Ljava/lang/String;

    .line 226
    .line 227
    move-object/from16 v20, v14

    .line 228
    .line 229
    move-object/from16 v14, v19

    .line 230
    .line 231
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/IconPropertiesObject;

    .line 232
    .line 233
    move-object/from16 v21, v15

    .line 234
    .line 235
    move-object/from16 v15, v20

    .line 236
    .line 237
    check-cast v15, Ljava/lang/String;

    .line 238
    .line 239
    move-object/from16 v22, v16

    .line 240
    .line 241
    move-object/from16 v16, v21

    .line 242
    .line 243
    check-cast v16, Lcom/yelp/android/apis/mobileapi/models/ImagePropertiesObject;

    .line 244
    .line 245
    move-object/from16 v23, v17

    .line 246
    .line 247
    move-object/from16 v17, v22

    .line 248
    .line 249
    check-cast v17, Ljava/lang/String;

    .line 250
    .line 251
    move-object/from16 v24, v18

    .line 252
    .line 253
    move-object/from16 v18, v23

    .line 254
    .line 255
    check-cast v18, Ljava/lang/String;

    .line 256
    .line 257
    move-object/from16 v19, v24

    .line 258
    .line 259
    check-cast v19, Ljava/lang/String;

    .line 260
    .line 261
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/BizPassportObject;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/IconPropertiesObject;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ImagePropertiesObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v7

    .line 265
    :cond_4
    move-object v1, v9

    .line 266
    move-object v3, v10

    .line 267
    move-object v4, v11

    .line 268
    move-object v6, v12

    .line 269
    move-object/from16 v19, v13

    .line 270
    .line 271
    move-object/from16 v20, v14

    .line 272
    .line 273
    move-object/from16 v21, v15

    .line 274
    .line 275
    move-object/from16 v22, v16

    .line 276
    .line 277
    move-object/from16 v23, v17

    .line 278
    .line 279
    move-object/from16 v24, v18

    .line 280
    .line 281
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;

    .line 282
    .line 283
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;

    .line 284
    .line 285
    move-object v9, v1

    .line 286
    check-cast v9, Ljava/util/List;

    .line 287
    .line 288
    move-object v10, v3

    .line 289
    check-cast v10, Ljava/util/List;

    .line 290
    .line 291
    move-object v11, v4

    .line 292
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/BizPassportObject;

    .line 293
    .line 294
    move-object v12, v6

    .line 295
    check-cast v12, Ljava/lang/String;

    .line 296
    .line 297
    move-object/from16 v13, v19

    .line 298
    .line 299
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/IconPropertiesObject;

    .line 300
    .line 301
    move-object/from16 v14, v20

    .line 302
    .line 303
    check-cast v14, Ljava/lang/String;

    .line 304
    .line 305
    move-object/from16 v15, v21

    .line 306
    .line 307
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/ImagePropertiesObject;

    .line 308
    .line 309
    move-object/from16 v16, v22

    .line 310
    .line 311
    check-cast v16, Ljava/lang/String;

    .line 312
    .line 313
    move-object/from16 v17, v23

    .line 314
    .line 315
    check-cast v17, Ljava/lang/String;

    .line 316
    .line 317
    move-object/from16 v18, v24

    .line 318
    .line 319
    check-cast v18, Ljava/lang/String;

    .line 320
    .line 321
    and-int/lit8 v1, v5, 0x2

    .line 322
    .line 323
    if-eqz v1, :cond_5

    .line 324
    .line 325
    const/4 v2, 0x0

    .line 326
    :cond_5
    and-int/lit8 v1, v5, 0x4

    .line 327
    .line 328
    if-eqz v1, :cond_6

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    :cond_6
    and-int/lit8 v1, v5, 0x8

    .line 332
    .line 333
    if-eqz v1, :cond_7

    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    :cond_7
    and-int/lit8 v1, v5, 0x10

    .line 337
    .line 338
    if-eqz v1, :cond_8

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    :cond_8
    and-int/lit8 v1, v5, 0x20

    .line 342
    .line 343
    if-eqz v1, :cond_9

    .line 344
    .line 345
    const/4 v12, 0x0

    .line 346
    :cond_9
    and-int/lit8 v1, v5, 0x40

    .line 347
    .line 348
    if-eqz v1, :cond_a

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    :cond_a
    and-int/lit16 v1, v5, 0x80

    .line 352
    .line 353
    if-eqz v1, :cond_b

    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    :cond_b
    and-int/lit16 v1, v5, 0x100

    .line 357
    .line 358
    if-eqz v1, :cond_c

    .line 359
    .line 360
    const/4 v15, 0x0

    .line 361
    :cond_c
    and-int/lit16 v1, v5, 0x200

    .line 362
    .line 363
    if-eqz v1, :cond_d

    .line 364
    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    :cond_d
    and-int/lit16 v1, v5, 0x400

    .line 368
    .line 369
    if-eqz v1, :cond_e

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    :cond_e
    and-int/lit16 v1, v5, 0x800

    .line 374
    .line 375
    if-eqz v1, :cond_f

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    :goto_2
    move-object/from16 v18, v17

    .line 380
    .line 381
    move-object/from16 v17, v16

    .line 382
    .line 383
    move-object/from16 v16, v15

    .line 384
    .line 385
    move-object v15, v14

    .line 386
    move-object v14, v13

    .line 387
    move-object v13, v12

    .line 388
    move-object v12, v11

    .line 389
    move-object v11, v10

    .line 390
    move-object v10, v9

    .line 391
    move-object v9, v2

    .line 392
    goto :goto_3

    .line 393
    :cond_f
    move-object/from16 v19, v18

    .line 394
    .line 395
    goto :goto_2

    .line 396
    :goto_3
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/BizPassportObject;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/IconPropertiesObject;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ImagePropertiesObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-object v7

    .line 400
    :cond_10
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 401
    .line 402
    move-object v5, v4

    .line 403
    check-cast v5, Ljava/lang/Iterable;

    .line 404
    .line 405
    const/4 v9, 0x0

    .line 406
    const/16 v10, 0x3e

    .line 407
    .line 408
    const-string v6, "\n"

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    const/4 v8, 0x0

    .line 412
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v1

    .line 420
    nop

    .line 421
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
    .locals 3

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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;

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
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "action_properties"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;->b:Lcom/yelp/android/apis/mobileapi/models/ActionPropertiesObject;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "actions"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "biz_gems"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;->d:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "biz_passport"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;->e:Lcom/yelp/android/apis/mobileapi/models/BizPassportObject;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "description"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;->f:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 81
    .line 82
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "disclosure_icon_properties"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;->g:Lcom/yelp/android/apis/mobileapi/models/IconPropertiesObject;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "disclosure_text"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 100
    .line 101
    .line 102
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;->h:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "image_properties"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObjectJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    iget-object v2, p2, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;->i:Lcom/yelp/android/apis/mobileapi/models/ImagePropertiesObject;

    .line 115
    .line 116
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "impression_url"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 122
    .line 123
    .line 124
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;->j:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "legal_text"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 132
    .line 133
    .line 134
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;->k:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "overlay_style"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 142
    .line 143
    .line 144
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/EducationPropertiesObject;->l:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 154
    .line 155
    const/4 p2, 0x0

    .line 156
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 157
    .line 158
    .line 159
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(EducationPropertiesObject)"

    .line 2
    .line 3
    return-object v0
.end method
