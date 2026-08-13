.class public Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;
.super Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;
.source "ActivityBusinessReviewsPage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage$a;
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public E:Lcom/yelp/android/bs0/i;

.field public F:Lcom/yelp/android/bs0/i;

.field public G:Lcom/yelp/android/bs0/i;

.field public H:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ljava/util/Locale;

.field public J:Lcom/yelp/android/gb1/d;

.field public K:Lcom/yelp/android/model/reviews/enums/ReviewUserType;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final M7(Ljava/util/Locale;Ljava/util/Collection;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Locale;",
            "Ljava/util/Collection<",
            "Ljava/util/Locale;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->e:Lcom/yelp/android/d12/i1;

    .line 4
    .line 5
    const v2, 0x7f131195

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    iget-object v4, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->G:Lcom/yelp/android/bs0/i;

    .line 13
    .line 14
    const-string v9, "Cannot pass a null adapter to the SectionedBuilder constructor."

    .line 15
    .line 16
    if-eqz v4, :cond_e

    .line 17
    .line 18
    const-string v10, "Cannot pass a null title to the SectionBuilder constructor."

    .line 19
    .line 20
    if-eqz v5, :cond_d

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->P7(Ljava/lang/String;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    new-instance v3, Lcom/yelp/android/d12/i1$c;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const v7, 0x1010208

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->e:Lcom/yelp/android/d12/i1;

    .line 43
    .line 44
    const v2, 0x7f131186

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v4, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->E:Lcom/yelp/android/bs0/i;

    .line 52
    .line 53
    if-eqz v4, :cond_c

    .line 54
    .line 55
    if-eqz v5, :cond_b

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->P7(Ljava/lang/String;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    new-instance v3, Lcom/yelp/android/d12/i1$c;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const v7, 0x1010208

    .line 69
    .line 70
    .line 71
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 72
    .line 73
    .line 74
    const v2, 0x7f0a0f51

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->e:Lcom/yelp/android/d12/i1;

    .line 81
    .line 82
    const v2, 0x7f131187

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v4, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->F:Lcom/yelp/android/bs0/i;

    .line 90
    .line 91
    if-eqz v4, :cond_a

    .line 92
    .line 93
    if-eqz v5, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->P7(Ljava/lang/String;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    new-instance v3, Lcom/yelp/android/d12/i1$c;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const v7, 0x1010208

    .line 107
    .line 108
    .line 109
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 110
    .line 111
    .line 112
    const v2, 0x7f0a0f52

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 116
    .line 117
    .line 118
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/util/Locale;

    .line 133
    .line 134
    iget-object v3, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->f:Ljava/util/TreeMap;

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_0

    .line 141
    .line 142
    new-instance v3, Lcom/yelp/android/ui/activities/reviewpage/c;

    .line 143
    .line 144
    invoke-direct {v3, v0}, Lcom/yelp/android/ui/activities/reviewpage/c;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->H:Ljava/util/HashSet;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_2

    .line 158
    .line 159
    sget-object v4, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;->TRANSLATED:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 160
    .line 161
    iget-object v5, v3, Lcom/yelp/android/ui/activities/reviewpage/c;->c:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;

    .line 162
    .line 163
    if-eqz v5, :cond_1

    .line 164
    .line 165
    iput-object v4, v5, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->a:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    iput-object v4, v3, Lcom/yelp/android/ui/activities/reviewpage/c;->e:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 169
    .line 170
    :cond_2
    :goto_1
    iget-object v4, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->f:Ljava/util/TreeMap;

    .line 171
    .line 172
    invoke-virtual {v4, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v3, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->k:Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->k:Ljava/util/LinkedHashSet;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/4 v2, 0x0

    .line 188
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_8

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/util/Locale;

    .line 199
    .line 200
    iget-object v4, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->f:Ljava/util/TreeMap;

    .line 201
    .line 202
    invoke-virtual {v4, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move-object v12, v4

    .line 207
    check-cast v12, Lcom/yelp/android/ui/activities/reviewpage/c;

    .line 208
    .line 209
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    const/4 v5, 0x1

    .line 214
    if-le v4, v5, :cond_4

    .line 215
    .line 216
    move-object/from16 v4, p1

    .line 217
    .line 218
    if-eq v4, v3, :cond_5

    .line 219
    .line 220
    iget-object v5, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->h:Ljava/util/Locale;

    .line 221
    .line 222
    invoke-virtual {v3, v5}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const v5, 0x7f13118b

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :goto_3
    move-object v13, v3

    .line 238
    goto :goto_4

    .line 239
    :cond_4
    move-object/from16 v4, p1

    .line 240
    .line 241
    :cond_5
    const v3, 0x7f131193

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    goto :goto_3

    .line 249
    :goto_4
    iget-object v3, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->e:Lcom/yelp/android/d12/i1;

    .line 250
    .line 251
    add-int/lit8 v5, v2, 0x1

    .line 252
    .line 253
    if-eqz v12, :cond_7

    .line 254
    .line 255
    if-eqz v13, :cond_6

    .line 256
    .line 257
    invoke-virtual {v0, v13}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->P7(Ljava/lang/String;)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    new-instance v11, Lcom/yelp/android/d12/i1$c;

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    const v15, 0x1010208

    .line 265
    .line 266
    .line 267
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v2, v11}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 271
    .line 272
    .line 273
    move v2, v5

    .line 274
    goto :goto_2

    .line 275
    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    .line 276
    .line 277
    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v1

    .line 281
    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    .line 282
    .line 283
    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v1

    .line 287
    :cond_8
    return-void

    .line 288
    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    .line 289
    .line 290
    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v1

    .line 294
    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    .line 295
    .line 296
    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v1

    .line 300
    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    .line 301
    .line 302
    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v1

    .line 306
    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    .line 307
    .line 308
    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v1

    .line 312
    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    .line 313
    .line 314
    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v1

    .line 318
    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    .line 319
    .line 320
    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v1
.end method

.method public final N7(Lcom/yelp/android/cb1/e;Ljava/util/ArrayList;)Landroid/content/Intent;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/cb1/e;",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/cb1/e;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    move-object v4, p2

    .line 2
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->o:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v5, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->s:Lcom/yelp/android/gb1/d;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->t:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 13
    .line 14
    iget-object v7, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->j:Lcom/yelp/android/jb1/g;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 31
    .line 32
    iget-object v8, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 35
    .line 36
    iget v11, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->r:I

    .line 37
    .line 38
    iget-object v12, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->o:Ljava/lang/String;

    .line 39
    .line 40
    move-object v9, v8

    .line 41
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    move-object v1, v9

    .line 46
    const/4 v9, 0x1

    .line 47
    const-class v10, Lcom/yelp/android/ui/activities/reviewpage/ActivitySearchedReviewsPager;

    .line 48
    .line 49
    move-object v0, p0

    .line 50
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;->L7(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/gb1/d;Lcom/yelp/android/model/reviews/enums/ReviewUserType;Lcom/yelp/android/jb1/g;IZLjava/lang/Class;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "total"

    .line 55
    .line 56
    invoke-virtual {v1, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string v2, "search_term"

    .line 60
    .line 61
    invoke-virtual {v1, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 66
    .line 67
    iget-object v3, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v2, v5}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v5, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 82
    .line 83
    iget-object v5, v5, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 84
    .line 85
    move-object v6, v3

    .line 86
    move-object v3, v5

    .line 87
    iget-object v5, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->J:Lcom/yelp/android/gb1/d;

    .line 88
    .line 89
    move-object v7, v6

    .line 90
    iget-object v6, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->K:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 91
    .line 92
    move-object v8, v7

    .line 93
    iget-object v7, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->j:Lcom/yelp/android/jb1/g;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v9, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->m:Ljava/util/AbstractMap;

    .line 100
    .line 101
    iget-object v10, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->n:Ljava/util/ArrayList;

    .line 102
    .line 103
    const/4 v11, 0x1

    .line 104
    move-object v0, v8

    .line 105
    move v8, v1

    .line 106
    move-object v1, v0

    .line 107
    move-object v0, p0

    .line 108
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewPager;->T7(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/gb1/d;Lcom/yelp/android/model/reviews/enums/ReviewUserType;Lcom/yelp/android/jb1/g;ILjava/util/Map;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    return-object v1
.end method

.method public final O7()Lcom/yelp/android/pd1/f;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/pd1/f<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->h:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->k:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->k:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Locale;

    .line 22
    .line 23
    :cond_0
    move-object v8, v0

    .line 24
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->f:Ljava/util/TreeMap;

    .line 25
    .line 26
    invoke-virtual {v0, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/ui/activities/reviewpage/c;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->G:Lcom/yelp/android/bs0/i;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/bs0/i;->getCount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->E:Lcom/yelp/android/bs0/i;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/yelp/android/bs0/i;->getCount()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v1

    .line 45
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->F:Lcom/yelp/android/bs0/i;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/bs0/i;->getCount()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v2

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/reviewpage/c;->getCount()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v1, v3

    .line 60
    iget-object v3, v0, Lcom/yelp/android/ui/activities/reviewpage/c;->c:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v0, v3, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->a:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/ui/activities/reviewpage/c;->e:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 68
    .line 69
    :goto_0
    sget-object v3, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;->ORIGINAL:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 70
    .line 71
    if-eq v0, v3, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->h:Ljava/util/Locale;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_2
    move v3, v1

    .line 80
    move-object v9, v2

    .line 81
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->e:Lcom/yelp/android/d12/i1;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/yelp/android/d12/i1;->getCount()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    div-int/lit8 v0, v0, 0xa

    .line 88
    .line 89
    mul-int/lit8 v0, v0, 0xa

    .line 90
    .line 91
    add-int/lit8 v0, v0, 0xa

    .line 92
    .line 93
    const/16 v1, 0x32

    .line 94
    .line 95
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    new-instance v1, Lcom/yelp/android/id1/a;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 106
    .line 107
    :goto_1
    move-object v2, v0

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const-string v0, ""

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_2
    new-instance v10, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage$a;

    .line 113
    .line 114
    invoke-direct {v10, p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage$a;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/yelp/android/j22/c;->b(Landroid/content/pm/PackageManager;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->j:Lcom/yelp/android/jb1/g;

    .line 126
    .line 127
    iget-object v12, v0, Lcom/yelp/android/jb1/g;->b:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v13, v0, Lcom/yelp/android/jb1/g;->c:Ljava/lang/String;

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-direct/range {v1 .. v13}, Lcom/yelp/android/id1/a;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/util/Locale;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;ZLjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v1
.end method

.method public final Q7()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/bs0/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/bs0/i;-><init>(Lcom/yelp/android/bs0/i$a;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->E:Lcom/yelp/android/bs0/i;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/bs0/i;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/bs0/i;-><init>(Lcom/yelp/android/bs0/i$a;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->F:Lcom/yelp/android/bs0/i;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/bs0/i;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/yelp/android/bs0/i;-><init>(Lcom/yelp/android/bs0/i$a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->G:Lcom/yelp/android/bs0/i;

    .line 21
    .line 22
    return-void
.end method

.method public final T7(Lcom/yelp/android/pd1/b;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->G:Lcom/yelp/android/bs0/i;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->G:Lcom/yelp/android/bs0/i;

    .line 37
    .line 38
    iput-object p1, v0, Lcom/yelp/android/bs0/i;->d:Lcom/yelp/android/util/exceptions/YelpException;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->E:Lcom/yelp/android/bs0/i;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->E:Lcom/yelp/android/bs0/i;

    .line 49
    .line 50
    iput-object p1, v0, Lcom/yelp/android/bs0/i;->d:Lcom/yelp/android/util/exceptions/YelpException;

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->F:Lcom/yelp/android/bs0/i;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->F:Lcom/yelp/android/bs0/i;

    .line 61
    .line 62
    iput-object p1, v0, Lcom/yelp/android/bs0/i;->d:Lcom/yelp/android/util/exceptions/YelpException;

    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final W7(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->E:Lcom/yelp/android/bs0/i;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "FollowingReviews"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->F:Lcom/yelp/android/bs0/i;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "FriendsReviews"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->G:Lcom/yelp/android/bs0/i;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->G:Lcom/yelp/android/bs0/i;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lcom/yelp/android/bs0/i;->h(I)Lcom/yelp/android/cb1/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    const-string v1, "YOUR REVIEW"

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final X7(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "FollowingReviews"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->E:Lcom/yelp/android/bs0/i;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 11
    .line 12
    .line 13
    const-string v0, "FriendsReviews"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->F:Lcom/yelp/android/bs0/i;

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 22
    .line 23
    .line 24
    const-string v0, "YOUR REVIEW"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/cb1/e;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->G:Lcom/yelp/android/bs0/i;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iput-object v1, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final Z7(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/yelp/android/pd1/f<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lcom/yelp/android/pd1/f;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->g:Lcom/yelp/android/pd1/f;

    .line 9
    .line 10
    return-void
.end method

.method public final b8(Lcom/yelp/android/cb1/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->E:Lcom/yelp/android/bs0/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/i0;->g(Landroid/os/Parcelable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->F:Lcom/yelp/android/bs0/i;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/i0;->g(Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->G:Lcom/yelp/android/bs0/i;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/i0;->g(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c8()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->c8()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->g:Lcom/yelp/android/pd1/f;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/yelp/android/id1/a;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/id1/a;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage$a;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage$a;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "translated_language_reviews"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->H:Ljava/util/HashSet;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->onCreate(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "search_term"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->o:Ljava/lang/String;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->I:Ljava/util/Locale;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->u:Landroid/view/View;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/support/YelpListActivity;->b:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v2, 0x7f0d0668

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->u:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 63
    .line 64
    .line 65
    const p1, 0x7f0a0fe5

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookSearchBox;->s:Landroid/widget/EditText;

    .line 78
    .line 79
    const-string v1, "listener"

    .line 80
    .line 81
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->C:Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage$d;

    .line 82
    .line 83
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->v:Landroid/widget/EditText;

    .line 90
    .line 91
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->o:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->h:Ljava/util/Locale;

    .line 96
    .line 97
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->R7(Ljava/util/Locale;Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v1, "should_search_auto_focus"

    .line 110
    .line 111
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->u:Landroid/view/View;

    .line 118
    .line 119
    if-nez p1, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    const-string p1, "input_method"

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->v:Landroid/widget/EditText;

    .line 131
    .line 132
    new-instance v2, Lcom/yelp/android/a02/a;

    .line 133
    .line 134
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/a02/a;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;Landroid/view/inputmethod/InputMethodManager;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_1
    const p1, 0x7f0a129a

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 148
    .line 149
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-ge v0, v1, :cond_6

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    instance-of v2, v1, Landroid/widget/TextView;

    .line 160
    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const v3, 0x7f0705b0

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 179
    .line 180
    div-float/2addr v3, v2

    .line 181
    check-cast v1, Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 184
    .line 185
    .line 186
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    const/4 v0, 0x0

    .line 190
    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    .line 191
    .line 192
    .line 193
    const v0, 0x7f0801a7

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->E(I)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a1477

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "id"

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v0, "source"

    .line 26
    .line 27
    const-string v1, "reviews_list"

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessReviewWrite:Lcom/yelp/android/analytics/iris/EventIri;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const-string p1, "business/reviews_2/edit"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v0, Lcom/yelp/android/model/reviews/enums/ReviewState;->FINISHED_NOT_RECENTLY:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const-string p1, "business/reviews_2/update"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string p1, "business/reviews_2/menu"

    .line 68
    .line 69
    :goto_0
    sget-object v0, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, p0, v1, p1}, Lcom/yelp/android/ik0/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    return p1

    .line 84
    :cond_2
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    return p1
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a1477

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->o:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getTextResourceForState()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSourceManager()Lcom/yelp/android/zw/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->BUSINESS_REVIEWS_REVIEW_DETAIL:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 11
    .line 12
    return-void
.end method
