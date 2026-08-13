.class public final Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedReviewRibbonViewHolder;
.super Lcom/yelp/android/e10/l;
.source "HomeFeedReviewRibbonViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/home/model/app/v2withfeed/b$d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedReviewRibbonViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/home/model/app/v2withfeed/b$d;",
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
.field public a:Lcom/yelp/android/cookbook/CookbookReviewRibbon;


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
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/home/model/app/v2withfeed/b$d;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "element"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedReviewRibbonViewHolder;->a:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const-string v1, "reviewRibbonView"

    .line 19
    .line 20
    if-eqz p1, :cond_9

    .line 21
    .line 22
    iget-object v2, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$d;->c:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v3, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->COOKBOOK_FIVE_STAR:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 25
    .line 26
    const-string v4, "type"

    .line 27
    .line 28
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "default"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v5, "five_star"

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v5, "one_star"

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    sget-object v3, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;->COOKBOOK_SINGLE_STAR:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 54
    .line 55
    :cond_1
    :goto_0
    const-string v2, "newValue"

    .line 56
    .line 57
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->c:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonType;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedReviewRibbonViewHolder;->a:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 66
    .line 67
    if-eqz p1, :cond_8

    .line 68
    .line 69
    iget-object v2, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$d;->b:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v3, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;->COOKBOOK_REGULAR:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;

    .line 72
    .line 73
    const-string v5, "size"

    .line 74
    .line 75
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const v5, -0x4041708b

    .line 86
    .line 87
    .line 88
    if-eq v4, v5, :cond_6

    .line 89
    .line 90
    const v5, 0x61fbb3b

    .line 91
    .line 92
    .line 93
    if-eq v4, v5, :cond_4

    .line 94
    .line 95
    const v5, 0x6879507    # 5.100033E-35f

    .line 96
    .line 97
    .line 98
    if-eq v4, v5, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-string v4, "small"

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    sget-object v3, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;->COOKBOOK_SMALL:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const-string v4, "large"

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    sget-object v3, Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;->COOKBOOK_LARGE:Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    const-string v4, "medium"

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    :goto_1
    invoke-virtual {p1, v3}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->c(Lcom/yelp/android/cookbook/CookbookReviewRibbon$RibbonStyle;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedReviewRibbonViewHolder;->a:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 135
    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    iput-boolean v0, p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->a:Z

    .line 140
    .line 141
    iput-boolean v0, p1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->b:Z

    .line 142
    .line 143
    iget p2, p2, Lcom/yelp/android/home/model/app/v2withfeed/b$d;->a:F

    .line 144
    .line 145
    float-to-double v0, p2

    .line 146
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_8
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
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
    const-class v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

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
    const v1, 0x7f0d032f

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 24
    .line 25
    const v1, 0x7f0a0f42

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "findViewById(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/genericuielement/HomeFeedReviewRibbonViewHolder;->a:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 40
    .line 41
    return-object p1
.end method
