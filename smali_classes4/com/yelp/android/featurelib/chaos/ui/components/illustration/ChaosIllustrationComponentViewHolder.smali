.class public final Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ChaosIllustrationComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/f01/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/f01/j;",
        "<init>",
        "()V",
        "chaos_prodRelease"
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
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/f01/j;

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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v6, p2, Lcom/yelp/android/f01/j;->a:Lcom/yelp/android/f01/h;

    .line 21
    .line 22
    iget-object v1, v6, Lcom/yelp/android/f01/h;->a:Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b;

    .line 23
    .line 24
    instance-of v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$b;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v3, "getContext(...)"

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v2, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$b;

    .line 39
    .line 40
    iget-object v4, v2, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$b;->b:Lcom/yelp/android/pz0/r;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/yelp/android/pz0/q;->d(Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$b;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v5, v3

    .line 47
    iget-object v3, v6, Lcom/yelp/android/f01/h;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v8, v4, Lcom/yelp/android/pz0/r;->a:I

    .line 57
    .line 58
    invoke-static {v7, v8}, Lcom/yelp/android/pz0/m;->h(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static {v8, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v4, v4, Lcom/yelp/android/pz0/r;->b:I

    .line 74
    .line 75
    invoke-static {v8, v4}, Lcom/yelp/android/pz0/m;->h(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    move-object v4, v7

    .line 84
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/pz0/q;->g(Lcom/yelp/android/cookbook/CookbookImageView;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object v2, v1

    .line 89
    nop

    .line 90
    instance-of v1, v2, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$a;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    move-object v1, v2

    .line 95
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$a;

    .line 96
    .line 97
    iget v1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/b$a;->a:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-static {v0, p1}, Lcom/yelp/android/pz0/m;->k(Landroid/view/View;Lcom/yelp/android/pz0/u;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p2, Lcom/yelp/android/f01/j;->b:Lcom/yelp/android/pz0/s;

    .line 106
    .line 107
    invoke-static {v0, p1}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v6, Lcom/yelp/android/f01/h;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 121
    .line 122
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_2
    const-string p2, "imageView"

    .line 127
    .line 128
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d0734

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v1, 0x7f0a093b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/f01/c;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p1}, Lcom/yelp/android/ar1/f;->b(Landroid/view/View;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1}, Lcom/yelp/android/ar1/f;->c(Landroid/view/View;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "apply(...)"

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/illustration/ChaosIllustrationComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 48
    .line 49
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method
