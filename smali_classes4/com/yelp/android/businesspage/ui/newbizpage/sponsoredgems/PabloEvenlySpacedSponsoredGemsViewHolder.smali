.class public final Lcom/yelp/android/businesspage/ui/newbizpage/sponsoredgems/PabloEvenlySpacedSponsoredGemsViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloEvenlySpacedSponsoredGemsViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/sponsoredgems/PabloEvenlySpacedSponsoredGemsViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/SponsoredGem;",
        "<init>",
        "()V",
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
.field public a:Lcom/yelp/android/d12/d0;

.field public b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            ">;"
        }
    .end annotation
.end field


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
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    const-string p1, "element"

    .line 6
    .line 7
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/sponsoredgems/PabloEvenlySpacedSponsoredGemsViewHolder;->d:Ljava/util/List;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v1, "gemViewList"

    .line 14
    .line 15
    if-eqz p1, :cond_6

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x0

    .line 48
    move v2, p2

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    add-int/lit8 v4, v2, 0x1

    .line 60
    .line 61
    if-ltz v2, :cond_4

    .line 62
    .line 63
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/SponsoredGem;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/sponsoredgems/PabloEvenlySpacedSponsoredGemsViewHolder;->d:Ljava/util/List;

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    .line 75
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    const v5, 0x7f0a1135

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v6, "findViewById(...)"

    .line 86
    .line 87
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v5, Landroid/widget/ImageView;

    .line 91
    .line 92
    const v7, 0x7f0a1136

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast v2, Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v7, v3, Lcom/yelp/android/apis/mobileapi/models/SponsoredGem;->b:Lcom/yelp/android/apis/mobileapi/models/Icon;

    .line 109
    .line 110
    iget-object v7, v7, Lcom/yelp/android/apis/mobileapi/models/Icon;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v6, v5, v7}, Lcom/yelp/android/d12/d2;->i(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_2

    .line 117
    .line 118
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/sponsoredgems/PabloEvenlySpacedSponsoredGemsViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 119
    .line 120
    if-eqz v6, :cond_1

    .line 121
    .line 122
    iget-object v7, v3, Lcom/yelp/android/apis/mobileapi/models/SponsoredGem;->b:Lcom/yelp/android/apis/mobileapi/models/Icon;

    .line 123
    .line 124
    iget-object v7, v7, Lcom/yelp/android/apis/mobileapi/models/Icon;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const v7, 0x7f08080c

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v7}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v5}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_1
    const-string p1, "imageLoader"

    .line 141
    .line 142
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_2
    :goto_2
    iget-object v3, v3, Lcom/yelp/android/apis/mobileapi/models/SponsoredGem;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    move v2, v4

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_5
    return-void

    .line 166
    :cond_6
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/sponsoredgems/PabloEvenlySpacedSponsoredGemsViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 15
    .line 16
    const-class v0, Landroid/view/View;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0d0439

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f0a07bf

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "findViewById(...)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/sponsoredgems/PabloEvenlySpacedSponsoredGemsViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    const v0, 0x7f0a1051

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/sponsoredgems/PabloEvenlySpacedSponsoredGemsViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 61
    .line 62
    const v0, 0x7f0a123f

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/sponsoredgems/PabloEvenlySpacedSponsoredGemsViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/sponsoredgems/PabloEvenlySpacedSponsoredGemsViewHolder;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    filled-new-array {v1, v3, v0}, [Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/sponsoredgems/PabloEvenlySpacedSponsoredGemsViewHolder;->d:Ljava/util/List;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_0
    const-string p1, "secondGemView"

    .line 95
    .line 96
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_1
    const-string p1, "firstGemView"

    .line 101
    .line 102
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v2
.end method
