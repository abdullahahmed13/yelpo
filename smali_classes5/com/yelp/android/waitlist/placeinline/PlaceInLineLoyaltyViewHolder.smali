.class public final Lcom/yelp/android/waitlist/placeinline/PlaceInLineLoyaltyViewHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "PlaceInLineLoyaltyComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Lcom/yelp/android/t22/u;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/waitlist/placeinline/PlaceInLineLoyaltyViewHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "Lcom/yelp/android/t22/u;",
        "<init>",
        "()V",
        "waitlist_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d05de

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a1289

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineLoyaltyViewHolder;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const v0, 0x7f0a0604

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineLoyaltyViewHolder;->g:Ljava/lang/Object;

    .line 24
    .line 25
    const v0, 0x7f0a0639

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/waitlist/placeinline/b$d;->a:Lcom/yelp/android/waitlist/placeinline/b$d;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->u(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineLoyaltyViewHolder;->h:Ljava/lang/Object;

    .line 35
    .line 36
    const v0, 0x7f0a0966

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineLoyaltyViewHolder;->i:Ljava/lang/Object;

    .line 44
    .line 45
    const v0, 0x7f0a033b

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineLoyaltyViewHolder;->j:Ljava/lang/Object;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/t22/u;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->v()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/t22/u;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/t22/u;->a:Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineLoyaltyViewHolder;->f:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineLoyaltyViewHolder;->h:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 36
    .line 37
    iget-boolean p1, p1, Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;->c:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    move p1, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p1, v0

    .line 44
    :goto_0
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineLoyaltyViewHolder;->g:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->v()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/yelp/android/t22/u;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/yelp/android/t22/u;->a:Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v2, v2, Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;->f:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineLoyaltyViewHolder;->i:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/yelp/android/waitlist/placeinline/PlaceInLineLoyaltyViewHolder;->j:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/yelp/android/cookbook/CookbookButton;

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->v()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/yelp/android/t22/u;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/yelp/android/t22/u;->a:Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/LoyaltySection;->a:Ljava/util/List;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    check-cast v0, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;

    .line 143
    .line 144
    iget-object v4, v3, Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v5, v3, Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;->b:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v6, v3, Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;->d:Ljava/lang/String;

    .line 149
    .line 150
    const-string v7, "inline"

    .line 151
    .line 152
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_5

    .line 157
    .line 158
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 163
    .line 164
    if-eqz v6, :cond_4

    .line 165
    .line 166
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 167
    .line 168
    invoke-direct {v7, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    const-string v8, " "

    .line 172
    .line 173
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const-string v8, "append(...)"

    .line 178
    .line 179
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 183
    .line 184
    const/4 v9, 0x1

    .line 185
    invoke-direct {v8, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    const/16 v10, 0x11

    .line 200
    .line 201
    invoke-virtual {v7, v8, v9, v6, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 202
    .line 203
    .line 204
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->x()Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    const v9, 0x7f060610

    .line 215
    .line 216
    .line 217
    invoke-static {v8, v9}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-direct {v6, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    const/16 v9, 0x12

    .line 233
    .line 234
    invoke-virtual {v7, v6, v5, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 235
    .line 236
    .line 237
    move-object v5, v7

    .line 238
    :cond_4
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 246
    .line 247
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 255
    .line 256
    new-instance v5, Lcom/yelp/android/t22/t;

    .line 257
    .line 258
    invoke-direct {v5, p0, v3}, Lcom/yelp/android/t22/t;-><init>(Lcom/yelp/android/waitlist/placeinline/PlaceInLineLoyaltyViewHolder;Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_5
    const-string v6, "button"

    .line 267
    .line 268
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_3

    .line 273
    .line 274
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lcom/yelp/android/cookbook/CookbookButton;

    .line 279
    .line 280
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    check-cast v4, Lcom/yelp/android/cookbook/CookbookButton;

    .line 288
    .line 289
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lcom/yelp/android/cookbook/CookbookButton;

    .line 297
    .line 298
    new-instance v5, Lcom/yelp/android/t22/s;

    .line 299
    .line 300
    invoke-direct {v5, p0, v3}, Lcom/yelp/android/t22/s;-><init>(Lcom/yelp/android/waitlist/placeinline/PlaceInLineLoyaltyViewHolder;Lcom/yelp/android/apis/mobileapi/models/LoyaltyAction;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_6
    return-void
.end method
