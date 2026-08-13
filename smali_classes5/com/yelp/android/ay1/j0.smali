.class public final Lcom/yelp/android/ay1/j0;
.super Lcom/yelp/android/ay1/b0;
.source "ReservationSearchFeedViewBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ay1/j0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ay1/b0<",
        "Lcom/yelp/android/o81/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/zx1/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zx1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/j0;->a:Lcom/yelp/android/zx1/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/o81/h;Lcom/yelp/android/model/feed/enums/FeedType;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    const p4, 0x7f0d04f4

    .line 5
    .line 6
    .line 7
    invoke-static {p5, p4, p5, p3}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    new-instance p5, Lcom/yelp/android/ay1/j0$a;

    .line 12
    .line 13
    invoke-direct {p5, p4, p2}, Lcom/yelp/android/ay1/j0$a;-><init>(Landroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/yelp/android/ay1/j0$a;

    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    iget-object v0, p2, Lcom/yelp/android/ay1/j0$a;->d:Landroid/view/ViewGroup;

    .line 30
    .line 31
    iget-object v1, p2, Lcom/yelp/android/ay1/j0$a;->a:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v2, p2, Lcom/yelp/android/ay1/j0$a;->b:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/yelp/android/o81/y;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p2, Lcom/yelp/android/ay1/j0$a;->c:Lcom/yelp/android/xx1/a;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/yelp/android/ay1/j0;->a:Lcom/yelp/android/zx1/f;

    .line 47
    .line 48
    invoke-virtual {v2, p1, p5, v3}, Lcom/yelp/android/yx1/a;->a(Lcom/yelp/android/o81/h;Landroid/content/Context;Lcom/yelp/android/zx1/f;)V

    .line 49
    .line 50
    .line 51
    const-class v2, Lcom/yelp/android/o81/j;

    .line 52
    .line 53
    invoke-virtual {p1, v2, p3}, Lcom/yelp/android/o81/h;->b(Ljava/lang/Class;I)Lcom/yelp/android/o81/p;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/yelp/android/o81/j;

    .line 58
    .line 59
    iget-object v2, p1, Lcom/yelp/android/o81/a0;->a:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 60
    .line 61
    iget-object v3, v2, Lcom/yelp/android/model/search/network/BusinessSearchResult;->l:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/yelp/android/model/search/network/s;

    .line 78
    .line 79
    invoke-interface {v5}, Lcom/yelp/android/model/search/network/s;->e0()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v5, 0x0

    .line 87
    :goto_0
    if-nez v5, :cond_3

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    div-int/lit8 v4, v4, 0x2

    .line 94
    .line 95
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/yelp/android/ya1/i;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v4, v5

    .line 103
    check-cast v4, Lcom/yelp/android/ya1/i;

    .line 104
    .line 105
    :goto_1
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object p5

    .line 109
    const v5, 0x7f060062

    .line 110
    .line 111
    .line 112
    invoke-virtual {p5, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 113
    .line 114
    .line 115
    move-result p5

    .line 116
    invoke-virtual {v1, p5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    iget-object p5, v4, Lcom/yelp/android/ya1/u;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object p5, p1, Lcom/yelp/android/o81/a0;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 125
    .line 126
    iget-object p5, p5, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v5, Lcom/yelp/android/ay1/i0;

    .line 129
    .line 130
    invoke-direct {v5, v2, v4, p5}, Lcom/yelp/android/ay1/i0;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResult;Lcom/yelp/android/ya1/i;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcom/yelp/android/model/search/network/s;

    .line 154
    .line 155
    const-string v3, "searchAction"

    .line 156
    .line 157
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const v4, 0x7f0d021f

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4, v0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string v4, "null cannot be cast to non-null type com.yelp.android.cookbook.CookbookButton"

    .line 176
    .line 177
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast v3, Lcom/yelp/android/cookbook/CookbookButton;

    .line 181
    .line 182
    invoke-static {v3, v1}, Lcom/yelp/android/b32/c;->b(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/model/search/network/s;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    check-cast v1, Lcom/yelp/android/ya1/i;

    .line 189
    .line 190
    iget-object v4, p1, Lcom/yelp/android/o81/a0;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 191
    .line 192
    iget-object v4, v4, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v5, Lcom/yelp/android/ay1/i0;

    .line 195
    .line 196
    invoke-direct {v5, v2, v1, v4}, Lcom/yelp/android/ay1/i0;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResult;Lcom/yelp/android/ya1/i;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    iget-object p1, p2, Lcom/yelp/android/ay1/j0$a;->e:Landroid/widget/TextView;

    .line 204
    .line 205
    new-instance p2, Lcom/yelp/android/ay1/h0;

    .line 206
    .line 207
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    return-object p4
.end method
