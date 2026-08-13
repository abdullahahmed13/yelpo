.class public final synthetic Lcom/yelp/android/dc0/z0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/dc0/z0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/dc0/z0;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/dc0/z0;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/dc0/z0;->b:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/ui/activities/gallery/CameraSelectionBottomSheetFragment;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/dc0/z0;->b:Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;

    .line 20
    .line 21
    iget-object v1, v3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->A:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "businessId"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    const-string v6, "business_id"

    .line 31
    .line 32
    invoke-direct {v5, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 36
    .line 37
    const-string v6, "source"

    .line 38
    .line 39
    const-string v7, "popular_dishes"

    .line 40
    .line 41
    invoke-direct {v1, v6, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    filled-new-array {v5, v1}, [Lcom/yelp/android/v62/k;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v5, v3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->t:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/yelp/android/kc1/o;

    .line 59
    .line 60
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->PopularItemsStartOrder:Lcom/yelp/android/analytics/iris/EventIri;

    .line 61
    .line 62
    invoke-virtual {v5, v6, v4, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v1, v3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->N:Z

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, v3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->O:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v1, v3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->O:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_1

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_1
    iget-object v5, v3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->w:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lcom/yelp/android/e40/e;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const-string v8, "requireActivity(...)"

    .line 105
    .line 106
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->A:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    invoke-interface {v5, v6, v3, v1, v7}, Lcom/yelp/android/e40/e;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v4

    .line 122
    :cond_3
    :goto_0
    iget-object v1, v3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->J:Lcom/yelp/android/f40/a;

    .line 123
    .line 124
    if-eqz v1, :cond_9

    .line 125
    .line 126
    iget-object v1, v1, Lcom/yelp/android/f40/a;->g:Lcom/yelp/android/ya1/e;

    .line 127
    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_4
    move-object v5, v4

    .line 133
    iget-object v4, v1, Lcom/yelp/android/ya1/q;->b:Ljava/util/List;

    .line 134
    .line 135
    iget-object v15, v1, Lcom/yelp/android/ya1/q;->d:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v16, Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v1, v1, Lcom/yelp/android/ya1/q;->c:Lcom/yelp/android/ba1/v;

    .line 143
    .line 144
    const-string v2, ","

    .line 145
    .line 146
    invoke-static {v2, v4}, Lcom/yelp/android/util/StringUtils;->u(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Lcom/yelp/android/j22/t;->d(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    xor-int/lit8 v17, v2, 0x1

    .line 155
    .line 156
    iget-object v2, v3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->z:Lcom/yelp/android/model/bizpage/network/a;

    .line 157
    .line 158
    const-string v6, "business"

    .line 159
    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    move-object v7, v5

    .line 163
    iget-object v5, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->y0()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v8, v3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->z:Lcom/yelp/android/model/bizpage/network/a;

    .line 170
    .line 171
    if-eqz v8, :cond_7

    .line 172
    .line 173
    iget-object v9, v3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->x:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Lcom/yelp/android/appdata/LocaleSettings;

    .line 180
    .line 181
    invoke-virtual {v8, v9}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iget-object v9, v3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->z:Lcom/yelp/android/model/bizpage/network/a;

    .line 186
    .line 187
    if-eqz v9, :cond_6

    .line 188
    .line 189
    move-object v7, v8

    .line 190
    iget-object v8, v9, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v10, v9, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 193
    .line 194
    iget-object v13, v9, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v9, Lcom/yelp/android/ea1/i0;

    .line 197
    .line 198
    invoke-direct {v9}, Lcom/yelp/android/ea1/i0;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v11, ""

    .line 202
    .line 203
    iput-object v11, v9, Lcom/yelp/android/ea1/s1;->d:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v11, v9, Lcom/yelp/android/ea1/s1;->e:Ljava/lang/String;

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    iput v11, v9, Lcom/yelp/android/ea1/s1;->f:I

    .line 209
    .line 210
    iput-object v6, v9, Lcom/yelp/android/ea1/s1;->a:Ljava/lang/String;

    .line 211
    .line 212
    const-string v6, "list"

    .line 213
    .line 214
    iput-object v6, v9, Lcom/yelp/android/ea1/s1;->b:Ljava/lang/String;

    .line 215
    .line 216
    const-string v6, "order_button"

    .line 217
    .line 218
    iput-object v6, v9, Lcom/yelp/android/ea1/s1;->c:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v6, v3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;->y:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 227
    .line 228
    invoke-virtual {v6}, Lcom/yelp/android/appdata/ApplicationSettings;->P()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    iput v6, v9, Lcom/yelp/android/ea1/s1;->f:I

    .line 233
    .line 234
    move-object v6, v2

    .line 235
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    move-object/from16 v20, v9

    .line 240
    .line 241
    move-object v9, v10

    .line 242
    const-string v10, "popular_dish_details"

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    move-object/from16 v18, v10

    .line 249
    .line 250
    move-object/from16 v19, v1

    .line 251
    .line 252
    invoke-static/range {v2 .. v21}, Lcom/yelp/android/xz/b;->g(Landroid/app/Activity;Lcom/yelp/android/j22/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/String;Lcom/yelp/android/ba1/v;Lcom/yelp/android/ea1/i0;Z)I

    .line 253
    .line 254
    .line 255
    :cond_5
    :goto_1
    return-void

    .line 256
    :cond_6
    move-object v8, v7

    .line 257
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v8

    .line 261
    :cond_7
    move-object v8, v7

    .line 262
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v8

    .line 266
    :cond_8
    move-object v8, v5

    .line 267
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v8

    .line 271
    :cond_9
    move-object v8, v4

    .line 272
    const-string v1, "viewModel"

    .line 273
    .line 274
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v8

    .line 278
    :cond_a
    move-object v8, v4

    .line 279
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v8

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
