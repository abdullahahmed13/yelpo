.class public final Lcom/yelp/android/n32/v;
.super Ljava/lang/Object;
.source "BaseSearchDeepLink.kt"


# static fields
.field public static final a:Lcom/yelp/android/m32/f;

.field public static final b:Lcom/yelp/android/m32/f;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    new-instance v0, Lcom/yelp/android/ac/j0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v38, "utm_campaign"

    .line 12
    .line 13
    const-string v39, "utm_medium"

    .line 14
    .line 15
    const-string v2, "terms"

    .line 16
    .line 17
    const-string v3, "find_desc"

    .line 18
    .line 19
    const-string v4, "category"

    .line 20
    .line 21
    const-string v5, "cflt"

    .line 22
    .line 23
    const-string v6, "attribs_filter"

    .line 24
    .line 25
    const-string v7, "location"

    .line 26
    .line 27
    const-string v8, "open_now"

    .line 28
    .line 29
    const-string v9, "ytp_st"

    .line 30
    .line 31
    const-string v10, "ytp_loc"

    .line 32
    .line 33
    const-string v11, "rez_covers"

    .line 34
    .line 35
    const-string v12, "rez_date"

    .line 36
    .line 37
    const-string v13, "rez_time"

    .line 38
    .line 39
    const-string v14, "dt"

    .line 40
    .line 41
    const-string v15, "all_nm"

    .line 42
    .line 43
    const-string v16, "choq"

    .line 44
    .line 45
    const-string v17, "bid_ids"

    .line 46
    .line 47
    const-string v18, "ad_type"

    .line 48
    .line 49
    const-string v19, "theme_name"

    .line 50
    .line 51
    const-string v20, "sortby"

    .line 52
    .line 53
    const-string v21, "sort"

    .line 54
    .line 55
    const-string v22, "source"

    .line 56
    .line 57
    const-string v23, "remove_category_filters"

    .line 58
    .line 59
    const-string v24, "push"

    .line 60
    .line 61
    const-string v25, "tl_lat"

    .line 62
    .line 63
    const-string v26, "tl_long"

    .line 64
    .line 65
    const-string v27, "br_lat"

    .line 66
    .line 67
    const-string v28, "br_long"

    .line 68
    .line 69
    const-string v29, "entry_point"

    .line 70
    .line 71
    const-string v30, "attrs"

    .line 72
    .line 73
    const-string v31, "find_loc"

    .line 74
    .line 75
    const-string v32, "find_near"

    .line 76
    .line 77
    const-string v33, "search_carousel"

    .line 78
    .line 79
    const-string v34, "check_in_offers"

    .line 80
    .line 81
    const-string v35, "ad_preview_disclaimer"

    .line 82
    .line 83
    const-string v36, "utm_content"

    .line 84
    .line 85
    const-string v37, "utm_term"

    .line 86
    .line 87
    filled-new-array/range {v2 .. v39}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Lcom/yelp/android/m32/f;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v4, "yelp:///search?{terms}&{find_desc}&{category}&{cflt}&{attribs_filter}&{location}&{open_now}&{ytp_st}&{ytp_loc}&{rez_covers}&{rez_date}&{rez_time}&{dt}&{all_nm}&{choq}&{bid_ids}&{ad_type}&{theme_name}&{sortby}&{sort}&{source}&{remove_category_filters}&{push}&{tl_lat}&{tl_long}&{br_lat}&{br_long}&{entry_point}&{attrs}&{find_loc}&{find_near}&{search_carousel}&{check_in_offers}&{ad_preview_disclaimer}&{utm_content}&{utm_term}&{utm_campaign}&{utm_medium}"

    .line 98
    .line 99
    invoke-direct {v3, v4, v2, v0, v1}, Lcom/yelp/android/m32/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ac/j0;Ljava/util/LinkedHashMap;)V

    .line 100
    .line 101
    .line 102
    sput-object v3, Lcom/yelp/android/n32/v;->a:Lcom/yelp/android/m32/f;

    .line 103
    .line 104
    new-instance v0, Lcom/yelp/android/ac/j0;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v38, "utm_campaign"

    .line 115
    .line 116
    const-string v39, "utm_medium"

    .line 117
    .line 118
    const-string v2, "terms"

    .line 119
    .line 120
    const-string v3, "find_desc"

    .line 121
    .line 122
    const-string v4, "category"

    .line 123
    .line 124
    const-string v5, "cflt"

    .line 125
    .line 126
    const-string v6, "attribs_filter"

    .line 127
    .line 128
    const-string v7, "location"

    .line 129
    .line 130
    const-string v8, "open_now"

    .line 131
    .line 132
    const-string v9, "ytp_st"

    .line 133
    .line 134
    const-string v10, "ytp_loc"

    .line 135
    .line 136
    const-string v11, "rez_covers"

    .line 137
    .line 138
    const-string v12, "rez_date"

    .line 139
    .line 140
    const-string v13, "rez_time"

    .line 141
    .line 142
    const-string v14, "dt"

    .line 143
    .line 144
    const-string v15, "all_nm"

    .line 145
    .line 146
    const-string v16, "choq"

    .line 147
    .line 148
    const-string v17, "bid_ids"

    .line 149
    .line 150
    const-string v18, "ad_type"

    .line 151
    .line 152
    const-string v19, "theme_name"

    .line 153
    .line 154
    const-string v20, "sortby"

    .line 155
    .line 156
    const-string v21, "sort"

    .line 157
    .line 158
    const-string v22, "source"

    .line 159
    .line 160
    const-string v23, "remove_category_filters"

    .line 161
    .line 162
    const-string v24, "push"

    .line 163
    .line 164
    const-string v25, "tl_lat"

    .line 165
    .line 166
    const-string v26, "tl_long"

    .line 167
    .line 168
    const-string v27, "br_lat"

    .line 169
    .line 170
    const-string v28, "br_long"

    .line 171
    .line 172
    const-string v29, "entry_point"

    .line 173
    .line 174
    const-string v30, "attrs"

    .line 175
    .line 176
    const-string v31, "find_loc"

    .line 177
    .line 178
    const-string v32, "find_near"

    .line 179
    .line 180
    const-string v33, "search_carousel"

    .line 181
    .line 182
    const-string v34, "check_in_offers"

    .line 183
    .line 184
    const-string v35, "ad_preview_disclaimer"

    .line 185
    .line 186
    const-string v36, "utm_content"

    .line 187
    .line 188
    const-string v37, "utm_term"

    .line 189
    .line 190
    filled-new-array/range {v2 .. v39}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    new-instance v3, Lcom/yelp/android/m32/f;

    .line 195
    .line 196
    invoke-static {v2}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v4, "yelp:///search/hot_new_businesses?{terms}&{find_desc}&{category}&{cflt}&{attribs_filter}&{location}&{open_now}&{ytp_st}&{ytp_loc}&{rez_covers}&{rez_date}&{rez_time}&{dt}&{all_nm}&{choq}&{bid_ids}&{ad_type}&{theme_name}&{sortby}&{sort}&{source}&{remove_category_filters}&{push}&{tl_lat}&{tl_long}&{br_lat}&{br_long}&{entry_point}&{attrs}&{find_loc}&{find_near}&{search_carousel}&{check_in_offers}&{ad_preview_disclaimer}&{utm_content}&{utm_term}&{utm_campaign}&{utm_medium}"

    .line 201
    .line 202
    invoke-direct {v3, v4, v2, v0, v1}, Lcom/yelp/android/m32/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ac/j0;Ljava/util/LinkedHashMap;)V

    .line 203
    .line 204
    .line 205
    sput-object v3, Lcom/yelp/android/n32/v;->b:Lcom/yelp/android/m32/f;

    .line 206
    .line 207
    return-void
.end method
