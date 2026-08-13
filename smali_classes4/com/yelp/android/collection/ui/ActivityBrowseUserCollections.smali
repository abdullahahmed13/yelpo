.class public Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityBrowseUserCollections.java"

# interfaces
.implements Lcom/yelp/android/ke0/a;


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Lcom/yelp/android/pf0/a;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lcom/yelp/android/vf0/a;

.field public d:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public final g:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$c;

.field public final h:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$c;-><init>(Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->g:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$c;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$d;-><init>(Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->h:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getYelpTransition(Landroid/os/Bundle;)Lcom/yelp/android/gu1/q;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/dy/c;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/analytics/iris/TimingIri;->BrowseUserCollectionsStartup:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/dy/c;-><init>(Lcom/yelp/android/ux/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->c()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->b()V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0d0032

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->e()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->d()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/pf0/c;->b:Lcom/yelp/android/pf0/c;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/yelp/android/model/collections/app/a;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "collection_list_type"

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;

    .line 47
    .line 48
    iput-object v3, v2, Lcom/yelp/android/model/collections/app/a;->a:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;

    .line 49
    .line 50
    const-string v3, "num_loading_items"

    .line 51
    .line 52
    const/4 v4, 0x6

    .line 53
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v3, v2, Lcom/yelp/android/model/collections/app/a;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    :goto_0
    const/4 v4, 0x1

    .line 66
    if-ge v3, v1, :cond_0

    .line 67
    .line 68
    new-instance v5, Lcom/yelp/android/model/collections/network/Collection;

    .line 69
    .line 70
    invoke-direct {v5}, Lcom/yelp/android/model/collections/network/Collection;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-boolean v4, v5, Lcom/yelp/android/model/collections/network/a;->o:Z

    .line 74
    .line 75
    iget-object v4, v2, Lcom/yelp/android/model/collections/app/a;->c:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getYelpLifecycle()Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v3, "lifecycle"

    .line 91
    .line 92
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lcom/yelp/android/cc0/c;

    .line 96
    .line 97
    const/4 v5, 0x4

    .line 98
    invoke-direct {v3, v1, v5}, Lcom/yelp/android/cc0/c;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    instance-of v1, p1, Lcom/yelp/android/jd2/b;

    .line 102
    .line 103
    const-class v5, Lcom/yelp/android/cz/e;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    move-object v1, p1

    .line 109
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 110
    .line 111
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_1
    sget-object v7, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 116
    .line 117
    invoke-virtual {v7, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v1, v3, v5, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_2

    .line 126
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_2
    check-cast v1, Lcom/yelp/android/cz/e;

    .line 136
    .line 137
    new-instance v3, Lcom/yelp/android/pf0/a;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/yelp/android/pf0/c;->a:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/yelp/android/mn0/c;

    .line 146
    .line 147
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v6, Lcom/yelp/android/pf0/a$b;

    .line 159
    .line 160
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v6, v3, Lcom/yelp/android/pf0/a;->f:Lcom/yelp/android/pf0/a$b;

    .line 164
    .line 165
    new-instance v6, Lcom/yelp/android/pf0/a$c;

    .line 166
    .line 167
    invoke-direct {v6, v3}, Lcom/yelp/android/pf0/a$c;-><init>(Lcom/yelp/android/pf0/a;)V

    .line 168
    .line 169
    .line 170
    iput-object v6, v3, Lcom/yelp/android/pf0/a;->g:Lcom/yelp/android/pf0/a$c;

    .line 171
    .line 172
    iput-object p0, v3, Lcom/yelp/android/pf0/a;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 173
    .line 174
    iput-object v2, v3, Lcom/yelp/android/pf0/a;->b:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel;

    .line 175
    .line 176
    iput-object p1, v3, Lcom/yelp/android/pf0/a;->d:Lcom/yelp/android/mn0/c;

    .line 177
    .line 178
    iput-object v1, v3, Lcom/yelp/android/pf0/a;->c:Lcom/yelp/android/cz/e;

    .line 179
    .line 180
    iput-object v5, v3, Lcom/yelp/android/pf0/a;->e:Lcom/yelp/android/kc1/o;

    .line 181
    .line 182
    iput-object v3, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->a:Lcom/yelp/android/pf0/a;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->g()V

    .line 185
    .line 186
    .line 187
    new-instance p1, Lcom/yelp/android/vf0/a;

    .line 188
    .line 189
    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object p0, p1, Lcom/yelp/android/vf0/a;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 193
    .line 194
    iput-object p0, p1, Lcom/yelp/android/vf0/a;->c:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 195
    .line 196
    new-instance v1, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v1, p1, Lcom/yelp/android/vf0/a;->b:Ljava/util/List;

    .line 202
    .line 203
    iput-object p1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->c:Lcom/yelp/android/vf0/a;

    .line 204
    .line 205
    const p1, 0x7f0a0258

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 213
    .line 214
    iput-object p1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->b(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 220
    .line 221
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 222
    .line 223
    invoke-direct {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 230
    .line 231
    iget-object v1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->c:Lcom/yelp/android/vf0/a;

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    .line 238
    new-instance v1, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;

    .line 239
    .line 240
    sget-object v2, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;->VERTICAL:Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;

    .line 241
    .line 242
    const v3, 0x7f0604ba

    .line 243
    .line 244
    .line 245
    sget v5, Lcom/yelp/android/ay/u;->k:I

    .line 246
    .line 247
    invoke-direct {v1, p0, v2, v3, v5}, Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator;-><init>(Lcom/yelp/android/support/YelpActivity;Lcom/yelp/android/ui/widgets/recyclerview/DividerDecorator$Orientation;II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$k;)V

    .line 251
    .line 252
    .line 253
    const p1, 0x7f0a0259

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 261
    .line 262
    iput-object p1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->d:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 263
    .line 264
    new-instance v1, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$a;

    .line 265
    .line 266
    invoke-direct {v1, p0}, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$a;-><init>(Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;)V

    .line 267
    .line 268
    .line 269
    iput-object v1, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$e;

    .line 270
    .line 271
    const p1, 0x7f0a0257

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iput-object p1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->e:Landroid/view/View;

    .line 279
    .line 280
    const v1, 0x7f0a06ea

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Landroid/widget/TextView;

    .line 288
    .line 289
    iput-object p1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->f:Landroid/widget/TextView;

    .line 290
    .line 291
    iget-object p1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->e:Landroid/view/View;

    .line 292
    .line 293
    const v1, 0x7f0a06dc

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Landroid/widget/Button;

    .line 301
    .line 302
    new-instance v1, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$b;

    .line 303
    .line 304
    invoke-direct {v1, p0}, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$b;-><init>(Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    const-string p1, "com.yelp.android.collection.delete"

    .line 311
    .line 312
    iget-object v1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->g:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$c;

    .line 313
    .line 314
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 315
    .line 316
    .line 317
    const-string p1, "com.yelp.android.collection.edit"

    .line 318
    .line 319
    iget-object v1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->h:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections$d;

    .line 320
    .line 321
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/support/YelpActivity;->registerDirtyEventReceiver(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 325
    .line 326
    .line 327
    move-result-wide v1

    .line 328
    iput-wide v1, v0, Lcom/yelp/android/dy/c;->d:J

    .line 329
    .line 330
    iget-object p1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->a:Lcom/yelp/android/pf0/a;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v1, Lcom/yelp/android/pf0/a$d;->a:[I

    .line 336
    .line 337
    iget-object v2, p1, Lcom/yelp/android/pf0/a;->b:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel;

    .line 338
    .line 339
    iget-object v3, v2, Lcom/yelp/android/model/collections/app/a;->a:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    aget v1, v1, v3

    .line 346
    .line 347
    if-eq v1, v4, :cond_3

    .line 348
    .line 349
    const/4 v3, 0x2

    .line 350
    if-ne v1, v3, :cond_2

    .line 351
    .line 352
    const v1, 0x7f130880

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 357
    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v1, "Title text for type: "

    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v2, Lcom/yelp/android/model/collections/app/a;->a:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v1, " not defined"

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw p1

    .line 387
    :cond_3
    const v1, 0x7f130c69

    .line 388
    .line 389
    .line 390
    :goto_3
    iget-object v2, p1, Lcom/yelp/android/pf0/a;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 391
    .line 392
    invoke-interface {v2, v1}, Lcom/yelp/android/ke0/a;->setTitle(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Lcom/yelp/android/pf0/a;->b()V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 399
    .line 400
    .line 401
    move-result-wide v1

    .line 402
    iput-wide v1, v0, Lcom/yelp/android/dy/c;->e:J

    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->f()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->h()V

    .line 408
    .line 409
    .line 410
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->a:Lcom/yelp/android/pf0/a;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/pf0/a;->b:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/model/collections/app/a;->a:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;

    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;->MY_COLLECTIONS:Lcom/yelp/android/model/collections/app/BrowseUserCollectionsViewModel$CollectionListType;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/pf0/a;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0e0006

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a0595

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;->a:Lcom/yelp/android/pf0/a;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/pf0/a;->a:Lcom/yelp/android/collection/ui/ActivityBrowseUserCollections;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/yelp/android/bk1/b;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/yelp/android/bk1/b;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "NEW_COLLECTION_REQUEST"

    .line 24
    .line 25
    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/FragmentManager;->p0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/s8/g0;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/NewCollectionBottomSheetFragment;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/NewCollectionBottomSheetFragment;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method
