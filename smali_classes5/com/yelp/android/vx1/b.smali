.class public final Lcom/yelp/android/vx1/b;
.super Lcom/yelp/android/d12/i0;
.source "EventAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/vx1/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/model/events/network/Event;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yelp/android/model/events/network/Event;


# instance fields
.field public c:Z

.field public final d:[I

.field public e:I

.field public final f:Lcom/yelp/android/l81/c;

.field public g:Lcom/yelp/android/d12/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/events/network/Event;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/events/network/Event;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/vx1/b;->h:Lcom/yelp/android/model/events/network/Event;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/l81/c;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    invoke-static {p2}, Lcom/yelp/android/d12/d0;->j(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/d12/d0;

    move-result-object p2

    iput-object p2, p0, Lcom/yelp/android/vx1/b;->g:Lcom/yelp/android/d12/d0;

    .line 3
    iput-object p1, p0, Lcom/yelp/android/vx1/b;->f:Lcom/yelp/android/l81/c;

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/yelp/android/vx1/b;->c:Z

    .line 5
    iget-object p1, p1, Lcom/yelp/android/l81/g;->g:[I

    .line 6
    iput-object p1, p0, Lcom/yelp/android/vx1/b;->d:[I

    .line 7
    array-length p1, p1

    iput p1, p0, Lcom/yelp/android/vx1/b;->e:I

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/events/network/Event;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCount()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/vx1/b;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/vx1/b;->f:Lcom/yelp/android/l81/c;

    .line 13
    .line 14
    iget v1, v1, Lcom/yelp/android/l81/g;->f:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/vx1/b;->h(I)Lcom/yelp/android/model/events/network/Event;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/vx1/b;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/vx1/b;->e:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/vx1/b;->getItemViewType(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const p2, 0x7f0d026a

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const p2, 0x7f0a0540

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const p3, 0x7f0a06f8

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/yelp/android/vx1/b;->f:Lcom/yelp/android/l81/c;

    .line 37
    .line 38
    iget p2, p2, Lcom/yelp/android/l81/g;->f:I

    .line 39
    .line 40
    iget p3, p0, Lcom/yelp/android/vx1/b;->e:I

    .line 41
    .line 42
    sub-int/2addr p2, p3

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f110086

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v1, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const p3, 0x7f0a07fc

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_0
    if-nez p2, :cond_1

    .line 76
    .line 77
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const v1, 0x7f0d0530

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-instance p3, Lcom/yelp/android/vx1/b$a;

    .line 89
    .line 90
    invoke-direct {p3, p2}, Lcom/yelp/android/vx1/b$a;-><init>(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Lcom/yelp/android/vx1/b$a;

    .line 102
    .line 103
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/vx1/b;->h(I)Lcom/yelp/android/model/events/network/Event;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v1, p1, Lcom/yelp/android/model/events/network/a;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 108
    .line 109
    const v3, 0x7f08028e

    .line 110
    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    iget-object v4, p0, Lcom/yelp/android/vx1/b;->g:Lcom/yelp/android/d12/d0;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v5, p1, Lcom/yelp/android/model/events/network/a;->c:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 121
    .line 122
    invoke-virtual {v4, v1, v5}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v3}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p3, Lcom/yelp/android/vx1/b$a;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    iget-object v1, p3, Lcom/yelp/android/vx1/b$a;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 138
    .line 139
    .line 140
    :goto_1
    iget-boolean v1, p1, Lcom/yelp/android/model/events/network/a;->z:Z

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    iget-object v1, p3, Lcom/yelp/android/vx1/b$a;->b:Landroid/widget/TextView;

    .line 145
    .line 146
    iget-object v3, p1, Lcom/yelp/android/model/events/network/a;->f:Ljava/lang/String;

    .line 147
    .line 148
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const v4, 0x7f130419

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    iget-object v1, p3, Lcom/yelp/android/vx1/b$a;->b:Landroid/widget/TextView;

    .line 164
    .line 165
    iget-object v3, p1, Lcom/yelp/android/model/events/network/a;->f:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    :goto_2
    iget-object v1, p3, Lcom/yelp/android/vx1/b$a;->c:Landroid/widget/TextView;

    .line 171
    .line 172
    iget-object v3, p3, Lcom/yelp/android/vx1/b$a;->d:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {p1, v0, v4}, Lcom/yelp/android/model/events/network/Event;->l(Landroid/content/Context;Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p1, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    iget-boolean v0, v1, Lcom/yelp/android/l81/f;->g:Z

    .line 195
    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const v1, 0x7f13129a

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_3

    .line 210
    :cond_4
    move-object v0, v4

    .line 211
    :goto_3
    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_5
    iget-object v1, p1, Lcom/yelp/android/model/events/network/a;->t:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v1}, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->statusFromString(Ljava/lang/String;)Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const v5, 0x7f131680

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const v5, 0x7f080edc

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v3, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 248
    .line 249
    .line 250
    move-object v0, v1

    .line 251
    :goto_4
    iget-object v1, p1, Lcom/yelp/android/model/events/network/a;->t:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    const/16 v4, 0x8

    .line 258
    .line 259
    if-eqz v1, :cond_7

    .line 260
    .line 261
    iget-object v1, p1, Lcom/yelp/android/model/events/network/a;->a:Lcom/yelp/android/model/events/network/EventRsvp;

    .line 262
    .line 263
    if-eqz v1, :cond_6

    .line 264
    .line 265
    iget-boolean v1, v1, Lcom/yelp/android/l81/f;->g:Z

    .line 266
    .line 267
    if-eqz v1, :cond_6

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_6
    move v1, v4

    .line 271
    goto :goto_6

    .line 272
    :cond_7
    :goto_5
    move v1, v2

    .line 273
    :goto_6
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    iget-object p3, p3, Lcom/yelp/android/vx1/b$a;->e:Landroid/widget/TextView;

    .line 280
    .line 281
    iget-object p1, p1, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 282
    .line 283
    sget-object v0, Lcom/yelp/android/model/events/network/Event$EventType;->ELITE:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 284
    .line 285
    if-ne p1, v0, :cond_8

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_8
    move v2, v4

    .line 289
    :goto_7
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final h(I)Lcom/yelp/android/model/events/network/Event;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/vx1/b;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/yelp/android/vx1/b;->e:I

    .line 14
    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/vx1/b;->d:[I

    .line 20
    .line 21
    aget p1, v1, p1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/model/events/network/Event;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/vx1/b;->f:Lcom/yelp/android/l81/c;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/l81/g;->d:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/vx1/b;->h:Lcom/yelp/android/model/events/network/Event;

    .line 35
    .line 36
    iput-object p1, v0, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/yelp/android/model/events/network/Event;

    .line 46
    .line 47
    return-object p1
.end method
