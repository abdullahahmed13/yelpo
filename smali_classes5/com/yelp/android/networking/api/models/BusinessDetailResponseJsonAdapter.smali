.class public final Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessDetailResponse.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/networking/api/models/BusinessDetailResponse;",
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
            "Lcom/yelp/android/networking/api/models/BusinessAddressSection;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/networking/api/models/BusinessLocationSection;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/networking/api/models/BusinessNameSection;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/networking/api/models/BusinessPhoneSection;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/networking/api/models/BusinessHistorySection;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/networking/api/models/BusinessAttributeSection;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/networking/api/models/BusinessBioSection;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/networking/api/models/BusinessClosureSection;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/networking/api/models/BusinessMenuSection;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/networking/api/models/BusinessPhotoSection;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "moshi"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lcom/squareup/moshi/k;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v20, "business_special_hours_section"

    .line 14
    .line 15
    const-string v21, "business_specialties_section"

    .line 16
    .line 17
    const-string v3, "business_address_section"

    .line 18
    .line 19
    const-string v4, "business_location_section"

    .line 20
    .line 21
    const-string v5, "business_name_section"

    .line 22
    .line 23
    const-string v6, "business_opening_hours_section"

    .line 24
    .line 25
    const-string v7, "business_phone_section"

    .line 26
    .line 27
    const-string v8, "business_website_section"

    .line 28
    .line 29
    const-string v9, "has_all_atb_enabled"

    .line 30
    .line 31
    const-string v10, "has_specialties_enabled"

    .line 32
    .line 33
    const-string v11, "is_edit_allowed"

    .line 34
    .line 35
    const-string v12, "business_about_history_section"

    .line 36
    .line 37
    const-string v13, "business_attributes_section"

    .line 38
    .line 39
    const-string v14, "business_bio_section"

    .line 40
    .line 41
    const-string v15, "business_categories_section"

    .line 42
    .line 43
    const-string v16, "business_closure_section"

    .line 44
    .line 45
    const-string v17, "business_menu_section"

    .line 46
    .line 47
    const-string v18, "business_photo_section"

    .line 48
    .line 49
    const-string v19, "business_service_area_section"

    .line 50
    .line 51
    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 60
    .line 61
    const-string v2, "businessAddressSection"

    .line 62
    .line 63
    const-class v3, Lcom/yelp/android/networking/api/models/BusinessAddressSection;

    .line 64
    .line 65
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 66
    .line 67
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 72
    .line 73
    const-class v2, Lcom/yelp/android/networking/api/models/BusinessLocationSection;

    .line 74
    .line 75
    const-string v3, "businessLocationSection"

    .line 76
    .line 77
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    const-class v2, Lcom/yelp/android/networking/api/models/BusinessNameSection;

    .line 84
    .line 85
    const-string v3, "businessNameSection"

    .line 86
    .line 87
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    const-class v2, Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;

    .line 94
    .line 95
    const-string v3, "businessOpeningHoursSection"

    .line 96
    .line 97
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    const-class v2, Lcom/yelp/android/networking/api/models/BusinessPhoneSection;

    .line 104
    .line 105
    const-string v3, "businessPhoneSection"

    .line 106
    .line 107
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 112
    .line 113
    const-class v2, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;

    .line 114
    .line 115
    const-string v3, "businessWebsiteSection"

    .line 116
    .line 117
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 124
    .line 125
    const-string v3, "hasAllAtbEnabled"

    .line 126
    .line 127
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 132
    .line 133
    const-class v2, Lcom/yelp/android/networking/api/models/BusinessHistorySection;

    .line 134
    .line 135
    const-string v3, "businessAboutHistorySection"

    .line 136
    .line 137
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 142
    .line 143
    const-class v2, Lcom/yelp/android/networking/api/models/BusinessAttributeSection;

    .line 144
    .line 145
    const-string v3, "businessAttributesSection"

    .line 146
    .line 147
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 152
    .line 153
    const-class v2, Lcom/yelp/android/networking/api/models/BusinessBioSection;

    .line 154
    .line 155
    const-string v3, "businessBioSection"

    .line 156
    .line 157
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 162
    .line 163
    const-class v2, Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;

    .line 164
    .line 165
    const-string v3, "businessCategoriesSection"

    .line 166
    .line 167
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 172
    .line 173
    const-class v2, Lcom/yelp/android/networking/api/models/BusinessClosureSection;

    .line 174
    .line 175
    const-string v3, "businessClosureSection"

    .line 176
    .line 177
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 182
    .line 183
    const-class v2, Lcom/yelp/android/networking/api/models/BusinessMenuSection;

    .line 184
    .line 185
    const-string v3, "businessMenuSection"

    .line 186
    .line 187
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->n:Lcom/squareup/moshi/k;

    .line 192
    .line 193
    const-class v2, Lcom/yelp/android/networking/api/models/BusinessPhotoSection;

    .line 194
    .line 195
    const-string v3, "businessPhotoSection"

    .line 196
    .line 197
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->o:Lcom/squareup/moshi/k;

    .line 202
    .line 203
    const-class v2, Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;

    .line 204
    .line 205
    const-string v3, "businessServiceAreaSection"

    .line 206
    .line 207
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->p:Lcom/squareup/moshi/k;

    .line 212
    .line 213
    const-class v2, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;

    .line 214
    .line 215
    const-string v3, "businessSpecialHoursSection"

    .line 216
    .line 217
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iput-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->q:Lcom/squareup/moshi/k;

    .line 222
    .line 223
    const-class v2, Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;

    .line 224
    .line 225
    const-string v3, "businessSpecialtiesSection"

    .line 226
    .line 227
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->r:Lcom/squareup/moshi/k;

    .line 232
    .line 233
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 53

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
    const/16 v25, 0x0

    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    const/16 v28, 0x0

    .line 51
    .line 52
    const/16 v29, 0x0

    .line 53
    .line 54
    const/16 v30, 0x0

    .line 55
    .line 56
    const/16 v31, 0x0

    .line 57
    .line 58
    const/16 v32, 0x0

    .line 59
    .line 60
    const/16 v33, 0x0

    .line 61
    .line 62
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v34

    .line 66
    const-string v2, "business_address_section"

    .line 67
    .line 68
    const-string v3, "businessAddressSection"

    .line 69
    .line 70
    move/from16 v35, v6

    .line 71
    .line 72
    const-string v6, "business_location_section"

    .line 73
    .line 74
    move/from16 v36, v7

    .line 75
    .line 76
    const-string v7, "businessLocationSection"

    .line 77
    .line 78
    move-object/from16 v37, v8

    .line 79
    .line 80
    const-string v8, "business_name_section"

    .line 81
    .line 82
    move-object/from16 v38, v9

    .line 83
    .line 84
    const-string v9, "businessNameSection"

    .line 85
    .line 86
    move/from16 v39, v10

    .line 87
    .line 88
    const-string v10, "business_opening_hours_section"

    .line 89
    .line 90
    move-object/from16 v40, v11

    .line 91
    .line 92
    const-string v11, "businessOpeningHoursSection"

    .line 93
    .line 94
    move/from16 v41, v12

    .line 95
    .line 96
    const-string v12, "business_phone_section"

    .line 97
    .line 98
    move-object/from16 v42, v13

    .line 99
    .line 100
    const-string v13, "businessPhoneSection"

    .line 101
    .line 102
    move/from16 v43, v14

    .line 103
    .line 104
    const-string v14, "business_website_section"

    .line 105
    .line 106
    move-object/from16 v44, v15

    .line 107
    .line 108
    const-string v15, "businessWebsiteSection"

    .line 109
    .line 110
    move-object/from16 v45, v2

    .line 111
    .line 112
    const-string v2, "has_all_atb_enabled"

    .line 113
    .line 114
    move-object/from16 v46, v3

    .line 115
    .line 116
    const-string v3, "hasAllAtbEnabled"

    .line 117
    .line 118
    move-object/from16 v47, v6

    .line 119
    .line 120
    const-string v6, "has_specialties_enabled"

    .line 121
    .line 122
    move-object/from16 v48, v7

    .line 123
    .line 124
    const-string v7, "hasSpecialtiesEnabled"

    .line 125
    .line 126
    move-object/from16 v49, v8

    .line 127
    .line 128
    const-string v8, "is_edit_allowed"

    .line 129
    .line 130
    move-object/from16 v50, v9

    .line 131
    .line 132
    const-string v9, "isEditAllowed"

    .line 133
    .line 134
    const/16 v51, 0x1

    .line 135
    .line 136
    if-eqz v34, :cond_9

    .line 137
    .line 138
    move-object/from16 v34, v10

    .line 139
    .line 140
    iget-object v10, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 141
    .line 142
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    move/from16 v52, v10

    .line 147
    .line 148
    iget-object v10, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    packed-switch v52, :pswitch_data_0

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->r:Lcom/squareup/moshi/k;

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v33

    .line 160
    const v2, -0x40001

    .line 161
    .line 162
    .line 163
    :goto_1
    and-int/2addr v5, v2

    .line 164
    :goto_2
    move/from16 v6, v35

    .line 165
    .line 166
    move/from16 v7, v36

    .line 167
    .line 168
    move-object/from16 v8, v37

    .line 169
    .line 170
    :goto_3
    move-object/from16 v9, v38

    .line 171
    .line 172
    :goto_4
    move/from16 v10, v39

    .line 173
    .line 174
    move-object/from16 v11, v40

    .line 175
    .line 176
    :goto_5
    move/from16 v12, v41

    .line 177
    .line 178
    move-object/from16 v13, v42

    .line 179
    .line 180
    :goto_6
    move/from16 v14, v43

    .line 181
    .line 182
    move-object/from16 v15, v44

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->q:Lcom/squareup/moshi/k;

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v32

    .line 191
    const v2, -0x20001

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->p:Lcom/squareup/moshi/k;

    .line 196
    .line 197
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v31

    .line 201
    const v2, -0x10001

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->o:Lcom/squareup/moshi/k;

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v30

    .line 211
    const v2, -0x8001

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->n:Lcom/squareup/moshi/k;

    .line 216
    .line 217
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v29

    .line 221
    and-int/lit16 v5, v5, -0x4001

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v28

    .line 230
    and-int/lit16 v5, v5, -0x2001

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 234
    .line 235
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v27

    .line 239
    and-int/lit16 v5, v5, -0x1001

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 243
    .line 244
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v26

    .line 248
    and-int/lit16 v5, v5, -0x801

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 252
    .line 253
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v25

    .line 257
    and-int/lit16 v5, v5, -0x401

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 261
    .line 262
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v24

    .line 266
    and-int/lit16 v5, v5, -0x201

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :pswitch_a
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-nez v2, :cond_0

    .line 274
    .line 275
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    move/from16 v6, v35

    .line 280
    .line 281
    move/from16 v7, v36

    .line 282
    .line 283
    move-object/from16 v8, v37

    .line 284
    .line 285
    move-object/from16 v9, v38

    .line 286
    .line 287
    move/from16 v10, v39

    .line 288
    .line 289
    move-object/from16 v11, v40

    .line 290
    .line 291
    move/from16 v12, v41

    .line 292
    .line 293
    move-object/from16 v13, v42

    .line 294
    .line 295
    move/from16 v14, v43

    .line 296
    .line 297
    move-object/from16 v15, v44

    .line 298
    .line 299
    move/from16 v22, v51

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_0
    move-object/from16 v23, v2

    .line 304
    .line 305
    check-cast v23, Ljava/lang/Boolean;

    .line 306
    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :pswitch_b
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-nez v2, :cond_1

    .line 314
    .line 315
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    move/from16 v6, v35

    .line 320
    .line 321
    move/from16 v7, v36

    .line 322
    .line 323
    move-object/from16 v8, v37

    .line 324
    .line 325
    move-object/from16 v9, v38

    .line 326
    .line 327
    move/from16 v10, v39

    .line 328
    .line 329
    move-object/from16 v11, v40

    .line 330
    .line 331
    move/from16 v12, v41

    .line 332
    .line 333
    move-object/from16 v13, v42

    .line 334
    .line 335
    move/from16 v14, v43

    .line 336
    .line 337
    move-object/from16 v15, v44

    .line 338
    .line 339
    move/from16 v20, v51

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_1
    move-object/from16 v21, v2

    .line 344
    .line 345
    check-cast v21, Ljava/lang/Boolean;

    .line 346
    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :pswitch_c
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    if-nez v6, :cond_2

    .line 354
    .line 355
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    move/from16 v6, v35

    .line 360
    .line 361
    move/from16 v7, v36

    .line 362
    .line 363
    move-object/from16 v8, v37

    .line 364
    .line 365
    move-object/from16 v9, v38

    .line 366
    .line 367
    move/from16 v10, v39

    .line 368
    .line 369
    move-object/from16 v11, v40

    .line 370
    .line 371
    move/from16 v12, v41

    .line 372
    .line 373
    move-object/from16 v13, v42

    .line 374
    .line 375
    move/from16 v14, v43

    .line 376
    .line 377
    move-object/from16 v15, v44

    .line 378
    .line 379
    move/from16 v18, v51

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_2
    move-object/from16 v19, v6

    .line 384
    .line 385
    check-cast v19, Ljava/lang/Boolean;

    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :pswitch_d
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 390
    .line 391
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-nez v2, :cond_3

    .line 396
    .line 397
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    move/from16 v6, v35

    .line 402
    .line 403
    move/from16 v7, v36

    .line 404
    .line 405
    move-object/from16 v8, v37

    .line 406
    .line 407
    move-object/from16 v9, v38

    .line 408
    .line 409
    move/from16 v10, v39

    .line 410
    .line 411
    move-object/from16 v11, v40

    .line 412
    .line 413
    move/from16 v12, v41

    .line 414
    .line 415
    move-object/from16 v13, v42

    .line 416
    .line 417
    move/from16 v14, v43

    .line 418
    .line 419
    move-object/from16 v15, v44

    .line 420
    .line 421
    move/from16 v16, v51

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_3
    move-object/from16 v17, v2

    .line 426
    .line 427
    check-cast v17, Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;

    .line 428
    .line 429
    goto/16 :goto_2

    .line 430
    .line 431
    :pswitch_e
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 432
    .line 433
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-nez v2, :cond_4

    .line 438
    .line 439
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    move/from16 v6, v35

    .line 444
    .line 445
    move/from16 v7, v36

    .line 446
    .line 447
    move-object/from16 v8, v37

    .line 448
    .line 449
    move-object/from16 v9, v38

    .line 450
    .line 451
    move/from16 v10, v39

    .line 452
    .line 453
    move-object/from16 v11, v40

    .line 454
    .line 455
    move/from16 v12, v41

    .line 456
    .line 457
    move-object/from16 v13, v42

    .line 458
    .line 459
    move-object/from16 v15, v44

    .line 460
    .line 461
    move/from16 v14, v51

    .line 462
    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :cond_4
    move-object v15, v2

    .line 466
    check-cast v15, Lcom/yelp/android/networking/api/models/BusinessPhoneSection;

    .line 467
    .line 468
    move/from16 v6, v35

    .line 469
    .line 470
    move/from16 v7, v36

    .line 471
    .line 472
    move-object/from16 v8, v37

    .line 473
    .line 474
    move-object/from16 v9, v38

    .line 475
    .line 476
    move/from16 v10, v39

    .line 477
    .line 478
    move-object/from16 v11, v40

    .line 479
    .line 480
    move/from16 v12, v41

    .line 481
    .line 482
    move-object/from16 v13, v42

    .line 483
    .line 484
    move/from16 v14, v43

    .line 485
    .line 486
    goto/16 :goto_0

    .line 487
    .line 488
    :pswitch_f
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 489
    .line 490
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-nez v2, :cond_5

    .line 495
    .line 496
    move-object/from16 v10, v34

    .line 497
    .line 498
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    move/from16 v6, v35

    .line 503
    .line 504
    move/from16 v7, v36

    .line 505
    .line 506
    move-object/from16 v8, v37

    .line 507
    .line 508
    move-object/from16 v9, v38

    .line 509
    .line 510
    move/from16 v10, v39

    .line 511
    .line 512
    move-object/from16 v11, v40

    .line 513
    .line 514
    move-object/from16 v13, v42

    .line 515
    .line 516
    move/from16 v14, v43

    .line 517
    .line 518
    move-object/from16 v15, v44

    .line 519
    .line 520
    move/from16 v12, v51

    .line 521
    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :cond_5
    move-object v13, v2

    .line 525
    check-cast v13, Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;

    .line 526
    .line 527
    move/from16 v6, v35

    .line 528
    .line 529
    move/from16 v7, v36

    .line 530
    .line 531
    move-object/from16 v8, v37

    .line 532
    .line 533
    move-object/from16 v9, v38

    .line 534
    .line 535
    move/from16 v10, v39

    .line 536
    .line 537
    move-object/from16 v11, v40

    .line 538
    .line 539
    move/from16 v12, v41

    .line 540
    .line 541
    goto/16 :goto_6

    .line 542
    .line 543
    :pswitch_10
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 544
    .line 545
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-nez v2, :cond_6

    .line 550
    .line 551
    move-object/from16 v3, v49

    .line 552
    .line 553
    move-object/from16 v6, v50

    .line 554
    .line 555
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    move/from16 v6, v35

    .line 560
    .line 561
    move/from16 v7, v36

    .line 562
    .line 563
    move-object/from16 v8, v37

    .line 564
    .line 565
    move-object/from16 v9, v38

    .line 566
    .line 567
    move-object/from16 v11, v40

    .line 568
    .line 569
    move/from16 v12, v41

    .line 570
    .line 571
    move-object/from16 v13, v42

    .line 572
    .line 573
    move/from16 v14, v43

    .line 574
    .line 575
    move-object/from16 v15, v44

    .line 576
    .line 577
    move/from16 v10, v51

    .line 578
    .line 579
    goto/16 :goto_0

    .line 580
    .line 581
    :cond_6
    move-object v11, v2

    .line 582
    check-cast v11, Lcom/yelp/android/networking/api/models/BusinessNameSection;

    .line 583
    .line 584
    move/from16 v6, v35

    .line 585
    .line 586
    move/from16 v7, v36

    .line 587
    .line 588
    move-object/from16 v8, v37

    .line 589
    .line 590
    move-object/from16 v9, v38

    .line 591
    .line 592
    move/from16 v10, v39

    .line 593
    .line 594
    goto/16 :goto_5

    .line 595
    .line 596
    :pswitch_11
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 597
    .line 598
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    if-nez v2, :cond_7

    .line 603
    .line 604
    move-object/from16 v3, v47

    .line 605
    .line 606
    move-object/from16 v6, v48

    .line 607
    .line 608
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    move/from16 v6, v35

    .line 613
    .line 614
    move-object/from16 v8, v37

    .line 615
    .line 616
    move-object/from16 v9, v38

    .line 617
    .line 618
    move/from16 v10, v39

    .line 619
    .line 620
    move-object/from16 v11, v40

    .line 621
    .line 622
    move/from16 v12, v41

    .line 623
    .line 624
    move-object/from16 v13, v42

    .line 625
    .line 626
    move/from16 v14, v43

    .line 627
    .line 628
    move-object/from16 v15, v44

    .line 629
    .line 630
    move/from16 v7, v51

    .line 631
    .line 632
    goto/16 :goto_0

    .line 633
    .line 634
    :cond_7
    move-object v9, v2

    .line 635
    check-cast v9, Lcom/yelp/android/networking/api/models/BusinessLocationSection;

    .line 636
    .line 637
    move/from16 v6, v35

    .line 638
    .line 639
    move/from16 v7, v36

    .line 640
    .line 641
    move-object/from16 v8, v37

    .line 642
    .line 643
    goto/16 :goto_4

    .line 644
    .line 645
    :pswitch_12
    iget-object v2, v0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 646
    .line 647
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    if-nez v2, :cond_8

    .line 652
    .line 653
    move-object/from16 v3, v45

    .line 654
    .line 655
    move-object/from16 v6, v46

    .line 656
    .line 657
    invoke-static {v6, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    move/from16 v7, v36

    .line 662
    .line 663
    move-object/from16 v8, v37

    .line 664
    .line 665
    move-object/from16 v9, v38

    .line 666
    .line 667
    move/from16 v10, v39

    .line 668
    .line 669
    move-object/from16 v11, v40

    .line 670
    .line 671
    move/from16 v12, v41

    .line 672
    .line 673
    move-object/from16 v13, v42

    .line 674
    .line 675
    move/from16 v14, v43

    .line 676
    .line 677
    move-object/from16 v15, v44

    .line 678
    .line 679
    move/from16 v6, v51

    .line 680
    .line 681
    goto/16 :goto_0

    .line 682
    .line 683
    :cond_8
    move-object v8, v2

    .line 684
    check-cast v8, Lcom/yelp/android/networking/api/models/BusinessAddressSection;

    .line 685
    .line 686
    move/from16 v6, v35

    .line 687
    .line 688
    move/from16 v7, v36

    .line 689
    .line 690
    goto/16 :goto_3

    .line 691
    .line 692
    :pswitch_13
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 696
    .line 697
    .line 698
    goto/16 :goto_2

    .line 699
    .line 700
    :cond_9
    move/from16 v34, v5

    .line 701
    .line 702
    move-object/from16 v0, v45

    .line 703
    .line 704
    move-object/from16 v5, v46

    .line 705
    .line 706
    move-object/from16 v45, v8

    .line 707
    .line 708
    move-object/from16 v46, v9

    .line 709
    .line 710
    move-object/from16 v8, v47

    .line 711
    .line 712
    move-object/from16 v9, v48

    .line 713
    .line 714
    move-object/from16 v47, v6

    .line 715
    .line 716
    move-object/from16 v48, v7

    .line 717
    .line 718
    move-object/from16 v6, v49

    .line 719
    .line 720
    move-object/from16 v7, v50

    .line 721
    .line 722
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 723
    .line 724
    .line 725
    xor-int/lit8 v35, v35, 0x1

    .line 726
    .line 727
    if-nez v37, :cond_a

    .line 728
    .line 729
    move/from16 v49, v51

    .line 730
    .line 731
    goto :goto_7

    .line 732
    :cond_a
    const/16 v49, 0x0

    .line 733
    .line 734
    :goto_7
    and-int v35, v35, v49

    .line 735
    .line 736
    if-eqz v35, :cond_b

    .line 737
    .line 738
    invoke-static {v5, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    :cond_b
    xor-int/lit8 v0, v36, 0x1

    .line 743
    .line 744
    if-nez v38, :cond_c

    .line 745
    .line 746
    move/from16 v5, v51

    .line 747
    .line 748
    goto :goto_8

    .line 749
    :cond_c
    const/4 v5, 0x0

    .line 750
    :goto_8
    and-int/2addr v0, v5

    .line 751
    if-eqz v0, :cond_d

    .line 752
    .line 753
    invoke-static {v9, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    :cond_d
    xor-int/lit8 v0, v39, 0x1

    .line 758
    .line 759
    if-nez v40, :cond_e

    .line 760
    .line 761
    move/from16 v5, v51

    .line 762
    .line 763
    goto :goto_9

    .line 764
    :cond_e
    const/4 v5, 0x0

    .line 765
    :goto_9
    and-int/2addr v0, v5

    .line 766
    if-eqz v0, :cond_f

    .line 767
    .line 768
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    :cond_f
    xor-int/lit8 v0, v41, 0x1

    .line 773
    .line 774
    if-nez v42, :cond_10

    .line 775
    .line 776
    move/from16 v5, v51

    .line 777
    .line 778
    goto :goto_a

    .line 779
    :cond_10
    const/4 v5, 0x0

    .line 780
    :goto_a
    and-int/2addr v0, v5

    .line 781
    if-eqz v0, :cond_11

    .line 782
    .line 783
    invoke-static {v11, v10, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    :cond_11
    xor-int/lit8 v0, v43, 0x1

    .line 788
    .line 789
    if-nez v44, :cond_12

    .line 790
    .line 791
    move/from16 v5, v51

    .line 792
    .line 793
    goto :goto_b

    .line 794
    :cond_12
    const/4 v5, 0x0

    .line 795
    :goto_b
    and-int/2addr v0, v5

    .line 796
    if-eqz v0, :cond_13

    .line 797
    .line 798
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    :cond_13
    xor-int/lit8 v0, v16, 0x1

    .line 803
    .line 804
    if-nez v17, :cond_14

    .line 805
    .line 806
    move/from16 v5, v51

    .line 807
    .line 808
    goto :goto_c

    .line 809
    :cond_14
    const/4 v5, 0x0

    .line 810
    :goto_c
    and-int/2addr v0, v5

    .line 811
    if-eqz v0, :cond_15

    .line 812
    .line 813
    invoke-static {v15, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    :cond_15
    xor-int/lit8 v0, v18, 0x1

    .line 818
    .line 819
    if-nez v19, :cond_16

    .line 820
    .line 821
    move/from16 v5, v51

    .line 822
    .line 823
    goto :goto_d

    .line 824
    :cond_16
    const/4 v5, 0x0

    .line 825
    :goto_d
    and-int/2addr v0, v5

    .line 826
    if-eqz v0, :cond_17

    .line 827
    .line 828
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    :cond_17
    xor-int/lit8 v0, v20, 0x1

    .line 833
    .line 834
    if-nez v21, :cond_18

    .line 835
    .line 836
    move/from16 v2, v51

    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_18
    const/4 v2, 0x0

    .line 840
    :goto_e
    and-int/2addr v0, v2

    .line 841
    if-eqz v0, :cond_19

    .line 842
    .line 843
    move-object/from16 v0, v47

    .line 844
    .line 845
    move-object/from16 v2, v48

    .line 846
    .line 847
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    :cond_19
    xor-int/lit8 v0, v22, 0x1

    .line 852
    .line 853
    if-nez v23, :cond_1a

    .line 854
    .line 855
    move/from16 v3, v51

    .line 856
    .line 857
    goto :goto_f

    .line 858
    :cond_1a
    const/4 v3, 0x0

    .line 859
    :goto_f
    and-int/2addr v0, v3

    .line 860
    if-eqz v0, :cond_1b

    .line 861
    .line 862
    move-object/from16 v0, v45

    .line 863
    .line 864
    move-object/from16 v2, v46

    .line 865
    .line 866
    invoke-static {v2, v0, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    :cond_1b
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-nez v0, :cond_27

    .line 875
    .line 876
    const v0, -0x7fe01

    .line 877
    .line 878
    .line 879
    move/from16 v5, v34

    .line 880
    .line 881
    if-ne v5, v0, :cond_1c

    .line 882
    .line 883
    new-instance v7, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;

    .line 884
    .line 885
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 886
    .line 887
    .line 888
    move-result v14

    .line 889
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 890
    .line 891
    .line 892
    move-result v15

    .line 893
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 894
    .line 895
    .line 896
    move-result v16

    .line 897
    check-cast v24, Lcom/yelp/android/networking/api/models/BusinessHistorySection;

    .line 898
    .line 899
    move-object/from16 v18, v25

    .line 900
    .line 901
    check-cast v18, Lcom/yelp/android/networking/api/models/BusinessAttributeSection;

    .line 902
    .line 903
    move-object/from16 v19, v26

    .line 904
    .line 905
    check-cast v19, Lcom/yelp/android/networking/api/models/BusinessBioSection;

    .line 906
    .line 907
    move-object/from16 v20, v27

    .line 908
    .line 909
    check-cast v20, Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;

    .line 910
    .line 911
    move-object/from16 v21, v28

    .line 912
    .line 913
    check-cast v21, Lcom/yelp/android/networking/api/models/BusinessClosureSection;

    .line 914
    .line 915
    move-object/from16 v22, v29

    .line 916
    .line 917
    check-cast v22, Lcom/yelp/android/networking/api/models/BusinessMenuSection;

    .line 918
    .line 919
    move-object/from16 v23, v30

    .line 920
    .line 921
    check-cast v23, Lcom/yelp/android/networking/api/models/BusinessPhotoSection;

    .line 922
    .line 923
    check-cast v31, Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;

    .line 924
    .line 925
    move-object/from16 v25, v32

    .line 926
    .line 927
    check-cast v25, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;

    .line 928
    .line 929
    move-object/from16 v26, v33

    .line 930
    .line 931
    check-cast v26, Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;

    .line 932
    .line 933
    move-object/from16 v13, v17

    .line 934
    .line 935
    move-object/from16 v17, v24

    .line 936
    .line 937
    move-object/from16 v24, v31

    .line 938
    .line 939
    move-object/from16 v8, v37

    .line 940
    .line 941
    move-object/from16 v9, v38

    .line 942
    .line 943
    move-object/from16 v10, v40

    .line 944
    .line 945
    move-object/from16 v11, v42

    .line 946
    .line 947
    move-object/from16 v12, v44

    .line 948
    .line 949
    invoke-direct/range {v7 .. v26}, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;-><init>(Lcom/yelp/android/networking/api/models/BusinessAddressSection;Lcom/yelp/android/networking/api/models/BusinessLocationSection;Lcom/yelp/android/networking/api/models/BusinessNameSection;Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;Lcom/yelp/android/networking/api/models/BusinessPhoneSection;Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;ZZZLcom/yelp/android/networking/api/models/BusinessHistorySection;Lcom/yelp/android/networking/api/models/BusinessAttributeSection;Lcom/yelp/android/networking/api/models/BusinessBioSection;Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;Lcom/yelp/android/networking/api/models/BusinessClosureSection;Lcom/yelp/android/networking/api/models/BusinessMenuSection;Lcom/yelp/android/networking/api/models/BusinessPhotoSection;Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;)V

    .line 950
    .line 951
    .line 952
    return-object v7

    .line 953
    :cond_1c
    move-object/from16 v13, v17

    .line 954
    .line 955
    move-object/from16 v8, v37

    .line 956
    .line 957
    move-object/from16 v9, v38

    .line 958
    .line 959
    move-object/from16 v10, v40

    .line 960
    .line 961
    move-object/from16 v11, v42

    .line 962
    .line 963
    move-object/from16 v12, v44

    .line 964
    .line 965
    new-instance v7, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;

    .line 966
    .line 967
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 968
    .line 969
    .line 970
    move-result v14

    .line 971
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 972
    .line 973
    .line 974
    move-result v15

    .line 975
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 976
    .line 977
    .line 978
    move-result v16

    .line 979
    check-cast v24, Lcom/yelp/android/networking/api/models/BusinessHistorySection;

    .line 980
    .line 981
    check-cast v25, Lcom/yelp/android/networking/api/models/BusinessAttributeSection;

    .line 982
    .line 983
    check-cast v26, Lcom/yelp/android/networking/api/models/BusinessBioSection;

    .line 984
    .line 985
    check-cast v27, Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;

    .line 986
    .line 987
    check-cast v28, Lcom/yelp/android/networking/api/models/BusinessClosureSection;

    .line 988
    .line 989
    check-cast v29, Lcom/yelp/android/networking/api/models/BusinessMenuSection;

    .line 990
    .line 991
    check-cast v30, Lcom/yelp/android/networking/api/models/BusinessPhotoSection;

    .line 992
    .line 993
    check-cast v31, Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;

    .line 994
    .line 995
    check-cast v32, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;

    .line 996
    .line 997
    check-cast v33, Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;

    .line 998
    .line 999
    and-int/lit16 v0, v5, 0x200

    .line 1000
    .line 1001
    if-eqz v0, :cond_1d

    .line 1002
    .line 1003
    const/16 v17, 0x0

    .line 1004
    .line 1005
    goto :goto_10

    .line 1006
    :cond_1d
    move-object/from16 v17, v24

    .line 1007
    .line 1008
    :goto_10
    and-int/lit16 v0, v5, 0x400

    .line 1009
    .line 1010
    if-eqz v0, :cond_1e

    .line 1011
    .line 1012
    const/16 v18, 0x0

    .line 1013
    .line 1014
    goto :goto_11

    .line 1015
    :cond_1e
    move-object/from16 v18, v25

    .line 1016
    .line 1017
    :goto_11
    and-int/lit16 v0, v5, 0x800

    .line 1018
    .line 1019
    if-eqz v0, :cond_1f

    .line 1020
    .line 1021
    const/16 v19, 0x0

    .line 1022
    .line 1023
    goto :goto_12

    .line 1024
    :cond_1f
    move-object/from16 v19, v26

    .line 1025
    .line 1026
    :goto_12
    and-int/lit16 v0, v5, 0x1000

    .line 1027
    .line 1028
    if-eqz v0, :cond_20

    .line 1029
    .line 1030
    const/16 v20, 0x0

    .line 1031
    .line 1032
    goto :goto_13

    .line 1033
    :cond_20
    move-object/from16 v20, v27

    .line 1034
    .line 1035
    :goto_13
    and-int/lit16 v0, v5, 0x2000

    .line 1036
    .line 1037
    if-eqz v0, :cond_21

    .line 1038
    .line 1039
    const/16 v21, 0x0

    .line 1040
    .line 1041
    goto :goto_14

    .line 1042
    :cond_21
    move-object/from16 v21, v28

    .line 1043
    .line 1044
    :goto_14
    and-int/lit16 v0, v5, 0x4000

    .line 1045
    .line 1046
    if-eqz v0, :cond_22

    .line 1047
    .line 1048
    const/16 v22, 0x0

    .line 1049
    .line 1050
    goto :goto_15

    .line 1051
    :cond_22
    move-object/from16 v22, v29

    .line 1052
    .line 1053
    :goto_15
    const v0, 0x8000

    .line 1054
    .line 1055
    .line 1056
    and-int/2addr v0, v5

    .line 1057
    if-eqz v0, :cond_23

    .line 1058
    .line 1059
    const/16 v23, 0x0

    .line 1060
    .line 1061
    goto :goto_16

    .line 1062
    :cond_23
    move-object/from16 v23, v30

    .line 1063
    .line 1064
    :goto_16
    const/high16 v0, 0x10000

    .line 1065
    .line 1066
    and-int/2addr v0, v5

    .line 1067
    if-eqz v0, :cond_24

    .line 1068
    .line 1069
    const/16 v24, 0x0

    .line 1070
    .line 1071
    goto :goto_17

    .line 1072
    :cond_24
    move-object/from16 v24, v31

    .line 1073
    .line 1074
    :goto_17
    const/high16 v0, 0x20000

    .line 1075
    .line 1076
    and-int/2addr v0, v5

    .line 1077
    if-eqz v0, :cond_25

    .line 1078
    .line 1079
    const/16 v25, 0x0

    .line 1080
    .line 1081
    goto :goto_18

    .line 1082
    :cond_25
    move-object/from16 v25, v32

    .line 1083
    .line 1084
    :goto_18
    const/high16 v0, 0x40000

    .line 1085
    .line 1086
    and-int/2addr v0, v5

    .line 1087
    if-eqz v0, :cond_26

    .line 1088
    .line 1089
    const/16 v26, 0x0

    .line 1090
    .line 1091
    goto :goto_19

    .line 1092
    :cond_26
    move-object/from16 v26, v33

    .line 1093
    .line 1094
    :goto_19
    invoke-direct/range {v7 .. v26}, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;-><init>(Lcom/yelp/android/networking/api/models/BusinessAddressSection;Lcom/yelp/android/networking/api/models/BusinessLocationSection;Lcom/yelp/android/networking/api/models/BusinessNameSection;Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;Lcom/yelp/android/networking/api/models/BusinessPhoneSection;Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;ZZZLcom/yelp/android/networking/api/models/BusinessHistorySection;Lcom/yelp/android/networking/api/models/BusinessAttributeSection;Lcom/yelp/android/networking/api/models/BusinessBioSection;Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;Lcom/yelp/android/networking/api/models/BusinessClosureSection;Lcom/yelp/android/networking/api/models/BusinessMenuSection;Lcom/yelp/android/networking/api/models/BusinessPhotoSection;Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;)V

    .line 1095
    .line 1096
    .line 1097
    return-object v7

    .line 1098
    :cond_27
    new-instance v0, Lcom/squareup/moshi/JsonDataException;

    .line 1099
    .line 1100
    move-object v5, v4

    .line 1101
    check-cast v5, Ljava/lang/Iterable;

    .line 1102
    .line 1103
    const/4 v9, 0x0

    .line 1104
    const/16 v10, 0x3e

    .line 1105
    .line 1106
    const-string v6, "\n"

    .line 1107
    .line 1108
    const/4 v7, 0x0

    .line 1109
    const/4 v8, 0x0

    .line 1110
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    throw v0

    .line 1118
    nop

    .line 1119
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    check-cast p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "business_address_section"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->a:Lcom/yelp/android/networking/api/models/BusinessAddressSection;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "business_location_section"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->b:Lcom/yelp/android/networking/api/models/BusinessLocationSection;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "business_name_section"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->c:Lcom/yelp/android/networking/api/models/BusinessNameSection;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "business_opening_hours_section"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->d:Lcom/yelp/android/networking/api/models/BusinessOpeningHoursSection;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "business_phone_section"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->e:Lcom/yelp/android/networking/api/models/BusinessPhoneSection;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "business_website_section"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->f:Lcom/yelp/android/networking/api/models/BusinessWebsiteSection;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "has_all_atb_enabled"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->g:Z

    .line 91
    .line 92
    const-string v1, "has_specialties_enabled"

    .line 93
    .line 94
    iget-object v2, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-boolean v0, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->h:Z

    .line 100
    .line 101
    const-string v1, "is_edit_allowed"

    .line 102
    .line 103
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-boolean v0, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->i:Z

    .line 107
    .line 108
    const-string v1, "business_about_history_section"

    .line 109
    .line 110
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 114
    .line 115
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->j:Lcom/yelp/android/networking/api/models/BusinessHistorySection;

    .line 116
    .line 117
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "business_attributes_section"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 126
    .line 127
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->k:Lcom/yelp/android/networking/api/models/BusinessAttributeSection;

    .line 128
    .line 129
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "business_bio_section"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->k:Lcom/squareup/moshi/k;

    .line 138
    .line 139
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->l:Lcom/yelp/android/networking/api/models/BusinessBioSection;

    .line 140
    .line 141
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "business_categories_section"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->l:Lcom/squareup/moshi/k;

    .line 150
    .line 151
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->m:Lcom/yelp/android/networking/api/models/BusinessCategoriesSection;

    .line 152
    .line 153
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "business_closure_section"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->m:Lcom/squareup/moshi/k;

    .line 162
    .line 163
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->n:Lcom/yelp/android/networking/api/models/BusinessClosureSection;

    .line 164
    .line 165
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const-string v0, "business_menu_section"

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->n:Lcom/squareup/moshi/k;

    .line 174
    .line 175
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->o:Lcom/yelp/android/networking/api/models/BusinessMenuSection;

    .line 176
    .line 177
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "business_photo_section"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->o:Lcom/squareup/moshi/k;

    .line 186
    .line 187
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->p:Lcom/yelp/android/networking/api/models/BusinessPhotoSection;

    .line 188
    .line 189
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const-string v0, "business_service_area_section"

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->p:Lcom/squareup/moshi/k;

    .line 198
    .line 199
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->q:Lcom/yelp/android/networking/api/models/BusinessServiceAreaSection;

    .line 200
    .line 201
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const-string v0, "business_special_hours_section"

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->q:Lcom/squareup/moshi/k;

    .line 210
    .line 211
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->r:Lcom/yelp/android/networking/api/models/BusinessSpecialHoursSection;

    .line 212
    .line 213
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const-string v0, "business_specialties_section"

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessDetailResponseJsonAdapter;->r:Lcom/squareup/moshi/k;

    .line 222
    .line 223
    iget-object p2, p2, Lcom/yelp/android/networking/api/models/BusinessDetailResponse;->s:Lcom/yelp/android/networking/api/models/BusinessSpecialtiesSection;

    .line 224
    .line 225
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 233
    .line 234
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 235
    .line 236
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessDetailResponse)"

    .line 2
    .line 3
    return-object v0
.end method
