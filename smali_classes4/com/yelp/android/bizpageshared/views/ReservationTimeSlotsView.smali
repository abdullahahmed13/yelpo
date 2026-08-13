.class public Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;
.super Landroid/widget/FrameLayout;
.source "ReservationTimeSlotsView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;,
        Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;,
        Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b;,
        Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$d;,
        Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$f;,
        Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$a;,
        Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/model/search/network/s;",
        ">",
        "Landroid/widget/FrameLayout;"
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

.field public final c:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public d:Lcom/yelp/android/bizpageshared/views/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->a:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->a:Landroid/widget/LinearLayout;

    const/4 p3, -0x1

    invoke-virtual {p0, p1, p3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 6
    new-instance p1, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    .line 7
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    iput-object p1, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 9
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 11
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    invoke-virtual {p0, p1, p3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 12
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1, p3, p2, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result p3

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 14
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1, p3, p2, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    invoke-virtual {p0, p2, p1, p2, p3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final a(IZLjava/util/List;ILcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "TT;>;I",
            "Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e<",
            "TT;>;",
            "Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;",
            ")V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->a:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->a:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_9

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lcom/yelp/android/model/search/network/s;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    iget-object v0, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->a:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {p4, p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 60
    .line 61
    sget-object v0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;->PABLO:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;

    .line 62
    .line 63
    if-ne p6, v0, :cond_0

    .line 64
    .line 65
    move-object v0, p4

    .line 66
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 67
    .line 68
    invoke-interface {p3}, Lcom/yelp/android/model/search/network/s;->getText()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    sget-object v0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;->PILL:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;

    .line 77
    .line 78
    if-ne p6, v0, :cond_1

    .line 79
    .line 80
    move-object v0, p4

    .line 81
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPill;

    .line 82
    .line 83
    invoke-interface {p3}, Lcom/yelp/android/model/search/network/s;->getText()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object v0, p4

    .line 92
    check-cast v0, Landroid/widget/Button;

    .line 93
    .line 94
    invoke-interface {p3}, Lcom/yelp/android/model/search/network/s;->getText()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    if-eqz p5, :cond_2

    .line 102
    .line 103
    invoke-interface {p3}, Lcom/yelp/android/model/search/network/s;->e0()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    new-instance v0, Lcom/yelp/android/bizpageshared/views/b;

    .line 110
    .line 111
    invoke-direct {v0, p5, p3}, Lcom/yelp/android/bizpageshared/views/b;-><init>(Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;Lcom/yelp/android/model/search/network/s;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object p3, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->a:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-virtual {p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iget-object p2, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->a:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 129
    .line 130
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    sget-object p2, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;->PABLO:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;

    .line 134
    .line 135
    if-ne p6, p2, :cond_4

    .line 136
    .line 137
    new-instance p2, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b;

    .line 138
    .line 139
    invoke-direct {p2}, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object p6, p2, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b;->c:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {p6}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p6, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    iput-object p5, p2, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b;->a:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;

    .line 151
    .line 152
    iput p1, p2, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$b;->b:I

    .line 153
    .line 154
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    sget-object p2, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;->PILL:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;

    .line 161
    .line 162
    if-ne p6, p2, :cond_5

    .line 163
    .line 164
    new-instance p2, Lcom/yelp/android/bizpageshared/views/a;

    .line 165
    .line 166
    invoke-direct {p2}, Lcom/yelp/android/bizpageshared/views/a;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string p6, "timeSlots"

    .line 170
    .line 171
    invoke-static {p3, p6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p6, p2, Lcom/yelp/android/bizpageshared/views/a;->c:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {p6}, Ljava/util/ArrayList;->clear()V

    .line 177
    .line 178
    .line 179
    check-cast p3, Ljava/util/Collection;

    .line 180
    .line 181
    invoke-virtual {p6, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    const-string p3, "listener"

    .line 185
    .line 186
    invoke-static {p5, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iput-object p5, p2, Lcom/yelp/android/bizpageshared/views/a;->a:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;

    .line 190
    .line 191
    iput p1, p2, Lcom/yelp/android/bizpageshared/views/a;->b:I

    .line 192
    .line 193
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    new-instance p2, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$d;

    .line 200
    .line 201
    invoke-direct {p2}, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$d;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object p6, p2, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$d;->c:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {p6}, Ljava/util/ArrayList;->clear()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p6, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 210
    .line 211
    .line 212
    iput-object p5, p2, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$d;->a:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;

    .line 213
    .line 214
    iput p1, p2, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$d;->b:I

    .line 215
    .line 216
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    if-eqz p5, :cond_6

    .line 222
    .line 223
    new-instance p1, Lcom/yelp/android/bizpageshared/views/c;

    .line 224
    .line 225
    invoke-direct {p1, p5}, Lcom/yelp/android/bizpageshared/views/c;-><init>(Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;)V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->d:Lcom/yelp/android/bizpageshared/views/c;

    .line 229
    .line 230
    :cond_6
    if-lez p4, :cond_7

    .line 231
    .line 232
    new-instance p1, Lcom/yelp/android/bizpageshared/views/d;

    .line 233
    .line 234
    invoke-direct {p1, p0, p4}, Lcom/yelp/android/bizpageshared/views/d;-><init>(Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->d:Lcom/yelp/android/bizpageshared/views/c;

    .line 242
    .line 243
    if-eqz p1, :cond_9

    .line 244
    .line 245
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 246
    .line 247
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->S0:Ljava/util/ArrayList;

    .line 248
    .line 249
    if-eqz p1, :cond_8

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 252
    .line 253
    .line 254
    :cond_8
    iget-object p1, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->b:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 255
    .line 256
    iget-object p2, p0, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->d:Lcom/yelp/android/bizpageshared/views/c;

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    return-void
.end method
