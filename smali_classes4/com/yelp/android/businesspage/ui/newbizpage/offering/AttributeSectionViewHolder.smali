.class public final Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;
.super Lcom/yelp/android/e10/l;
.source "AttributeSectionViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ac0/e;",
        "Lcom/yelp/android/ac0/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ac0/e;",
        "Lcom/yelp/android/ac0/d;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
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
.field public a:Landroid/view/View;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public d:Lcom/yelp/android/cookbook/CookbookButton;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/cookbook/CookbookTextView;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/cookbook/CookbookTextView;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/cookbook/CookbookImageView;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/ac0/e;

.field public i:Landroid/content/Context;

.field public j:Lcom/yelp/android/ac0/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/kd2/a;->b:Lcom/yelp/android/id2/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 11
    .line 12
    const-class v1, Lcom/yelp/android/d12/g0;

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/d12/g0;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "KoinApplication has not been started"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/ac0/e;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ac0/d;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->h:Lcom/yelp/android/ac0/e;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->j:Lcom/yelp/android/ac0/d;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    const-string v1, "getContext(...)"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/yelp/android/r00/k;->a(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->i:Landroid/content/Context;

    .line 10
    .line 11
    const-class v0, Landroid/view/View;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0d03db

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f0a016a

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "findViewById(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    const v0, 0x7f0a111a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    const v0, 0x7f0a1119

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    new-array v3, v0, [Lcom/yelp/android/cookbook/CookbookTextView;

    .line 71
    .line 72
    const v4, 0x7f0a0165

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    aput-object v4, v3, v2

    .line 80
    .line 81
    const v4, 0x7f0a0166

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v5, 0x1

    .line 89
    aput-object v4, v3, v5

    .line 90
    .line 91
    const v4, 0x7f0a0167

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v6, 0x2

    .line 99
    aput-object v4, v3, v6

    .line 100
    .line 101
    const v4, 0x7f0a0168

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/4 v7, 0x3

    .line 109
    aput-object v4, v3, v7

    .line 110
    .line 111
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->e:Ljava/util/List;

    .line 116
    .line 117
    new-array v3, v0, [Lcom/yelp/android/cookbook/CookbookTextView;

    .line 118
    .line 119
    const v4, 0x7f0a0161

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    aput-object v4, v3, v2

    .line 127
    .line 128
    const v4, 0x7f0a0162

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    aput-object v4, v3, v5

    .line 136
    .line 137
    const v4, 0x7f0a0163

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    aput-object v4, v3, v6

    .line 145
    .line 146
    const v4, 0x7f0a0164

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    aput-object v4, v3, v7

    .line 154
    .line 155
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->f:Ljava/util/List;

    .line 160
    .line 161
    new-array v0, v0, [Lcom/yelp/android/cookbook/CookbookImageView;

    .line 162
    .line 163
    const v3, 0x7f0a03fb

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    aput-object v3, v0, v2

    .line 171
    .line 172
    const v3, 0x7f0a03fc

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    aput-object v3, v0, v5

    .line 180
    .line 181
    const v3, 0x7f0a03fd

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    aput-object v3, v0, v6

    .line 189
    .line 190
    const v3, 0x7f0a03fe

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    aput-object v3, v0, v7

    .line 198
    .line 199
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->g:Ljava/util/List;

    .line 204
    .line 205
    const v0, 0x7f0a015f

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    check-cast v0, Landroid/widget/LinearLayout;

    .line 216
    .line 217
    const v0, 0x7f0a1074

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 228
    .line 229
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 230
    .line 231
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    new-instance v3, Lcom/yelp/android/ac0/a;

    .line 237
    .line 238
    invoke-direct {v3, p0}, Lcom/yelp/android/ac0/a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 245
    .line 246
    if-eqz v0, :cond_a

    .line 247
    .line 248
    new-instance v3, Lcom/yelp/android/ac0/b;

    .line 249
    .line 250
    invoke-direct {v3, p0, v2}, Lcom/yelp/android/ac0/b;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->a:Landroid/view/View;

    .line 257
    .line 258
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 259
    .line 260
    if-eqz p1, :cond_9

    .line 261
    .line 262
    new-instance v0, Lcom/yelp/android/ac0/c;

    .line 263
    .line 264
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/ac0/c;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->i:Landroid/content/Context;

    .line 271
    .line 272
    const-string v0, "context"

    .line 273
    .line 274
    if-eqz p1, :cond_8

    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    sget-object v2, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 281
    .line 282
    const v2, 0x7f080507

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->a:Landroid/view/View;

    .line 290
    .line 291
    const-string v3, "view"

    .line 292
    .line 293
    if-eqz v2, :cond_7

    .line 294
    .line 295
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const v4, 0x7f0605e6

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-static {p1, v2}, Lcom/yelp/android/at/a;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->i:Landroid/content/Context;

    .line 310
    .line 311
    if-eqz p1, :cond_6

    .line 312
    .line 313
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    const v2, 0x7f080559

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->a:Landroid/view/View;

    .line 325
    .line 326
    if-eqz v2, :cond_5

    .line 327
    .line 328
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const v4, 0x7f060601

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-static {p1, v2}, Lcom/yelp/android/at/a;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->i:Landroid/content/Context;

    .line 343
    .line 344
    if-eqz p1, :cond_4

    .line 345
    .line 346
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    const v2, 0x7f0815cc

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->a:Landroid/view/View;

    .line 358
    .line 359
    if-eqz v2, :cond_3

    .line 360
    .line 361
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const v4, 0x7f06075a

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-static {p1, v2}, Lcom/yelp/android/at/a;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->i:Landroid/content/Context;

    .line 376
    .line 377
    if-eqz p1, :cond_2

    .line 378
    .line 379
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    const v0, 0x7f080a85

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->a:Landroid/view/View;

    .line 391
    .line 392
    if-eqz v0, :cond_1

    .line 393
    .line 394
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const v2, 0x7f0605d4

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-static {p1, v0}, Lcom/yelp/android/at/a;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/offering/AttributeSectionViewHolder;->a:Landroid/view/View;

    .line 409
    .line 410
    if-eqz p1, :cond_0

    .line 411
    .line 412
    return-object p1

    .line 413
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v1

    .line 417
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v1

    .line 421
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v1

    .line 425
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v1

    .line 429
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v1

    .line 433
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v1

    .line 437
    :cond_6
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v1

    .line 441
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v1

    .line 445
    :cond_8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v1

    .line 449
    :cond_9
    const-string p1, "seeMoreButton"

    .line 450
    .line 451
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v1

    .line 455
    :cond_a
    const-string p1, "sourceIcon"

    .line 456
    .line 457
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v1

    .line 461
    :cond_b
    const-string p1, "sourceText"

    .line 462
    .line 463
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v1
.end method
