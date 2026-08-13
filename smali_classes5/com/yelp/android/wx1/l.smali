.class public final Lcom/yelp/android/wx1/l;
.super Lcom/yelp/android/d12/i0;
.source "FeedListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/o81/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/zx1/f;

.field public final d:Landroidx/recyclerview/widget/RecyclerView$p;

.field public final e:Lcom/yelp/android/d12/d0;

.field public final f:Ljava/util/HashSet;

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/feed/enums/FeedItemType;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/model/feed/enums/FeedType;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/feed/enums/FeedType;Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d;Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$e;Lcom/yelp/android/d12/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wx1/l;->h:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wx1/l;->c:Lcom/yelp/android/zx1/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/wx1/l;->d:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/wx1/l;->e:Lcom/yelp/android/d12/d0;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/wx1/l;->f:Ljava/util/HashSet;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/model/feed/enums/FeedItemType;->values()[Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/wx1/l;->g:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/yelp/android/o81/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final getItemViewType(I)I
    .locals 1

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
    check-cast p1, Lcom/yelp/android/o81/h;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/wx1/l;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/o81/h;->g:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/yelp/android/o81/h;

    .line 9
    .line 10
    iget-object v0, v2, Lcom/yelp/android/o81/h;->g:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/wx1/l$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v1, v0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/wx1/l;->c:Lcom/yelp/android/zx1/f;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/wx1/l;->d:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yelp/android/wx1/l;->e:Lcom/yelp/android/d12/d0;

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const-string v0, "UserQuestionsResponse"

    .line 30
    .line 31
    const-string v1, "Unsupported feed item type!"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    move-object v1, v0

    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :pswitch_0
    new-instance v0, Lcom/yelp/android/ay1/b1;

    .line 41
    .line 42
    invoke-direct {v0, v4, v1}, Lcom/yelp/android/ay1/b1;-><init>(Lcom/yelp/android/d12/d0;Lcom/yelp/android/zx1/f;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    new-instance v0, Lcom/yelp/android/ay1/x0;

    .line 47
    .line 48
    invoke-direct {v0, v4, v1}, Lcom/yelp/android/ay1/x0;-><init>(Lcom/yelp/android/d12/d0;Lcom/yelp/android/zx1/f;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    new-instance v0, Lcom/yelp/android/ay1/s0;

    .line 53
    .line 54
    invoke-direct {v0, v4, v3}, Lcom/yelp/android/ay1/s0;-><init>(Lcom/yelp/android/d12/d0;Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    new-instance v0, Lcom/yelp/android/ay1/q0;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    new-instance v0, Lcom/yelp/android/ay1/k0;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcom/yelp/android/ay1/k0;-><init>(Lcom/yelp/android/zx1/f;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_5
    new-instance v0, Lcom/yelp/android/ay1/m0;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lcom/yelp/android/ay1/m0;-><init>(Lcom/yelp/android/zx1/f;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_6
    new-instance v0, Lcom/yelp/android/ay1/j0;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lcom/yelp/android/ay1/j0;-><init>(Lcom/yelp/android/zx1/f;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_7
    new-instance v0, Lcom/yelp/android/ay1/z;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_8
    new-instance v0, Lcom/yelp/android/ay1/t;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_9
    new-instance v0, Lcom/yelp/android/ay1/v;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_a
    new-instance v0, Lcom/yelp/android/ay1/r;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_b
    new-instance v0, Lcom/yelp/android/ay1/p;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v1, v0, Lcom/yelp/android/ay1/p;->a:Lcom/yelp/android/zx1/f;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_c
    new-instance v0, Lcom/yelp/android/ay1/l;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lcom/yelp/android/ay1/l;-><init>(Lcom/yelp/android/zx1/f;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_d
    new-instance v0, Lcom/yelp/android/ay1/j;

    .line 121
    .line 122
    invoke-direct {v0, v4, v3, v1}, Lcom/yelp/android/ay1/j;-><init>(Lcom/yelp/android/d12/d0;Landroidx/recyclerview/widget/RecyclerView$p;Lcom/yelp/android/zx1/f;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_e
    new-instance v0, Lcom/yelp/android/ay1/d;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v1, v0, Lcom/yelp/android/ay1/d;->a:Lcom/yelp/android/zx1/f;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_f
    new-instance v0, Lcom/yelp/android/ay1/c;

    .line 135
    .line 136
    invoke-direct {v0, v1}, Lcom/yelp/android/ay1/c;-><init>(Lcom/yelp/android/zx1/f;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :goto_1
    check-cast p2, Lcom/yelp/android/wx1/o;

    .line 141
    .line 142
    if-nez p2, :cond_0

    .line 143
    .line 144
    new-instance p2, Lcom/yelp/android/wx1/o;

    .line 145
    .line 146
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v3, p0, Lcom/yelp/android/wx1/l;->h:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    move v4, p1

    .line 154
    move-object v6, p3

    .line 155
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/ay1/b0;->a(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/feed/enums/FeedType;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p2, Lcom/yelp/android/wx1/o;->a:Landroid/view/View;

    .line 163
    .line 164
    new-instance p1, Landroid/view/View;

    .line 165
    .line 166
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    const v0, 0x7f0709d2

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 181
    .line 182
    const/4 v1, -0x1

    .line 183
    invoke-direct {v0, v1, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    const p3, 0x7f0604af

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 193
    .line 194
    .line 195
    new-instance p3, Lcom/yelp/android/wx1/n;

    .line 196
    .line 197
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 201
    .line 202
    .line 203
    const/4 p3, 0x1

    .line 204
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 205
    .line 206
    .line 207
    iget-object p3, p2, Lcom/yelp/android/wx1/o;->a:Landroid/view/View;

    .line 208
    .line 209
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_0
    move v4, p1

    .line 217
    move-object v6, p3

    .line 218
    iget-object v3, p0, Lcom/yelp/android/wx1/l;->h:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 219
    .line 220
    iget-object v5, p2, Lcom/yelp/android/wx1/o;->a:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/ay1/b0;->a(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/feed/enums/FeedType;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, p2, Lcom/yelp/android/wx1/o;->a:Landroid/view/View;

    .line 227
    .line 228
    const/4 p1, 0x0

    .line 229
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 230
    .line 231
    .line 232
    iget-object p3, p2, Lcom/yelp/android/wx1/o;->a:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 235
    .line 236
    .line 237
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/wx1/l;->f:Ljava/util/HashSet;

    .line 238
    .line 239
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    return-object p2

    .line 243
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getViewTypeCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wx1/l;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h(Ljava/lang/String;)Lcom/yelp/android/cb1/e;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yelp/android/o81/h;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/yelp/android/o81/h;->g:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 28
    .line 29
    sget-object v4, Lcom/yelp/android/model/feed/enums/FeedItemType;->REVIEW:Lcom/yelp/android/model/feed/enums/FeedItemType;

    .line 30
    .line 31
    if-ne v3, v4, :cond_1

    .line 32
    .line 33
    const-class v3, Lcom/yelp/android/o81/k;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/yelp/android/o81/k;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/yelp/android/o81/b0;->c:Lcom/yelp/android/cb1/e;

    .line 43
    .line 44
    iget-object v3, v2, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    return-object v1
.end method
