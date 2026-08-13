.class public final Lcom/yelp/android/bento/components/userimpact/legacy/UserImpactStatisticViewHolderLegacy;
.super Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;
.source "UserImpactStatisticViewHolderLegacy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/userimpact/legacy/UserImpactStatisticViewHolderLegacy;",
        "Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;",
        "<init>",
        "()V",
        "bento-components_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/bento/components/userimpact/legacy/UserImpactStatisticViewHolderLegacy;->q(Ljava/lang/Void;Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Ljava/lang/Void;Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase$a;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;->q(Ljava/lang/Void;Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase$a;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p2, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-boolean v0, p2, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase$a;->c:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget-boolean p2, p2, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase$a;->d:Z

    .line 16
    .line 17
    if-ne p2, v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v2, v1

    .line 21
    :goto_1
    iget-object p2, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v4, 0x7f0704ad

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move v0, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    div-int/lit8 v0, p2, 0x2

    .line 53
    .line 54
    :goto_2
    if-eqz v2, :cond_3

    .line 55
    .line 56
    move p2, v3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    div-int/lit8 p2, p2, 0x2

    .line 59
    .line 60
    :goto_3
    new-instance v2, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 61
    .line 62
    const/4 v4, -0x1

    .line 63
    const/4 v5, -0x2

    .line 64
    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, v1, p2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;->a:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const-string p2, "null context on margin set."

    .line 77
    .line 78
    invoke-static {p0, p2}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :goto_4
    const/16 p2, 0x8

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;->b:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;->b:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    :goto_5
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;->b:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :goto_6
    iget-object p1, p0, Lcom/yelp/android/bento/components/userimpact/UserImpactStatisticViewHolderBase;->d:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
