.class public final Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "HomeFeedFormattedTextComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/y21/a;",
        "Lcom/yelp/android/home/model/app/v2withfeed/b$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/y21/a;",
        "Lcom/yelp/android/home/model/app/v2withfeed/b$a;",
        "<init>",
        "()V",
        "home_prodRelease"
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
.field public a:Lcom/yelp/android/cookbook/CookbookTextView;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/y21/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "element"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const-string v1, "formattedTextView"

    .line 19
    .line 20
    if-eqz p1, :cond_12

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v2, "getContext(...)"

    .line 27
    .line 28
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;->b:Landroid/content/Context;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 34
    .line 35
    if-eqz p1, :cond_11

    .line 36
    .line 37
    const-string v2, ""

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 43
    .line 44
    if-eqz p1, :cond_10

    .line 45
    .line 46
    const v2, 0x7f140777

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 53
    .line 54
    if-eqz p1, :cond_f

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;->b:Landroid/content/Context;

    .line 57
    .line 58
    const-string v3, "context"

    .line 59
    .line 60
    if-eqz v2, :cond_e

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v4, Lcom/yelp/android/model/arch/enums/Color;->BLACK_EXTRA_LIGHT:Lcom/yelp/android/model/arch/enums/Color;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 80
    .line 81
    if-eqz p1, :cond_d

    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 88
    .line 89
    if-eqz p1, :cond_c

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setJustificationMode(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->a:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    invoke-static {p1}, Lcom/yelp/android/d12/y1;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget-object v4, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 112
    .line 113
    if-eqz v4, :cond_0

    .line 114
    .line 115
    invoke-virtual {v4, p1}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_1
    :goto_0
    iget-object p1, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->c:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    iget-object v4, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 128
    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    iget-object v5, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;->b:Landroid/content/Context;

    .line 132
    .line 133
    if-eqz v5, :cond_2

    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {p1}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_4
    :goto_1
    iget-boolean p1, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->d:Z

    .line 164
    .line 165
    if-nez p1, :cond_6

    .line 166
    .line 167
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 168
    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 180
    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    const/16 v3, 0x3f

    .line 184
    .line 185
    invoke-static {v2, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    :goto_2
    iget-object p1, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->e:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;

    .line 193
    .line 194
    iget-object v2, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 195
    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->getGravity()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 206
    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedAlignment;->getJustificationMode()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setJustificationMode(I)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 217
    .line 218
    if-eqz p1, :cond_8

    .line 219
    .line 220
    iget p2, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$a;->f:I

    .line 221
    .line 222
    if-nez p2, :cond_7

    .line 223
    .line 224
    const p2, 0x7fffffff

    .line 225
    .line 226
    .line 227
    :cond_7
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_8
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_a
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_b
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_c
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :cond_d
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_e
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v0

    .line 259
    :cond_f
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_10
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_11
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_12
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0329

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 24
    .line 25
    const v1, 0x7f0a0801

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "findViewById(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedFormattedTextComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    return-object p1
.end method
