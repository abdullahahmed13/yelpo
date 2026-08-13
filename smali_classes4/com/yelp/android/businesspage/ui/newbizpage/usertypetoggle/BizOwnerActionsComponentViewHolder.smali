.class public final Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/BizOwnerActionsComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "BizOwnerActionsComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/BizOwnerActionsComponentViewHolder$BizAction;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/yc0/d;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/BizOwnerActionsComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/yc0/d;",
        "Lcom/yelp/android/v62/b0;",
        "<init>",
        "()V",
        "BizAction",
        "biz-page_prodRelease"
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
.field public a:Landroid/view/View;

.field public b:Lcom/yelp/android/yc0/d;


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
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/yc0/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 4
    .line 5
    const-string p2, "presenter"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/BizOwnerActionsComponentViewHolder;->b:Lcom/yelp/android/yc0/d;

    .line 11
    .line 12
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    const v0, 0x7f0d011c

    .line 2
    .line 3
    .line 4
    const-string v1, "parent"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p1, p1, v1, v2}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a01e9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33
    .line 34
    int-to-float v4, v4

    .line 35
    iget v3, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 36
    .line 37
    div-float/2addr v4, v3

    .line 38
    const/16 v3, 0x28

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    sub-float/2addr v4, v3

    .line 42
    const/16 v3, 0x46

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    div-float/2addr v4, v3

    .line 46
    invoke-static {v4}, Lcom/yelp/android/l72/a;->b(F)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {}, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/BizOwnerActionsComponentViewHolder$BizAction;->values()[Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/BizOwnerActionsComponentViewHolder$BizAction;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "<this>"

    .line 55
    .line 56
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-ltz v3, :cond_6

    .line 60
    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    array-length v5, v4

    .line 67
    if-lt v3, v5, :cond_1

    .line 68
    .line 69
    invoke-static {v4}, Lcom/yelp/android/w62/o;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    const/4 v5, 0x1

    .line 75
    if-ne v3, v5, :cond_2

    .line 76
    .line 77
    aget-object v3, v4, v2

    .line 78
    .line 79
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    array-length v7, v4

    .line 90
    move v8, v2

    .line 91
    move v9, v8

    .line 92
    :goto_0
    if-ge v8, v7, :cond_4

    .line 93
    .line 94
    aget-object v10, v4, v8

    .line 95
    .line 96
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/2addr v9, v5

    .line 100
    if-ne v9, v3, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    :goto_1
    move-object v3, v6

    .line 107
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/BizOwnerActionsComponentViewHolder$BizAction;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const v6, 0x7f0d011b

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const v6, 0x7f0a01e8

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    move-object v6, v5

    .line 146
    check-cast v6, Lcom/yelp/android/cookbook/CookbookTwoTierButton;

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/BizOwnerActionsComponentViewHolder$BizAction;->getLabel()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    iget-object v8, v6, Lcom/yelp/android/cookbook/CookbookTwoTierButton;->q:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/BizOwnerActionsComponentViewHolder$BizAction;->getIcon()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    iget-object v8, v6, Lcom/yelp/android/cookbook/CookbookTwoTierButton;->r:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 162
    .line 163
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    sget-object v10, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    invoke-static {v7, v10, v9}, Lcom/yelp/android/g7/g$a;->a(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v8, v7}, Lcom/yelp/android/cookbook/CookbookIcon;->b(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    new-instance v7, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/a;

    .line 178
    .line 179
    invoke-direct {v7, v4, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/BizOwnerActionsComponentViewHolder$BizAction;Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/BizOwnerActionsComponentViewHolder;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 186
    .line 187
    const/4 v7, -0x2

    .line 188
    const/high16 v8, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-direct {v4, v2, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    const-string v4, "apply(...)"

    .line 197
    .line 198
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/BizOwnerActionsComponentViewHolder;->a:Landroid/view/View;

    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_6
    const-string p1, "Requested element count "

    .line 209
    .line 210
    const-string v0, " is less than zero."

    .line 211
    .line 212
    invoke-static {v3, p1, v0}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0
.end method
