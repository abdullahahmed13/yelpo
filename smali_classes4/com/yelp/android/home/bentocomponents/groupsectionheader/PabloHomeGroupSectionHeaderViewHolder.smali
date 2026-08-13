.class public final Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloHomeGroupSectionHeaderViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/v21/a;",
        "Lcom/yelp/android/o31/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/v21/a;",
        "Lcom/yelp/android/o31/d;",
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
.field public a:Lcom/yelp/android/d12/d0;

.field public b:Lcom/yelp/android/v21/a;

.field public c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public d:Lcom/yelp/android/cookbook/CookbookImageView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookTextView;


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
    check-cast p1, Lcom/yelp/android/v21/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/o31/d;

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
    iput-object p1, p0, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;->b:Lcom/yelp/android/v21/a;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 18
    .line 19
    const-string v0, "leftIcon"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_8

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 30
    .line 31
    const-string v3, "rightIcon"

    .line 32
    .line 33
    if-eqz p1, :cond_7

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 39
    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    iget-object v4, p2, Lcom/yelp/android/o31/d;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p2, Lcom/yelp/android/o31/d;->i:Ljava/lang/String;

    .line 48
    .line 49
    const-string v4, "subtitleTextView"

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object p1, p2, Lcom/yelp/android/o31/d;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p2, Lcom/yelp/android/o31/d;->g:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, p1, v2, v4}, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;->q(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p2, Lcom/yelp/android/o31/d;->k:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p2, p0, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0, v1, p1, p2}, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;->q(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :cond_6
    const-string p1, "titleTextView"

    .line 118
    .line 119
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_7
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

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
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 15
    .line 16
    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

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
    const v1, 0x7f0d0444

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
    move-object v0, p1

    .line 33
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    const v1, 0x7f0a1273

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "findViewById(...)"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 50
    .line 51
    const v1, 0x7f0a1199

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 64
    .line 65
    const v1, 0x7f0a09ea

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v2, v1

    .line 73
    check-cast v2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 74
    .line 75
    new-instance v3, Lcom/yelp/android/v21/c;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/v21/c;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "apply(...)"

    .line 85
    .line 86
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 90
    .line 91
    iput-object v1, p0, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 92
    .line 93
    const v1, 0x7f0a0f62

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v1, v0

    .line 101
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 102
    .line 103
    new-instance v3, Lcom/yelp/android/v21/d;

    .line 104
    .line 105
    invoke-direct {v3, p0}, Lcom/yelp/android/v21/d;-><init>(Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 117
    .line 118
    return-object p1
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;->b:Lcom/yelp/android/v21/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v21/a;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "presenter"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p3, p1}, Lcom/yelp/android/d12/d2;->i(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder$a;

    .line 31
    .line 32
    invoke-direct {p2, p3}, Lcom/yelp/android/home/bentocomponents/groupsectionheader/PabloHomeGroupSectionHeaderViewHolder$a;-><init>(Landroid/widget/ImageView;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p1, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p1, "imageLoader"

    .line 42
    .line 43
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1

    .line 48
    :cond_2
    :goto_0
    return-void
.end method
