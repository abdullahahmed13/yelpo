.class public final Lcom/yelp/android/search/ui/b;
.super Ljava/lang/Object;
.source "SearchMapMarkerManager.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/yelp/android/fg/e;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lcom/yelp/android/uo1/a;

.field public g:Lcom/yelp/android/ui/map/YelpMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/map/YelpMap<",
            "Lcom/yelp/android/pb1/c<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:Ljava/util/HashMap;

.field public k:Ljava/util/HashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public m:Z

.field public n:Z

.field public o:Lcom/yelp/android/uo1/b;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public r:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Lcom/yelp/android/pb1/c<",
            "*>;",
            "Lcom/yelp/android/search/ui/MapPinType;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/yelp/android/iz/g;

.field public final t:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/search/ui/b$c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/b$c;-><init>(Lcom/yelp/android/search/ui/b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/yelp/android/search/ui/b;->c:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/search/ui/b$d;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/b$d;-><init>(Lcom/yelp/android/search/ui/b;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/yelp/android/search/ui/b;->d:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/search/ui/b$e;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/b$e;-><init>(Lcom/yelp/android/search/ui/b;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/search/ui/b;->e:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/uo1/a;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/yelp/android/uo1/a;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/search/ui/b;->f:Lcom/yelp/android/uo1/a;

    .line 47
    .line 48
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/search/ui/b;->h:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/yelp/android/search/ui/b;->i:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/search/ui/b;->j:Ljava/util/HashMap;

    .line 68
    .line 69
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/yelp/android/search/ui/b;->k:Ljava/util/HashMap;

    .line 75
    .line 76
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/yelp/android/search/ui/b;->l:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/yelp/android/search/ui/b;->p:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/yelp/android/search/ui/b;->q:Ljava/util/ArrayList;

    .line 96
    .line 97
    new-instance v0, Landroid/view/GestureDetector;

    .line 98
    .line 99
    new-instance v1, Lcom/yelp/android/search/ui/b$b;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/b$b;-><init>(Lcom/yelp/android/search/ui/b;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/yelp/android/search/ui/b;->t:Landroid/view/GestureDetector;

    .line 108
    .line 109
    return-void
.end method

.method public static c(Lcom/yelp/android/ui/map/YelpMap;ZLcom/yelp/android/kw0/a;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, p3, p2, p1}, Lcom/yelp/android/ui/map/YelpMap;->e(Ljava/util/List;Lcom/yelp/android/a12/a;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static h(Ljava/util/ArrayList;Lcom/yelp/android/model/search/network/BusinessSearchResult;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p1, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/yelp/android/lb1/r1;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, -0x1

    .line 31
    return p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/model/search/network/BusinessSearchResult;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/search/ui/b;->o:Lcom/yelp/android/uo1/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/uo1/b;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/search/ui/b;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v2, v1, Lcom/yelp/android/uo1/b;->e:Z

    .line 16
    .line 17
    iput-boolean v2, v1, Lcom/yelp/android/uo1/b;->d:Z

    .line 18
    .line 19
    iput-object v1, p0, Lcom/yelp/android/search/ui/b;->o:Lcom/yelp/android/uo1/b;

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/search/ui/b;->o:Lcom/yelp/android/uo1/b;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-boolean v3, v1, Lcom/yelp/android/uo1/b;->e:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v4, -0x2

    .line 33
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "layout_inflater"

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Landroid/view/LayoutInflater;

    .line 50
    .line 51
    const v4, 0x7f0d0363

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    const v3, 0x7f0a0a9b

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iput-object v3, v1, Lcom/yelp/android/uo1/b;->a:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    const v3, 0x7f0a0a9d

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v3, v1, Lcom/yelp/android/uo1/b;->b:Landroid/widget/TextView;

    .line 78
    .line 79
    const v3, 0x7f0a0a9c

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v3, v1, Lcom/yelp/android/uo1/b;->c:Landroid/widget/TextView;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    iput-boolean v3, v1, Lcom/yelp/android/uo1/b;->d:Z

    .line 92
    .line 93
    iget-object v4, v1, Lcom/yelp/android/uo1/b;->b:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v1, Lcom/yelp/android/uo1/b;->c:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iput-boolean v3, v1, Lcom/yelp/android/uo1/b;->e:Z

    .line 104
    .line 105
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/search/ui/b;->e:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/yelp/android/appdata/LocaleSettings;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v4, v1, Lcom/yelp/android/uo1/b;->b:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Lcom/yelp/android/o71/p0;->Z:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->d0()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-boolean v5, v1, Lcom/yelp/android/uo1/b;->d:Z

    .line 134
    .line 135
    if-eqz v5, :cond_2

    .line 136
    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-nez v5, :cond_2

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v3, " \u00b7 "

    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v0, v1, Lcom/yelp/android/uo1/b;->c:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v1, Lcom/yelp/android/uo1/b;->a:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v1, Lcom/yelp/android/uo1/b;->a:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    iget-object v4, v1, Lcom/yelp/android/uo1/b;->a:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v0, v2, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v1, Lcom/yelp/android/uo1/b;->a:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    const-string v1, "view"

    .line 196
    .line 197
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 209
    .line 210
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "createBitmap(...)"

    .line 215
    .line 216
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Landroid/graphics/Canvas;

    .line 220
    .line 221
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_3
    const/4 v1, 0x0

    .line 229
    :goto_1
    iget-object v0, p1, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v2, p0, Lcom/yelp/android/search/ui/b;->h:Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_4

    .line 240
    .line 241
    iget-object p1, p1, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 242
    .line 243
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v1, "skipping building label annotation for "

    .line 248
    .line 249
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string v0, "SearchMapMarkerManager"

    .line 260
    .line 261
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_4
    if-eqz v1, :cond_5

    .line 266
    .line 267
    iget-object v0, p1, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v2, p0, Lcom/yelp/android/search/ui/b;->g:Lcom/yelp/android/ui/map/YelpMap;

    .line 274
    .line 275
    if-eqz v2, :cond_5

    .line 276
    .line 277
    iget-object v2, v2, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 278
    .line 279
    if-eqz v2, :cond_5

    .line 280
    .line 281
    new-instance v3, Lcom/yelp/android/hm1/z;

    .line 282
    .line 283
    invoke-direct {v3, v0, v1, p0, p1}, Lcom/yelp/android/hm1/z;-><init>(Lcom/google/android/gms/maps/model/LatLng;Landroid/graphics/Bitmap;Lcom/yelp/android/search/ui/b;Lcom/yelp/android/model/search/network/BusinessSearchResult;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v3}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 287
    .line 288
    .line 289
    :cond_5
    return-void
.end method

.method public final b(Lcom/yelp/android/pb1/e;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "response"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 14
    .line 15
    iget-boolean v2, v2, Lcom/yelp/android/lb1/b3;->i:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_13

    .line 20
    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    iput-object v2, v0, Lcom/yelp/android/search/ui/b;->r:Landroid/util/Pair;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->getLocation()Lcom/yelp/android/model/search/network/Location;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->getLocation()Lcom/yelp/android/model/search/network/Location;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v3, v3, Lcom/yelp/android/model/search/network/c0;->f:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v3, Lcom/yelp/android/search/ui/MapPinType;->Companion:Lcom/yelp/android/search/ui/MapPinType$a;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v3, Lcom/yelp/android/search/ui/MapPinType;->LocationPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 53
    .line 54
    new-instance v5, Lcom/yelp/android/pb1/b;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->getLocation()Lcom/yelp/android/model/search/network/Location;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const-string v7, "getLocation(...)"

    .line 61
    .line 62
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v5, v6, v2, v4}, Lcom/yelp/android/pb1/b;-><init>(Lcom/yelp/android/rp1/f;Lcom/yelp/android/rp1/e;F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3, v5}, Lcom/yelp/android/search/ui/b;->t(Lcom/yelp/android/search/ui/MapPinType;Lcom/yelp/android/pb1/c;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/search/ui/b;->d:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/yelp/android/jx0/i;

    .line 78
    .line 79
    invoke-interface {v3}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v5, v0, Lcom/yelp/android/search/ui/b;->i:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    const-string v6, "getBusiness(...)"

    .line 86
    .line 87
    const/4 v7, -0x1

    .line 88
    const-string v8, "Skipping rebuilding map pins."

    .line 89
    .line 90
    const-string v9, "SearchMapMarkerManager"

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    if-eqz v3, :cond_f

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/search/ui/b;->n(Lcom/yelp/android/pb1/e;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-static {v9, v8}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move/from16 v24, v11

    .line 105
    .line 106
    goto/16 :goto_12

    .line 107
    .line 108
    :cond_3
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->x0()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iput-boolean v3, v0, Lcom/yelp/android/search/ui/b;->m:Z

    .line 113
    .line 114
    instance-of v3, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    move-object v3, v1

    .line 119
    check-cast v3, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object v3, v2

    .line 123
    :goto_1
    if-eqz v3, :cond_5

    .line 124
    .line 125
    iget-object v3, v3, Lcom/yelp/android/model/search/network/a0;->c:Lcom/yelp/android/lb1/o;

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    iget-object v3, v3, Lcom/yelp/android/lb1/s2;->b:Lcom/yelp/android/lb1/q;

    .line 130
    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    iget-object v3, v3, Lcom/yelp/android/lb1/u2;->a:Lcom/yelp/android/lb1/f;

    .line 134
    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    iget-boolean v3, v3, Lcom/yelp/android/lb1/h2;->g:Z

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    const/4 v3, 0x0

    .line 141
    :goto_2
    iput-boolean v3, v0, Lcom/yelp/android/search/ui/b;->n:Z

    .line 142
    .line 143
    invoke-interface {v1}, Lcom/yelp/android/pb1/d;->m()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/util/Collection;

    .line 148
    .line 149
    iget-object v8, v0, Lcom/yelp/android/search/ui/b;->q:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/util/Collection;

    .line 159
    .line 160
    iget-object v9, v0, Lcom/yelp/android/search/ui/b;->p:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 163
    .line 164
    .line 165
    new-instance v3, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1}, Lcom/yelp/android/pb1/d;->f()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_6

    .line 183
    .line 184
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    check-cast v13, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 189
    .line 190
    invoke-virtual {v13}, Lcom/yelp/android/model/search/network/SearchSeparator;->f()Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/hm1/f1;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3}, Lcom/yelp/android/hm1/f1;->b(Ljava/util/ArrayList;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Lcom/yelp/android/model/search/network/SearchSeparator;->i(Ljava/util/ArrayList;)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    new-instance v12, Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v12, v0, Lcom/yelp/android/search/ui/b;->j:Ljava/util/HashMap;

    .line 215
    .line 216
    new-instance v12, Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v12, v0, Lcom/yelp/android/search/ui/b;->k:Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->getOffset()I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    const/4 v13, 0x0

    .line 232
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-eqz v14, :cond_e

    .line 237
    .line 238
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    add-int/lit8 v15, v13, 0x1

    .line 243
    .line 244
    if-ltz v13, :cond_d

    .line 245
    .line 246
    check-cast v14, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 247
    .line 248
    iget-object v13, v14, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 249
    .line 250
    invoke-virtual {v13}, Lcom/yelp/android/model/bizpage/network/a;->a1()Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-eqz v13, :cond_b

    .line 255
    .line 256
    invoke-static {v8, v14}, Lcom/yelp/android/search/ui/b;->h(Ljava/util/ArrayList;Lcom/yelp/android/model/search/network/BusinessSearchResult;)I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-eq v13, v7, :cond_7

    .line 261
    .line 262
    move/from16 v17, v11

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_7
    const/16 v17, 0x0

    .line 266
    .line 267
    :goto_5
    if-le v12, v3, :cond_8

    .line 268
    .line 269
    move/from16 v18, v11

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_8
    const/16 v18, 0x0

    .line 273
    .line 274
    :goto_6
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->I()Z

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    xor-int/lit8 v16, v16, 0x1

    .line 279
    .line 280
    move-object/from16 v23, v2

    .line 281
    .line 282
    iget-boolean v2, v14, Lcom/yelp/android/model/search/network/BusinessSearchResult;->p:Z

    .line 283
    .line 284
    iget-object v10, v14, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 285
    .line 286
    move/from16 v24, v11

    .line 287
    .line 288
    move/from16 v25, v12

    .line 289
    .line 290
    iget-wide v11, v10, Lcom/yelp/android/o71/p0;->B1:D

    .line 291
    .line 292
    iget-boolean v7, v0, Lcom/yelp/android/search/ui/b;->n:Z

    .line 293
    .line 294
    if-eqz v7, :cond_9

    .line 295
    .line 296
    iget-boolean v7, v10, Lcom/yelp/android/o71/p0;->m1:Z

    .line 297
    .line 298
    if-eqz v7, :cond_9

    .line 299
    .line 300
    move/from16 v22, v24

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_9
    const/16 v22, 0x0

    .line 304
    .line 305
    :goto_7
    sget-object v7, Lcom/yelp/android/search/ui/MapPinType;->Companion:Lcom/yelp/android/search/ui/MapPinType$a;

    .line 306
    .line 307
    iget-boolean v10, v0, Lcom/yelp/android/search/ui/b;->m:Z

    .line 308
    .line 309
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    move/from16 v19, v2

    .line 315
    .line 316
    move/from16 v21, v10

    .line 317
    .line 318
    invoke-static/range {v16 .. v22}, Lcom/yelp/android/search/ui/MapPinType$a;->a(ZZZZZZZ)Lcom/yelp/android/search/ui/MapPinType;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iget-object v7, v14, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 323
    .line 324
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->getRequestId()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    iput-object v10, v7, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v7, v14, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 331
    .line 332
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v10, Lcom/yelp/android/pb1/b;

    .line 336
    .line 337
    invoke-direct {v10, v14, v7, v4}, Lcom/yelp/android/pb1/b;-><init>(Lcom/yelp/android/rp1/f;Lcom/yelp/android/rp1/e;F)V

    .line 338
    .line 339
    .line 340
    iget-object v7, v14, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 341
    .line 342
    iget-object v7, v7, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 343
    .line 344
    invoke-interface {v5, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v2, v10}, Lcom/yelp/android/search/ui/b;->t(Lcom/yelp/android/search/ui/MapPinType;Lcom/yelp/android/pb1/c;)V

    .line 348
    .line 349
    .line 350
    if-nez v18, :cond_a

    .line 351
    .line 352
    iget-object v2, v0, Lcom/yelp/android/search/ui/b;->j:Ljava/util/HashMap;

    .line 353
    .line 354
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-interface {v2, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    iget-object v2, v0, Lcom/yelp/android/search/ui/b;->k:Ljava/util/HashMap;

    .line 362
    .line 363
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-interface {v2, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    int-to-float v2, v15

    .line 371
    div-float v2, v4, v2

    .line 372
    .line 373
    iput v2, v10, Lcom/yelp/android/pb1/b;->c:F

    .line 374
    .line 375
    :cond_a
    if-eqz v17, :cond_c

    .line 376
    .line 377
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_b
    move-object/from16 v23, v2

    .line 382
    .line 383
    move/from16 v24, v11

    .line 384
    .line 385
    move/from16 v25, v12

    .line 386
    .line 387
    :cond_c
    :goto_8
    add-int/lit8 v12, v25, 0x1

    .line 388
    .line 389
    move v13, v15

    .line 390
    move-object/from16 v2, v23

    .line 391
    .line 392
    move/from16 v11, v24

    .line 393
    .line 394
    const/4 v7, -0x1

    .line 395
    goto/16 :goto_4

    .line 396
    .line 397
    :cond_d
    move-object/from16 v23, v2

    .line 398
    .line 399
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 400
    .line 401
    .line 402
    throw v23

    .line 403
    :cond_e
    move/from16 v24, v11

    .line 404
    .line 405
    invoke-virtual {v0, v8}, Lcom/yelp/android/search/ui/b;->m(Ljava/util/ArrayList;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v1}, Lcom/yelp/android/pb1/d;->m()Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Ljava/lang/Iterable;

    .line 413
    .line 414
    invoke-static {v1}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/ui/b;->l(Ljava/util/List;)V

    .line 419
    .line 420
    .line 421
    iget-object v1, v0, Lcom/yelp/android/search/ui/b;->g:Lcom/yelp/android/ui/map/YelpMap;

    .line 422
    .line 423
    if-eqz v1, :cond_1b

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/ui/b;->q(Lcom/yelp/android/ui/map/YelpMap;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_12

    .line 429
    .line 430
    :cond_f
    move-object/from16 v23, v2

    .line 431
    .line 432
    move/from16 v24, v11

    .line 433
    .line 434
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/search/ui/b;->n(Lcom/yelp/android/pb1/e;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_10

    .line 439
    .line 440
    invoke-static {v9, v8}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    goto/16 :goto_12

    .line 444
    .line 445
    :cond_10
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->x0()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    iput-boolean v2, v0, Lcom/yelp/android/search/ui/b;->m:Z

    .line 450
    .line 451
    instance-of v2, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 452
    .line 453
    if-eqz v2, :cond_11

    .line 454
    .line 455
    move-object v2, v1

    .line 456
    check-cast v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_11
    move-object/from16 v2, v23

    .line 460
    .line 461
    :goto_9
    if-eqz v2, :cond_12

    .line 462
    .line 463
    iget-object v2, v2, Lcom/yelp/android/model/search/network/a0;->c:Lcom/yelp/android/lb1/o;

    .line 464
    .line 465
    if-eqz v2, :cond_12

    .line 466
    .line 467
    iget-object v2, v2, Lcom/yelp/android/lb1/s2;->b:Lcom/yelp/android/lb1/q;

    .line 468
    .line 469
    if-eqz v2, :cond_12

    .line 470
    .line 471
    iget-object v2, v2, Lcom/yelp/android/lb1/u2;->a:Lcom/yelp/android/lb1/f;

    .line 472
    .line 473
    if-eqz v2, :cond_12

    .line 474
    .line 475
    iget-boolean v2, v2, Lcom/yelp/android/lb1/h2;->g:Z

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_12
    const/4 v2, 0x0

    .line 479
    :goto_a
    iput-boolean v2, v0, Lcom/yelp/android/search/ui/b;->n:Z

    .line 480
    .line 481
    new-instance v2, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-interface {v1}, Lcom/yelp/android/pb1/d;->m()Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Ljava/util/Collection;

    .line 488
    .line 489
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 490
    .line 491
    .line 492
    new-instance v3, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-interface {v1}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    check-cast v7, Ljava/util/Collection;

    .line 499
    .line 500
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 501
    .line 502
    .line 503
    new-instance v7, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-interface {v1}, Lcom/yelp/android/pb1/d;->f()Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    if-eqz v9, :cond_13

    .line 521
    .line 522
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    check-cast v9, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 527
    .line 528
    invoke-virtual {v9}, Lcom/yelp/android/model/search/network/SearchSeparator;->f()Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_13
    invoke-static {v7}, Lcom/yelp/android/hm1/f1;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-static {v7}, Lcom/yelp/android/hm1/f1;->b(Ljava/util/ArrayList;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v7}, Lcom/yelp/android/model/search/network/SearchSeparator;->i(Ljava/util/ArrayList;)I

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    new-instance v8, Ljava/util/HashMap;

    .line 548
    .line 549
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 550
    .line 551
    .line 552
    iput-object v8, v0, Lcom/yelp/android/search/ui/b;->j:Ljava/util/HashMap;

    .line 553
    .line 554
    new-instance v8, Ljava/util/HashMap;

    .line 555
    .line 556
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 557
    .line 558
    .line 559
    iput-object v8, v0, Lcom/yelp/android/search/ui/b;->k:Ljava/util/HashMap;

    .line 560
    .line 561
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->getOffset()I

    .line 562
    .line 563
    .line 564
    move-result v8

    .line 565
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    if-eqz v9, :cond_1a

    .line 574
    .line 575
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    check-cast v9, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 580
    .line 581
    iget-object v10, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 582
    .line 583
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->getRequestId()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    iput-object v11, v10, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 588
    .line 589
    iget-object v10, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 590
    .line 591
    invoke-virtual {v10}, Lcom/yelp/android/model/bizpage/network/a;->a1()Z

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    if-eqz v10, :cond_18

    .line 596
    .line 597
    invoke-static {v2, v9}, Lcom/yelp/android/search/ui/b;->h(Ljava/util/ArrayList;Lcom/yelp/android/model/search/network/BusinessSearchResult;)I

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    const/4 v11, -0x1

    .line 602
    if-eq v10, v11, :cond_14

    .line 603
    .line 604
    move/from16 v13, v24

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_14
    const/4 v13, 0x0

    .line 608
    :goto_d
    if-le v8, v7, :cond_15

    .line 609
    .line 610
    move/from16 v14, v24

    .line 611
    .line 612
    goto :goto_e

    .line 613
    :cond_15
    const/4 v14, 0x0

    .line 614
    :goto_e
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->I()Z

    .line 615
    .line 616
    .line 617
    move-result v12

    .line 618
    xor-int/lit8 v12, v12, 0x1

    .line 619
    .line 620
    iget-boolean v15, v9, Lcom/yelp/android/model/search/network/BusinessSearchResult;->p:Z

    .line 621
    .line 622
    iget-object v11, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 623
    .line 624
    move-object/from16 v20, v5

    .line 625
    .line 626
    iget-wide v4, v11, Lcom/yelp/android/o71/p0;->B1:D

    .line 627
    .line 628
    iget-boolean v1, v0, Lcom/yelp/android/search/ui/b;->n:Z

    .line 629
    .line 630
    if-eqz v1, :cond_16

    .line 631
    .line 632
    iget-boolean v1, v11, Lcom/yelp/android/o71/p0;->m1:Z

    .line 633
    .line 634
    if-eqz v1, :cond_16

    .line 635
    .line 636
    move/from16 v18, v24

    .line 637
    .line 638
    goto :goto_f

    .line 639
    :cond_16
    const/16 v18, 0x0

    .line 640
    .line 641
    :goto_f
    sget-object v1, Lcom/yelp/android/search/ui/MapPinType;->Companion:Lcom/yelp/android/search/ui/MapPinType$a;

    .line 642
    .line 643
    iget-boolean v11, v0, Lcom/yelp/android/search/ui/b;->m:Z

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    const/16 v16, 0x0

    .line 649
    .line 650
    move/from16 v17, v11

    .line 651
    .line 652
    invoke-static/range {v12 .. v18}, Lcom/yelp/android/search/ui/MapPinType$a;->a(ZZZZZZZ)Lcom/yelp/android/search/ui/MapPinType;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    iget-object v11, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 657
    .line 658
    invoke-static {v11, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    new-instance v12, Lcom/yelp/android/pb1/b;

    .line 662
    .line 663
    const/high16 v15, 0x3f800000    # 1.0f

    .line 664
    .line 665
    invoke-direct {v12, v9, v11, v15}, Lcom/yelp/android/pb1/b;-><init>(Lcom/yelp/android/rp1/f;Lcom/yelp/android/rp1/e;F)V

    .line 666
    .line 667
    .line 668
    iget-object v9, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 669
    .line 670
    iget-object v9, v9, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 671
    .line 672
    move-object/from16 v11, v20

    .line 673
    .line 674
    invoke-interface {v11, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v1, v12}, Lcom/yelp/android/search/ui/b;->t(Lcom/yelp/android/search/ui/MapPinType;Lcom/yelp/android/pb1/c;)V

    .line 678
    .line 679
    .line 680
    if-nez v14, :cond_17

    .line 681
    .line 682
    add-int/lit8 v1, v8, 0x1

    .line 683
    .line 684
    iget-object v9, v0, Lcom/yelp/android/search/ui/b;->j:Ljava/util/HashMap;

    .line 685
    .line 686
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    invoke-interface {v9, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    iget-object v9, v0, Lcom/yelp/android/search/ui/b;->k:Ljava/util/HashMap;

    .line 694
    .line 695
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-interface {v9, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    int-to-float v1, v1

    .line 703
    const/high16 v19, 0x3f800000    # 1.0f

    .line 704
    .line 705
    div-float v4, v19, v1

    .line 706
    .line 707
    iput v4, v12, Lcom/yelp/android/pb1/b;->c:F

    .line 708
    .line 709
    goto :goto_10

    .line 710
    :cond_17
    const/high16 v19, 0x3f800000    # 1.0f

    .line 711
    .line 712
    :goto_10
    if-eqz v13, :cond_19

    .line 713
    .line 714
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    goto :goto_11

    .line 718
    :cond_18
    move/from16 v19, v4

    .line 719
    .line 720
    move-object v11, v5

    .line 721
    :cond_19
    :goto_11
    add-int/lit8 v8, v8, 0x1

    .line 722
    .line 723
    move-object/from16 v1, p1

    .line 724
    .line 725
    move-object v5, v11

    .line 726
    move/from16 v4, v19

    .line 727
    .line 728
    goto/16 :goto_c

    .line 729
    .line 730
    :cond_1a
    invoke-virtual {v0, v2}, Lcom/yelp/android/search/ui/b;->m(Ljava/util/ArrayList;)V

    .line 731
    .line 732
    .line 733
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/pb1/d;->m()Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    check-cast v1, Ljava/lang/Iterable;

    .line 738
    .line 739
    invoke-static {v1}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/ui/b;->l(Ljava/util/List;)V

    .line 744
    .line 745
    .line 746
    iget-object v1, v0, Lcom/yelp/android/search/ui/b;->g:Lcom/yelp/android/ui/map/YelpMap;

    .line 747
    .line 748
    if-eqz v1, :cond_1b

    .line 749
    .line 750
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/ui/b;->q(Lcom/yelp/android/ui/map/YelpMap;)V

    .line 751
    .line 752
    .line 753
    :cond_1b
    :goto_12
    iget-object v1, v0, Lcom/yelp/android/search/ui/b;->g:Lcom/yelp/android/ui/map/YelpMap;

    .line 754
    .line 755
    if-eqz v1, :cond_1c

    .line 756
    .line 757
    iget-object v1, v1, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 758
    .line 759
    new-instance v2, Lcom/yelp/android/a12/h;

    .line 760
    .line 761
    move/from16 v3, v24

    .line 762
    .line 763
    invoke-direct {v2, v3}, Lcom/yelp/android/a12/h;-><init>(Z)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 767
    .line 768
    .line 769
    :cond_1c
    :goto_13
    return-void
.end method

.method public final d(Lcom/yelp/android/search/ui/MapPinType;Ljava/util/ArrayList;Lcom/yelp/android/ui/map/YelpMap;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/search/ui/MapPinType;",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/pb1/c<",
            "*>;>;",
            "Lcom/yelp/android/ui/map/YelpMap<",
            "Lcom/yelp/android/pb1/c<",
            "*>;>;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/b$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/search/ui/b;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17
    .line 18
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :pswitch_0
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/MapPinType;->getDefaultIconResource()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-nez p4, :cond_0

    .line 33
    .line 34
    invoke-static {p2}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance p4, Lcom/yelp/android/a12/b;

    .line 39
    .line 40
    invoke-direct {p4, p1}, Lcom/yelp/android/a12/b;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p2, p4, v9}, Lcom/yelp/android/ui/map/YelpMap;->e(Ljava/util/List;Lcom/yelp/android/a12/a;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p3, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    new-instance p2, Lcom/yelp/android/hm1/y;

    .line 51
    .line 52
    invoke-direct {p2, p3}, Lcom/yelp/android/hm1/y;-><init>(Lcom/yelp/android/ui/map/YelpMap;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    if-eqz p4, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/MapPinType;->getIconResourceOnSelect()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/MapPinType;->getDefaultIconResource()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_0
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-nez p4, :cond_3

    .line 77
    .line 78
    invoke-static {p2}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance p4, Lcom/yelp/android/a12/b;

    .line 83
    .line 84
    invoke-direct {p4, p1}, Lcom/yelp/android/a12/b;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p2, p4, v9}, Lcom/yelp/android/ui/map/YelpMap;->e(Ljava/util/List;Lcom/yelp/android/a12/a;Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/search/ui/b;->j:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    new-instance v1, Lcom/yelp/android/uo1/c;

    .line 100
    .line 101
    iget-object v3, p0, Lcom/yelp/android/search/ui/b;->j:Ljava/util/HashMap;

    .line 102
    .line 103
    if-eqz p4, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/MapPinType;->getIconResourceOnSelect()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_1
    move-object v5, p1

    .line 110
    move v6, p4

    .line 111
    move v4, v0

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/MapPinType;->getDefaultIconResource()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/uo1/c;-><init>(Landroid/content/Context;Ljava/util/HashMap;ILcom/yelp/android/search/ui/MapPinType;Z)V

    .line 119
    .line 120
    .line 121
    invoke-static {p3, v9, v1, p2}, Lcom/yelp/android/search/ui/b;->c(Lcom/yelp/android/ui/map/YelpMap;ZLcom/yelp/android/kw0/a;Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_3
    move-object v5, p1

    .line 126
    move v6, p4

    .line 127
    iget-object p1, p0, Lcom/yelp/android/search/ui/b;->j:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_3

    .line 134
    .line 135
    new-instance v1, Lcom/yelp/android/uo1/d;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/yelp/android/search/ui/b;->j:Ljava/util/HashMap;

    .line 138
    .line 139
    iget-object v4, p0, Lcom/yelp/android/search/ui/b;->k:Ljava/util/HashMap;

    .line 140
    .line 141
    iget-boolean v7, p0, Lcom/yelp/android/search/ui/b;->m:Z

    .line 142
    .line 143
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/uo1/d;-><init>(Landroid/content/Context;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/yelp/android/search/ui/MapPinType;ZZ)V

    .line 144
    .line 145
    .line 146
    invoke-static {p3, v9, v1, p2}, Lcom/yelp/android/search/ui/b;->c(Lcom/yelp/android/ui/map/YelpMap;ZLcom/yelp/android/kw0/a;Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_4
    move-object v5, p1

    .line 151
    move v6, p4

    .line 152
    iget-object p1, p0, Lcom/yelp/android/search/ui/b;->j:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_3

    .line 159
    .line 160
    new-instance v1, Lcom/yelp/android/uo1/d;

    .line 161
    .line 162
    iget-object v3, p0, Lcom/yelp/android/search/ui/b;->j:Ljava/util/HashMap;

    .line 163
    .line 164
    iget-object v4, p0, Lcom/yelp/android/search/ui/b;->k:Ljava/util/HashMap;

    .line 165
    .line 166
    iget-boolean v7, p0, Lcom/yelp/android/search/ui/b;->m:Z

    .line 167
    .line 168
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/uo1/d;-><init>(Landroid/content/Context;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/yelp/android/search/ui/MapPinType;ZZ)V

    .line 169
    .line 170
    .line 171
    invoke-static {p3, v9, v1, p2}, Lcom/yelp/android/search/ui/b;->c(Lcom/yelp/android/ui/map/YelpMap;ZLcom/yelp/android/kw0/a;Ljava/util/ArrayList;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_5
    move-object v5, p1

    .line 176
    move v6, p4

    .line 177
    iget-object p1, p0, Lcom/yelp/android/search/ui/b;->j:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_3

    .line 184
    .line 185
    new-instance v1, Lcom/yelp/android/uo1/d;

    .line 186
    .line 187
    iget-object v3, p0, Lcom/yelp/android/search/ui/b;->j:Ljava/util/HashMap;

    .line 188
    .line 189
    iget-object v4, p0, Lcom/yelp/android/search/ui/b;->k:Ljava/util/HashMap;

    .line 190
    .line 191
    iget-boolean v7, p0, Lcom/yelp/android/search/ui/b;->m:Z

    .line 192
    .line 193
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/uo1/d;-><init>(Landroid/content/Context;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/yelp/android/search/ui/MapPinType;ZZ)V

    .line 194
    .line 195
    .line 196
    invoke-static {p3, v8, v1, p2}, Lcom/yelp/android/search/ui/b;->c(Lcom/yelp/android/ui/map/YelpMap;ZLcom/yelp/android/kw0/a;Ljava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_6
    move-object v5, p1

    .line 201
    move v6, p4

    .line 202
    iget-object p1, p0, Lcom/yelp/android/search/ui/b;->j:Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_3

    .line 209
    .line 210
    new-instance v1, Lcom/yelp/android/uo1/d;

    .line 211
    .line 212
    iget-object v3, p0, Lcom/yelp/android/search/ui/b;->j:Ljava/util/HashMap;

    .line 213
    .line 214
    iget-object v4, p0, Lcom/yelp/android/search/ui/b;->k:Ljava/util/HashMap;

    .line 215
    .line 216
    iget-boolean v7, p0, Lcom/yelp/android/search/ui/b;->m:Z

    .line 217
    .line 218
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/uo1/d;-><init>(Landroid/content/Context;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/yelp/android/search/ui/MapPinType;ZZ)V

    .line 219
    .line 220
    .line 221
    invoke-static {p3, v8, v1, p2}, Lcom/yelp/android/search/ui/b;->c(Lcom/yelp/android/ui/map/YelpMap;ZLcom/yelp/android/kw0/a;Ljava/util/ArrayList;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    :pswitch_7
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/graphics/Point;Landroid/graphics/Point;Lcom/yelp/android/lb1/t0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/b;->i:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/yw0/l;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/yelp/android/lb1/t0;->e()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1, v1, v1}, Lcom/yelp/android/search/ui/b;->g(Lcom/google/android/gms/maps/model/LatLngBounds;II)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0, v1, v1}, Lcom/yelp/android/search/ui/b;->f(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/search/ui/b;->g:Lcom/yelp/android/ui/map/YelpMap;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v2, v0, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 v2, 0x0

    .line 51
    :goto_0
    if-eqz v2, :cond_6

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :cond_4
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 64
    .line 65
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 66
    .line 67
    sub-int/2addr p2, p1

    .line 68
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p3, :cond_5

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/yelp/android/lb1/t0;->e()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0, p2, v1, p1}, Lcom/yelp/android/search/ui/b;->g(Lcom/google/android/gms/maps/model/LatLngBounds;II)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    invoke-virtual {p0, v1, p1}, Lcom/yelp/android/search/ui/b;->f(II)V

    .line 83
    .line 84
    .line 85
    :cond_6
    :goto_1
    return-void
.end method

.method public final f(II)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/LatLngBounds$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/ui/b;->i:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/yelp/android/pb1/c;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/yelp/android/pb1/c;->a:Lcom/yelp/android/rp1/f;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/yelp/android/rp1/f;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0, p1, p2}, Lcom/yelp/android/search/ui/b;->g(Lcom/google/android/gms/maps/model/LatLngBounds;II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final g(Lcom/google/android/gms/maps/model/LatLngBounds;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/yw0/l;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 p2, 0x64

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1, p2}, Lcom/yelp/android/so/b;->b(Lcom/google/android/gms/maps/model/LatLngBounds;I)Lcom/yelp/android/so/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/yelp/android/search/ui/b;->g:Lcom/yelp/android/ui/map/YelpMap;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p2, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const/16 p3, 0x1f4

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p2, p1, p3, v0}, Lcom/yelp/android/so/c;->e(Lcom/yelp/android/so/a;ILcom/yelp/android/ds/f;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yelp/android/search/ui/b;->g:Lcom/yelp/android/ui/map/YelpMap;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/16 v1, 0x2c

    .line 54
    .line 55
    invoke-static {p1, p2, p3, v1}, Lcom/yelp/android/so/b;->c(Lcom/google/android/gms/maps/model/LatLngBounds;III)Lcom/yelp/android/so/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lcom/yelp/android/so/c;->d(Lcom/yelp/android/so/a;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    .line 64
    return-void

    .line 65
    :catch_1
    move-exception p1

    .line 66
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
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

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/b;->k:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/search/ui/b;->j:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/search/ui/b;->i:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/search/ui/b;->l:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/search/ui/b;->q:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/search/ui/b;->p:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final j(Lcom/yelp/android/so/c;)V
    .locals 13

    .line 1
    const-string v0, "map"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/so/c;->h()Lcom/yelp/android/so/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lcom/yelp/android/search/ui/b;->r:Landroid/util/Pair;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/yelp/android/pb1/c;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/pb1/c;->a:Lcom/yelp/android/rp1/f;

    .line 27
    .line 28
    instance-of v3, v1, Lcom/yelp/android/pb1/a;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    check-cast v1, Lcom/yelp/android/pb1/a;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, v2

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/yelp/android/pb1/a;->d()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v1, v2

    .line 50
    :goto_1
    iget-object v3, p0, Lcom/yelp/android/search/ui/b;->h:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    move-object v7, v6

    .line 90
    check-cast v7, Ljava/util/Map$Entry;

    .line 91
    .line 92
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    move-object v2, v6

    .line 103
    :cond_4
    check-cast v2, Ljava/util/Map$Entry;

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {v4, v2}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/util/Map$Entry;

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_6

    .line 141
    .line 142
    invoke-virtual {v4, v3}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_11

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/util/Map$Entry;

    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Landroid/util/Pair;

    .line 177
    .line 178
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v5, Lcom/yelp/android/uo/k;

    .line 181
    .line 182
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Landroid/graphics/Point;

    .line 185
    .line 186
    if-eqz v5, :cond_8

    .line 187
    .line 188
    if-nez v3, :cond_9

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_9
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v5}, Lcom/yelp/android/uo/k;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const-string v7, "getPosition(...)"

    .line 200
    .line 201
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget v7, v3, Landroid/graphics/Point;->x:I

    .line 205
    .line 206
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 207
    .line 208
    new-instance v8, Landroid/graphics/Rect;

    .line 209
    .line 210
    const/4 v9, -0x1

    .line 211
    invoke-direct {v8, v9, v9, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v6}, Lcom/yelp/android/so/g;->c(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const-string v9, "toScreenLocation(...)"

    .line 219
    .line 220
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget v9, v6, Landroid/graphics/Point;->x:I

    .line 224
    .line 225
    const/4 v10, 0x2

    .line 226
    div-int/2addr v7, v10

    .line 227
    sub-int v11, v9, v7

    .line 228
    .line 229
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 230
    .line 231
    add-int/2addr v9, v7

    .line 232
    add-int/2addr v3, v6

    .line 233
    invoke-virtual {v8, v11, v6, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 234
    .line 235
    .line 236
    const/4 v3, 0x1

    .line 237
    const/4 v6, 0x0

    .line 238
    if-nez v4, :cond_e

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_a

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_e

    .line 256
    .line 257
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Landroid/util/Pair;

    .line 262
    .line 263
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 264
    .line 265
    const-string v9, "second"

    .line 266
    .line 267
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    check-cast v7, Landroid/graphics/Rect;

    .line 271
    .line 272
    iget v9, v8, Landroid/graphics/Rect;->top:I

    .line 273
    .line 274
    iget v11, v7, Landroid/graphics/Rect;->bottom:I

    .line 275
    .line 276
    if-gt v9, v11, :cond_c

    .line 277
    .line 278
    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    .line 279
    .line 280
    iget v11, v7, Landroid/graphics/Rect;->top:I

    .line 281
    .line 282
    if-lt v9, v11, :cond_c

    .line 283
    .line 284
    move v9, v3

    .line 285
    goto :goto_5

    .line 286
    :cond_c
    move v9, v6

    .line 287
    :goto_5
    iget v11, v8, Landroid/graphics/Rect;->left:I

    .line 288
    .line 289
    iget v12, v7, Landroid/graphics/Rect;->right:I

    .line 290
    .line 291
    if-gt v11, v12, :cond_d

    .line 292
    .line 293
    iget v11, v8, Landroid/graphics/Rect;->right:I

    .line 294
    .line 295
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 296
    .line 297
    if-lt v11, v7, :cond_d

    .line 298
    .line 299
    move v7, v3

    .line 300
    goto :goto_6

    .line 301
    :cond_d
    move v7, v6

    .line 302
    :goto_6
    if-eqz v9, :cond_b

    .line 303
    .line 304
    if-eqz v7, :cond_b

    .line 305
    .line 306
    move v4, v6

    .line 307
    goto :goto_8

    .line 308
    :cond_e
    :goto_7
    move v4, v3

    .line 309
    :goto_8
    :try_start_0
    iget-object v7, v5, Lcom/yelp/android/uo/k;->a:Lcom/google/android/gms/internal/maps/zzaj;

    .line 310
    .line 311
    invoke-interface {v7}, Lcom/google/android/gms/internal/maps/zzaj;->zzd()F

    .line 312
    .line 313
    .line 314
    move-result v7
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 315
    if-eqz v4, :cond_f

    .line 316
    .line 317
    const/high16 v9, 0x3f800000    # 1.0f

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_f
    const/4 v9, 0x0

    .line 321
    :goto_9
    cmpg-float v11, v7, v9

    .line 322
    .line 323
    if-nez v11, :cond_10

    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_10
    new-array v10, v10, [F

    .line 327
    .line 328
    aput v7, v10, v6

    .line 329
    .line 330
    aput v9, v10, v3

    .line 331
    .line 332
    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    const-wide/16 v6, 0x96

    .line 337
    .line 338
    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 339
    .line 340
    .line 341
    new-instance v6, Lcom/yelp/android/hm1/x;

    .line 342
    .line 343
    invoke-direct {v6, v5}, Lcom/yelp/android/hm1/x;-><init>(Lcom/yelp/android/uo/k;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 350
    .line 351
    .line 352
    :goto_a
    if-eqz v4, :cond_8

    .line 353
    .line 354
    new-instance v3, Landroid/util/Pair;

    .line 355
    .line 356
    invoke-direct {v3, v5, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto/16 :goto_4

    .line 363
    .line 364
    :catch_0
    move-exception p1

    .line 365
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 366
    .line 367
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_11
    return-void
.end method

.method public final k()Lcom/yelp/android/uo1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/b;->f:Lcom/yelp/android/uo1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/lb1/r1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "null cannot be cast to non-null type com.yelp.android.model.search.network.BusinessSearchResult"

    .line 10
    .line 11
    const-string v3, "iterator(...)"

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/search/ui/b;->l:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/search/ui/b;->h:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/lb1/r1;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/lb1/r1;->o:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v8, Lcom/yelp/android/search/ui/MapPinType;->UnSponsoredMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 68
    .line 69
    if-eq v7, v8, :cond_3

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v8, Lcom/yelp/android/search/ui/MapPinType;->UnSponsoredNumberedMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 76
    .line 77
    if-ne v7, v8, :cond_2

    .line 78
    .line 79
    :cond_3
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_b

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lcom/yelp/android/pb1/c;

    .line 135
    .line 136
    iget-object v6, v6, Lcom/yelp/android/pb1/c;->a:Lcom/yelp/android/rp1/f;

    .line 137
    .line 138
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v6, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 142
    .line 143
    iget-object v6, v6, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 144
    .line 145
    iget-object v6, v6, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-nez v6, :cond_6

    .line 152
    .line 153
    :goto_1
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/yelp/android/lb1/r1;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/yelp/android/lb1/r1;->o:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 173
    .line 174
    const-string v1, "getBusinessSearchResult(...)"

    .line 175
    .line 176
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lcom/yelp/android/search/ui/b;->a(Lcom/yelp/android/model/search/network/BusinessSearchResult;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/util/Map$Entry;

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcom/yelp/android/search/ui/MapPinType;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    sget-object v4, Lcom/yelp/android/search/ui/MapPinType;->UnSponsoredMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 216
    .line 217
    if-eq v1, v4, :cond_9

    .line 218
    .line 219
    sget-object v4, Lcom/yelp/android/search/ui/MapPinType;->UnSponsoredNumberedMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 220
    .line 221
    if-ne v1, v4, :cond_8

    .line 222
    .line 223
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_8

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/yelp/android/pb1/c;

    .line 241
    .line 242
    iget-object v1, v1, Lcom/yelp/android/pb1/c;->a:Lcom/yelp/android/rp1/f;

    .line 243
    .line 244
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    check-cast v1, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Lcom/yelp/android/search/ui/b;->a(Lcom/yelp/android/model/search/network/BusinessSearchResult;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    return-void

    .line 254
    :cond_b
    const-string p1, "SearchMapMarkerManager"

    .line 255
    .line 256
    const-string v0, "skipping building label annotations"

    .line 257
    .line 258
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/lb1/r1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/lb1/r1;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->a1()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/yelp/android/search/ui/b;->n:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/lb1/r1;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-boolean v1, v1, Lcom/yelp/android/o71/p0;->m1:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :goto_1
    move v8, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :goto_2
    sget-object v1, Lcom/yelp/android/search/ui/MapPinType;->Companion:Lcom/yelp/android/search/ui/MapPinType$a;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/yelp/android/lb1/r1;->o:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 47
    .line 48
    iget-boolean v5, v2, Lcom/yelp/android/model/search/network/BusinessSearchResult;->p:Z

    .line 49
    .line 50
    iget-boolean v7, p0, Lcom/yelp/android/search/ui/b;->m:Z

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/search/ui/MapPinType$a;->a(ZZZZZZZ)Lcom/yelp/android/search/ui/MapPinType;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0}, Lcom/yelp/android/lb1/r1;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "getBusiness(...)"

    .line 68
    .line 69
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lcom/yelp/android/pb1/b;

    .line 73
    .line 74
    const/high16 v4, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-direct {v3, v0, v2, v4}, Lcom/yelp/android/pb1/b;-><init>(Lcom/yelp/android/rp1/f;Lcom/yelp/android/rp1/e;F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1, v3}, Lcom/yelp/android/search/ui/b;->t(Lcom/yelp/android/search/ui/MapPinType;Lcom/yelp/android/pb1/c;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/yelp/android/search/ui/b;->i:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return-void
.end method

.method public final n(Lcom/yelp/android/pb1/e;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/pb1/d;->n()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-static {v1, v0}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lcom/yelp/android/search/ui/b;->i:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    return p1

    .line 115
    :cond_3
    const/4 p1, 0x1

    .line 116
    return p1
.end method

.method public final o(Ljava/lang/String;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 4

    .line 1
    const-string p2, "businessId"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/search/ui/b;->i:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/pb1/c;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/yelp/android/search/ui/b;->g:Lcom/yelp/android/ui/map/YelpMap;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object v0, p2, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, p3

    .line 23
    :goto_0
    if-eqz v0, :cond_4

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p2, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/yelp/android/so/c;->h()Lcom/yelp/android/so/g;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lcom/yelp/android/so/g;->b()Lcom/yelp/android/uo/c0;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-object p2, p2, Lcom/yelp/android/uo/c0;->e:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/pb1/c;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p2, v0}, Lcom/google/android/gms/maps/model/LatLngBounds;->Y(Lcom/google/android/gms/maps/model/LatLng;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    iget-object p2, p0, Lcom/yelp/android/search/ui/b;->g:Lcom/yelp/android/ui/map/YelpMap;

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    iget-object p2, p2, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/pb1/c;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "latLng must not be null"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :try_start_0
    new-instance v1, Lcom/yelp/android/so/a;

    .line 73
    .line 74
    invoke-static {}, Lcom/yelp/android/so/b;->d()Lcom/yelp/android/to/a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2, v0}, Lcom/yelp/android/to/a;->p1(Lcom/google/android/gms/maps/model/LatLng;)Lcom/yelp/android/zn/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v1, v0}, Lcom/yelp/android/so/a;-><init>(Lcom/yelp/android/zn/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    const/16 v0, 0xfa

    .line 86
    .line 87
    invoke-virtual {p2, v1, v0, p3}, Lcom/yelp/android/so/c;->e(Lcom/yelp/android/so/a;ILcom/yelp/android/ds/f;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception p1

    .line 92
    new-instance p2, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 93
    .line 94
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw p2

    .line 98
    :cond_1
    :goto_1
    iget-object p2, p0, Lcom/yelp/android/search/ui/b;->g:Lcom/yelp/android/ui/map/YelpMap;

    .line 99
    .line 100
    if-nez p2, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    iget-object p3, p0, Lcom/yelp/android/search/ui/b;->l:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/yelp/android/search/ui/MapPinType;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/b;->s()V

    .line 144
    .line 145
    .line 146
    new-instance p3, Lcom/yelp/android/pb1/b;

    .line 147
    .line 148
    iget-object v0, p1, Lcom/yelp/android/pb1/c;->a:Lcom/yelp/android/rp1/f;

    .line 149
    .line 150
    iget-object v2, p1, Lcom/yelp/android/pb1/c;->b:Lcom/yelp/android/rp1/e;

    .line 151
    .line 152
    const/high16 v3, 0x40000000    # 2.0f

    .line 153
    .line 154
    invoke-direct {p3, v0, v2, v3}, Lcom/yelp/android/pb1/b;-><init>(Lcom/yelp/android/rp1/f;Lcom/yelp/android/rp1/e;F)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    new-array v2, v0, [Lcom/yelp/android/pb1/c;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    aput-object p3, v2, v3

    .line 162
    .line 163
    invoke-static {v2}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p0, v1, p3, p2, v0}, Lcom/yelp/android/search/ui/b;->d(Lcom/yelp/android/search/ui/MapPinType;Ljava/util/ArrayList;Lcom/yelp/android/ui/map/YelpMap;Z)V

    .line 168
    .line 169
    .line 170
    new-instance p3, Landroid/util/Pair;

    .line 171
    .line 172
    invoke-direct {p3, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object p3, p0, Lcom/yelp/android/search/ui/b;->r:Landroid/util/Pair;

    .line 176
    .line 177
    iget-object p1, p2, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 178
    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lcom/yelp/android/search/ui/b;->j(Lcom/yelp/android/so/c;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    if-eqz p2, :cond_5

    .line 186
    .line 187
    iget-object p3, p2, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 188
    .line 189
    :cond_5
    if-eqz p3, :cond_6

    .line 190
    .line 191
    if-nez p1, :cond_6

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/b;->s()V

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_2
    return-void
.end method

.method public final q(Lcom/yelp/android/ui/map/YelpMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ui/map/YelpMap<",
            "Lcom/yelp/android/pb1/c<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/b;->l:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/search/ui/MapPinType;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {p0, v2, v1, p1, v3}, Lcom/yelp/android/search/ui/b;->d(Lcom/yelp/android/search/ui/MapPinType;Ljava/util/ArrayList;Lcom/yelp/android/ui/map/YelpMap;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final r(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V
    .locals 10

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/b;->n:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_a

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/b;->g:Lcom/yelp/android/ui/map/YelpMap;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_a

    .line 17
    .line 18
    :cond_1
    iget-object v1, p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/yelp/android/pb1/d;->m()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "<get-localAds>(...)"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v3, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/yelp/android/lb1/r1;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance v1, Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v4, p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 64
    .line 65
    invoke-interface {v4}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "<get-businessSearchResults>(...)"

    .line 70
    .line 71
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v4, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v5, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    move-object v7, v6

    .line 96
    check-cast v7, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 97
    .line 98
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 99
    .line 100
    iget-boolean v7, v7, Lcom/yelp/android/o71/p0;->m1:Z

    .line 101
    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v6, 0xa

    .line 111
    .line 112
    invoke-static {v5, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_5

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 134
    .line 135
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 136
    .line 137
    iget-object v7, v7, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 148
    .line 149
    invoke-direct {v9, v7, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    iget-object p1, p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 157
    .line 158
    invoke-interface {p1}, Lcom/yelp/android/pb1/d;->m()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast p1, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v2, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object v5, v3

    .line 187
    check-cast v5, Lcom/yelp/android/lb1/r1;

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/yelp/android/lb1/r1;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iget-boolean v5, v5, Lcom/yelp/android/o71/p0;->m1:Z

    .line 194
    .line 195
    if-eqz v5, :cond_6

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {v2, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_8

    .line 219
    .line 220
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lcom/yelp/android/lb1/r1;

    .line 225
    .line 226
    iget-object v3, v3, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    .line 227
    .line 228
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 231
    .line 232
    invoke-direct {v6, v3, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    invoke-static {v4, p1}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance v2, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_a

    .line 257
    .line 258
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-object v4, v3

    .line 263
    check-cast v4, Lcom/yelp/android/v62/k;

    .line 264
    .line 265
    iget-object v4, v4, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v4, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_9

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    :cond_b
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_15

    .line 288
    .line 289
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lcom/yelp/android/v62/k;

    .line 294
    .line 295
    iget-object v2, v1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v2, Ljava/lang/String;

    .line 298
    .line 299
    iget-object v1, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v1, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    iget-object v3, p0, Lcom/yelp/android/search/ui/b;->i:Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lcom/yelp/android/pb1/c;

    .line 314
    .line 315
    if-nez v2, :cond_c

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_c
    if-eqz v1, :cond_d

    .line 319
    .line 320
    sget-object v1, Lcom/yelp/android/search/ui/MapPinType;->SponsoredSavedMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_d
    sget-object v1, Lcom/yelp/android/search/ui/MapPinType;->SavedMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 324
    .line 325
    :goto_7
    iget-object v3, p0, Lcom/yelp/android/search/ui/b;->l:Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ljava/lang/Iterable;

    .line 332
    .line 333
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    const/4 v6, 0x0

    .line 342
    if-eqz v5, :cond_f

    .line 343
    .line 344
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    move-object v7, v5

    .line 349
    check-cast v7, Ljava/util/Map$Entry;

    .line 350
    .line 351
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    check-cast v7, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_e

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_f
    move-object v5, v6

    .line 365
    :goto_8
    check-cast v5, Ljava/util/Map$Entry;

    .line 366
    .line 367
    if-eqz v5, :cond_10

    .line 368
    .line 369
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lcom/yelp/android/search/ui/MapPinType;

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_10
    move-object v4, v6

    .line 377
    :goto_9
    sget-object v5, Lcom/yelp/android/search/ui/MapPinType;->SeparatedSearchMapPin:Lcom/yelp/android/search/ui/MapPinType;

    .line 378
    .line 379
    if-eq v4, v5, :cond_b

    .line 380
    .line 381
    if-ne v4, v1, :cond_11

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_11
    if-eqz v4, :cond_12

    .line 385
    .line 386
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Ljava/util/ArrayList;

    .line 391
    .line 392
    if-eqz v3, :cond_12

    .line 393
    .line 394
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    :cond_12
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/search/ui/b;->t(Lcom/yelp/android/search/ui/MapPinType;Lcom/yelp/android/pb1/c;)V

    .line 398
    .line 399
    .line 400
    iget-object v3, p0, Lcom/yelp/android/search/ui/b;->r:Landroid/util/Pair;

    .line 401
    .line 402
    if-eqz v3, :cond_13

    .line 403
    .line 404
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 405
    .line 406
    move-object v6, v3

    .line 407
    check-cast v6, Lcom/yelp/android/pb1/c;

    .line 408
    .line 409
    :cond_13
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_14

    .line 414
    .line 415
    new-instance v3, Lcom/yelp/android/a12/b;

    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/MapPinType;->getIconResourceOnSelect()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-direct {v3, v4}, Lcom/yelp/android/a12/b;-><init>(I)V

    .line 422
    .line 423
    .line 424
    iget-object v4, v0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 425
    .line 426
    new-instance v5, Lcom/yelp/android/a12/c;

    .line 427
    .line 428
    invoke-direct {v5, v0, v2, v3}, Lcom/yelp/android/a12/c;-><init>(Lcom/yelp/android/ui/map/YelpMap;Lcom/yelp/android/pb1/c;Lcom/yelp/android/a12/b;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v5}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 432
    .line 433
    .line 434
    new-instance v3, Landroid/util/Pair;

    .line 435
    .line 436
    invoke-direct {v3, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iput-object v3, p0, Lcom/yelp/android/search/ui/b;->r:Landroid/util/Pair;

    .line 440
    .line 441
    goto/16 :goto_6

    .line 442
    .line 443
    :cond_14
    new-instance v3, Lcom/yelp/android/a12/b;

    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/MapPinType;->getDefaultIconResource()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-direct {v3, v1}, Lcom/yelp/android/a12/b;-><init>(I)V

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 453
    .line 454
    new-instance v4, Lcom/yelp/android/a12/c;

    .line 455
    .line 456
    invoke-direct {v4, v0, v2, v3}, Lcom/yelp/android/a12/c;-><init>(Lcom/yelp/android/ui/map/YelpMap;Lcom/yelp/android/pb1/c;Lcom/yelp/android/a12/b;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v4}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_6

    .line 463
    .line 464
    :cond_15
    :goto_a
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/b;->r:Landroid/util/Pair;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/search/ui/b;->g:Lcom/yelp/android/ui/map/YelpMap;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lcom/yelp/android/pb1/c;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/yelp/android/search/ui/MapPinType;

    .line 20
    .line 21
    filled-new-array {v2}, [Lcom/yelp/android/pb1/c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/yelp/android/w62/p;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/yelp/android/search/ui/b;->d(Lcom/yelp/android/search/ui/MapPinType;Ljava/util/ArrayList;Lcom/yelp/android/ui/map/YelpMap;Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/yelp/android/search/ui/b;->r:Landroid/util/Pair;

    .line 35
    .line 36
    iget-object v0, v1, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/yelp/android/search/ui/b;->j(Lcom/yelp/android/so/c;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    return-void
.end method

.method public final t(Lcom/yelp/android/search/ui/MapPinType;Lcom/yelp/android/pb1/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/search/ui/MapPinType;",
            "Lcom/yelp/android/pb1/c<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/b;->l:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final u(Lcom/yelp/android/ui/map/YelpMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ui/map/YelpMap<",
            "Lcom/yelp/android/pb1/c<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/search/ui/b;->g:Lcom/yelp/android/ui/map/YelpMap;

    .line 2
    .line 3
    return-void
.end method
