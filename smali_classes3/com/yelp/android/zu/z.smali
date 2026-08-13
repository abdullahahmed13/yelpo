.class public final Lcom/yelp/android/zu/z;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zu/z$b;,
        Lcom/yelp/android/zu/z$a;,
        Lcom/yelp/android/zu/z$c;,
        Lcom/yelp/android/zu/z$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lorg/json/JSONObject;

.field public final b:Lcom/yelp/android/av/d;

.field public final c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zu/z;->a:Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/av/d;->e()Lcom/yelp/android/av/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/yelp/android/zu/z;->b:Lcom/yelp/android/av/d;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yelp/android/zu/z;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;

    .line 13
    .line 14
    return-void
.end method

.method public static d(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/LinearLayout;)V
    .locals 1

    .line 1
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 p0, 0x8

    .line 15
    .line 16
    invoke-virtual {p4, p0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zu/z;->b:Lcom/yelp/android/av/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/av/d;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zu/z;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/zu/z;->a:Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-virtual {v1}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/zu/z;->a:Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return p1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v0

    .line 28
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "error while getting view type "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "OneTrust"

    .line 36
    .line 37
    invoke-static {p1, v1, v2}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "OTT_DEFAULT_USER"

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getItemViewType()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, v1, Lcom/yelp/android/zu/z;->b:Lcom/yelp/android/av/d;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eq v3, v5, :cond_12

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    if-eq v3, v6, :cond_10

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    const-string v7, "OneTrust"

    .line 21
    .line 22
    const/16 v8, 0x8

    .line 23
    .line 24
    const-string v9, "domain"

    .line 25
    .line 26
    if-eq v3, v6, :cond_5

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    if-eq v3, v2, :cond_0

    .line 30
    .line 31
    :goto_0
    move-object v4, v1

    .line 32
    goto/16 :goto_a

    .line 33
    .line 34
    :cond_0
    move-object/from16 v2, p1

    .line 35
    .line 36
    check-cast v2, Lcom/yelp/android/zu/z$b;

    .line 37
    .line 38
    iget-object v3, v2, Lcom/yelp/android/zu/z$b;->d:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v4, v2, Lcom/yelp/android/zu/z$b;->c:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v6, v2, Lcom/yelp/android/zu/z$b;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v10, v2, Lcom/yelp/android/zu/z$b;->a:Landroid/widget/TextView;

    .line 45
    .line 46
    const-string v11, "use"

    .line 47
    .line 48
    invoke-static {}, Lcom/yelp/android/av/e;->b()Lcom/yelp/android/av/e;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    iget-object v13, v1, Lcom/yelp/android/zu/z;->a:Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-virtual {v13}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    if-nez v13, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :try_start_0
    new-instance v13, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {v13, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v13}, Lcom/yelp/android/lu/a;->d(Lorg/json/JSONObject;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    iget-object v0, v12, Lcom/yelp/android/av/e;->s:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v10, v0}, Lcom/yelp/android/zu/z;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v6, v0}, Lcom/yelp/android/zu/z;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception v0

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    iget-object v0, v12, Lcom/yelp/android/av/e;->v:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v4, v0}, Lcom/yelp/android/zu/z;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v3, v0}, Lcom/yelp/android/zu/z;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_2
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 154
    .line 155
    new-instance v3, Lcom/yelp/android/zu/v;

    .line 156
    .line 157
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/zu/v;-><init>(Lcom/yelp/android/zu/z;Lcom/yelp/android/zu/z$b;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v3, "Error on populating disclosures, err : "

    .line 168
    .line 169
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v2, v7}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_5
    move-object/from16 v3, p1

    .line 178
    .line 179
    check-cast v3, Lcom/yelp/android/zu/z$a;

    .line 180
    .line 181
    const-string v6, "purposes"

    .line 182
    .line 183
    iget-object v10, v1, Lcom/yelp/android/zu/z;->a:Lorg/json/JSONObject;

    .line 184
    .line 185
    invoke-virtual {v10}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    if-nez v10, :cond_6

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_6
    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {}, Lcom/yelp/android/av/e;->b()Lcom/yelp/android/av/e;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    iget-object v11, v4, Lcom/yelp/android/av/d;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v12, v3, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 204
    .line 205
    iget-object v13, v3, Lcom/yelp/android/zu/z$a;->h:Landroid/widget/TextView;

    .line 206
    .line 207
    iget-object v14, v3, Lcom/yelp/android/zu/z$a;->c:Landroid/widget/TextView;

    .line 208
    .line 209
    iget-object v15, v3, Lcom/yelp/android/zu/z$a;->i:Landroid/widget/TextView;

    .line 210
    .line 211
    iget-object v8, v3, Lcom/yelp/android/zu/z$a;->d:Landroid/widget/TextView;

    .line 212
    .line 213
    iget-object v5, v3, Lcom/yelp/android/zu/z$a;->g:Landroid/widget/TextView;

    .line 214
    .line 215
    move-object/from16 v16, v7

    .line 216
    .line 217
    iget-object v7, v3, Lcom/yelp/android/zu/z$a;->b:Landroid/widget/TextView;

    .line 218
    .line 219
    iget-object v1, v3, Lcom/yelp/android/zu/z$a;->f:Landroid/widget/TextView;

    .line 220
    .line 221
    move-object/from16 p1, v13

    .line 222
    .line 223
    iget-object v13, v3, Lcom/yelp/android/zu/z$a;->a:Landroid/widget/TextView;

    .line 224
    .line 225
    move-object/from16 p2, v14

    .line 226
    .line 227
    iget-object v14, v3, Lcom/yelp/android/zu/z$a;->e:Landroid/widget/TextView;

    .line 228
    .line 229
    move-object/from16 v17, v4

    .line 230
    .line 231
    iget-object v4, v3, Lcom/yelp/android/zu/z$a;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 232
    .line 233
    move-object/from16 v18, v8

    .line 234
    .line 235
    const/4 v8, 0x1

    .line 236
    invoke-virtual {v12, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 237
    .line 238
    .line 239
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 240
    .line 241
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v0, "maxAgeSeconds"

    .line 245
    .line 246
    move-object v12, v1

    .line 247
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    move-object/from16 v19, v12

    .line 252
    .line 253
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    move-wide/from16 v20, v0

    .line 258
    .line 259
    const-string v0, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    invoke-virtual {v12, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v1, "com.onetrust.otpublishers.headless.preference"

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const/4 v2, 0x0

    .line 273
    invoke-virtual {v12, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object/from16 v22, v15

    .line 284
    .line 285
    const-string v15, "OT_ENABLE_MULTI_PROFILE"

    .line 286
    .line 287
    invoke-interface {v1, v15, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 295
    const-string v15, ""

    .line 296
    .line 297
    if-eqz v1, :cond_7

    .line 298
    .line 299
    :try_start_2
    const-string v1, "OT_ACTIVE_PROFILE_ID"

    .line 300
    .line 301
    invoke-interface {v0, v1, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    new-instance v2, Lcom/yelp/android/su/g;

    .line 306
    .line 307
    invoke-direct {v2, v12, v0, v1}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const/4 v1, 0x1

    .line 311
    goto :goto_4

    .line 312
    :cond_7
    const/4 v1, 0x0

    .line 313
    const/4 v2, 0x0

    .line 314
    :goto_4
    if-eqz v1, :cond_8

    .line 315
    .line 316
    move-object v0, v2

    .line 317
    :cond_8
    const-string v1, "OT_IAB_PURPOSES_TRANSLATED"

    .line 318
    .line 319
    invoke-interface {v0, v1, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_b

    .line 328
    .line 329
    new-instance v1, Lorg/json/JSONObject;

    .line 330
    .line 331
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_9

    .line 339
    .line 340
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    goto :goto_5

    .line 345
    :catch_1
    move-exception v0

    .line 346
    move-object/from16 v4, p0

    .line 347
    .line 348
    goto/16 :goto_9

    .line 349
    .line 350
    :cond_9
    const/4 v2, 0x0

    .line 351
    :goto_5
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Lcom/yelp/android/lu/a;->c(Lorg/json/JSONArray;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_c

    .line 360
    .line 361
    invoke-static {v2}, Lcom/yelp/android/lu/a;->d(Lorg/json/JSONObject;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_c

    .line 366
    .line 367
    new-instance v1, Lorg/json/JSONArray;

    .line 368
    .line 369
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 370
    .line 371
    .line 372
    const/4 v6, 0x0

    .line 373
    :goto_6
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-ge v6, v12, :cond_a

    .line 378
    .line 379
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    invoke-virtual {v1, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 392
    .line 393
    .line 394
    add-int/lit8 v6, v6, 0x1

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_a
    new-instance v0, Lcom/yelp/android/zu/u;

    .line 398
    .line 399
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 400
    .line 401
    .line 402
    iput-object v1, v0, Lcom/yelp/android/zu/u;->a:Lorg/json/JSONArray;

    .line 403
    .line 404
    iput-object v11, v0, Lcom/yelp/android/zu/u;->b:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v1, v10, Lcom/yelp/android/av/e;->t:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 419
    .line 420
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 421
    .line 422
    .line 423
    const/4 v2, 0x1

    .line 424
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_b
    iget-object v0, v3, Lcom/yelp/android/zu/z$a;->o:Landroid/widget/LinearLayout;

    .line 435
    .line 436
    const/16 v1, 0x8

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    :cond_c
    :goto_7
    iget-object v0, v10, Lcom/yelp/android/av/e;->p:Ljava/lang/String;

    .line 442
    .line 443
    const-string v1, "name"

    .line 444
    .line 445
    const-string v2, "identifier"

    .line 446
    .line 447
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-nez v4, :cond_d

    .line 452
    .line 453
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_f

    .line 458
    .line 459
    :cond_d
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_e

    .line 468
    .line 469
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    goto :goto_8

    .line 474
    :cond_e
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v15

    .line 478
    :cond_f
    :goto_8
    iget-object v1, v3, Lcom/yelp/android/zu/z$a;->k:Landroid/widget/LinearLayout;

    .line 479
    .line 480
    move-object/from16 v12, v19

    .line 481
    .line 482
    invoke-static {v13, v0, v12, v15, v1}, Lcom/yelp/android/zu/z;->d(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/LinearLayout;)V

    .line 483
    .line 484
    .line 485
    iget-object v0, v10, Lcom/yelp/android/av/e;->q:Ljava/lang/String;

    .line 486
    .line 487
    const-string v1, "type"

    .line 488
    .line 489
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    iget-object v2, v3, Lcom/yelp/android/zu/z$a;->l:Landroid/widget/LinearLayout;

    .line 494
    .line 495
    invoke-static {v7, v0, v5, v1, v2}, Lcom/yelp/android/zu/z;->d(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/LinearLayout;)V

    .line 496
    .line 497
    .line 498
    iget-object v0, v10, Lcom/yelp/android/av/e;->s:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget-object v2, v3, Lcom/yelp/android/zu/z$a;->n:Landroid/widget/LinearLayout;

    .line 505
    .line 506
    move-object/from16 v6, v18

    .line 507
    .line 508
    move-object/from16 v4, v22

    .line 509
    .line 510
    invoke-static {v6, v0, v4, v1, v2}, Lcom/yelp/android/zu/z;->d(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/LinearLayout;)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v10, Lcom/yelp/android/av/e;->r:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 516
    .line 517
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    move-object/from16 v2, v17

    .line 522
    .line 523
    invoke-virtual {v2, v1}, Lcom/yelp/android/av/d;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    move-wide/from16 v8, v20

    .line 528
    .line 529
    invoke-static {v8, v9, v1}, Lcom/yelp/android/yu/n;->c(JLorg/json/JSONObject;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    iget-object v2, v3, Lcom/yelp/android/zu/z$a;->m:Landroid/widget/LinearLayout;

    .line 534
    .line 535
    move-object/from16 v8, p1

    .line 536
    .line 537
    move-object/from16 v9, p2

    .line 538
    .line 539
    invoke-static {v9, v0, v8, v1, v2}, Lcom/yelp/android/zu/z;->d(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/LinearLayout;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 554
    .line 555
    .line 556
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 561
    .line 562
    .line 563
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 568
    .line 569
    .line 570
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 575
    .line 576
    .line 577
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 582
    .line 583
    .line 584
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 589
    .line 590
    .line 591
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 596
    .line 597
    .line 598
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 603
    .line 604
    .line 605
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 606
    .line 607
    new-instance v1, Lcom/yelp/android/zu/y;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 608
    .line 609
    move-object/from16 v4, p0

    .line 610
    .line 611
    :try_start_3
    invoke-direct {v1, v4, v3}, Lcom/yelp/android/zu/y;-><init>(Lcom/yelp/android/zu/z;Lcom/yelp/android/zu/z$a;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 615
    .line 616
    .line 617
    goto :goto_a

    .line 618
    :catch_2
    move-exception v0

    .line 619
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    const-string v2, "exception thrown while populating disclosure items, err : "

    .line 622
    .line 623
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v2, v16

    .line 627
    .line 628
    invoke-static {v0, v1, v2}, Lcom/yelp/android/my/v;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_10
    move-object v2, v4

    .line 633
    move-object v4, v1

    .line 634
    move-object/from16 v1, p1

    .line 635
    .line 636
    check-cast v1, Lcom/yelp/android/zu/z$c;

    .line 637
    .line 638
    iget-object v3, v4, Lcom/yelp/android/zu/z;->a:Lorg/json/JSONObject;

    .line 639
    .line 640
    invoke-virtual {v3}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    if-nez v3, :cond_11

    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_11
    iget-object v5, v1, Lcom/yelp/android/zu/z$c;->a:Landroid/widget/TextView;

    .line 648
    .line 649
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 654
    .line 655
    .line 656
    iget-object v0, v2, Lcom/yelp/android/av/d;->b:Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 663
    .line 664
    .line 665
    iget-object v0, v2, Lcom/yelp/android/av/d;->b:Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v5, v0}, Lcom/yelp/android/yu/l;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 671
    .line 672
    const/4 v2, 0x1

    .line 673
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 674
    .line 675
    .line 676
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 677
    .line 678
    new-instance v2, Lcom/yelp/android/zu/w;

    .line 679
    .line 680
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/zu/w;-><init>(Lcom/yelp/android/zu/z;Lcom/yelp/android/zu/z$c;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :cond_12
    move-object v2, v4

    .line 688
    move-object v4, v1

    .line 689
    move-object/from16 v1, p1

    .line 690
    .line 691
    check-cast v1, Lcom/yelp/android/zu/z$d;

    .line 692
    .line 693
    iget-object v3, v1, Lcom/yelp/android/zu/z$d;->a:Landroid/widget/TextView;

    .line 694
    .line 695
    iget-object v5, v4, Lcom/yelp/android/zu/z;->a:Lorg/json/JSONObject;

    .line 696
    .line 697
    invoke-virtual {v5}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    if-nez v5, :cond_13

    .line 702
    .line 703
    :goto_a
    return-void

    .line 704
    :cond_13
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 709
    .line 710
    .line 711
    iget-object v0, v2, Lcom/yelp/android/av/d;->b:Ljava/lang/String;

    .line 712
    .line 713
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 718
    .line 719
    .line 720
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 721
    .line 722
    const/4 v2, 0x1

    .line 723
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 724
    .line 725
    .line 726
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 727
    .line 728
    new-instance v2, Lcom/yelp/android/zu/x;

    .line 729
    .line 730
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/zu/x;-><init>(Lcom/yelp/android/zu/z;Lcom/yelp/android/zu/z$d;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 734
    .line 735
    .line 736
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const p2, 0x7f0d03fc

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lcom/yelp/android/zu/z$d;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lcom/yelp/android/zu/z$d;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    const p2, 0x7f0d03fb

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lcom/yelp/android/zu/z$c;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lcom/yelp/android/zu/z$c;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_1
    const/4 v0, 0x3

    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    const p2, 0x7f0d03fd

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/yelp/android/zu/z$a;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lcom/yelp/android/zu/z$a;-><init>(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_2
    const/4 v0, 0x4

    .line 51
    if-ne p2, v0, :cond_3

    .line 52
    .line 53
    const p2, 0x7f0d03fe

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lcom/yelp/android/zu/z$b;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lcom/yelp/android/zu/z$b;-><init>(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 67
    .line 68
    const-string p2, "Invalid view type found"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method
