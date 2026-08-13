.class public final Lcom/yelp/android/id1/a;
.super Lcom/yelp/android/kc1/e;
.source "ReviewListRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/id1/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/e<",
        "Lcom/yelp/android/id1/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Ljava/util/Locale;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/util/Locale;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Locale;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/pd1/f$a<",
            "Lcom/yelp/android/id1/a$a;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    const-string v1, "reviews"

    invoke-direct {p0, v0, v1, p9}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 3
    const-string p9, "business_id"

    invoke-virtual {p0, p9, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    const-string p1, "limit"

    invoke-virtual {p0, p3, p1}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 5
    const-string p1, "offset"

    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    .line 6
    const-string p1, "is_respond_to_review_eligible"

    invoke-virtual {p0, p1, p10}, Lcom/yelp/android/kc1/e;->T(Ljava/lang/String;Z)V

    .line 7
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 8
    const-string p1, "selected_review_id"

    invoke-virtual {p0, p1, p6}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_0
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    const-string p1, "translate_to_lang"

    invoke-virtual {p0, p1, p8}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p7, :cond_2

    .line 11
    invoke-virtual {p7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    const-string p1, "lang"

    invoke-virtual {p7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 14
    const-string p1, "sort_by"

    invoke-virtual {p0, p1, p4}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p5, :cond_4

    .line 15
    const-string p1, "selected_rating"

    invoke-virtual {p0, p5, p1}, Lcom/yelp/android/kc1/e;->K(ILjava/lang/String;)V

    :cond_4
    if-eqz p11, :cond_5

    .line 16
    invoke-static {p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 17
    const-string p1, "search_query"

    invoke-virtual {p0, p1, p11}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p12, :cond_6

    .line 18
    invoke-static {p12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 19
    const-string p1, "search_filter"

    invoke-virtual {p0, p1, p12}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_6
    iput-object p7, p0, Lcom/yelp/android/id1/a;->k:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/Locale;Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager$d;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    .line 1
    invoke-direct/range {v0 .. v12}, Lcom/yelp/android/id1/a;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/util/Locale;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final F(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/pd1/b;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "reviews"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "language_review_counts"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "languages"

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-class v4, Lcom/yelp/android/appdata/LocaleSettings;

    .line 22
    .line 23
    const/4 v5, 0x6

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static {v4, v6, v5}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/yelp/android/appdata/LocaleSettings;

    .line 30
    .line 31
    iget-object v4, v4, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 32
    .line 33
    const-string v5, "not_recommended_review_count"

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    move v14, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v14, v8

    .line 49
    :goto_0
    new-instance v12, Ljava/util/TreeMap;

    .line 50
    .line 51
    new-instance v5, Lcom/yelp/android/appdata/LocaleSettings$a;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-direct {v12, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    new-instance v9, Ljava/util/Locale;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-direct {v9, v7, v10}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v12, v9, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-ge v8, v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v5, Ljava/util/Locale;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-direct {v5, v2, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    sget-object v2, Lcom/yelp/android/cb1/e;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 131
    .line 132
    invoke-static {v1, v2}, Lcom/yelp/parcelgen/JsonUtil;->parseJsonList(Lorg/json/JSONArray;Lcom/yelp/parcelgen/JsonParser;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    const-string v1, "respond_to_review"

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_3

    .line 143
    .line 144
    sget-object v2, Lcom/yelp/android/gb1/d;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/yelp/android/gb1/d;

    .line 155
    .line 156
    move-object v15, v1

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move-object v15, v6

    .line 159
    :goto_3
    sget-object v1, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->CONTRIBUTOR:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->getApiString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v2, "user_type"

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_4

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :cond_4
    const-string v2, "reviews_info_card"

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_5

    .line 184
    .line 185
    sget-object v3, Lcom/yelp/android/gb1/m;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v3, v0}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v6, v0

    .line 196
    check-cast v6, Lcom/yelp/android/gb1/m;

    .line 197
    .line 198
    :cond_5
    move-object/from16 v16, v6

    .line 199
    .line 200
    new-instance v9, Lcom/yelp/android/id1/a$a;

    .line 201
    .line 202
    move-object/from16 v0, p0

    .line 203
    .line 204
    iget-object v11, v0, Lcom/yelp/android/id1/a;->k:Ljava/util/Locale;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/yelp/android/model/reviews/enums/ReviewUserType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    invoke-direct/range {v9 .. v17}, Lcom/yelp/android/id1/a$a;-><init>(Ljava/util/ArrayList;Ljava/util/Locale;Ljava/util/TreeMap;Ljava/util/ArrayList;ILcom/yelp/android/gb1/d;Lcom/yelp/android/gb1/m;Lcom/yelp/android/model/reviews/enums/ReviewUserType;)V

    .line 211
    .line 212
    .line 213
    return-object v9
.end method

.method public final Z2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
