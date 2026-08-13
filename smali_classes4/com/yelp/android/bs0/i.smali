.class public final Lcom/yelp/android/bs0/i;
.super Lcom/yelp/android/d12/i0;
.source "ReviewAdapter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bs0/i$a;,
        Lcom/yelp/android/bs0/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/cb1/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/support/YelpActivity;

.field public d:Lcom/yelp/android/util/exceptions/YelpException;

.field public e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/bs0/i$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/yelp/android/support/YelpActivity;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/bs0/i;->c:Lcom/yelp/android/support/YelpActivity;

    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "getLocaleSettings(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/j22/p;->a(Lcom/yelp/android/appdata/LocaleSettings;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lcom/yelp/android/bs0/i;->f:Z

    .line 26
    .line 27
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 28
    .line 29
    const-class v0, Lcom/yelp/android/tr0/g0;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    move-object p1, p0

    .line 35
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    check-cast p1, Lcom/yelp/android/tr0/g0;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final areAllItemsEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bs0/i;->d:Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bs0/i;->d:Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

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
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/bs0/i;->h(I)Lcom/yelp/android/cb1/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bs0/i;->d:Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lt p1, v0, :cond_0

    .line 13
    .line 14
    move p1, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    xor-int/2addr p1, v1

    .line 18
    return p1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/bs0/i;->getItemViewType(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "getContext(...)"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v2, :cond_1a

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-eq v2, v6, :cond_0

    .line 22
    .line 23
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "Could not detect the view type of the position %d"

    .line 38
    .line 39
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-object p2

    .line 47
    :cond_0
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    instance-of v2, v2, Lcom/yelp/android/bs0/i$b;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    move-object/from16 v2, p2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const v2, 0x7f0d050f

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v1, v4}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v6, Lcom/yelp/android/bs0/i$b;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v6, v2}, Lcom/yelp/android/bs0/i$b;-><init>(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string v7, "null cannot be cast to non-null type com.yelp.android.consumer.featurelib.reviews.ui.ReviewAdapter.ModernizedViewHolder"

    .line 83
    .line 84
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v6, Lcom/yelp/android/bs0/i$b;

    .line 88
    .line 89
    iget-object v7, v6, Lcom/yelp/android/bs0/i$b;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    iget-object v8, v6, Lcom/yelp/android/bs0/i$b;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 92
    .line 93
    iget-object v9, v6, Lcom/yelp/android/bs0/i$b;->c:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 94
    .line 95
    iget-object v10, v6, Lcom/yelp/android/bs0/i$b;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 96
    .line 97
    iget-object v11, v6, Lcom/yelp/android/bs0/i$b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 98
    .line 99
    iget-object v12, v6, Lcom/yelp/android/bs0/i$b;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/bs0/i;->h(I)Lcom/yelp/android/cb1/e;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    if-nez v13, :cond_2

    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_2
    iget-boolean v14, v13, Lcom/yelp/android/cb1/e;->S:Z

    .line 109
    .line 110
    invoke-virtual {v11, v14}, Lcom/yelp/android/cookbook/CookbookUserPassport;->t(Z)V

    .line 111
    .line 112
    .line 113
    instance-of v14, v0, Lcom/yelp/android/jd2/b;

    .line 114
    .line 115
    const-class v15, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 116
    .line 117
    if-eqz v14, :cond_3

    .line 118
    .line 119
    move-object v14, v0

    .line 120
    check-cast v14, Lcom/yelp/android/jd2/b;

    .line 121
    .line 122
    invoke-interface {v14}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 127
    .line 128
    invoke-virtual {v4, v15}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v14, v5, v4, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object v4, v4, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 142
    .line 143
    iget-object v4, v4, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 144
    .line 145
    sget-object v14, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 146
    .line 147
    invoke-virtual {v14, v15}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-virtual {v4, v5, v14, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    :goto_1
    check-cast v4, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/yelp/android/appdata/ApplicationSettings;->L()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-static {v4}, Lcom/yelp/android/model/profile/network/User;->d(I)Ljava/util/Date;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const-string v14, "getCurrentEliteYearDate(...)"

    .line 166
    .line 167
    invoke-static {v4, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v4}, Lcom/yelp/android/cookbook/CookbookUserPassport;->s(Ljava/util/Date;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13}, Lcom/yelp/android/cb1/e;->m()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_4

    .line 178
    .line 179
    iget-object v4, v6, Lcom/yelp/android/bs0/i$b;->d:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    const/4 v14, 0x0

    .line 187
    iget-object v4, v13, Lcom/yelp/android/cb1/i;->d:Ljava/util/Date;

    .line 188
    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-object v15, v13, Lcom/yelp/android/cb1/i;->d:Ljava/util/Date;

    .line 199
    .line 200
    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    .line 201
    .line 202
    .line 203
    move-result-wide v14

    .line 204
    const v1, 0x20004

    .line 205
    .line 206
    .line 207
    invoke-static {v4, v14, v15, v1}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v9, v5, v1}, Lcom/yelp/android/cookbook/CookbookBanner;->f(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    iget-boolean v1, v13, Lcom/yelp/android/cb1/i;->C:Z

    .line 216
    .line 217
    if-eqz v1, :cond_6

    .line 218
    .line 219
    iget-object v1, v6, Lcom/yelp/android/bs0/i$b;->b:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    :cond_6
    :goto_2
    iget-object v1, v13, Lcom/yelp/android/cb1/i;->r:Ljava/lang/String;

    .line 226
    .line 227
    const-string v4, "getUserName(...)"

    .line 228
    .line 229
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->D(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget v1, v13, Lcom/yelp/android/cb1/i;->G:I

    .line 236
    .line 237
    invoke-virtual {v11, v1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->u(I)V

    .line 238
    .line 239
    .line 240
    iget v1, v13, Lcom/yelp/android/cb1/i;->F:I

    .line 241
    .line 242
    invoke-virtual {v11, v1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->y(I)V

    .line 243
    .line 244
    .line 245
    iget v1, v13, Lcom/yelp/android/cb1/i;->J:I

    .line 246
    .line 247
    iget v4, v13, Lcom/yelp/android/cb1/i;->I:I

    .line 248
    .line 249
    add-int/2addr v1, v4

    .line 250
    invoke-virtual {v11, v1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->w(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v4, v13, Lcom/yelp/android/cb1/i;->s:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v1, v4}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const v4, 0x7f080696

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v4}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v4}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 274
    .line 275
    .line 276
    iget-object v5, v11, Lcom/yelp/android/cookbook/CookbookUserPassport;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 277
    .line 278
    invoke-virtual {v1, v5}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v6, Lcom/yelp/android/bs0/i$b;->e:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 282
    .line 283
    iget v5, v13, Lcom/yelp/android/cb1/i;->E:I

    .line 284
    .line 285
    int-to-double v14, v5

    .line 286
    invoke-virtual {v1, v14, v15}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v6, Lcom/yelp/android/bs0/i$b;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 290
    .line 291
    const-string v5, "reviewDateView"

    .line 292
    .line 293
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    sget-object v9, Lcom/yelp/android/util/StringUtils$Format;->LONG:Lcom/yelp/android/util/StringUtils$Format;

    .line 301
    .line 302
    iget-object v11, v13, Lcom/yelp/android/cb1/i;->c:Ljava/util/Date;

    .line 303
    .line 304
    invoke-static {v5, v9, v11}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    iget-boolean v11, v0, Lcom/yelp/android/bs0/i;->f:Z

    .line 309
    .line 310
    if-eqz v11, :cond_7

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    const v15, 0x7f130f6e

    .line 317
    .line 318
    .line 319
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v14, v15, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_7
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    :goto_3
    iget v1, v13, Lcom/yelp/android/cb1/i;->H:I

    .line 335
    .line 336
    if-lez v1, :cond_8

    .line 337
    .line 338
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iget v14, v13, Lcom/yelp/android/cb1/i;->H:I

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    new-array v4, v15, [Ljava/lang/String;

    .line 346
    .line 347
    const v5, 0x7f110012

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v5, v14, v4}, Lcom/yelp/android/util/StringUtils;->o(Landroid/content/Context;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_8
    const/16 v1, 0x8

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    :goto_4
    iget-object v1, v6, Lcom/yelp/android/bs0/i$b;->h:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 368
    .line 369
    iget-object v4, v13, Lcom/yelp/android/cb1/i;->i:Ljava/util/List;

    .line 370
    .line 371
    const-string v5, "getText(...)"

    .line 372
    .line 373
    if-eqz v4, :cond_9

    .line 374
    .line 375
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-lez v4, :cond_9

    .line 380
    .line 381
    iget-object v4, v13, Lcom/yelp/android/cb1/i;->i:Ljava/util/List;

    .line 382
    .line 383
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    const-string v10, "get(...)"

    .line 388
    .line 389
    invoke-static {v4, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    check-cast v4, Lcom/yelp/android/gb1/g;

    .line 393
    .line 394
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    const v14, 0x7f0605ae

    .line 402
    .line 403
    .line 404
    invoke-static {v10, v14}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    const v15, 0x7f0605b2

    .line 413
    .line 414
    .line 415
    invoke-static {v14, v15}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 416
    .line 417
    .line 418
    move-result v14

    .line 419
    invoke-virtual {v1, v10}, Lcom/yelp/android/cookbook/CookbookBadge;->u(I)V

    .line 420
    .line 421
    .line 422
    iget-object v15, v1, Lcom/yelp/android/cookbook/CookbookBadge;->u:Landroid/graphics/Paint;

    .line 423
    .line 424
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v14}, Lcom/yelp/android/cookbook/CookbookBadge;->B(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v14}, Lcom/yelp/android/cookbook/CookbookBadge;->w(I)V

    .line 431
    .line 432
    .line 433
    iget-object v10, v4, Lcom/yelp/android/gb1/u;->c:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v10, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v10}, Lcom/yelp/android/cookbook/CookbookBadge;->z(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    invoke-static {v10, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v3, v4, Lcom/yelp/android/gb1/u;->b:Ljava/lang/String;

    .line 449
    .line 450
    const-string v4, "getIcon(...)"

    .line 451
    .line 452
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v10, v3}, Lcom/yelp/android/d12/q0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_a

    .line 460
    .line 461
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-static {v4, v3}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v1, v3}, Lcom/yelp/android/cookbook/CookbookBadge;->v(Landroid/graphics/drawable/Drawable;)V

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_9
    const/16 v3, 0x8

    .line 474
    .line 475
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    :cond_a
    :goto_5
    iget-boolean v1, v0, Lcom/yelp/android/bs0/i;->e:Z

    .line 479
    .line 480
    iget-object v3, v6, Lcom/yelp/android/bs0/i$b;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 481
    .line 482
    iget-object v4, v6, Lcom/yelp/android/bs0/i$b;->j:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 483
    .line 484
    const-string v10, "<br/>"

    .line 485
    .line 486
    const-string v14, "\n"

    .line 487
    .line 488
    const-string v15, "replaceAll(...)"

    .line 489
    .line 490
    move/from16 p3, v1

    .line 491
    .line 492
    const-string v1, " "

    .line 493
    .line 494
    move-object/from16 v16, v2

    .line 495
    .line 496
    const-string v2, "compile(...)"

    .line 497
    .line 498
    if-nez p3, :cond_e

    .line 499
    .line 500
    iget-object v5, v13, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 501
    .line 502
    if-eqz v5, :cond_c

    .line 503
    .line 504
    iget-boolean v10, v13, Lcom/yelp/android/cb1/e;->R:Z

    .line 505
    .line 506
    if-eqz v10, :cond_b

    .line 507
    .line 508
    iget-object v10, v13, Lcom/yelp/android/cb1/i;->z:Lcom/yelp/android/gb1/o;

    .line 509
    .line 510
    if-eqz v10, :cond_b

    .line 511
    .line 512
    iget-object v5, v10, Lcom/yelp/android/gb1/c0;->a:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_b
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    invoke-static {v10, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v10, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-static {v1, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_c
    iget-object v1, v13, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 540
    .line 541
    if-eqz v1, :cond_d

    .line 542
    .line 543
    invoke-static {v1, v14, v10}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 552
    .line 553
    .line 554
    :cond_d
    :goto_6
    move/from16 v17, v11

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_e
    move/from16 v17, v11

    .line 558
    .line 559
    iget-object v11, v13, Lcom/yelp/android/cb1/i;->q:Ljava/lang/String;

    .line 560
    .line 561
    if-eqz v11, :cond_f

    .line 562
    .line 563
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v1, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    goto :goto_7

    .line 586
    :cond_f
    iget-object v11, v13, Lcom/yelp/android/cb1/i;->w:Ljava/lang/String;

    .line 587
    .line 588
    if-eqz v11, :cond_10

    .line 589
    .line 590
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-static {v1, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    goto :goto_7

    .line 613
    :cond_10
    iget-object v10, v13, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 614
    .line 615
    invoke-static {v10, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v1, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    :goto_7
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 637
    .line 638
    .line 639
    :goto_8
    new-instance v1, Lcom/yelp/android/bs0/j;

    .line 640
    .line 641
    invoke-direct {v1, v3, v0, v3, v4}, Lcom/yelp/android/bs0/j;-><init>(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/bs0/i;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookTextView;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v3, v1}, Lcom/yelp/android/p7/d0;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 645
    .line 646
    .line 647
    iget-object v1, v6, Lcom/yelp/android/bs0/i$b;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 648
    .line 649
    const-string v2, "dateOfExperienceView"

    .line 650
    .line 651
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    if-eqz v17, :cond_11

    .line 655
    .line 656
    iget-object v2, v13, Lcom/yelp/android/cb1/i;->e:Ljava/util/Date;

    .line 657
    .line 658
    if-eqz v2, :cond_11

    .line 659
    .line 660
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    iget-object v3, v3, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 669
    .line 670
    sget-object v4, Lcom/yelp/android/j22/h;->a:Ljava/text/SimpleDateFormat;

    .line 671
    .line 672
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 673
    .line 674
    const-string v5, "MMMM yyyy"

    .line 675
    .line 676
    invoke-direct {v4, v5, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    const v4, 0x7f13063d

    .line 688
    .line 689
    .line 690
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 703
    .line 704
    .line 705
    const/4 v14, 0x0

    .line 706
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 707
    .line 708
    .line 709
    goto :goto_9

    .line 710
    :cond_11
    const/16 v3, 0x8

    .line 711
    .line 712
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 713
    .line 714
    .line 715
    :goto_9
    iget-boolean v1, v0, Lcom/yelp/android/bs0/i;->e:Z

    .line 716
    .line 717
    iget-object v2, v6, Lcom/yelp/android/bs0/i$b;->l:Landroid/widget/ImageView;

    .line 718
    .line 719
    if-nez v1, :cond_13

    .line 720
    .line 721
    iget-object v1, v13, Lcom/yelp/android/cb1/i;->p:Ljava/lang/String;

    .line 722
    .line 723
    if-eqz v1, :cond_13

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-nez v1, :cond_12

    .line 730
    .line 731
    goto :goto_a

    .line 732
    :cond_12
    iget-boolean v1, v13, Lcom/yelp/android/cb1/e;->R:Z

    .line 733
    .line 734
    if-eqz v1, :cond_13

    .line 735
    .line 736
    iget-object v1, v13, Lcom/yelp/android/cb1/i;->z:Lcom/yelp/android/gb1/o;

    .line 737
    .line 738
    if-eqz v1, :cond_13

    .line 739
    .line 740
    const-string v3, "google"

    .line 741
    .line 742
    iget-object v1, v1, Lcom/yelp/android/gb1/c0;->b:Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_13

    .line 749
    .line 750
    const/4 v14, 0x0

    .line 751
    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 752
    .line 753
    .line 754
    goto :goto_b

    .line 755
    :cond_13
    :goto_a
    const/16 v3, 0x8

    .line 756
    .line 757
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 758
    .line 759
    .line 760
    :goto_b
    iget-object v1, v6, Lcom/yelp/android/bs0/i$b;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 761
    .line 762
    new-instance v2, Lcom/yelp/android/bs0/h;

    .line 763
    .line 764
    invoke-direct {v2, v0, v13}, Lcom/yelp/android/bs0/h;-><init>(Lcom/yelp/android/bs0/i;Lcom/yelp/android/cb1/e;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 768
    .line 769
    .line 770
    iget-object v1, v13, Lcom/yelp/android/cb1/i;->b:Lcom/yelp/android/cb1/b;

    .line 771
    .line 772
    if-eqz v1, :cond_15

    .line 773
    .line 774
    const/4 v14, 0x0

    .line 775
    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    .line 776
    .line 777
    .line 778
    iget-object v1, v6, Lcom/yelp/android/bs0/i$b;->o:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 779
    .line 780
    iget-object v2, v6, Lcom/yelp/android/bs0/i$b;->p:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 781
    .line 782
    iget-object v3, v6, Lcom/yelp/android/bs0/i$b;->q:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 783
    .line 784
    iget-object v4, v6, Lcom/yelp/android/bs0/i$b;->n:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 785
    .line 786
    iget-object v5, v13, Lcom/yelp/android/cb1/i;->b:Lcom/yelp/android/cb1/b;

    .line 787
    .line 788
    if-eqz v5, :cond_14

    .line 789
    .line 790
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    invoke-static {v8}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    iget-object v10, v5, Lcom/yelp/android/cb1/g;->b:Ljava/lang/String;

    .line 799
    .line 800
    invoke-virtual {v8, v10}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    const v10, 0x7f080696

    .line 805
    .line 806
    .line 807
    invoke-virtual {v8, v10}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v8, v4}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 811
    .line 812
    .line 813
    iget-object v8, v5, Lcom/yelp/android/cb1/g;->a:Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 816
    .line 817
    .line 818
    iget-object v5, v5, Lcom/yelp/android/cb1/g;->c:Ljava/lang/String;

    .line 819
    .line 820
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 821
    .line 822
    .line 823
    const/4 v14, 0x0

    .line 824
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 834
    .line 835
    .line 836
    const/16 v5, 0x8

    .line 837
    .line 838
    goto :goto_c

    .line 839
    :cond_14
    const/16 v5, 0x8

    .line 840
    .line 841
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 851
    .line 852
    .line 853
    goto :goto_c

    .line 854
    :cond_15
    const/16 v5, 0x8

    .line 855
    .line 856
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 857
    .line 858
    .line 859
    :goto_c
    iget-object v1, v13, Lcom/yelp/android/cb1/i;->h:Ljava/util/List;

    .line 860
    .line 861
    if-eqz v1, :cond_17

    .line 862
    .line 863
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    if-lez v1, :cond_17

    .line 868
    .line 869
    const/4 v14, 0x0

    .line 870
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    .line 871
    .line 872
    .line 873
    iget-object v1, v6, Lcom/yelp/android/bs0/i$b;->s:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 874
    .line 875
    iget-object v2, v6, Lcom/yelp/android/bs0/i$b;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 876
    .line 877
    iget-object v3, v6, Lcom/yelp/android/bs0/i$b;->u:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 878
    .line 879
    iget-object v4, v13, Lcom/yelp/android/cb1/i;->h:Ljava/util/List;

    .line 880
    .line 881
    if-eqz v4, :cond_16

    .line 882
    .line 883
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    if-lez v4, :cond_16

    .line 888
    .line 889
    iget-object v4, v13, Lcom/yelp/android/cb1/i;->h:Ljava/util/List;

    .line 890
    .line 891
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    check-cast v4, Lcom/yelp/android/cb1/c;

    .line 896
    .line 897
    iget v5, v4, Lcom/yelp/android/cb1/h;->k:I

    .line 898
    .line 899
    int-to-double v5, v5

    .line 900
    invoke-virtual {v1, v5, v6}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    iget-object v6, v4, Lcom/yelp/android/cb1/h;->b:Ljava/util/Date;

    .line 908
    .line 909
    invoke-static {v5, v9, v6}, Lcom/yelp/android/util/StringUtils;->D(Landroid/content/Context;Lcom/yelp/android/util/StringUtils$Format;Ljava/util/Date;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 914
    .line 915
    .line 916
    iget-object v4, v4, Lcom/yelp/android/cb1/h;->f:Ljava/lang/String;

    .line 917
    .line 918
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 928
    .line 929
    .line 930
    const/16 v5, 0x8

    .line 931
    .line 932
    goto :goto_d

    .line 933
    :cond_16
    const/16 v5, 0x8

    .line 934
    .line 935
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 942
    .line 943
    .line 944
    goto :goto_d

    .line 945
    :cond_17
    const/16 v5, 0x8

    .line 946
    .line 947
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 948
    .line 949
    .line 950
    :goto_d
    invoke-virtual {v13}, Lcom/yelp/android/cb1/e;->l()Ljava/util/ArrayList;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    if-eqz v1, :cond_18

    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    if-eqz v1, :cond_19

    .line 961
    .line 962
    :cond_18
    const/16 v3, 0x8

    .line 963
    .line 964
    goto :goto_e

    .line 965
    :cond_19
    const/4 v14, 0x0

    .line 966
    invoke-virtual {v12, v14}, Landroid/view/View;->setVisibility(I)V

    .line 967
    .line 968
    .line 969
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 970
    .line 971
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 972
    .line 973
    .line 974
    invoke-direct {v1, v14}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 978
    .line 979
    .line 980
    new-instance v1, Lcom/yelp/android/bs0/l;

    .line 981
    .line 982
    invoke-virtual {v13}, Lcom/yelp/android/cb1/e;->l()Ljava/util/ArrayList;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    const-string v3, "getAttachedMediaSorted(...)"

    .line 987
    .line 988
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    invoke-static {v3}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    iget-object v4, v0, Lcom/yelp/android/bs0/i;->c:Lcom/yelp/android/support/YelpActivity;

    .line 1000
    .line 1001
    invoke-direct {v1, v4, v2, v3}, Lcom/yelp/android/bs0/l;-><init>(Lcom/yelp/android/bs0/i$a;Ljava/util/ArrayList;Lcom/yelp/android/d12/d0;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1005
    .line 1006
    .line 1007
    return-object v16

    .line 1008
    :goto_e
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1009
    .line 1010
    .line 1011
    return-object v16

    .line 1012
    :cond_1a
    if-nez p2, :cond_1b

    .line 1013
    .line 1014
    new-instance v1, Landroid/widget/TextView;

    .line 1015
    .line 1016
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v2, Landroid/widget/AbsListView$LayoutParams;

    .line 1024
    .line 1025
    const/4 v4, -0x1

    .line 1026
    const/4 v6, -0x2

    .line 1027
    const/4 v14, 0x0

    .line 1028
    invoke-direct {v2, v4, v6, v14}, Landroid/widget/AbsListView$LayoutParams;-><init>(III)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1032
    .line 1033
    .line 1034
    sget v2, Lcom/yelp/android/ay/u;->g:I

    .line 1035
    .line 1036
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_f

    .line 1040
    :cond_1b
    move-object/from16 v1, p2

    .line 1041
    .line 1042
    :goto_f
    move-object v2, v1

    .line 1043
    check-cast v2, Landroid/widget/TextView;

    .line 1044
    .line 1045
    const/16 v4, 0x11

    .line 1046
    .line 1047
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    const v6, 0x7f14010e

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2, v4, v6}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v4, v0, Lcom/yelp/android/bs0/i;->d:Lcom/yelp/android/util/exceptions/YelpException;

    .line 1061
    .line 1062
    if-eqz v4, :cond_1c

    .line 1063
    .line 1064
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v4, v5}, Lcom/yelp/android/util/exceptions/YelpException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    :cond_1c
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1076
    .line 1077
    .line 1078
    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final h(I)Lcom/yelp/android/cb1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bs0/i;->d:Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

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
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 22
    .line 23
    return-object p1
.end method

.method public final isEnabled(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bs0/i;->d:Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lt p1, v0, :cond_0

    .line 13
    .line 14
    move p1, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    xor-int/2addr p1, v1

    .line 18
    return p1
.end method
