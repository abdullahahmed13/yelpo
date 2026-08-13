.class public Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;
.super Lcom/yelp/android/e10/l;
.source "SearchGenericErrorViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/mn1/b;",
        "Lcom/yelp/android/mn1/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/mn1/b;",
        "Lcom/yelp/android/mn1/e;",
        "<init>",
        "()V",
        "search_prodRelease"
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
.field public a:Lcom/yelp/android/cookbook/CookbookTextView;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookButton;

.field public e:Lcom/yelp/android/cookbook/CookbookImageView;

.field public f:Lcom/yelp/android/cookbook/CookbookImageView;

.field public g:Lcom/yelp/android/mn1/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/mn1/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/mn1/e;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lcom/yelp/android/mn1/e;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->g:Lcom/yelp/android/mn1/b;

    .line 18
    .line 19
    iget-object p1, p2, Lcom/yelp/android/mn1/e;->d:Lcom/yelp/android/mn1/c;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "trailingTitleImage"

    .line 24
    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    const-string v5, "topImage"

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_2
    iget-object v6, p2, Lcom/yelp/android/mn1/e;->k:Lcom/yelp/android/model/search/network/SearchGenericError$ImagePosition;

    .line 55
    .line 56
    sget-object v7, Lcom/yelp/android/model/search/network/SearchGenericError$ImagePosition;->TRAILING_TITLE:Lcom/yelp/android/model/search/network/SearchGenericError$ImagePosition;

    .line 57
    .line 58
    if-ne v6, v7, :cond_4

    .line 59
    .line 60
    iget-object v5, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_4
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 70
    .line 71
    if-eqz v3, :cond_11

    .line 72
    .line 73
    move-object v5, v3

    .line 74
    :goto_0
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget v6, p1, Lcom/yelp/android/mn1/c;->c:I

    .line 82
    .line 83
    int-to-float v6, v6

    .line 84
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 93
    .line 94
    mul-float/2addr v6, v7

    .line 95
    float-to-int v6, v6

    .line 96
    iget v7, p1, Lcom/yelp/android/mn1/c;->d:I

    .line 97
    .line 98
    int-to-float v7, v7

    .line 99
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 108
    .line 109
    mul-float/2addr v7, v8

    .line 110
    float-to-int v7, v7

    .line 111
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    iget-object v9, p1, Lcom/yelp/android/mn1/c;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v8, v9}, Lcom/yelp/android/d12/d2;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const v8, 0x7f08131d

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-static {v3}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object p1, p1, Lcom/yelp/android/mn1/c;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v3, p1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v8}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v6, v7}, Lcom/yelp/android/d12/e0$a;->e(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v5}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 147
    .line 148
    if-eqz p1, :cond_10

    .line 149
    .line 150
    iget-object v3, p2, Lcom/yelp/android/mn1/e;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, p2, Lcom/yelp/android/mn1/e;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 158
    .line 159
    const-string v3, "subtitle"

    .line 160
    .line 161
    if-eqz p1, :cond_f

    .line 162
    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    move v6, v2

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    move v6, v4

    .line 168
    :goto_3
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    if-eqz v5, :cond_8

    .line 172
    .line 173
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 174
    .line 175
    if-eqz p1, :cond_7

    .line 176
    .line 177
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :cond_8
    :goto_4
    iget-object p1, p2, Lcom/yelp/android/mn1/e;->c:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz p1, :cond_a

    .line 188
    .line 189
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 190
    .line 191
    if-eqz p2, :cond_9

    .line 192
    .line 193
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    const-string p1, "instruction"

    .line 198
    .line 199
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_a
    :goto_5
    const-string p1, "cta"

    .line 204
    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 208
    .line 209
    if-eqz p2, :cond_c

    .line 210
    .line 211
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 215
    .line 216
    if-eqz p2, :cond_b

    .line 217
    .line 218
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_b
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    :cond_c
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v1

    .line 230
    :cond_d
    iget-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 231
    .line 232
    if-eqz p2, :cond_e

    .line 233
    .line 234
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_e
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v1

    .line 242
    :cond_f
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v1

    .line 246
    :cond_10
    const-string p1, "title"

    .line 247
    .line 248
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v1

    .line 252
    :cond_11
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d067f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const v0, 0x7f0a0851

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "findViewById(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 28
    .line 29
    const v0, 0x7f0a0850

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 42
    .line 43
    const v0, 0x7f0a084f

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 56
    .line 57
    const v0, 0x7f0a084c

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 70
    .line 71
    const v0, 0x7f0a084d

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 84
    .line 85
    const v0, 0x7f0a084e

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/genericerror/SearchGenericErrorViewHolder;->d:Lcom/yelp/android/cookbook/CookbookButton;

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    new-instance v1, Lcom/yelp/android/mn1/d;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/mn1/d;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_0
    const-string p1, "cta"

    .line 114
    .line 115
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    throw p1

    .line 120
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 121
    .line 122
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 123
    .line 124
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method
