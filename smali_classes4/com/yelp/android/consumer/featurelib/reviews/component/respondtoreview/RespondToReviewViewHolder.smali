.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;
.super Lcom/yelp/android/e10/l;
.source "RespondToReviewViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ir0/e;",
        "Lcom/yelp/android/ir0/l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ir0/e;",
        "Lcom/yelp/android/ir0/l;",
        "<init>",
        "()V",
        "review-components-lib_prodRelease"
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

.field public b:Lcom/yelp/android/ir0/e;

.field public c:Lcom/yelp/android/ir0/l;

.field public d:Lcom/yelp/android/cookbook/CookbookImageView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public g:Lcom/yelp/android/cookbook/CookbookImageView;

.field public h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public i:Landroidx/constraintlayout/widget/ConstraintLayout;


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
    check-cast p1, Lcom/yelp/android/ir0/e;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ir0/l;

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
    iget-object v0, p2, Lcom/yelp/android/ir0/l;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->b:Lcom/yelp/android/ir0/e;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->c:Lcom/yelp/android/ir0/l;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p1, :cond_b

    .line 25
    .line 26
    iget-object v2, p2, Lcom/yelp/android/ir0/l;->c:Landroid/net/Uri;

    .line 27
    .line 28
    const v3, 0x7f080671

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Lcom/yelp/android/d12/d0;->b(Landroid/net/Uri;)Lcom/yelp/android/d12/e0$a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p1, "imageLoader"

    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_1
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 58
    .line 59
    if-eqz p1, :cond_a

    .line 60
    .line 61
    iget-object v2, p2, Lcom/yelp/android/ir0/l;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    move v3, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v3, v5

    .line 75
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 82
    .line 83
    if-eqz p1, :cond_9

    .line 84
    .line 85
    iget-object v2, p2, Lcom/yelp/android/ir0/l;->f:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v3, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_2
    move v3, v4

    .line 99
    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->g:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 106
    .line 107
    if-eqz p1, :cond_8

    .line 108
    .line 109
    iget-object p2, p2, Lcom/yelp/android/ir0/l;->e:Lcom/yelp/android/ir0/c;

    .line 110
    .line 111
    if-nez p2, :cond_5

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move v4, v5

    .line 115
    :goto_4
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    invoke-static {v5, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lcom/yelp/android/ir0/b;

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->q(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yelp/android/ir0/b;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    const/4 p2, 0x1

    .line 136
    invoke-static {p2, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lcom/yelp/android/ir0/b;

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->q(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yelp/android/ir0/b;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    const-string p1, "rightActionButton"

    .line 147
    .line 148
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_7
    const-string p1, "leftActionButton"

    .line 153
    .line 154
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :cond_8
    const-string p1, "infoIcon"

    .line 159
    .line 160
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_9
    const-string p1, "subtitleTextView"

    .line 165
    .line 166
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_a
    const-string p1, "titleTextView"

    .line 171
    .line 172
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_b
    const-string p1, "avatarIcon"

    .line 177
    .line 178
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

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
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 15
    .line 16
    const v0, 0x7f0d0653

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const v0, 0x7f0a0186

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "findViewById(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 41
    .line 42
    const v0, 0x7f0a1273

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 55
    .line 56
    const v0, 0x7f0a1199

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 69
    .line 70
    const v0, 0x7f0a0961

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->g:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 83
    .line 84
    const v0, 0x7f0a09e0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 97
    .line 98
    const v0, 0x7f0a0f58

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->g:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 113
    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    new-instance v1, Lcom/yelp/android/ir0/j;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/yelp/android/ir0/j;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_0
    const-string p1, "infoIcon"

    .line 126
    .line 127
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    throw p1

    .line 132
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 133
    .line 134
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 135
    .line 136
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method public final q(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yelp/android/ir0/b;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v2, p2, Lcom/yelp/android/ir0/b;->c:Lcom/yelp/android/ir0/a;

    .line 16
    .line 17
    const v3, 0x7f0a0060

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v4, v2, Lcom/yelp/android/ir0/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v3, v4}, Lcom/yelp/android/d12/d2;->i(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v2, v2, Lcom/yelp/android/ir0/a;->b:Landroid/net/Uri;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/d0;->b(Landroid/net/Uri;)Lcom/yelp/android/d12/e0$a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const-string p1, "imageLoader"

    .line 62
    .line 63
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_4
    :goto_1
    const v1, 0x7f0a0068

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 75
    .line 76
    iget-object v2, p2, Lcom/yelp/android/ir0/b;->d:Ljava/lang/String;

    .line 77
    .line 78
    const-string v3, "html"

    .line 79
    .line 80
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v3, "</b>"

    .line 84
    .line 85
    const-string v4, "</custom_bold>"

    .line 86
    .line 87
    invoke-static {v2, v3, v4}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "<b>"

    .line 92
    .line 93
    const-string v4, "<custom_bold>"

    .line 94
    .line 95
    invoke-static {v2, v3, v4}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v3, Lcom/yelp/android/ir0/g;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v5, "getContext(...)"

    .line 106
    .line 107
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v3, v4}, Lcom/yelp/android/ir0/g;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v0, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/yelp/android/ir0/k;

    .line 121
    .line 122
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/ir0/k;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/respondtoreview/RespondToReviewViewHolder;Lcom/yelp/android/ir0/b;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
