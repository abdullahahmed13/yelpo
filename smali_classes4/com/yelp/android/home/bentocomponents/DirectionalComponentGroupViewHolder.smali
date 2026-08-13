.class public abstract Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;
.super Lcom/yelp/android/e10/l;
.source "DirectionalContainerComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/t21/f;",
        "Lcom/yelp/android/t21/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/t21/f;",
        "Lcom/yelp/android/t21/e;",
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
.field public a:Lcom/yelp/android/t21/h;

.field public b:Lcom/yelp/android/t21/f;

.field public c:Lcom/yelp/android/t21/e;

.field public d:Landroidx/appcompat/widget/LinearLayoutCompat;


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
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/t21/f;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/t21/e;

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
    iput-object p1, p0, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->b:Lcom/yelp/android/t21/f;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->c:Lcom/yelp/android/t21/e;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->q()Lcom/yelp/android/t21/h;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object p2, p2, Lcom/yelp/android/t21/h;->a:Lcom/yelp/android/e10/k;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v0, 0x0

    .line 34
    if-lez p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->q()Lcom/yelp/android/t21/h;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p2, p2, Lcom/yelp/android/t21/h;->a:Lcom/yelp/android/e10/k;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p2, v1}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string v2, "get(...)"

    .line 48
    .line 49
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->r()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->r()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->r()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    instance-of v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object p2, v0

    .line 84
    :goto_0
    if-eqz p2, :cond_1

    .line 85
    .line 86
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->r()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/LinearLayoutCompat;->l(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->s(Lcom/yelp/android/t21/f;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->r()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->q()Lcom/yelp/android/t21/h;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0}, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->q()Lcom/yelp/android/t21/h;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p2, p2, Lcom/yelp/android/t21/h;->a:Lcom/yelp/android/e10/k;

    .line 112
    .line 113
    invoke-virtual {p2, v1}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string v1, "component"

    .line 124
    .line 125
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Lcom/yelp/android/t21/h;->a:Lcom/yelp/android/e10/k;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->q()Lcom/yelp/android/t21/h;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v0}, Lcom/yelp/android/t21/h;->a(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->q()Lcom/yelp/android/t21/h;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v0}, Lcom/yelp/android/t21/h;->a(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 146
    .line 147
    .line 148
    throw v0
.end method

.method public final q()Lcom/yelp/android/t21/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->a:Lcom/yelp/android/t21/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "componentController"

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

.method public final r()Landroidx/appcompat/widget/LinearLayoutCompat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "containerView"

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

.method public s(Lcom/yelp/android/t21/f;)V
    .locals 3

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/t21/f;->a()Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->r()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/yelp/android/t21/d;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/t21/d;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->r()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/home/bentocomponents/DirectionalComponentGroupViewHolder;->r()Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
