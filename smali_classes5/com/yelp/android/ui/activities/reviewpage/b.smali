.class public final Lcom/yelp/android/ui/activities/reviewpage/b;
.super Lcom/yelp/android/d12/i0;
.source "BusinessReviewHighlightsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/reviewpage/b$a;,
        Lcom/yelp/android/ui/activities/reviewpage/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:I

.field public d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/ui/activities/reviewpage/b$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/b$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0593

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/ui/activities/reviewpage/b;->c:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/b;->d:Landroid/util/SparseArray;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/b;->e:Lcom/yelp/android/ui/activities/reviewpage/b$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final areAllItemsEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final clear()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/reviewpage/b;->e(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/b;->d:Landroid/util/SparseArray;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/b;->d:Landroid/util/SparseArray;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge v0, p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/b;->d:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    new-instance v0, Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Landroid/util/SparseArray;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/b;->d:Landroid/util/SparseArray;

    .line 32
    .line 33
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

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

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    int-to-long v0, p1

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of p1, p1, Lcom/yelp/android/o71/t;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    .line 1
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/ui/activities/reviewpage/b;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_7

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eq v0, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/ui/activities/reviewpage/b;->getItem(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/model/reviews/network/ReviewHighlight;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/b;->d:Landroid/util/SparseArray;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v4, v1

    .line 28
    check-cast v4, Ljava/lang/CharSequence;

    .line 29
    .line 30
    :cond_0
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, v0, Lcom/yelp/android/gb1/x;->c:Ljava/lang/String;

    .line 44
    .line 45
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f130fce

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/b;->d:Landroid/util/SparseArray;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1, p1, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    move-object v9, v4

    .line 68
    iget-object v10, v0, Lcom/yelp/android/gb1/x;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v11, v0, Lcom/yelp/android/gb1/x;->e:Ljava/lang/String;

    .line 71
    .line 72
    move-object v5, p0

    .line 73
    move v6, p1

    .line 74
    move-object/from16 v7, p2

    .line 75
    .line 76
    move-object/from16 v8, p3

    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lcom/yelp/android/ui/activities/reviewpage/b;->h(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v1, Lcom/yelp/android/ui/activities/reviewpage/a;

    .line 83
    .line 84
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/ui/activities/reviewpage/a;-><init>(Lcom/yelp/android/ui/activities/reviewpage/b;Lcom/yelp/android/model/reviews/network/ReviewHighlight;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/ui/activities/reviewpage/b;->getItem(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/yelp/android/o71/t;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/yelp/android/ui/activities/reviewpage/b;->d:Landroid/util/SparseArray;

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v4, v3

    .line 106
    check-cast v4, Ljava/lang/CharSequence;

    .line 107
    .line 108
    :cond_3
    if-nez v4, :cond_6

    .line 109
    .line 110
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const v4, 0x7f130975

    .line 115
    .line 116
    .line 117
    new-array v7, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v3, v4, v7}, Lcom/yelp/android/util/StringUtils;->q(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/text/Spanned;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    const-class v8, Landroid/text/style/StyleSpan;

    .line 132
    .line 133
    invoke-interface {v4, v1, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, [Landroid/text/style/StyleSpan;

    .line 138
    .line 139
    array-length v8, v7

    .line 140
    move v9, v1

    .line 141
    :goto_0
    if-ge v9, v8, :cond_5

    .line 142
    .line 143
    aget-object v10, v7, v9

    .line 144
    .line 145
    invoke-virtual {v10}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-ne v11, v2, :cond_4

    .line 150
    .line 151
    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    const v13, 0x7f0604d5

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    invoke-direct {v11, v12}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v4, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-interface {v4, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    const/16 v13, 0x21

    .line 176
    .line 177
    invoke-interface {v4, v11, v12, v10, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 178
    .line 179
    .line 180
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    iget-object v3, v0, Lcom/yelp/android/o71/q0;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 190
    .line 191
    aput-object v3, v2, v1

    .line 192
    .line 193
    invoke-static {v4, v2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/b;->d:Landroid/util/SparseArray;

    .line 198
    .line 199
    if-eqz v1, :cond_6

    .line 200
    .line 201
    invoke-virtual {v1, p1, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    const/4 v6, 0x0

    .line 205
    iget-object v7, v0, Lcom/yelp/android/o71/q0;->b:Ljava/lang/String;

    .line 206
    .line 207
    move-object v1, p0

    .line 208
    move v2, p1

    .line 209
    move-object/from16 v3, p2

    .line 210
    .line 211
    move-object v5, v4

    .line 212
    move-object/from16 v4, p3

    .line 213
    .line 214
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/ui/activities/reviewpage/b;->h(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :cond_7
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-nez p2, :cond_8

    .line 224
    .line 225
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const v0, 0x7f0d0553

    .line 230
    .line 231
    .line 232
    move-object/from16 v4, p3

    .line 233
    .line 234
    invoke-virtual {p1, v0, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    return-object p1

    .line 239
    :cond_8
    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public final h(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget v1, p0, Lcom/yelp/android/ui/activities/reviewpage/b;->c:I

    .line 13
    .line 14
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v1, Lcom/yelp/android/ui/activities/reviewpage/b$b;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const v2, 0x7f0a014c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v2, v1, Lcom/yelp/android/ui/activities/reviewpage/b$b;->a:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v2, 0x7f0a0f36

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v2, v1, Lcom/yelp/android/ui/activities/reviewpage/b$b;->b:Landroid/widget/TextView;

    .line 44
    .line 45
    const v2, 0x7f0a0f37

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v2, v1, Lcom/yelp/android/ui/activities/reviewpage/b$b;->c:Landroid/widget/TextView;

    .line 55
    .line 56
    const v2, 0x7f0a0dfb

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object v2, v1, Lcom/yelp/android/ui/activities/reviewpage/b$b;->d:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/yelp/android/ui/activities/reviewpage/b$b;

    .line 75
    .line 76
    iget-object v2, v1, Lcom/yelp/android/ui/activities/reviewpage/b$b;->b:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v3, v1, Lcom/yelp/android/ui/activities/reviewpage/b$b;->c:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    const/16 v2, 0x8

    .line 88
    .line 89
    if-nez p4, :cond_1

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3, p6}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const p4, 0x7f080291

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p4}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 117
    .line 118
    .line 119
    iget-object p4, v1, Lcom/yelp/android/ui/activities/reviewpage/b$b;->d:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {p3, p4}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/reviewpage/b;->getItemViewType(I)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const/4 p3, 0x2

    .line 129
    if-ne p1, p3, :cond_2

    .line 130
    .line 131
    iget-object p1, v1, Lcom/yelp/android/ui/activities/reviewpage/b$b;->a:Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_2
    return-object p2
.end method

.method public final isEnabled(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
