.class public final Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedFullWidthButtonComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "HomeFeedFullWidthButtonComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedFullWidthButtonComponentViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/z21/a;",
        "Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedFullWidthButtonComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/z21/a;",
        "Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;",
        "<init>",
        "()V",
        "home_prodRelease"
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
.field public a:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

.field public b:Lcom/yelp/android/cookbook/CookbookButton;

.field public c:Lcom/yelp/android/z21/a;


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
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/z21/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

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
    iput-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedFullWidthButtonComponentViewHolder;->c:Lcom/yelp/android/z21/a;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedFullWidthButtonComponentViewHolder;->a:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedFullWidthButtonComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-string v1, "button"

    .line 23
    .line 24
    if-eqz p1, :cond_e

    .line 25
    .line 26
    iget-object p2, p2, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedFullWidthButtonComponentViewHolder;->a:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

    .line 32
    .line 33
    const-string p2, "viewModel"

    .line 34
    .line 35
    if-eqz p1, :cond_d

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;->e:Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-eqz p1, :cond_a

    .line 41
    .line 42
    iget-object v3, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedFullWidthButtonComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 43
    .line 44
    if-eqz v3, :cond_9

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, p1, Lcom/yelp/android/home/model/app/v2withfeed/b$b;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3, v4}, Lcom/yelp/android/d12/d2;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedFullWidthButtonComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 57
    .line 58
    if-eqz v4, :cond_8

    .line 59
    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object p1, p1, Lcom/yelp/android/home/model/app/v2withfeed/b$b;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, p1}, Lcom/yelp/android/d12/d0;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v5, "getResources(...)"

    .line 87
    .line 88
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 92
    .line 93
    invoke-direct {v5, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Lcom/google/android/material/button/MaterialButton;->g(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 117
    .line 118
    invoke-virtual {p1, v3, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v4, p1}, Lcom/google/android/material/button/MaterialButton;->g(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedFullWidthButtonComponentViewHolder;->a:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

    .line 126
    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    iget-object p1, p1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;->f:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData$IconPosition;

    .line 130
    .line 131
    if-nez p1, :cond_2

    .line 132
    .line 133
    const/4 p1, -0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    sget-object v3, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedFullWidthButtonComponentViewHolder$a;->a:[I

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    aget p1, v3, p1

    .line 142
    .line 143
    :goto_1
    const/4 v3, 0x1

    .line 144
    const/4 v5, 0x4

    .line 145
    if-eq p1, v3, :cond_3

    .line 146
    .line 147
    if-eq p1, v2, :cond_5

    .line 148
    .line 149
    const/4 v6, 0x3

    .line 150
    if-eq p1, v6, :cond_6

    .line 151
    .line 152
    if-eq p1, v5, :cond_4

    .line 153
    .line 154
    :cond_3
    move v3, v5

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move v3, v6

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    move v3, v2

    .line 159
    :cond_6
    :goto_2
    invoke-virtual {v4, v3}, Lcom/google/android/material/button/MaterialButton;->h(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_8
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_a
    :goto_3
    sget-object p1, Lcom/yelp/android/cookbook/util/CookbookButtonSize;->REGULAR:Lcom/yelp/android/cookbook/util/CookbookButtonSize;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedFullWidthButtonComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 178
    .line 179
    if-eqz v3, :cond_c

    .line 180
    .line 181
    iget-object v1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedFullWidthButtonComponentViewHolder;->a:Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;

    .line 182
    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    iget-object p2, v1, Lcom/yelp/android/home/model/app/v2withfeed/HomeFeedGenericUiRowViewModel$FullWidthButtonData;->d:Lcom/yelp/android/cookbook/util/CookbookButtonType;

    .line 186
    .line 187
    iget-object v0, v3, Lcom/google/android/material/button/MaterialButton;->i:Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    invoke-static {v3, p2, p1, v0, v2}, Lcom/yelp/android/xt0/d;->d(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/util/CookbookButtonType;Lcom/yelp/android/cookbook/util/CookbookButtonSize;Landroid/graphics/drawable/Drawable;I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_b
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_c
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_d
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_e
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d032b

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuirow/HomeFeedFullWidthButtonComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/oy1/q;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/oy1/q;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
