.class public final Lcom/yelp/android/lx/c;
.super Ljava/lang/Object;
.source "UxInteractionLoggingBunsen.kt"

# interfaces
.implements Lcom/yelp/android/d32/d;


# instance fields
.field public final a:Lcom/yelp/android/lx/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lx/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lx/c;->a:Lcom/yelp/android/lx/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ads"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "front_end_ux_interaction"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1.2.0"

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "business_id"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/lx/c;->a:Lcom/yelp/android/lx/f;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/yelp/android/lx/f;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "campaign_id"

    .line 17
    .line 18
    iget-object v3, v2, Lcom/yelp/android/lx/f;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "feature_id"

    .line 25
    .line 26
    iget-object v3, v2, Lcom/yelp/android/lx/f;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "opportunity_id"

    .line 33
    .line 34
    iget-object v3, v2, Lcom/yelp/android/lx/f;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, v2, Lcom/yelp/android/lx/f;->e:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionPage;->getRaw()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v3, "page"

    .line 47
    .line 48
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, v2, Lcom/yelp/android/lx/f;->f:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/yelp/android/lx/d;->b(Ljava/util/List;)Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v3, "photo_list_info"

    .line 59
    .line 60
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "placement"

    .line 65
    .line 66
    iget-object v3, v2, Lcom/yelp/android/lx/f;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "placement_slot"

    .line 73
    .line 74
    iget-object v3, v2, Lcom/yelp/android/lx/f;->h:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "slot"

    .line 81
    .line 82
    iget-object v3, v2, Lcom/yelp/android/lx/f;->i:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, v2, Lcom/yelp/android/lx/f;->j:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;->getRaw()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v3, "interaction_type"

    .line 95
    .line 96
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "rating"

    .line 101
    .line 102
    iget-object v3, v2, Lcom/yelp/android/lx/f;->k:Ljava/lang/Double;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "rating_count"

    .line 109
    .line 110
    iget-object v3, v2, Lcom/yelp/android/lx/f;->l:Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, v2, Lcom/yelp/android/lx/f;->m:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/yelp/android/lx/d;->b(Ljava/util/List;)Lorg/json/JSONArray;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v3, "categories"

    .line 123
    .line 124
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "has_vl"

    .line 129
    .line 130
    iget-boolean v3, v2, Lcom/yelp/android/lx/f;->n:Z

    .line 131
    .line 132
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, v2, Lcom/yelp/android/lx/f;->o:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/yelp/android/lx/d;->b(Ljava/util/List;)Lorg/json/JSONArray;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v3, "biz_gems"

    .line 143
    .line 144
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-static {v1}, Lcom/yelp/android/lx/d;->b(Ljava/util/List;)Lorg/json/JSONArray;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string v4, "portfolios"

    .line 154
    .line 155
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v3, v2, Lcom/yelp/android/lx/f;->p:Ljava/util/List;

    .line 160
    .line 161
    invoke-static {v3}, Lcom/yelp/android/lx/d;->b(Ljava/util/List;)Lorg/json/JSONArray;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string v4, "tags"

    .line 166
    .line 167
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v3, "price_range"

    .line 172
    .line 173
    iget-object v4, v2, Lcom/yelp/android/lx/f;->q:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v3, "response_time"

    .line 180
    .line 181
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v3, v2, Lcom/yelp/android/lx/f;->r:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->getApiString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const-string v4, "interaction_component"

    .line 192
    .line 193
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v3, "interaction_sub_component"

    .line 198
    .line 199
    iget-object v4, v2, Lcom/yelp/android/lx/f;->s:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v3, "is_ad"

    .line 206
    .line 207
    iget-boolean v4, v2, Lcom/yelp/android/lx/f;->t:Z

    .line 208
    .line 209
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v3, "current_search"

    .line 214
    .line 215
    iget-object v4, v2, Lcom/yelp/android/lx/f;->u:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v3, "review_id"

    .line 222
    .line 223
    iget-object v4, v2, Lcom/yelp/android/lx/f;->v:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v3, v2, Lcom/yelp/android/lx/f;->w:Ljava/util/List;

    .line 230
    .line 231
    invoke-static {v3}, Lcom/yelp/android/lx/d;->b(Ljava/util/List;)Lorg/json/JSONArray;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const-string v4, "ctas"

    .line 236
    .line 237
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v3, "is_yelp_guaranteed"

    .line 242
    .line 243
    iget-object v4, v2, Lcom/yelp/android/lx/f;->x:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v3, "ad_type"

    .line 250
    .line 251
    iget-object v4, v2, Lcom/yelp/android/lx/f;->y:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v3, "response_quality_label"

    .line 258
    .line 259
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v3, "is_response_quality_eligible"

    .line 264
    .line 265
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string v3, "response_rate"

    .line 270
    .line 271
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v1, "page_request_id"

    .line 276
    .line 277
    iget-object v2, v2, Lcom/yelp/android/lx/f;->z:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v1, "with(...)"

    .line 284
    .line 285
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v0
.end method
