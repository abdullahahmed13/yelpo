.class public final Lcom/yelp/android/ui/activities/talk/b;
.super Lcom/yelp/android/d12/i0;
.source "TalkTopicAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/talk/b$a;,
        Lcom/yelp/android/ui/activities/talk/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/ub1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/ui/activities/talk/b$a;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/talk/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/b;->c:Lcom/yelp/android/ui/activities/talk/b$a;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/talk/b;->d:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ViewHolder"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d05aa

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    new-instance v0, Lcom/yelp/android/ui/activities/talk/b$b;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a10cf

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->a:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 32
    .line 33
    const v1, 0x7f0a1395

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 43
    .line 44
    const v1, 0x7f0a1391

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->c:Landroid/widget/TextView;

    .line 54
    .line 55
    const v1, 0x7f0a1252

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    const v1, 0x7f0a1273

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->e:Landroid/widget/TextView;

    .line 76
    .line 77
    const v1, 0x7f0a03af

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->f:Landroid/widget/TextView;

    .line 87
    .line 88
    const v1, 0x7f0a0ece

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->g:Landroid/widget/TextView;

    .line 98
    .line 99
    const v1, 0x7f0a11e1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->h:Landroid/widget/TextView;

    .line 109
    .line 110
    const v1, 0x7f0a12c5

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->i:Landroid/widget/TextView;

    .line 120
    .line 121
    const v1, 0x7f0a11ea

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->j:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/yelp/android/ub1/b;

    .line 140
    .line 141
    iget-boolean v1, p1, Lcom/yelp/android/ub1/d;->l:Z

    .line 142
    .line 143
    if-eqz v1, :cond_0

    .line 144
    .line 145
    iget-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->a:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->a:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 154
    .line 155
    .line 156
    :goto_0
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/talk/b;->d:Z

    .line 157
    .line 158
    if-eqz v1, :cond_1

    .line 159
    .line 160
    iget-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->f:Landroid/widget/TextView;

    .line 161
    .line 162
    iget-object v3, p1, Lcom/yelp/android/ub1/d;->f:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->f:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->f:Landroid/widget/TextView;

    .line 174
    .line 175
    const/4 v3, 0x4

    .line 176
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :goto_1
    invoke-static {p2}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v3, p1, Lcom/yelp/android/ub1/d;->h:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const v3, 0x7f080291

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v0, Lcom/yelp/android/ui/activities/talk/b$b;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->c:Landroid/widget/TextView;

    .line 201
    .line 202
    iget-object v3, p1, Lcom/yelp/android/ub1/d;->g:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->e:Landroid/widget/TextView;

    .line 208
    .line 209
    iget-object v3, p1, Lcom/yelp/android/ub1/d;->c:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->i:Landroid/widget/TextView;

    .line 219
    .line 220
    iget-object v3, p1, Lcom/yelp/android/ub1/d;->e:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->g:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget v4, p1, Lcom/yelp/android/ub1/d;->o:I

    .line 236
    .line 237
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const v6, 0x7f1100ba

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v6, v4, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->d:Landroid/widget/TextView;

    .line 256
    .line 257
    sget-object v3, Lcom/yelp/android/util/StringUtils$Format;->TINY:Lcom/yelp/android/util/StringUtils$Format;

    .line 258
    .line 259
    iget-object v4, p1, Lcom/yelp/android/ub1/d;->a:Ljava/util/Date;

    .line 260
    .line 261
    invoke-static {p2, v3, v4}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->h:Landroid/widget/TextView;

    .line 269
    .line 270
    iget-object v4, p1, Lcom/yelp/android/ub1/d;->b:Ljava/util/Date;

    .line 271
    .line 272
    invoke-static {p2, v3, v4}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    iget-object p2, p0, Lcom/yelp/android/ui/activities/talk/b;->c:Lcom/yelp/android/ui/activities/talk/b$a;

    .line 280
    .line 281
    if-nez p2, :cond_2

    .line 282
    .line 283
    iget-object p1, v0, Lcom/yelp/android/ui/activities/talk/b$b;->j:Landroid/view/View;

    .line 284
    .line 285
    const/16 p2, 0x8

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    return-object p3

    .line 291
    :cond_2
    iget-object p2, v0, Lcom/yelp/android/ui/activities/talk/b$b;->j:Landroid/view/View;

    .line 292
    .line 293
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    iget-object p2, v0, Lcom/yelp/android/ui/activities/talk/b$b;->j:Landroid/view/View;

    .line 297
    .line 298
    new-instance v0, Lcom/yelp/android/ui/activities/talk/a;

    .line 299
    .line 300
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ui/activities/talk/a;-><init>(Lcom/yelp/android/ui/activities/talk/b;Lcom/yelp/android/ub1/b;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    return-object p3
.end method
