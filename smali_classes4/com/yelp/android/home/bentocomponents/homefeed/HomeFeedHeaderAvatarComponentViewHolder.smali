.class public final Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedHeaderAvatarComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "HomeFeedHeaderAvatarComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/w21/d;",
        "Lcom/yelp/android/q31/s;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedHeaderAvatarComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/w21/d;",
        "Lcom/yelp/android/q31/s;",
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
.field public a:Lcom/yelp/android/cookbook/CookbookImageView;

.field public b:Lcom/yelp/android/q31/s;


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
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/w21/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/q31/s;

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
    iput-object p2, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedHeaderAvatarComponentViewHolder;->b:Lcom/yelp/android/q31/s;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedHeaderAvatarComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 18
    .line 19
    const-string v1, "avatarImage"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v3, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedHeaderAvatarComponentViewHolder;->b:Lcom/yelp/android/q31/s;

    .line 33
    .line 34
    if-eqz v3, :cond_6

    .line 35
    .line 36
    iget-object v3, v3, Lcom/yelp/android/q31/s;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v3, 0x7f0806a1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedHeaderAvatarComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p2, Lcom/yelp/android/q31/s;->c:Lcom/yelp/android/q31/n;

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedHeaderAvatarComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    new-instance v3, Lcom/yelp/android/gw0/e;

    .line 64
    .line 65
    invoke-direct {v3, p1, p2}, Lcom/yelp/android/gw0/e;-><init>(Lcom/yelp/android/w21/d;Lcom/yelp/android/q31/n;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedHeaderAvatarComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedHeaderAvatarComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedHeaderAvatarComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const v0, 0x7f130812

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :cond_6
    const-string p1, "viewModel"

    .line 127
    .line 128
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v2

    .line 132
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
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
    const-class v0, Landroid/view/View;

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
    const v1, 0x7f0d032c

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
    const v0, 0x7f0a0187

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "findViewById(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/homefeed/HomeFeedHeaderAvatarComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 37
    .line 38
    return-object p1
.end method
