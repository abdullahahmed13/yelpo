.class public final Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage$b;
.super Ljava/lang/Object;
.source "ActivityReviewsFilteredByHighlightPage.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/b02/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage$b;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/b02/a$a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage$b;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->V7(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->S:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/xr1/f;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p1, v0, v1, p2}, Lcom/yelp/android/wo/n1;->c(Landroid/content/Intent;Lcom/yelp/android/xr1/f;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/yelp/android/b02/a$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage$b;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;

    .line 10
    .line 11
    if-eqz p1, :cond_c

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->m:Ljava/util/AbstractMap;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->h:Ljava/util/Locale;

    .line 24
    .line 25
    iget v2, p2, Lcom/yelp/android/b02/a$a;->b:I

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage$a;->a:[I

    .line 35
    .line 36
    iget-object v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->Q:Lcom/yelp/android/model/reviews/network/ReviewHighlight$ReviewHighlightType;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    aget v0, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq v0, v2, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    if-eq v0, v2, :cond_0

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    iget-object v0, p2, Lcom/yelp/android/b02/a$a;->c:Lcom/yelp/android/o71/m;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v4, "Cannot obtain menu for review highlight "

    .line 66
    .line 67
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->O:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_2
    iget-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->F:Landroid/view/View;

    .line 85
    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const v5, 0x7f0d0558

    .line 93
    .line 94
    .line 95
    iget-object v6, p1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 96
    .line 97
    invoke-virtual {v4, v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->F:Landroid/view/View;

    .line 102
    .line 103
    iget-object v5, p1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 104
    .line 105
    invoke-virtual {v5, v4, v1, v3}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 106
    .line 107
    .line 108
    const v4, 0x7f0a0b02

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->G:Landroid/widget/TextView;

    .line 118
    .line 119
    const v4, 0x7f0a0afc

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->H:Landroid/widget/TextView;

    .line 129
    .line 130
    const v4, 0x7f0a0add

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->I:Landroid/widget/TextView;

    .line 140
    .line 141
    const v4, 0x7f0a0ae1

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Landroid/widget/ImageView;

    .line 149
    .line 150
    iput-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->J:Landroid/widget/ImageView;

    .line 151
    .line 152
    :cond_3
    iget-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->G:Landroid/widget/TextView;

    .line 153
    .line 154
    iget-object v5, v0, Lcom/yelp/android/o71/i0;->e:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v0, Lcom/yelp/android/o71/i0;->g:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const/16 v6, 0x8

    .line 166
    .line 167
    if-nez v5, :cond_4

    .line 168
    .line 169
    iget-object v5, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->H:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    iget-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->H:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_4
    iget-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->H:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :goto_0
    iget-object v4, v0, Lcom/yelp/android/o71/i0;->c:Ljava/util/List;

    .line 186
    .line 187
    if-eqz v4, :cond_5

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-lez v5, :cond_5

    .line 194
    .line 195
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 204
    .line 205
    invoke-virtual {v7}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lcom/yelp/android/w12/m;

    .line 214
    .line 215
    invoke-virtual {v5, v7, v4}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-object v5, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->J:Landroid/widget/ImageView;

    .line 220
    .line 221
    invoke-virtual {v4, v5}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 222
    .line 223
    .line 224
    iget-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->J:Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    iget-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->J:Landroid/widget/ImageView;

    .line 231
    .line 232
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    :goto_1
    iget-object v0, v0, Lcom/yelp/android/o71/i0;->h:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_6

    .line 242
    .line 243
    iget-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->I:Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->I:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_6
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->I:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    :goto_2
    iget-object v0, p2, Lcom/yelp/android/b02/a$a;->d:Lcom/yelp/android/as0/a;

    .line 260
    .line 261
    if-nez v0, :cond_7

    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v2, "Cannot obtain more info action for review highlight "

    .line 266
    .line 267
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v2, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->O:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_7
    iget-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->K:Landroid/view/View;

    .line 284
    .line 285
    if-nez v4, :cond_8

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const v5, 0x7f0d055b

    .line 292
    .line 293
    .line 294
    iget-object v6, p1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 295
    .line 296
    invoke-virtual {v4, v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    iput-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->K:Landroid/view/View;

    .line 301
    .line 302
    iget-object v5, p1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 303
    .line 304
    invoke-virtual {v5, v4, v1, v3}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 305
    .line 306
    .line 307
    const v4, 0x7f0a0b4b

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Landroid/widget/TextView;

    .line 315
    .line 316
    iput-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->L:Landroid/widget/TextView;

    .line 317
    .line 318
    const v4, 0x7f0a0b4a

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Landroid/widget/ImageView;

    .line 326
    .line 327
    iput-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->M:Landroid/widget/ImageView;

    .line 328
    .line 329
    const v4, 0x7f0a0b49

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v4}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    iput-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->N:Landroid/view/View;

    .line 337
    .line 338
    :cond_8
    iget-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->L:Landroid/widget/TextView;

    .line 339
    .line 340
    iget-object v5, v0, Lcom/yelp/android/as0/b;->a:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    iget-object v4, v0, Lcom/yelp/android/as0/b;->c:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-nez v5, :cond_9

    .line 352
    .line 353
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v5, v4}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    iget-object v5, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->M:Landroid/widget/ImageView;

    .line 362
    .line 363
    invoke-virtual {v4, v5}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 364
    .line 365
    .line 366
    iget-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->M:Landroid/widget/ImageView;

    .line 367
    .line 368
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    :cond_9
    iget-object v3, v0, Lcom/yelp/android/as0/b;->b:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-nez v4, :cond_a

    .line 378
    .line 379
    iget-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->N:Landroid/view/View;

    .line 380
    .line 381
    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    .line 382
    .line 383
    .line 384
    iget-object v2, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->N:Landroid/view/View;

    .line 385
    .line 386
    new-instance v4, Lcom/yelp/android/a02/i;

    .line 387
    .line 388
    invoke-direct {v4, p1, v3, v0}, Lcom/yelp/android/a02/i;-><init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;Ljava/lang/String;Lcom/yelp/android/as0/a;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    :cond_a
    :goto_3
    iget-object v0, p2, Lcom/yelp/android/b02/a$a;->e:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iput-object v0, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->E:Ljava/lang/CharSequence;

    .line 401
    .line 402
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->e:Lcom/yelp/android/d12/i1;

    .line 403
    .line 404
    const v2, 0x7f0a0f53

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v2}, Lcom/yelp/android/d12/i1;->f(I)Lcom/yelp/android/d12/i1$c;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-nez v0, :cond_b

    .line 412
    .line 413
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->h:Ljava/util/Locale;

    .line 414
    .line 415
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->R7(Ljava/util/Locale;Ljava/util/Collection;)V

    .line 416
    .line 417
    .line 418
    :cond_b
    iget-object v0, p2, Lcom/yelp/android/b02/a$a;->a:Ljava/util/List;

    .line 419
    .line 420
    iget-object v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->h:Ljava/util/Locale;

    .line 421
    .line 422
    iget p2, p2, Lcom/yelp/android/b02/a$a;->b:I

    .line 423
    .line 424
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    invoke-static {v1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    iget-object v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->h:Ljava/util/Locale;

    .line 433
    .line 434
    invoke-virtual {p1, v0, p2, v1}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->U7(Ljava/util/List;Ljava/util/Map;Ljava/util/Locale;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityReviewsFilteredByHighlightPage;->S:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    check-cast p1, Lcom/yelp/android/xr1/f;

    .line 448
    .line 449
    sget-object v0, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;->EXECUTION:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 450
    .line 451
    invoke-static {p2, p1, v0}, Lcom/yelp/android/wo/n1;->b(Landroid/content/Intent;Lcom/yelp/android/xr1/f;Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;)V

    .line 452
    .line 453
    .line 454
    :cond_c
    return-void
.end method
