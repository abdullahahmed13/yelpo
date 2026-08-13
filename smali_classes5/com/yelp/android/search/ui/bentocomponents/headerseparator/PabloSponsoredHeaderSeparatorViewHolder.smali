.class public final Lcom/yelp/android/search/ui/bentocomponents/headerseparator/PabloSponsoredHeaderSeparatorViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloSponsoredHeaderSeparatorViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/nn1/b;",
        "Lcom/yelp/android/nn1/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/headerseparator/PabloSponsoredHeaderSeparatorViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/nn1/b;",
        "Lcom/yelp/android/nn1/c;",
        "<init>",
        "()V",
        "search_prodRelease"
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
.field public a:Lcom/yelp/android/nn1/b;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;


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
    check-cast p1, Lcom/yelp/android/nn1/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/nn1/c;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_a

    .line 11
    .line 12
    iget-object p2, p2, Lcom/yelp/android/nn1/c;->a:Lcom/yelp/android/y81/c;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/headerseparator/PabloSponsoredHeaderSeparatorViewHolder;->a:Lcom/yelp/android/nn1/b;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/headerseparator/PabloSponsoredHeaderSeparatorViewHolder;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-string v1, "titleView"

    .line 23
    .line 24
    if-eqz p1, :cond_9

    .line 25
    .line 26
    iget-object v2, p2, Lcom/yelp/android/y81/j;->e:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v2, ""

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p2, Lcom/yelp/android/y81/j;->e:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/headerseparator/PabloSponsoredHeaderSeparatorViewHolder;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/headerseparator/PabloSponsoredHeaderSeparatorViewHolder;->b:Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz p1, :cond_8

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :goto_2
    iget-object p1, p2, Lcom/yelp/android/y81/j;->a:Lcom/yelp/android/nb1/a;

    .line 69
    .line 70
    const-string p2, "titleMoreInfoIcon"

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/headerseparator/PabloSponsoredHeaderSeparatorViewHolder;->c:Landroid/widget/ImageView;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/headerseparator/PabloSponsoredHeaderSeparatorViewHolder;->c:Landroid/widget/ImageView;

    .line 87
    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    const/16 p2, 0x8

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_7
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_8
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_a
    :goto_3
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d046e

    .line 2
    .line 3
    .line 4
    const-string v1, "parent"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p1, p1, v1, v2}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a1273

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
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/headerseparator/PabloSponsoredHeaderSeparatorViewHolder;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    const v0, 0x7f0a1283

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Landroid/widget/ImageView;

    .line 47
    .line 48
    new-instance v2, Lcom/yelp/android/h02/l;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/h02/l;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "apply(...)"

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/headerseparator/PabloSponsoredHeaderSeparatorViewHolder;->c:Landroid/widget/ImageView;

    .line 65
    .line 66
    return-object p1
.end method
