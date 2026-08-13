.class public final Lcom/yelp/android/kz1/f;
.super Lcom/yelp/android/d12/i0;
.source "ReviewTipAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/kz1/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/o81/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/d12/d0;

.field public d:Lcom/yelp/android/model/profile/network/User;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d12/d0;Lcom/yelp/android/model/profile/network/User;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kz1/f;->c:Lcom/yelp/android/d12/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kz1/f;->d:Lcom/yelp/android/model/profile/network/User;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/o81/q;

    .line 8
    .line 9
    instance-of p1, p1, Lcom/yelp/android/cb1/e;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, -0x1

    .line 16
    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/kz1/f;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    const p2, 0x7f0d0595

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p2, p3, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v1, Lcom/yelp/android/kz1/f$a;

    .line 19
    .line 20
    invoke-direct {v1, p2}, Lcom/yelp/android/kz1/f$a;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/kz1/f$a;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/kz1/f;->d:Lcom/yelp/android/model/profile/network/User;

    .line 41
    .line 42
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget-object v3, v1, Lcom/yelp/android/kz1/f$a;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 47
    .line 48
    iget-object v4, v1, Lcom/yelp/android/kz1/f$a;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v5, v1, Lcom/yelp/android/kz1/f$a;->j:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v6, v1, Lcom/yelp/android/kz1/f$a;->i:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 53
    .line 54
    iget-object v7, v1, Lcom/yelp/android/kz1/f$a;->g:Landroid/view/View;

    .line 55
    .line 56
    iget-object v8, v1, Lcom/yelp/android/kz1/f$a;->h:Landroid/view/View;

    .line 57
    .line 58
    iget-object v9, v1, Lcom/yelp/android/kz1/f$a;->f:Landroid/view/View;

    .line 59
    .line 60
    iget-object v10, v1, Lcom/yelp/android/kz1/f$a;->a:Landroid/widget/ImageView;

    .line 61
    .line 62
    const v11, 0x7f080f13

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    const-string v2, ""

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v10}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iget-object v11, v2, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v10, v11}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_3

    .line 91
    .line 92
    const v2, 0x7f130c80

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object v2, v2, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 101
    .line 102
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const v10, 0x7f13110a

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v10, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_0
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    iget-object v2, v1, Lcom/yelp/android/kz1/f$a;->c:Landroid/widget/TextView;

    .line 117
    .line 118
    sget-object v4, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 119
    .line 120
    iget-object v10, p1, Lcom/yelp/android/cb1/i;->c:Ljava/util/Date;

    .line 121
    .line 122
    invoke-static {p3, v4, v10}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p1, Lcom/yelp/android/cb1/i;->u:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v4, p0, Lcom/yelp/android/kz1/f;->c:Lcom/yelp/android/d12/d0;

    .line 132
    .line 133
    invoke-virtual {v4, v2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const v4, 0x7f080253

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 141
    .line 142
    .line 143
    iget-object v4, v1, Lcom/yelp/android/kz1/f$a;->e:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {v2, v4}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/yelp/android/cb1/e;->m()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/16 v4, 0x8

    .line 153
    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    iget-object v2, p1, Lcom/yelp/android/cb1/i;->d:Ljava/util/Date;

    .line 167
    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-boolean v2, p1, Lcom/yelp/android/cb1/i;->C:Z

    .line 177
    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    move v2, v0

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    move v2, v4

    .line 183
    :goto_2
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :goto_3
    iget-object v2, v1, Lcom/yelp/android/kz1/f$a;->d:Landroid/widget/TextView;

    .line 197
    .line 198
    iget-object v7, p1, Lcom/yelp/android/cb1/i;->t:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v1, Lcom/yelp/android/kz1/f$a;->k:Landroid/widget/TextView;

    .line 204
    .line 205
    iget-object v2, p1, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    iget v1, p1, Lcom/yelp/android/cb1/i;->E:I

    .line 211
    .line 212
    const/4 v2, -0x1

    .line 213
    if-eq v1, v2, :cond_7

    .line 214
    .line 215
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget v1, p1, Lcom/yelp/android/cb1/i;->E:I

    .line 219
    .line 220
    int-to-double v1, v1

    .line 221
    invoke-virtual {v6, v1, v2}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    :goto_4
    iget-object v1, p1, Lcom/yelp/android/cb1/i;->g:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_8

    .line 235
    .line 236
    iget-object v1, p1, Lcom/yelp/android/cb1/i;->g:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    new-array v2, v0, [Ljava/lang/String;

    .line 243
    .line 244
    const v6, 0x7f11005e

    .line 245
    .line 246
    .line 247
    invoke-static {p3, v6, v1, v2}, Lcom/yelp/android/util/StringUtils;->o(Landroid/content/Context;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    invoke-virtual {v5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :goto_5
    iget-boolean p1, p1, Lcom/yelp/android/cb1/i;->D:Z

    .line 262
    .line 263
    if-eqz p1, :cond_9

    .line 264
    .line 265
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    return-object p2

    .line 269
    :cond_9
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
