.class public abstract Lcom/yelp/android/nf1/a;
.super Landroid/widget/BaseAdapter;
.source "AbstractBusinessAdapter.java"

# interfaces
.implements Landroid/widget/Adapter;
.implements Lcom/yelp/android/d12/h;


# instance fields
.field public final a:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/nf1/a;->a:Landroid/view/LayoutInflater;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$b;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$b;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/model/deals/network/Offer;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/model/deals/network/b;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 13
    .line 14
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v1, v1, Lcom/yelp/android/o22/a;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/nf1/a;->a:Landroid/view/LayoutInflater;

    .line 13
    .line 14
    const v1, 0x7f0d0541

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance p3, Lcom/yelp/android/o22/a;

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/model/feed/enums/FeedType;->CHECK_IN:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 24
    .line 25
    invoke-direct {p3, p2}, Lcom/yelp/android/o22/c;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0a098d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 36
    .line 37
    iput-object v1, p3, Lcom/yelp/android/o22/b;->g:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 38
    .line 39
    const v1, 0x7f0a0e70

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 47
    .line 48
    iput-object v1, p3, Lcom/yelp/android/o22/b;->h:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 49
    .line 50
    const v1, 0x7f0a0309

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v1, p3, Lcom/yelp/android/o22/b;->i:Landroid/widget/TextView;

    .line 60
    .line 61
    const v1, 0x7f0a0227

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v1, p3, Lcom/yelp/android/o22/b;->f:Landroid/widget/TextView;

    .line 71
    .line 72
    const v1, 0x7f0a005a

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Lcom/yelp/android/o22/a;

    .line 89
    .line 90
    move-object v1, p0

    .line 91
    check-cast v1, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$b;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/yelp/android/checkins/ui/checkin/ActivityMyOffers$b;->b:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/yelp/android/model/deals/network/Offer;

    .line 100
    .line 101
    iget-object v2, v2, Lcom/yelp/android/model/deals/network/b;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 102
    .line 103
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-virtual {p3, v0, v4, v3, v4}, Lcom/yelp/android/o22/c;->a(ILandroid/text/Spanned;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v2, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 120
    .line 121
    iget-wide v4, v2, Lcom/yelp/android/o71/p0;->A1:D

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->d0()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v6, p3, Lcom/yelp/android/o22/b;->g:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 128
    .line 129
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v6}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6, v3}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const v6, 0x7f080253

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v6}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 145
    .line 146
    .line 147
    iget-object v6, p3, Lcom/yelp/android/o22/b;->g:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 148
    .line 149
    invoke-virtual {v3, v6}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 150
    .line 151
    .line 152
    const-wide/16 v6, 0x0

    .line 153
    .line 154
    cmpl-double v3, v4, v6

    .line 155
    .line 156
    const/16 v6, 0x8

    .line 157
    .line 158
    if-lez v3, :cond_2

    .line 159
    .line 160
    iget-object v3, p3, Lcom/yelp/android/o22/b;->h:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 161
    .line 162
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p3, Lcom/yelp/android/o22/b;->h:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 166
    .line 167
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    iget-object v0, p3, Lcom/yelp/android/o22/b;->h:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 172
    .line 173
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :goto_0
    iget-object v0, p3, Lcom/yelp/android/o22/b;->i:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p3, Lcom/yelp/android/o22/b;->f:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/yelp/android/model/deals/network/Offer;

    .line 191
    .line 192
    iget-object v0, p1, Lcom/yelp/android/model/deals/network/b;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 193
    .line 194
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v2, p3, Lcom/yelp/android/o22/c;->c:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v3, Lcom/yelp/android/util/StringUtils$Format;->ABBREVIATED:Lcom/yelp/android/util/StringUtils$Format;

    .line 213
    .line 214
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/model/bizpage/network/a;->s0(Landroid/location/Location;Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1}, Lcom/yelp/android/model/deals/network/Offer;->b()Landroid/text/Spanned;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object p1, p1, Lcom/yelp/android/model/deals/network/b;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 223
    .line 224
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {p1, v2}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const v2, 0x7f0804f0

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v2, v1, p1, v0}, Lcom/yelp/android/o22/c;->a(ILandroid/text/Spanned;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p3, Lcom/yelp/android/o22/c;->b:Landroid/widget/TextView;

    .line 243
    .line 244
    sget-object p3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 245
    .line 246
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 247
    .line 248
    .line 249
    return-object p2
.end method
