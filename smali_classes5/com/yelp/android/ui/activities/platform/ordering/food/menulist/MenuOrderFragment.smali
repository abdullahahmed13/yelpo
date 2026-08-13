.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;
.super Landroidx/fragment/app/Fragment;
.source "MenuOrderFragment.kt"

# interfaces
.implements Lcom/yelp/android/vf1/p;
.implements Lcom/yelp/android/vf1/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;",
        "Landroidx/fragment/app/Fragment;",
        "",
        "Lcom/yelp/android/vf1/h;",
        "monolith_prodRelease"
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
.field public final a:Lcom/yelp/android/fz1/p;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lcom/yelp/android/wz/b;

.field public d:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;

.field public e:Lcom/yelp/android/ba1/i0;

.field public f:I

.field public g:Z

.field public h:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/gordonwong/materialsheetfab/MaterialSheetFab<",
            "*>;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/widgets/Fab;

.field public j:Landroidx/cardview/widget/CardView;

.field public k:Landroid/widget/LinearLayout;

.field public l:I

.field public final m:Lcom/yelp/android/vf1/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fz1/p;)V
    .locals 1

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->a:Lcom/yelp/android/fz1/p;

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/vf1/l;

    .line 12
    .line 13
    const-string v0, "food_ordering_menu_list"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/yelp/android/vf1/l;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->m:Lcom/yelp/android/vf1/l;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string p3, "view"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "measurementType"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "screenPerfReporter"

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->m:Lcom/yelp/android/vf1/l;

    .line 14
    .line 15
    invoke-static {v3, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/vf1/g;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/vf1/g;-><init>(Landroid/view/View;Lcom/yelp/android/xf1/a;Lcom/yelp/android/vf1/l;Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/vf1/o;

    .line 32
    .line 33
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/vf1/o;-><init>(Landroid/view/View;Lcom/yelp/android/i72/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final f7()Lcom/yelp/android/vf1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->m:Lcom/yelp/android/vf1/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d02c7

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a0afd

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p3, "findViewById(...)"

    .line 22
    .line 23
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, p2, v0, v1}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    const-string v0, "recyclerView"

    .line 39
    .line 40
    if-eqz p2, :cond_8

    .line 41
    .line 42
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    if-eqz p2, :cond_7

    .line 57
    .line 58
    new-instance v2, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment$a;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment$a;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lcom/yelp/android/wz/b;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    invoke-direct {p2, v2}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->c:Lcom/yelp/android/wz/b;

    .line 76
    .line 77
    const p2, 0x7f0a1066

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p2, Lcom/yelp/android/widgets/Fab;

    .line 88
    .line 89
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->i:Lcom/yelp/android/widgets/Fab;

    .line 90
    .line 91
    const p2, 0x7f0a0763

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast p2, Landroid/widget/LinearLayout;

    .line 102
    .line 103
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->k:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    const p2, 0x7f0a0766

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 116
    .line 117
    iput-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->j:Landroidx/cardview/widget/CardView;

    .line 118
    .line 119
    const p2, 0x7f0a0764

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lcom/gordonwong/materialsheetfab/DimOverlayFrameLayout;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    const v0, 0x7f060778

    .line 133
    .line 134
    .line 135
    invoke-static {p3, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    new-instance v2, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 148
    .line 149
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->i:Lcom/yelp/android/widgets/Fab;

    .line 150
    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    iget-object v4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->j:Landroidx/cardview/widget/CardView;

    .line 154
    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const v6, 0x7f0c0007

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v6}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iput-object v3, v2, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->a:Landroid/view/View;

    .line 172
    .line 173
    new-instance v6, Lcom/yelp/android/jt/b;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v3, v6, Lcom/yelp/android/jt/b;->a:Landroid/view/View;

    .line 179
    .line 180
    iput-object v5, v6, Lcom/yelp/android/jt/b;->b:Landroid/view/animation/Interpolator;

    .line 181
    .line 182
    iput-object v6, v2, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->b:Lcom/yelp/android/jt/b;

    .line 183
    .line 184
    new-instance v6, Lcom/yelp/android/jt/f;

    .line 185
    .line 186
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v4, v6, Lcom/yelp/android/jt/f;->a:Landroid/view/View;

    .line 190
    .line 191
    iput p3, v6, Lcom/yelp/android/jt/f;->b:I

    .line 192
    .line 193
    iput v0, v6, Lcom/yelp/android/jt/f;->c:I

    .line 194
    .line 195
    iput-object v5, v6, Lcom/yelp/android/jt/f;->d:Landroid/view/animation/Interpolator;

    .line 196
    .line 197
    sget-object p3, Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealXDirection;->LEFT:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealXDirection;

    .line 198
    .line 199
    iput-object p3, v6, Lcom/yelp/android/jt/f;->e:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealXDirection;

    .line 200
    .line 201
    sget-object p3, Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealYDirection;->UP:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealYDirection;

    .line 202
    .line 203
    iput-object p3, v6, Lcom/yelp/android/jt/f;->f:Lcom/gordonwong/materialsheetfab/MaterialSheetFab$RevealYDirection;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    const-string v0, "android.support.v7.widget.CardView"

    .line 214
    .line 215
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    iput-boolean p3, v6, Lcom/yelp/android/jt/f;->h:Z

    .line 220
    .line 221
    if-eqz p3, :cond_0

    .line 222
    .line 223
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    const-string v0, "setCardBackgroundColor"

    .line 228
    .line 229
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 230
    .line 231
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {p3, v0, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    iput-object p3, v6, Lcom/yelp/android/jt/f;->g:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :catch_0
    iput-object v1, v6, Lcom/yelp/android/jt/f;->g:Ljava/lang/reflect/Method;

    .line 243
    .line 244
    :cond_0
    :goto_0
    iput-object v6, v2, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->c:Lcom/yelp/android/jt/f;

    .line 245
    .line 246
    new-instance p3, Lcom/yelp/android/jt/i;

    .line 247
    .line 248
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object p2, p3, Lcom/yelp/android/jt/i;->a:Lcom/gordonwong/materialsheetfab/DimOverlayFrameLayout;

    .line 252
    .line 253
    iput-object v5, p3, Lcom/yelp/android/jt/i;->b:Landroid/view/animation/Interpolator;

    .line 254
    .line 255
    iput-object p3, v2, Lcom/gordonwong/materialsheetfab/MaterialSheetFab;->d:Lcom/yelp/android/jt/i;

    .line 256
    .line 257
    const/4 p3, 0x4

    .line 258
    invoke-virtual {v4, p3}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    const/16 p3, 0x8

    .line 262
    .line 263
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    new-instance p3, Lcom/yelp/android/ht/a;

    .line 267
    .line 268
    invoke-direct {p3, v2}, Lcom/yelp/android/ht/a;-><init>(Lcom/gordonwong/materialsheetfab/MaterialSheetFab;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    new-instance p3, Lcom/yelp/android/ht/b;

    .line 275
    .line 276
    invoke-direct {p3, v2}, Lcom/yelp/android/ht/b;-><init>(Lcom/gordonwong/materialsheetfab/MaterialSheetFab;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    new-instance p3, Lcom/yelp/android/ht/c;

    .line 287
    .line 288
    invoke-direct {p3, v2}, Lcom/yelp/android/ht/c;-><init>(Lcom/gordonwong/materialsheetfab/MaterialSheetFab;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 292
    .line 293
    .line 294
    iput-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->h:Lcom/gordonwong/materialsheetfab/MaterialSheetFab;

    .line 295
    .line 296
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->d:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;

    .line 297
    .line 298
    if-eqz p2, :cond_2

    .line 299
    .line 300
    iget-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->c:Lcom/yelp/android/wz/b;

    .line 301
    .line 302
    if-eqz p3, :cond_1

    .line 303
    .line 304
    invoke-virtual {p3, p2}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_1
    const-string p1, "componentController"

    .line 309
    .line 310
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v1

    .line 314
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->e:Lcom/yelp/android/ba1/i0;

    .line 315
    .line 316
    if-eqz p2, :cond_3

    .line 317
    .line 318
    iget p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->f:I

    .line 319
    .line 320
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->g:Z

    .line 321
    .line 322
    invoke-virtual {p0, p2, p3, v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->p7(Lcom/yelp/android/ba1/i0;IZ)V

    .line 323
    .line 324
    .line 325
    :cond_3
    return-object p1

    .line 326
    :cond_4
    const-string p1, "sheetView"

    .line 327
    .line 328
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v1

    .line 332
    :cond_5
    const-string p1, "fab"

    .line 333
    .line 334
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :cond_6
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v1

    .line 342
    :cond_7
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v1

    .line 346
    :cond_8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v1
.end method

.method public final p7(Lcom/yelp/android/ba1/i0;IZ)V
    .locals 12

    .line 1
    const-string v0, "orderingMenu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->k:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->k:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string v2, "fabItemList"

    .line 22
    .line 23
    if-eqz v0, :cond_b

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->k:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_a

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/ba1/y1;->b:Ljava/util/List;

    .line 36
    .line 37
    const-string v0, "getSections(...)"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->l:I

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v3, 0x0

    .line 49
    move v4, v3

    .line 50
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const v6, 0x7f070531

    .line 55
    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/yelp/android/ba1/p0;

    .line 64
    .line 65
    new-instance v7, Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-direct {v7, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iget-object v8, v5, Lcom/yelp/android/ba1/e2;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    const v8, 0x7f14010e

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/widget/TextView;->setSingleLine()V

    .line 86
    .line 87
    .line 88
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Landroid/util/TypedValue;

    .line 94
    .line 95
    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const v10, 0x101030e

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x1

    .line 110
    invoke-virtual {v9, v10, v8, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 111
    .line 112
    .line 113
    iget v8, v8, Landroid/util/TypedValue;->resourceId:I

    .line 114
    .line 115
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    const v9, 0x7f070530

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    add-int/2addr v4, v8

    .line 130
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-direct {v9, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    const/16 v6, 0x10

    .line 144
    .line 145
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const v8, 0x7f0709d2

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-virtual {v7, v6, v3, v8, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 171
    .line 172
    .line 173
    new-instance v6, Lcom/yelp/android/fz1/j0;

    .line 174
    .line 175
    invoke-direct {v6, p0, v0}, Lcom/yelp/android/fz1/j0;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    iget-object v6, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->k:Landroid/widget/LinearLayout;

    .line 182
    .line 183
    if-eqz v6, :cond_1

    .line 184
    .line 185
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    iget-object v5, v5, Lcom/yelp/android/ba1/e2;->a:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    mul-int/lit8 v5, v5, 0x2

    .line 195
    .line 196
    add-int/2addr v0, v5

    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const v0, 0x7f0a0580

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string v0, "findViewById(...)"

    .line 215
    .line 216
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 220
    .line 221
    const v0, 0x7f070a6b

    .line 222
    .line 223
    .line 224
    const-string v2, "fab"

    .line 225
    .line 226
    if-eqz p3, :cond_4

    .line 227
    .line 228
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    int-to-float p3, p3

    .line 237
    iget-object v3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->i:Lcom/yelp/android/widgets/Fab;

    .line 238
    .line 239
    if-eqz v3, :cond_3

    .line 240
    .line 241
    neg-float p3, p3

    .line 242
    invoke-virtual {v3, p3}, Lcom/yelp/android/widgets/Fab;->k(F)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    :cond_4
    iget-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->i:Lcom/yelp/android/widgets/Fab;

    .line 251
    .line 252
    if-eqz p3, :cond_9

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    invoke-virtual {p3, v2}, Lcom/yelp/android/widgets/Fab;->k(F)V

    .line 256
    .line 257
    .line 258
    :goto_1
    const-string p3, "sheetView"

    .line 259
    .line 260
    const/high16 v2, 0x3f400000    # 0.75f

    .line 261
    .line 262
    if-lez p2, :cond_6

    .line 263
    .line 264
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    int-to-float v0, v4

    .line 273
    int-to-float p2, p2

    .line 274
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    int-to-float v3, v3

    .line 279
    mul-float/2addr v3, v2

    .line 280
    add-float/2addr v3, p2

    .line 281
    cmpl-float v0, v0, v3

    .line 282
    .line 283
    if-ltz v0, :cond_8

    .line 284
    .line 285
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    int-to-float p1, p1

    .line 300
    mul-float/2addr p1, v2

    .line 301
    sub-float/2addr p1, p2

    .line 302
    float-to-int p1, p1

    .line 303
    invoke-direct {v0, v3, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->j:Landroidx/cardview/widget/CardView;

    .line 307
    .line 308
    if-eqz p1, :cond_5

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_5
    invoke-static {p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v1

    .line 318
    :cond_6
    int-to-float p2, v4

    .line 319
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    int-to-float v0, v0

    .line 324
    mul-float/2addr v0, v2

    .line 325
    cmpl-float p2, p2, v0

    .line 326
    .line 327
    if-ltz p2, :cond_8

    .line 328
    .line 329
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 330
    .line 331
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    int-to-float p1, p1

    .line 344
    mul-float/2addr p1, v2

    .line 345
    float-to-int p1, p1

    .line 346
    invoke-direct {p2, v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->j:Landroidx/cardview/widget/CardView;

    .line 350
    .line 351
    if-eqz p1, :cond_7

    .line 352
    .line 353
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_7
    invoke-static {p3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v1

    .line 361
    :cond_8
    return-void

    .line 362
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v1

    .line 366
    :cond_a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v1

    .line 370
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v1

    .line 374
    :cond_c
    :goto_2
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->e:Lcom/yelp/android/ba1/i0;

    .line 375
    .line 376
    iput p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->f:I

    .line 377
    .line 378
    iput-boolean p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->g:Z

    .line 379
    .line 380
    return-void
.end method

.method public final s4(Lcom/yelp/android/xf1/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
