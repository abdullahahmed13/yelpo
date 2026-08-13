.class public final Lcom/yelp/android/home/bentocomponents/OverlayContainerComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "OverlayContainerComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/t21/i;",
        "Lcom/yelp/android/t21/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/home/bentocomponents/OverlayContainerComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/t21/i;",
        "Lcom/yelp/android/t21/j;",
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
.field public a:Lcom/yelp/android/home/bentocomponents/a;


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
    check-cast p1, Lcom/yelp/android/t21/i;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/t21/j;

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
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/yelp/android/home/bentocomponents/OverlayContainerComponentViewHolder;->a:Lcom/yelp/android/home/bentocomponents/a;

    .line 21
    .line 22
    const-string v0, "componentController"

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p2, :cond_6

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yelp/android/home/bentocomponents/a;->b:Lcom/yelp/android/e10/k;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 v2, 0x0

    .line 38
    if-lez p2, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/home/bentocomponents/OverlayContainerComponentViewHolder;->a:Lcom/yelp/android/home/bentocomponents/a;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/home/bentocomponents/a;->b:Lcom/yelp/android/e10/k;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "get(...)"

    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/home/bentocomponents/OverlayContainerComponentViewHolder;->a:Lcom/yelp/android/home/bentocomponents/a;

    .line 61
    .line 62
    if-eqz p2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x1

    .line 69
    :goto_0
    move v3, v0

    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/yelp/android/e10/i;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v3, "component"

    .line 88
    .line 89
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p2, Lcom/yelp/android/home/bentocomponents/a;->c:Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v3, p2, Lcom/yelp/android/home/bentocomponents/a;->b:Lcom/yelp/android/e10/k;

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/4 v3, 0x0

    .line 111
    :goto_2
    if-eqz v3, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move v3, v2

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    throw v1

    .line 117
    :cond_5
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_6
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d040d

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
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/home/bentocomponents/a;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/yelp/android/home/bentocomponents/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/OverlayContainerComponentViewHolder;->a:Lcom/yelp/android/home/bentocomponents/a;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method
