.class public final Lcom/yelp/android/km0/d;
.super Ljava/lang/Object;
.source "ChatConfigBuilder.kt"


# direct methods
.method public static final a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/km0/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/km0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/km0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/km0/c;->a()Lcom/yelp/android/km0/b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static b(Landroid/content/Intent;)Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;

    .line 4
    .line 5
    const-string v2, "business_id"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "localized_street_address"

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "display_name"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "name"

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "dialable_phone"

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v7, "biz_dimension"

    .line 36
    .line 37
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-string v8, "search_request_id"

    .line 42
    .line 43
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string v9, "restaurant_provider_string"

    .line 48
    .line 49
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-string v10, "platform_vertical_search"

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-virtual {v0, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const-string v12, "should_continue_order"

    .line 61
    .line 62
    invoke-virtual {v0, v12, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    const-string v13, "is_biz_claimable"

    .line 67
    .line 68
    invoke-virtual {v0, v13, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    const-string v14, "disable_edit_biz"

    .line 73
    .line 74
    invoke-virtual {v0, v14, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    const-string v15, "is_closed_now"

    .line 79
    .line 80
    invoke-virtual {v0, v15, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const-string v15, "gregorian_calendar"

    .line 85
    .line 86
    invoke-virtual {v0, v15}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    check-cast v15, Ljava/util/GregorianCalendar;

    .line 91
    .line 92
    move/from16 v16, v12

    .line 93
    .line 94
    const-string v12, "time_zone"

    .line 95
    .line 96
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    check-cast v12, Ljava/util/TimeZone;

    .line 101
    .line 102
    move/from16 v17, v14

    .line 103
    .line 104
    const-string v14, "date_now"

    .line 105
    .line 106
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    check-cast v14, Ljava/util/Date;

    .line 111
    .line 112
    move/from16 v18, v13

    .line 113
    .line 114
    const-string v13, "business_request_id"

    .line 115
    .line 116
    invoke-virtual {v0, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    move-object/from16 v19, v1

    .line 121
    .line 122
    const-string v1, "source"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/yelp/android/model/bizpage/enums/MoreInfoPageSource;

    .line 129
    .line 130
    new-instance v1, Lcom/yelp/android/l71/m;

    .line 131
    .line 132
    sget-object v20, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;->BASICS:Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;

    .line 133
    .line 134
    move-object/from16 p0, v0

    .line 135
    .line 136
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;->getAlias()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {v1}, Lcom/yelp/android/l71/k1;-><init>()V

    .line 141
    .line 142
    .line 143
    move/from16 v20, v10

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    iput-object v10, v1, Lcom/yelp/android/l71/k1;->a:Lcom/yelp/android/p71/d;

    .line 147
    .line 148
    iput-object v14, v1, Lcom/yelp/android/l71/k1;->b:Ljava/util/Date;

    .line 149
    .line 150
    iput-object v15, v1, Lcom/yelp/android/l71/k1;->c:Ljava/util/GregorianCalendar;

    .line 151
    .line 152
    iput-object v0, v1, Lcom/yelp/android/l71/k1;->d:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v2, v1, Lcom/yelp/android/l71/k1;->e:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v12, v1, Lcom/yelp/android/l71/k1;->f:Ljava/util/TimeZone;

    .line 157
    .line 158
    iput-boolean v11, v1, Lcom/yelp/android/l71/k1;->g:Z

    .line 159
    .line 160
    new-instance v0, Lcom/yelp/android/h71/b;

    .line 161
    .line 162
    invoke-direct {v0, v2}, Lcom/yelp/android/h71/b;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v11, Lcom/yelp/android/l71/u;

    .line 166
    .line 167
    sget-object v12, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;->FEATURES:Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;

    .line 168
    .line 169
    invoke-virtual {v12}, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;->getAlias()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-direct {v11}, Lcom/yelp/android/l71/q1;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v10, v11, Lcom/yelp/android/l71/q1;->a:Lcom/yelp/android/p71/d;

    .line 177
    .line 178
    iput-object v12, v11, Lcom/yelp/android/l71/q1;->b:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v2, v11, Lcom/yelp/android/l71/q1;->c:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v3, v11, Lcom/yelp/android/l71/q1;->d:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v4, v11, Lcom/yelp/android/l71/q1;->e:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v5, v11, Lcom/yelp/android/l71/q1;->f:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v6, v11, Lcom/yelp/android/l71/q1;->g:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v7, v11, Lcom/yelp/android/l71/q1;->h:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v8, v11, Lcom/yelp/android/l71/q1;->i:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v9, v11, Lcom/yelp/android/l71/q1;->j:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v13, v11, Lcom/yelp/android/l71/q1;->k:Ljava/lang/String;

    .line 197
    .line 198
    move/from16 v3, v20

    .line 199
    .line 200
    iput-boolean v3, v11, Lcom/yelp/android/l71/q1;->l:Z

    .line 201
    .line 202
    new-instance v3, Lcom/yelp/android/l71/i0;

    .line 203
    .line 204
    sget-object v5, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;->SPECIALTIES:Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;

    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;->getAlias()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-direct {v3, v5, v2}, Lcom/yelp/android/l71/i0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v5, Lcom/yelp/android/l71/i0;

    .line 214
    .line 215
    sget-object v6, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;->HISTORY:Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;

    .line 216
    .line 217
    invoke-virtual {v6}, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;->getAlias()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-direct {v5, v6, v2}, Lcom/yelp/android/l71/i0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v6, Lcom/yelp/android/l71/i0;

    .line 225
    .line 226
    sget-object v7, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;->REPRESENTATIVE:Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;

    .line 227
    .line 228
    invoke-virtual {v7}, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;->getAlias()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-direct {v6, v7, v2}, Lcom/yelp/android/l71/i0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-direct/range {v19 .. v19}, Lcom/yelp/android/l71/w1;-><init>()V

    .line 236
    .line 237
    .line 238
    move-object/from16 v7, v19

    .line 239
    .line 240
    iput-object v1, v7, Lcom/yelp/android/l71/w1;->a:Lcom/yelp/android/l71/m;

    .line 241
    .line 242
    iput-object v0, v7, Lcom/yelp/android/l71/w1;->b:Lcom/yelp/android/h71/b;

    .line 243
    .line 244
    iput-object v11, v7, Lcom/yelp/android/l71/w1;->c:Lcom/yelp/android/l71/u;

    .line 245
    .line 246
    move-object/from16 v0, p0

    .line 247
    .line 248
    iput-object v0, v7, Lcom/yelp/android/l71/w1;->d:Lcom/yelp/android/model/bizpage/enums/MoreInfoPageSource;

    .line 249
    .line 250
    iput-object v3, v7, Lcom/yelp/android/l71/w1;->e:Lcom/yelp/android/l71/i0;

    .line 251
    .line 252
    iput-object v5, v7, Lcom/yelp/android/l71/w1;->f:Lcom/yelp/android/l71/i0;

    .line 253
    .line 254
    iput-object v6, v7, Lcom/yelp/android/l71/w1;->g:Lcom/yelp/android/l71/i0;

    .line 255
    .line 256
    iput-object v2, v7, Lcom/yelp/android/l71/w1;->h:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v4, v7, Lcom/yelp/android/l71/w1;->i:Ljava/lang/String;

    .line 259
    .line 260
    move/from16 v0, v18

    .line 261
    .line 262
    iput-boolean v0, v7, Lcom/yelp/android/l71/w1;->j:Z

    .line 263
    .line 264
    move/from16 v0, v17

    .line 265
    .line 266
    iput-boolean v0, v7, Lcom/yelp/android/l71/w1;->k:Z

    .line 267
    .line 268
    move/from16 v0, v16

    .line 269
    .line 270
    iput-boolean v0, v7, Lcom/yelp/android/l71/w1;->l:Z

    .line 271
    .line 272
    return-object v7
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/GregorianCalendar;Ljava/util/TimeZone;Ljava/util/Date;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/MoreInfoPageSource;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "business_id"

    .line 2
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "localized_street_address"

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "display_name"

    .line 4
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "name"

    .line 5
    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "dialable_phone"

    .line 6
    invoke-virtual {p0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "biz_dimension"

    .line 7
    invoke-virtual {p0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "search_request_id"

    .line 8
    invoke-virtual {p0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "restaurant_provider_string"

    .line 9
    invoke-virtual {p0, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "platform_vertical_search"

    .line 10
    invoke-virtual {p0, p1, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "should_continue_order"

    .line 11
    invoke-virtual {p0, p1, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "is_biz_claimable"

    .line 12
    invoke-virtual {p0, p1, p11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "disable_edit_biz"

    .line 13
    invoke-virtual {p0, p1, p12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "is_closed_now"

    .line 14
    invoke-virtual {p0, p1, p13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "gregorian_calendar"

    move-object/from16 p2, p14

    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "time_zone"

    move-object/from16 p2, p15

    .line 16
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "date_now"

    move-object/from16 p2, p16

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "business_request_id"

    move-object/from16 p2, p17

    .line 18
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "source"

    move-object/from16 p2, p18

    .line 19
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/graphics/Canvas;FFFF)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yelp/android/m5/s;->a(Landroid/graphics/Canvas;FFFF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static e(Landroid/graphics/Canvas;Landroid/graphics/Path;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/m5/u;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static f(Landroid/graphics/Canvas;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/m5/t;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final g(Lcom/yelp/android/ay/z;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/od2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/od2/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v6, Lcom/yelp/android/gj0/i;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v6, p0, v1}, Lcom/yelp/android/gj0/i;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 14
    .line 15
    sget-object v7, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/ld2/a;

    .line 18
    .line 19
    const-class p0, Lcom/yelp/android/ay/k;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    sget-object v8, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/yelp/android/kd2/b;->b(Lcom/yelp/android/od2/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final h(Lcom/yelp/android/bq1/g;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/od2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/od2/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v6, Lcom/yelp/android/my/o0;

    .line 8
    .line 9
    invoke-direct {v6, p0}, Lcom/yelp/android/my/o0;-><init>(Lcom/yelp/android/bq1/g;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 13
    .line 14
    sget-object v7, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/ld2/a;

    .line 17
    .line 18
    const-class p0, Lcom/yelp/android/bq1/g;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    sget-object v8, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/kd2/b;->b(Lcom/yelp/android/od2/a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
