.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloInProgressNotificationHomeViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/gr0/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/gr0/k;",
        "Lcom/yelp/android/xr0/g;",
        ">;",
        "Lcom/yelp/android/gr0/q;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/gr0/k;",
        "Lcom/yelp/android/xr0/g;",
        "Lcom/yelp/android/gr0/q;",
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
.field public a:Landroid/view/View;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/yelp/android/cookbook/CookbookBadge;

.field public f:Lcom/yelp/android/cookbook/CookbookImageView;

.field public g:Lcom/yelp/android/cookbook/CookbookButton;

.field public final h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d044e

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->h:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mainPrimaryText"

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

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "view"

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

.method public final i()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mainSecondaryText"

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

.method public final j()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "imageView"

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

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/gr0/k;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/xr0/g;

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
    invoke-super {p0, p1, p2}, Lcom/yelp/android/gr0/q;->c(Lcom/yelp/android/gr0/k;Lcom/yelp/android/xr0/g;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/xr0/g;->a:Lcom/yelp/android/xr0/c;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/xr0/c;->b:Lcom/yelp/android/yr0/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->e:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_a

    .line 26
    .line 27
    iget-boolean v3, p2, Lcom/yelp/android/xr0/g;->m:Z

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v4

    .line 37
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    const-string v1, "moreIcon"

    .line 41
    .line 42
    const-string v3, "mainButton"

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->getView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const v1, 0x7f080c45

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/gr0/s;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct {v1, v6, p1, p0}, Lcom/yelp/android/gr0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    new-instance v1, Lcom/yelp/android/gr0/t;

    .line 80
    .line 81
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/gr0/t;-><init>(Lcom/yelp/android/gr0/k;Lcom/yelp/android/xr0/g;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_3
    iget-object v6, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 97
    .line 98
    if-eqz v6, :cond_9

    .line 99
    .line 100
    const v1, 0x7f0801ac

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/yelp/android/gr0/u;

    .line 107
    .line 108
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/gr0/u;-><init>(Lcom/yelp/android/gr0/k;Lcom/yelp/android/xr0/g;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    new-instance v6, Lcom/yelp/android/ec0/v;

    .line 122
    .line 123
    const/4 v7, 0x1

    .line 124
    invoke-direct {v6, v7, p1, v0}, Lcom/yelp/android/ec0/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    iget-object v0, p2, Lcom/yelp/android/xr0/g;->h:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    iget-object p2, p2, Lcom/yelp/android/xr0/g;->h:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz p2, :cond_5

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_4

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move v4, v5

    .line 155
    :cond_5
    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v2

    .line 167
    :cond_8
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v2

    .line 171
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v2

    .line 175
    :cond_a
    const-string p1, "newBadge"

    .line 176
    .line 177
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v2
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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->h:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f0a094b

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "findViewById(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->b:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v0, 0x7f0a0958

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->c:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f0a0955

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->d:Landroid/widget/TextView;

    .line 64
    .line 65
    const v0, 0x7f0a0951

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->e:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 78
    .line 79
    const v0, 0x7f0a0950

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->f:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 92
    .line 93
    const v0, 0x7f0a0945

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->g:Lcom/yelp/android/cookbook/CookbookButton;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->a:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/inprogressnotification/PabloInProgressNotificationHomeViewHolder;->getView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method
