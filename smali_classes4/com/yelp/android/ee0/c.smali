.class public final Lcom/yelp/android/ee0/c;
.super Lcom/yelp/android/d12/i0;
.source "CheckInsNearbyAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ee0/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/u71/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public i:Lcom/yelp/android/d12/k0;

.field public j:Lcom/yelp/android/d12/k0;

.field public k:Lcom/yelp/android/d12/k0;

.field public l:Landroid/location/Location;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/ee0/c;->h:Z

    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/ee0/c;->c:Landroid/util/SparseArray;

    .line 12
    .line 13
    new-instance p1, Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/ee0/c;->d:Landroid/util/SparseArray;

    .line 19
    .line 20
    new-instance p1, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/ee0/c;->e:Landroid/util/SparseArray;

    .line 26
    .line 27
    new-instance p1, Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/ee0/c;->f:Landroid/util/SparseArray;

    .line 33
    .line 34
    new-instance p1, Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/ee0/c;->g:Landroid/util/SparseArray;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 3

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
    check-cast p1, Lcom/yelp/android/u71/a;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/u71/e;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    check-cast p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->D:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/model/contributions/enums/Rank;->USER:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/yelp/android/model/contributions/enums/Rank;->greaterThan(Lcom/yelp/android/model/contributions/enums/Rank;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object p1, p1, Lcom/yelp/android/u71/n;->b:Lcom/yelp/android/u71/c;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_2
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    return p1

    .line 41
    :cond_3
    if-nez v0, :cond_4

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    return p1

    .line 47
    :cond_4
    if-eqz v0, :cond_5

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    return p1

    .line 53
    :cond_5
    return v2
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/ee0/c;->getItemViewType(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const p2, 0x7f0d053f

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const p2, 0x7f0d05bc

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, p2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v2, Lcom/yelp/android/ee0/c$a;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/yelp/android/ee0/c;->getItemViewType(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v2, p2, v3}, Lcom/yelp/android/ee0/c$a;-><init>(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/yelp/android/ee0/c;->getItemViewType(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v3, v2, Lcom/yelp/android/ee0/c$a;->k:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/yelp/android/ee0/c;->k:Lcom/yelp/android/d12/k0;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v2, Lcom/yelp/android/ee0/c$a;->m:Landroid/view/View;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/yelp/android/ee0/c;->j:Lcom/yelp/android/d12/k0;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/ee0/c;->l:Landroid/location/Location;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_2
    iput-object v2, p0, Lcom/yelp/android/ee0/c;->l:Landroid/location/Location;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/yelp/android/ee0/c$a;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/yelp/android/u71/a;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/yelp/android/ee0/c;->e:Landroid/util/SparseArray;

    .line 94
    .line 95
    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/lang/CharSequence;

    .line 100
    .line 101
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    invoke-interface {v3}, Lcom/yelp/android/u71/a;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget v5, v5, Lcom/yelp/android/o71/p0;->D1:I

    .line 112
    .line 113
    new-array v6, v1, [Ljava/lang/String;

    .line 114
    .line 115
    const v7, 0x7f110075

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v7, v5, v6}, Lcom/yelp/android/util/StringUtils;->o(Landroid/content/Context;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v4, p1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v4, v2, Lcom/yelp/android/ee0/c$a;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 126
    .line 127
    iget-object v6, v2, Lcom/yelp/android/ee0/c$a;->f:Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v7, v2, Lcom/yelp/android/ee0/c$a;->d:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object v4, v2, Lcom/yelp/android/ee0/c$a;->b:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 135
    .line 136
    invoke-interface {v3}, Lcom/yelp/android/u71/a;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-wide v8, v5, Lcom/yelp/android/o71/p0;->A1:D

    .line 141
    .line 142
    invoke-virtual {v4, v8, v9}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v3}, Lcom/yelp/android/u71/a;->v()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v4, v5}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const v5, 0x7f080291

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v5}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 161
    .line 162
    .line 163
    iget-object v5, v2, Lcom/yelp/android/ee0/c$a;->a:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v3}, Lcom/yelp/android/u71/a;->getUserName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v3}, Lcom/yelp/android/u71/a;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-object v5, v2, Lcom/yelp/android/ee0/c$a;->e:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v7}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v4, v7}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-boolean v4, p0, Lcom/yelp/android/ee0/c;->h:Z

    .line 197
    .line 198
    if-eqz v4, :cond_4

    .line 199
    .line 200
    invoke-interface {v3}, Lcom/yelp/android/u71/a;->getLocation()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    iget-object v4, p0, Lcom/yelp/android/ee0/c;->c:Landroid/util/SparseArray;

    .line 209
    .line 210
    if-eqz v4, :cond_6

    .line 211
    .line 212
    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-gez v7, :cond_5

    .line 223
    .line 224
    invoke-interface {v3}, Lcom/yelp/android/u71/a;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-object v7, p0, Lcom/yelp/android/ee0/c;->l:Landroid/location/Location;

    .line 229
    .line 230
    sget-object v8, Lcom/yelp/android/util/StringUtils$Format;->ABBREVIATED:Lcom/yelp/android/util/StringUtils$Format;

    .line 231
    .line 232
    invoke-virtual {v5, v7, v0, v8}, Lcom/yelp/android/model/bizpage/network/a;->s0(Landroid/location/Location;Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v4, p1, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/ee0/c;->f:Landroid/util/SparseArray;

    .line 243
    .line 244
    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Ljava/lang/CharSequence;

    .line 249
    .line 250
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_7

    .line 255
    .line 256
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    sget-object v6, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 261
    .line 262
    invoke-interface {v3}, Lcom/yelp/android/u71/a;->I2()Ljava/util/Date;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v5, v6, v7}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v4, p1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    iget-object v4, v2, Lcom/yelp/android/ee0/c$a;->g:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v3}, Lcom/yelp/android/u71/a;->Q0()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-eqz v4, :cond_8

    .line 283
    .line 284
    iget-object v4, v2, Lcom/yelp/android/ee0/c$a;->h:Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-interface {v3}, Lcom/yelp/android/u71/a;->Q0()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    const v6, 0x7f1314cd

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    instance-of v0, v3, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 305
    .line 306
    if-eqz v0, :cond_f

    .line 307
    .line 308
    check-cast v3, Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 309
    .line 310
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object p3

    .line 314
    iget v0, v3, Lcom/yelp/android/u71/n;->t:I

    .line 315
    .line 316
    iget-object v4, p0, Lcom/yelp/android/ee0/c;->d:Landroid/util/SparseArray;

    .line 317
    .line 318
    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Ljava/lang/CharSequence;

    .line 323
    .line 324
    if-nez v5, :cond_9

    .line 325
    .line 326
    const v5, 0x7f110013

    .line 327
    .line 328
    .line 329
    new-array v6, v1, [Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {p3, v5, v0, v6}, Lcom/yelp/android/util/StringUtils;->o(Landroid/content/Context;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v4, p1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_9
    iget-object v0, v2, Lcom/yelp/android/ee0/c$a;->l:Lcom/yelp/android/ui/widgets/SpannedImageButton;

    .line 339
    .line 340
    iget-object v4, v2, Lcom/yelp/android/ee0/c$a;->n:Landroid/widget/ImageView;

    .line 341
    .line 342
    iget-object v6, v2, Lcom/yelp/android/ee0/c$a;->i:Landroid/widget/TextView;

    .line 343
    .line 344
    iget-object v7, v2, Lcom/yelp/android/ee0/c$a;->k:Landroid/widget/TextView;

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    iget-object v9, v0, Lcom/yelp/android/ui/widgets/SpannedImageButton;->d:Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;

    .line 348
    .line 349
    iput-object v8, v9, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->d:Lcom/yelp/android/k12/a;

    .line 350
    .line 351
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 352
    .line 353
    .line 354
    iget-object v8, v3, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 355
    .line 356
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-virtual {v9}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-interface {v9}, Lcom/yelp/android/bc1/h;->b()Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    invoke-virtual {v8, v9}, Lcom/yelp/android/u71/f;->d(Z)Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    invoke-virtual {v0, v8}, Lcom/yelp/android/ui/widgets/SpannedImageButton;->setChecked(Z)V

    .line 373
    .line 374
    .line 375
    iget-object v8, p0, Lcom/yelp/android/ee0/c;->i:Lcom/yelp/android/d12/k0;

    .line 376
    .line 377
    iget-object v9, v0, Lcom/yelp/android/ui/widgets/SpannedImageButton;->d:Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;

    .line 378
    .line 379
    iput-object v8, v9, Lcom/yelp/android/ui/widgets/SpannableWidget$SpannableWidgetUtil;->d:Lcom/yelp/android/k12/a;

    .line 380
    .line 381
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v2, Lcom/yelp/android/ee0/c$a;->m:Landroid/view/View;

    .line 388
    .line 389
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v3, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->D:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 396
    .line 397
    sget-object v8, Lcom/yelp/android/model/contributions/enums/Rank;->USER:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 398
    .line 399
    invoke-virtual {v0, v8}, Lcom/yelp/android/model/contributions/enums/Rank;->greaterThan(Lcom/yelp/android/model/contributions/enums/Rank;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_a

    .line 404
    .line 405
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, v3, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->D:Lcom/yelp/android/model/contributions/enums/Rank;

    .line 409
    .line 410
    invoke-static {v0}, Lcom/yelp/android/c10/a;->a(Lcom/yelp/android/model/contributions/enums/Rank;)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    invoke-virtual {v6, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 415
    .line 416
    .line 417
    :cond_a
    iget-object v0, v3, Lcom/yelp/android/u71/n;->b:Lcom/yelp/android/u71/c;

    .line 418
    .line 419
    if-eqz v0, :cond_b

    .line 420
    .line 421
    iget-object v2, v2, Lcom/yelp/android/ee0/c$a;->j:Landroid/widget/TextView;

    .line 422
    .line 423
    iget-object v0, v0, Lcom/yelp/android/u71/i;->c:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/ee0/c;->g:Landroid/util/SparseArray;

    .line 429
    .line 430
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Ljava/lang/CharSequence;

    .line 435
    .line 436
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_d

    .line 441
    .line 442
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-virtual {v3, p3, v2}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->f(Landroid/content/Context;Z)Ljava/lang/CharSequence;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-nez v5, :cond_c

    .line 463
    .line 464
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 465
    .line 466
    const/4 v6, 0x1

    .line 467
    invoke-direct {v5, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 468
    .line 469
    .line 470
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 471
    .line 472
    invoke-direct {v6, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    const/16 v8, 0x12

    .line 480
    .line 481
    invoke-virtual {v6, v5, v1, v2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 482
    .line 483
    .line 484
    move-object v2, v6

    .line 485
    :cond_c
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_d
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    iget-object p1, v3, Lcom/yelp/android/u71/n;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 492
    .line 493
    if-nez p1, :cond_e

    .line 494
    .line 495
    const/16 v1, 0x8

    .line 496
    .line 497
    :cond_e
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    iget-object p1, v3, Lcom/yelp/android/u71/n;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 501
    .line 502
    if-eqz p1, :cond_f

    .line 503
    .line 504
    invoke-static {p3}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    iget-object p3, v3, Lcom/yelp/android/u71/n;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 509
    .line 510
    invoke-virtual {p3}, Lcom/yelp/android/model/photoviewer/network/Photo;->o()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p3

    .line 514
    iget-object v0, v3, Lcom/yelp/android/u71/n;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 515
    .line 516
    invoke-virtual {p1, p3, v0}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-virtual {p1, v4}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 521
    .line 522
    .line 523
    :cond_f
    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public final notifyDataSetChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/ee0/c;->l:Landroid/location/Location;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ee0/c;->c:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ee0/c;->d:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ee0/c;->e:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ee0/c;->f:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/ee0/c;->g:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
