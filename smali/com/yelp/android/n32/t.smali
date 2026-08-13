.class public final Lcom/yelp/android/n32/t;
.super Ljava/lang/Object;
.source "BaseSearchAppLink.kt"


# static fields
.field public static final a:Lcom/yelp/android/m32/f;

.field public static final b:Lcom/yelp/android/m32/f;


# direct methods
.method static constructor <clinit>()V
    .locals 43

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
    new-instance v3, Lcom/yelp/android/n32/r;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v4, "scheme"

    .line 97
    .line 98
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v3, Lcom/yelp/android/m32/f;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v5, "{scheme}://{host}/search?{terms}&{find_desc}&{category}&{cflt}&{attribs_filter}&{location}&{open_now}&{ytp_st}&{ytp_loc}&{rez_covers}&{rez_date}&{rez_time}&{dt}&{all_nm}&{choq}&{bid_ids}&{ad_type}&{theme_name}&{sortby}&{sort}&{source}&{remove_category_filters}&{push}&{tl_lat}&{tl_long}&{br_lat}&{br_long}&{entry_point}&{attrs}&{find_loc}&{find_near}&{search_carousel}&{check_in_offers}&{ad_preview_disclaimer}&{utm_content}&{utm_term}&{utm_campaign}&{utm_medium}"

    .line 108
    .line 109
    invoke-direct {v3, v5, v2, v0, v1}, Lcom/yelp/android/m32/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ac/j0;Ljava/util/LinkedHashMap;)V

    .line 110
    .line 111
    .line 112
    sput-object v3, Lcom/yelp/android/n32/t;->a:Lcom/yelp/android/m32/f;

    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/ac/j0;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v41, "utm_campaign"

    .line 125
    .line 126
    const-string v42, "utm_medium"

    .line 127
    .line 128
    const-string v5, "terms"

    .line 129
    .line 130
    const-string v6, "find_desc"

    .line 131
    .line 132
    const-string v7, "category"

    .line 133
    .line 134
    const-string v8, "cflt"

    .line 135
    .line 136
    const-string v9, "attribs_filter"

    .line 137
    .line 138
    const-string v10, "location"

    .line 139
    .line 140
    const-string v11, "open_now"

    .line 141
    .line 142
    const-string v12, "ytp_st"

    .line 143
    .line 144
    const-string v13, "ytp_loc"

    .line 145
    .line 146
    const-string v14, "rez_covers"

    .line 147
    .line 148
    const-string v15, "rez_date"

    .line 149
    .line 150
    const-string v16, "rez_time"

    .line 151
    .line 152
    const-string v17, "dt"

    .line 153
    .line 154
    const-string v18, "all_nm"

    .line 155
    .line 156
    const-string v19, "choq"

    .line 157
    .line 158
    const-string v20, "bid_ids"

    .line 159
    .line 160
    const-string v21, "ad_type"

    .line 161
    .line 162
    const-string v22, "theme_name"

    .line 163
    .line 164
    const-string v23, "sortby"

    .line 165
    .line 166
    const-string v24, "sort"

    .line 167
    .line 168
    const-string v25, "source"

    .line 169
    .line 170
    const-string v26, "remove_category_filters"

    .line 171
    .line 172
    const-string v27, "push"

    .line 173
    .line 174
    const-string v28, "tl_lat"

    .line 175
    .line 176
    const-string v29, "tl_long"

    .line 177
    .line 178
    const-string v30, "br_lat"

    .line 179
    .line 180
    const-string v31, "br_long"

    .line 181
    .line 182
    const-string v32, "entry_point"

    .line 183
    .line 184
    const-string v33, "attrs"

    .line 185
    .line 186
    const-string v34, "find_loc"

    .line 187
    .line 188
    const-string v35, "find_near"

    .line 189
    .line 190
    const-string v36, "search_carousel"

    .line 191
    .line 192
    const-string v37, "check_in_offers"

    .line 193
    .line 194
    const-string v38, "ad_preview_disclaimer"

    .line 195
    .line 196
    const-string v39, "utm_content"

    .line 197
    .line 198
    const-string v40, "utm_term"

    .line 199
    .line 200
    filled-new-array/range {v5 .. v42}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    new-instance v3, Lcom/yelp/android/n32/s;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    new-instance v3, Lcom/yelp/android/m32/f;

    .line 213
    .line 214
    invoke-static {v2}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const-string v4, "{scheme}://{host}/search/hot_new_businesses?{terms}&{find_desc}&{category}&{cflt}&{attribs_filter}&{location}&{open_now}&{ytp_st}&{ytp_loc}&{rez_covers}&{rez_date}&{rez_time}&{dt}&{all_nm}&{choq}&{bid_ids}&{ad_type}&{theme_name}&{sortby}&{sort}&{source}&{remove_category_filters}&{push}&{tl_lat}&{tl_long}&{br_lat}&{br_long}&{entry_point}&{attrs}&{find_loc}&{find_near}&{search_carousel}&{check_in_offers}&{ad_preview_disclaimer}&{utm_content}&{utm_term}&{utm_campaign}&{utm_medium}"

    .line 219
    .line 220
    invoke-direct {v3, v4, v2, v0, v1}, Lcom/yelp/android/m32/f;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ac/j0;Ljava/util/LinkedHashMap;)V

    .line 221
    .line 222
    .line 223
    sput-object v3, Lcom/yelp/android/n32/t;->b:Lcom/yelp/android/m32/f;

    .line 224
    .line 225
    return-void
.end method
