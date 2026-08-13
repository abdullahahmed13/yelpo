.class public abstract Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;
.super Lcom/yelp/android/bento/components/TimedImpressionViewHolder;
.source "ContributionsCarouselItemComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/components/TimedImpressionViewHolder<",
        "Lcom/yelp/android/pr0/c;",
        "Lcom/yelp/android/pr0/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;",
        "Lcom/yelp/android/bento/components/TimedImpressionViewHolder;",
        "Lcom/yelp/android/pr0/c;",
        "Lcom/yelp/android/pr0/a;",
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
.field public l:Landroid/view/View;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Lcom/yelp/android/xz/l;

.field public q:Lcom/yelp/android/consumer/featurelib/reviews/ui/ReminderToReviewButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final q(Lcom/yelp/android/xz/r;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/pr0/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/pr0/a;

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
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->n:Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->o:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string v2, "messageView"

    .line 26
    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    sget-object v3, Lcom/yelp/android/model/reviews/app/YnraActionType;->DO_YOU_RECOMMEND_QUESTION:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v4, 0x7f1306bb

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    move-object v2, v1

    .line 52
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->m:Landroid/widget/ImageView;

    .line 56
    .line 57
    const-string v2, "photoView"

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v4, 0x7f080253

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->m:Landroid/widget/ImageView;

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->l:Landroid/view/View;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    new-instance v2, Lcom/yelp/android/pr0/d;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-direct {v2, p0, p1, p2, v4}, Lcom/yelp/android/pr0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->u(Lcom/yelp/android/pr0/c;Lcom/yelp/android/pr0/a;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->v()Lcom/yelp/android/xz/l;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Lcom/yelp/android/xz/l;->b:Landroid/view/View;

    .line 107
    .line 108
    new-instance v2, Lcom/yelp/android/pr0/f;

    .line 109
    .line 110
    invoke-direct {v2, p0, p1, p2}, Lcom/yelp/android/pr0/f;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;Lcom/yelp/android/pr0/c;Lcom/yelp/android/pr0/a;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->v()Lcom/yelp/android/xz/l;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Lcom/yelp/android/xz/l;->c:Landroid/view/View;

    .line 121
    .line 122
    new-instance v2, Lcom/yelp/android/pr0/g;

    .line 123
    .line 124
    invoke-direct {v2, p0, p1, p2}, Lcom/yelp/android/pr0/g;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;Lcom/yelp/android/pr0/c;Lcom/yelp/android/pr0/a;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->v()Lcom/yelp/android/xz/l;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v0, v0, Lcom/yelp/android/xz/l;->d:Landroid/view/View;

    .line 135
    .line 136
    new-instance v2, Lcom/yelp/android/pr0/h;

    .line 137
    .line 138
    invoke-direct {v2, p0, p1, p2}, Lcom/yelp/android/pr0/h;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;Lcom/yelp/android/pr0/c;Lcom/yelp/android/pr0/a;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    const/16 v0, 0x8

    .line 145
    .line 146
    if-nez v3, :cond_2

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->z(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->v()Lcom/yelp/android/xz/l;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v0, v0, Lcom/yelp/android/xz/l;->a:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-virtual {p0, v4}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->z(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->v()Lcom/yelp/android/xz/l;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v2, v2, Lcom/yelp/android/xz/l;->a:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->q:Lcom/yelp/android/consumer/featurelib/reviews/ui/ReminderToReviewButton;

    .line 174
    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    new-instance v2, Lcom/yelp/android/pr0/e;

    .line 178
    .line 179
    invoke-direct {v2, p1, p2}, Lcom/yelp/android/pr0/e;-><init>(Lcom/yelp/android/pr0/c;Lcom/yelp/android/pr0/a;)V

    .line 180
    .line 181
    .line 182
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/reviews/ui/ReminderToReviewButton;->c:Lcom/yelp/android/i72/a;

    .line 183
    .line 184
    sget p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder$a;->a:I

    .line 185
    .line 186
    throw v1

    .line 187
    :cond_3
    const-string p1, "reminderToReviewButton"

    .line 188
    .line 189
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_4
    const-string p1, "itemView"

    .line 194
    .line 195
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v1

    .line 207
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1

    .line 211
    :cond_8
    const-string p1, "titleView"

    .line 212
    .line 213
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v1
.end method

.method public abstract u(Lcom/yelp/android/pr0/c;Lcom/yelp/android/pr0/a;)V
.end method

.method public final v()Lcom/yelp/android/xz/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->p:Lcom/yelp/android/xz/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "questionButtonsView"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public abstract w()I
.end method

.method public final x(Lcom/yelp/android/pr0/c;Lcom/yelp/android/pr0/a;)V
    .locals 3

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "element"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/rr0/d$a;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "parse(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->w()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/yelp/android/rr0/d$a;-><init>(Ljava/lang/String;Landroid/net/Uri;II)V

    .line 29
    .line 30
    .line 31
    throw p2
.end method

.method public final y(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;Lcom/yelp/android/pr0/c;Lcom/yelp/android/pr0/a;)V
    .locals 8

    .line 1
    const-string v0, "answer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "element"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/rr0/d$c;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string p3, "parse(...)"

    .line 24
    .line 25
    invoke-static {v5, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->w()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v2, p1

    .line 36
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/rr0/d$c;-><init>(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;II)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2}, Lcom/yelp/android/pr0/c;->q1()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public abstract z(I)V
.end method
