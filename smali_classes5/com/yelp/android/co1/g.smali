.class public final synthetic Lcom/yelp/android/co1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/co1/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/co1/g;->b:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget p1, p0, Lcom/yelp/android/co1/g;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/co1/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/OfferAdClickTarget;->CARD:Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/OfferAdClickTarget;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;->r(Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/OfferAdClickTarget;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/co1/g;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/bizonboard/widgets/ValidatedEditTextContainer;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/bizonboard/widgets/ValidatedEditTextContainer;->c:Landroid/widget/EditText;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/co1/g;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/rm1/f;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/rm1/f;->b:Lcom/yelp/android/rm1/b;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/yelp/android/rm1/b;->A0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string p1, "presenter"

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    throw p1

    .line 47
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/co1/g;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;

    .line 50
    .line 51
    new-instance v0, Landroid/util/ArrayMap;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v1, "search_request_id"

    .line 57
    .line 58
    iget-object v2, p1, Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;->a:Lcom/yelp/android/search/ui/HealthAlertUtils$a;

    .line 64
    .line 65
    iget-object v2, v1, Lcom/yelp/android/search/ui/HealthAlertUtils$a;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-string v3, "dialog_type"

    .line 68
    .line 69
    invoke-virtual {v0, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Lcom/yelp/android/search/ui/ServerControlledHealthAlertDialog;->c:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 79
    .line 80
    sget-object v3, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchHealthAlert:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v2, v3, v4, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Landroid/content/Intent;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/HealthAlertUtils$a;->getWebsite()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :cond_2
    const-string v1, "android.intent.action.VIEW"

    .line 99
    .line 100
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_3
    iget-object p1, p0, Lcom/yelp/android/co1/g;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;

    .line 113
    .line 114
    iget-object v0, p1, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->h:Lcom/yelp/android/co1/l;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    iget-object v0, v0, Lcom/yelp/android/co1/l;->a:Lcom/yelp/android/kb1/e;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/yelp/android/kb1/e;->g:Lcom/yelp/android/lb1/t1;

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_3
    iget-object v2, p1, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 128
    .line 129
    const-string v3, "infoIcon"

    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v4, "getContext(...)"

    .line 138
    .line 139
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Lcom/yelp/android/support/lightspeed/h;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_7

    .line 147
    .line 148
    sget-object v5, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->A:Lcom/yelp/android/wt0/m;

    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/yelp/android/wt0/m;->b()Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->a()V

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-object v5, v0, Lcom/yelp/android/lb1/b5;->a:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/yelp/android/lb1/b5;->d:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v6, Landroid/text/SpannableString;

    .line 164
    .line 165
    const-string v7, "\n"

    .line 166
    .line 167
    invoke-static {v5, v7, v0}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    new-instance v7, Lcom/yelp/android/jt0/h7;

    .line 175
    .line 176
    iget-object v8, p1, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 177
    .line 178
    if-eqz v8, :cond_6

    .line 179
    .line 180
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {v8, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Lcom/yelp/android/co1/h;

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    invoke-direct {v4, p1, v9}, Lcom/yelp/android/co1/h;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    const v9, 0x7f0605b1

    .line 194
    .line 195
    .line 196
    invoke-direct {v7, v8, v4, v9}, Lcom/yelp/android/jt0/h7;-><init>(Landroid/content/Context;Lcom/yelp/android/i72/l;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const/4 v8, 0x1

    .line 204
    add-int/2addr v4, v8

    .line 205
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    add-int/2addr v0, v5

    .line 214
    add-int/2addr v0, v8

    .line 215
    const/16 v5, 0x21

    .line 216
    .line 217
    invoke-virtual {v6, v7, v4, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 221
    .line 222
    invoke-direct {v0, v2}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;-><init>(Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/searchtags/GroupSearchTagDropdownViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 226
    .line 227
    if-eqz p1, :cond_5

    .line 228
    .line 229
    iput-object p1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 230
    .line 231
    iput-object v6, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f:Ljava/lang/CharSequence;

    .line 232
    .line 233
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string v1, "getInstance(...)"

    .line 238
    .line 239
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iput-object p1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->k:Landroid/text/method/MovementMethod;

    .line 243
    .line 244
    sget-object p1, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->TOP:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 245
    .line 246
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;)V

    .line 247
    .line 248
    .line 249
    const/4 p1, 0x0

    .line 250
    iput-boolean p1, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->g:Z

    .line 251
    .line 252
    iput-boolean v8, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->m:Z

    .line 253
    .line 254
    iput-boolean v8, v0, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->n:Z

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->b()V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v1

    .line 264
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v1

    .line 268
    :cond_7
    :goto_0
    return-void

    .line 269
    :cond_8
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v1

    .line 273
    :cond_9
    const-string p1, "viewModel"

    .line 274
    .line 275
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
