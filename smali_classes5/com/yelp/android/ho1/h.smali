.class public final Lcom/yelp/android/ho1/h;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SearchListAnnotationsAdapter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ho1/h$a;,
        Lcom/yelp/android/ho1/h$b;,
        Lcom/yelp/android/ho1/h$c;,
        Lcom/yelp/android/ho1/h$d;,
        Lcom/yelp/android/ho1/h$e;,
        Lcom/yelp/android/ho1/h$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ho1/e;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/ho1/l;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/ho1/h;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/ho1/h$h;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/yelp/android/ho1/h$h;-><init>(Lcom/yelp/android/ho1/h;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/ho1/h;->e:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/ho1/h;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/ho1/l;Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/ho1/e;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ho1/l;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "presenter"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/ho1/h;->b:Lcom/yelp/android/ho1/l;

    .line 17
    .line 18
    iget-object p3, p0, Lcom/yelp/android/ho1/h;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_2

    .line 25
    .line 26
    iget-object p3, p0, Lcom/yelp/android/ho1/h;->c:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    iget-boolean p3, p0, Lcom/yelp/android/ho1/h;->d:Z

    .line 37
    .line 38
    if-eq p3, p4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    throw p1

    .line 47
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/ho1/h;->a:Ljava/util/List;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/yelp/android/ho1/h;->c:Ljava/lang/String;

    .line 50
    .line 51
    iput-boolean p4, p0, Lcom/yelp/android/ho1/h;->d:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ho1/h;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ho1/h;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/ho1/e;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/ho1/e;->b:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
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

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "holder"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/ho1/h;->a:Ljava/util/List;

    .line 11
    .line 12
    move/from16 v3, p2

    .line 13
    .line 14
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/yelp/android/ho1/e;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/ho1/e;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/yelp/android/lb1/l1;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/yelp/android/lb1/v4;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, "PORTFOLIO_PROJECT"

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Lcom/yelp/android/ho1/f;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Lcom/yelp/android/ho1/f;-><init>(Lcom/yelp/android/ho1/h;)V

    .line 41
    .line 42
    .line 43
    sget v4, Lcom/yelp/android/y42/f;->a:I

    .line 44
    .line 45
    new-instance v4, Lcom/yelp/android/i52/w;

    .line 46
    .line 47
    invoke-direct {v4, v3}, Lcom/yelp/android/i52/w;-><init>(Lcom/yelp/android/ho1/f;)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Lcom/yelp/android/y42/f;->m(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/t0;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 57
    .line 58
    sget-object v5, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 59
    .line 60
    sget-object v6, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 61
    .line 62
    invoke-virtual {v3, v6, v4, v5}, Lcom/yelp/android/y42/f;->j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;

    .line 63
    .line 64
    .line 65
    :cond_0
    instance-of v3, v1, Lcom/yelp/android/ho1/h$a;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x1

    .line 69
    const-string v6, "itemView"

    .line 70
    .line 71
    if-nez v3, :cond_7

    .line 72
    .line 73
    instance-of v3, v1, Lcom/yelp/android/ho1/h$c;

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    instance-of v3, v1, Lcom/yelp/android/ho1/h$b;

    .line 78
    .line 79
    if-nez v3, :cond_7

    .line 80
    .line 81
    instance-of v3, v1, Lcom/yelp/android/ho1/h$d;

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    instance-of v3, v1, Lcom/yelp/android/ho1/h$e;

    .line 87
    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    instance-of v3, v1, Lcom/yelp/android/ho1/h$f;

    .line 91
    .line 92
    if-eqz v3, :cond_9

    .line 93
    .line 94
    :cond_2
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 95
    .line 96
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v2, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v3, 0x0

    .line 106
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_9

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    add-int/lit8 v7, v3, 0x1

    .line 117
    .line 118
    if-ltz v3, :cond_6

    .line 119
    .line 120
    check-cast v6, Lcom/yelp/android/lb1/l1;

    .line 121
    .line 122
    if-nez v3, :cond_3

    .line 123
    .line 124
    const v8, 0x7f0a0117

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 132
    .line 133
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v8, v6}, Lcom/yelp/android/d12/t0;->b(Landroid/view/View;Lcom/yelp/android/lb1/l1;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    if-ne v3, v5, :cond_4

    .line 140
    .line 141
    const v8, 0x7f0a0118

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 149
    .line 150
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v8, v6}, Lcom/yelp/android/d12/t0;->b(Landroid/view/View;Lcom/yelp/android/lb1/l1;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    const/4 v8, 0x2

    .line 157
    if-ne v3, v8, :cond_5

    .line 158
    .line 159
    const v3, 0x7f0a0119

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 167
    .line 168
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v6}, Lcom/yelp/android/d12/t0;->b(Landroid/view/View;Lcom/yelp/android/lb1/l1;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    move v3, v7

    .line 175
    goto :goto_0

    .line 176
    :cond_6
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 177
    .line 178
    .line 179
    throw v4

    .line 180
    :cond_7
    :goto_1
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 181
    .line 182
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Lcom/yelp/android/lb1/l1;

    .line 190
    .line 191
    iget-object v8, v0, Lcom/yelp/android/ho1/h;->b:Lcom/yelp/android/ho1/l;

    .line 192
    .line 193
    const-string v9, "presenter"

    .line 194
    .line 195
    if-eqz v8, :cond_a

    .line 196
    .line 197
    invoke-static {v3, v7, v8, v5}, Lcom/yelp/android/d12/t0;->c(Landroid/view/View;Lcom/yelp/android/lb1/l1;Lcom/yelp/android/d12/h1;Z)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lcom/yelp/android/lb1/l1;

    .line 205
    .line 206
    iget-object v3, v3, Lcom/yelp/android/lb1/l1;->q:Lcom/yelp/android/lb1/m1;

    .line 207
    .line 208
    if-eqz v3, :cond_9

    .line 209
    .line 210
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 211
    .line 212
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lcom/yelp/android/lb1/l1;

    .line 220
    .line 221
    iget-object v3, v3, Lcom/yelp/android/lb1/l1;->q:Lcom/yelp/android/lb1/m1;

    .line 222
    .line 223
    const-string v5, "getAction(...)"

    .line 224
    .line 225
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v10, Lcom/yelp/android/ho1/h$g;

    .line 229
    .line 230
    iget-object v12, v0, Lcom/yelp/android/ho1/h;->b:Lcom/yelp/android/ho1/l;

    .line 231
    .line 232
    if-eqz v12, :cond_8

    .line 233
    .line 234
    const-string v15, "onAnnotationClicked(Lcom/yelp/android/model/search/network/SearchResultAnnotationAction;Ljava/lang/String;)V"

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/4 v11, 0x2

    .line 239
    const-class v13, Lcom/yelp/android/ho1/l;

    .line 240
    .line 241
    const-string v14, "onAnnotationClicked"

    .line 242
    .line 243
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lcom/yelp/android/lb1/l1;

    .line 251
    .line 252
    iget-object v4, v4, Lcom/yelp/android/lb1/v4;->k:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lcom/yelp/android/lb1/l1;

    .line 259
    .line 260
    iget-object v2, v2, Lcom/yelp/android/lb1/l1;->q:Lcom/yelp/android/lb1/m1;

    .line 261
    .line 262
    invoke-interface {v2}, Lcom/yelp/android/lb1/m1;->f2()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v1, v3, v10, v4, v2}, Lcom/yelp/android/d12/t0;->d(Landroid/view/View;Lcom/yelp/android/lb1/m1;Lcom/yelp/android/i72/p;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_8
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v4

    .line 274
    :cond_9
    return-void

    .line 275
    :cond_a
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v4
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 5

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->ANNOTATION_16:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "inflate(...)"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne p2, v1, :cond_0

    .line 16
    .line 17
    const v1, 0x7f0d049a

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, p1, v2, v3}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->ANNOTATION_24:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v4, 0x7f0d049c

    .line 32
    .line 33
    .line 34
    if-ne p2, v1, :cond_1

    .line 35
    .line 36
    invoke-static {v4, p1, p1, v2, v3}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v1, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->ANNOTATION_16_WITH_TRUNCATION:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne p2, v1, :cond_2

    .line 48
    .line 49
    const v1, 0x7f0d049b

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1, p1, v2, v3}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v1, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->ANNOTATION_24_WITH_TRUNCATION:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    const v1, 0x7f0d049d

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1, p1, v2, v3}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object v1, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->HORIZONTAL_ANNOTATION_16:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    const v1, 0x7f0d049e

    .line 82
    .line 83
    .line 84
    invoke-static {v1, p1, p1, v2, v3}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    sget-object v1, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->HORIZONTAL_ANNOTATION_24:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ne p2, v1, :cond_5

    .line 96
    .line 97
    const v1, 0x7f0d049f

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p1, p1, v2, v3}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    invoke-static {v4, p1, p1, v2, v3}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_0
    const v1, 0x7f0a011c

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 117
    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    iget-boolean v2, p0, Lcom/yelp/android/ho1/h;->d:Z

    .line 121
    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    const v2, 0x7f1402d6

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    const v2, 0x7f1402d7

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 132
    .line 133
    .line 134
    :cond_7
    new-instance v1, Lcom/yelp/android/ho1/g;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lcom/yelp/android/ho1/g;-><init>(Lcom/yelp/android/ho1/h;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-ne p2, v0, :cond_8

    .line 147
    .line 148
    new-instance p2, Lcom/yelp/android/ho1/h$a;

    .line 149
    .line 150
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    return-object p2

    .line 154
    :cond_8
    sget-object v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->ANNOTATION_24:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-ne p2, v0, :cond_9

    .line 161
    .line 162
    new-instance p2, Lcom/yelp/android/ho1/h$c;

    .line 163
    .line 164
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return-object p2

    .line 168
    :cond_9
    sget-object v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->ANNOTATION_16_WITH_TRUNCATION:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ne p2, v0, :cond_a

    .line 175
    .line 176
    new-instance p2, Lcom/yelp/android/ho1/h$b;

    .line 177
    .line 178
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    return-object p2

    .line 182
    :cond_a
    sget-object v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->ANNOTATION_24_WITH_TRUNCATION:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-ne p2, v0, :cond_b

    .line 189
    .line 190
    new-instance p2, Lcom/yelp/android/ho1/h$d;

    .line 191
    .line 192
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    return-object p2

    .line 196
    :cond_b
    sget-object v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->HORIZONTAL_ANNOTATION_16:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-ne p2, v0, :cond_c

    .line 203
    .line 204
    new-instance p2, Lcom/yelp/android/ho1/h$e;

    .line 205
    .line 206
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    return-object p2

    .line 210
    :cond_c
    sget-object v0, Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;->HORIZONTAL_ANNOTATION_24:Lcom/yelp/android/search/ui/bentocomponents/searchlistbusinessinfo/SearchResultAnnotationLayoutType;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-ne p2, v0, :cond_d

    .line 217
    .line 218
    new-instance p2, Lcom/yelp/android/ho1/h$f;

    .line 219
    .line 220
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    return-object p2

    .line 224
    :cond_d
    new-instance p2, Lcom/yelp/android/ho1/h$c;

    .line 225
    .line 226
    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    return-object p2
.end method
