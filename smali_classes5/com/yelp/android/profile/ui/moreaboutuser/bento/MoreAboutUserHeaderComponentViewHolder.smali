.class public final Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "MoreAboutUserHeaderComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Lcom/yelp/android/di1/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "Lcom/yelp/android/di1/e;",
        "<init>",
        "()V",
        "profile_prodRelease"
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
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Lcom/yelp/android/di1/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d055e

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a0b4e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->q(I)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const v0, 0x7f0a0d43

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;->g:Ljava/lang/Object;

    .line 24
    .line 25
    const v0, 0x7f0a00b1

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/profile/ui/moreaboutuser/a$a;->a:Lcom/yelp/android/profile/ui/moreaboutuser/a$a;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->u(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;->h:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/di1/d;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/di1/d;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;->i:Lcom/yelp/android/di1/d;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/di1/e;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/di1/e;->a:Lcom/yelp/android/model/profile/network/User;

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/yelp/android/di1/e;->b:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;->z()Landroid/widget/Button;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;->z()Landroid/widget/Button;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f130c1e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;->z()Landroid/widget/Button;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;->z()Landroid/widget/Button;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, v0, Lcom/yelp/android/qa1/f;->m:Ljava/lang/String;

    .line 53
    .line 54
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const v4, 0x7f130c1d

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v2, p0, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;->g:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/yelp/android/panels/media/SpanOfPhotosView;

    .line 81
    .line 82
    iget v3, v3, Lcom/yelp/android/panels/media/SpanOfPhotosView;->e:I

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/16 v5, 0x8

    .line 86
    .line 87
    if-gt v1, v3, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;->z()Landroid/widget/Button;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;->z()Landroid/widget/Button;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/yelp/android/panels/media/SpanOfPhotosView;

    .line 109
    .line 110
    iget-object v3, v0, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    iget-object v6, p0, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;->i:Lcom/yelp/android/di1/d;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    const/4 v6, 0x0

    .line 118
    :goto_2
    const v7, 0x7f080291

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3, v7, v6}, Lcom/yelp/android/panels/media/SpanOfPhotosView;->b(Ljava/util/List;ILcom/yelp/android/di1/d;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;->h:Ljava/lang/Object;

    .line 125
    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    iget-object p1, v0, Lcom/yelp/android/qa1/f;->c:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/yelp/android/panels/media/SpanOfPhotosView;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-ge p1, v0, :cond_3

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Landroid/widget/Button;

    .line 152
    .line 153
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    :goto_3
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroid/widget/Button;

    .line 162
    .line 163
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final y(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/app/Activity;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Landroid/app/Activity;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    const/high16 v2, 0x14000000

    .line 22
    .line 23
    const/16 v3, 0x434

    .line 24
    .line 25
    invoke-virtual {p1, v3, v0, v2}, Landroid/app/Activity;->createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object p1, v1

    .line 31
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;->g:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/panels/media/SpanOfPhotosView;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/yelp/android/panels/util/a;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v3, p1, v4, v1}, Lcom/yelp/android/panels/util/a;-><init>(Landroid/app/PendingIntent;ZLcom/yelp/android/d12/j0;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    iput-boolean v4, v3, Lcom/yelp/android/panels/util/a;->e:Z

    .line 50
    .line 51
    iput-object v3, v2, Lcom/yelp/android/panels/media/SpanOfPhotosView;->a:Lcom/yelp/android/panels/util/a;

    .line 52
    .line 53
    new-instance v3, Lcom/yelp/android/panels/util/a;

    .line 54
    .line 55
    invoke-direct {v3, p1, v4, v1}, Lcom/yelp/android/panels/util/a;-><init>(Landroid/app/PendingIntent;ZLcom/yelp/android/d12/j0;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, v2, Lcom/yelp/android/panels/media/SpanOfPhotosView;->b:Lcom/yelp/android/panels/util/a;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yelp/android/panels/media/SpanOfPhotosView;

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder$a;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder$a;-><init>(Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p1, Lcom/yelp/android/panels/media/SpanOfPhotosView;->a:Lcom/yelp/android/panels/util/a;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iput-object v0, v1, Lcom/yelp/android/panels/util/a;->c:Lcom/yelp/android/panels/util/DynamicImageView$d;

    .line 76
    .line 77
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/panels/media/SpanOfPhotosView;->b:Lcom/yelp/android/panels/util/a;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iput-object v0, p1, Lcom/yelp/android/panels/util/a;->c:Lcom/yelp/android/panels/util/DynamicImageView$d;

    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final z()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/profile/ui/moreaboutuser/bento/MoreAboutUserHeaderComponentViewHolder;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/Button;

    .line 8
    .line 9
    return-object v0
.end method
