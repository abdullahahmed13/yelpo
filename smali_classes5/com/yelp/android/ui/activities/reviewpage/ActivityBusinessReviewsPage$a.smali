.class public final Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage$a;
.super Ljava/lang/Object;
.source "ActivityBusinessReviewsPage.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/id1/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;)V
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
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage$a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/id1/a$a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->V7(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcom/yelp/android/id1/a$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage$a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;

    .line 10
    .line 11
    if-eqz p1, :cond_b

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/yelp/android/id1/a$a;->a:Ljava/util/List;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yelp/android/id1/a$a;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v3, p2, Lcom/yelp/android/id1/a$a;->c:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/yelp/android/cb1/e;

    .line 42
    .line 43
    iput-object v3, v4, Lcom/yelp/android/cb1/e;->Q:Ljava/util/Locale;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->e:Lcom/yelp/android/d12/i1;

    .line 47
    .line 48
    const v4, 0x7f131195

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Lcom/yelp/android/d12/i1;->f(I)Lcom/yelp/android/d12/i1$c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v4, 0x1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v3, v2}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->R7(Ljava/util/Locale;Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 62
    .line 63
    iget v1, v1, Lcom/yelp/android/o71/p0;->D1:I

    .line 64
    .line 65
    const/16 v5, 0x14

    .line 66
    .line 67
    if-ge v1, v5, :cond_1

    .line 68
    .line 69
    iget-object v1, p1, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->n:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-gt v1, v4, :cond_2

    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->n:Ljava/util/ArrayList;

    .line 88
    .line 89
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v4, p2, Lcom/yelp/android/id1/a$a;->b:Ljava/util/TreeMap;

    .line 100
    .line 101
    iput-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->m:Ljava/util/AbstractMap;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lcom/yelp/android/cb1/e;

    .line 124
    .line 125
    iget-object v7, v7, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v5, v7}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lcom/yelp/android/cb1/e;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lcom/yelp/android/cb1/e;

    .line 145
    .line 146
    iget-boolean v5, v5, Lcom/yelp/android/cb1/i;->B:Z

    .line 147
    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lcom/yelp/android/cb1/e;

    .line 155
    .line 156
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lcom/yelp/android/cb1/e;

    .line 165
    .line 166
    iget-boolean v5, v5, Lcom/yelp/android/cb1/i;->A:Z

    .line 167
    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lcom/yelp/android/cb1/e;

    .line 175
    .line 176
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :goto_2
    iget-object v5, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->I:Ljava/util/Locale;

    .line 180
    .line 181
    if-nez v5, :cond_3

    .line 182
    .line 183
    iput-object v3, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->I:Ljava/util/Locale;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    if-eqz v4, :cond_7

    .line 187
    .line 188
    iget-object v5, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->G:Lcom/yelp/android/bs0/i;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v6, Ljava/util/ArrayList;

    .line 194
    .line 195
    iget-object v7, v5, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 196
    .line 197
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iput-object v6, v5, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 204
    .line 205
    iget-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->G:Lcom/yelp/android/bs0/i;

    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 208
    .line 209
    .line 210
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_8

    .line 215
    .line 216
    iget-object v4, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->E:Lcom/yelp/android/bs0/i;

    .line 217
    .line 218
    invoke-virtual {v4, v1}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->E:Lcom/yelp/android/bs0/i;

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_9

    .line 231
    .line 232
    iget-object v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->F:Lcom/yelp/android/bs0/i;

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->F:Lcom/yelp/android/bs0/i;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 240
    .line 241
    .line 242
    :cond_9
    iget-object v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->I:Ljava/util/Locale;

    .line 243
    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    iget-object v2, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->m:Ljava/util/AbstractMap;

    .line 247
    .line 248
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_a

    .line 253
    .line 254
    iget-object v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->m:Ljava/util/AbstractMap;

    .line 255
    .line 256
    iget-object v2, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->I:Ljava/util/Locale;

    .line 257
    .line 258
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    iget-object v5, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->G:Lcom/yelp/android/bs0/i;

    .line 269
    .line 270
    invoke-virtual {v5}, Lcom/yelp/android/bs0/i;->getCount()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    sub-int/2addr v4, v5

    .line 275
    iget-object v5, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->E:Lcom/yelp/android/bs0/i;

    .line 276
    .line 277
    invoke-virtual {v5}, Lcom/yelp/android/bs0/i;->getCount()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    sub-int/2addr v4, v5

    .line 282
    iget-object v5, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->F:Lcom/yelp/android/bs0/i;

    .line 283
    .line 284
    invoke-virtual {v5}, Lcom/yelp/android/bs0/i;->getCount()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    sub-int/2addr v4, v5

    .line 289
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :cond_a
    iget-object v1, p2, Lcom/yelp/android/id1/a$a;->f:Lcom/yelp/android/gb1/d;

    .line 297
    .line 298
    iput-object v1, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->J:Lcom/yelp/android/gb1/d;

    .line 299
    .line 300
    iget-object p2, p2, Lcom/yelp/android/id1/a$a;->h:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 301
    .line 302
    iput-object p2, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityBusinessReviewsPage;->K:Lcom/yelp/android/model/reviews/enums/ReviewUserType;

    .line 303
    .line 304
    iget-object p2, p1, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->m:Ljava/util/AbstractMap;

    .line 305
    .line 306
    invoke-virtual {p1, v0, p2, v3}, Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;->U7(Ljava/util/List;Ljava/util/Map;Ljava/util/Locale;)V

    .line 307
    .line 308
    .line 309
    :cond_b
    return-void
.end method
