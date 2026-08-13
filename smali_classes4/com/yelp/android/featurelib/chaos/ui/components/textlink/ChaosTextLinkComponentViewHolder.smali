.class public final Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ChaosTextLinkComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/c11/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/c11/d;",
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
.field public a:Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkView;

.field public b:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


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
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/c11/d;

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
    iget-object p1, p2, Lcom/yelp/android/c11/d;->b:Lcom/yelp/android/d01/m;

    .line 16
    .line 17
    iget-object v0, p2, Lcom/yelp/android/c11/d;->a:Lcom/yelp/android/a11/x;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkComponentViewHolder;->a:Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkView;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    iget-object v3, v1, Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkView;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v5, p2, Lcom/yelp/android/c11/d;->c:Lcom/yelp/android/pz0/u;

    .line 31
    .line 32
    invoke-static {v1, v5}, Lcom/yelp/android/pz0/m;->k(Landroid/view/View;Lcom/yelp/android/pz0/u;)V

    .line 33
    .line 34
    .line 35
    iget-object v5, p2, Lcom/yelp/android/c11/d;->d:Lcom/yelp/android/pz0/s;

    .line 36
    .line 37
    invoke-static {v1, v5}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, v0, Lcom/yelp/android/a11/x;->a:Lcom/yelp/android/a11/v;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/yelp/android/a11/v;->e:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextAlignment;

    .line 43
    .line 44
    sget-object v6, Lcom/yelp/android/pz0/m$a;->h:[I

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    aget v5, v6, v5

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    if-eq v5, v6, :cond_2

    .line 54
    .line 55
    const/4 v7, 0x2

    .line 56
    if-eq v5, v7, :cond_1

    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    if-ne v5, v7, :cond_0

    .line 60
    .line 61
    const/16 v5, 0x11

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 65
    .line 66
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_1
    const v5, 0x800005

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const v5, 0x800003

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 78
    .line 79
    .line 80
    iget-object v5, v1, Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkView;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 81
    .line 82
    invoke-static {v5, v0}, Lcom/yelp/android/pz0/m;->g(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/a11/x;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const/4 v7, -0x2

    .line 90
    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 91
    .line 92
    invoke-static {v3, p1}, Lcom/yelp/android/pz0/q;->b(Lcom/yelp/android/cookbook/CookbookImageView;Lcom/yelp/android/d01/m;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4}, Lcom/yelp/android/pz0/m;->d(Landroid/view/View;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/yelp/android/c11/d;->g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v5, "<this>"

    .line 103
    .line 104
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 108
    .line 109
    if-eq v3, v5, :cond_3

    .line 110
    .line 111
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL_EQUALLY:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 112
    .line 113
    if-ne v3, v5, :cond_4

    .line 114
    .line 115
    :cond_3
    move v4, v6

    .line 116
    :cond_4
    invoke-static {v1, v4}, Lcom/yelp/android/pz0/m;->d(Landroid/view/View;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p2, Lcom/yelp/android/c11/d;->e:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 120
    .line 121
    invoke-static {v1, v3}, Lcom/yelp/android/pz0/m;->c(Landroid/view/View;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p2, Lcom/yelp/android/c11/d;->g:Lcom/yelp/android/i72/a;

    .line 125
    .line 126
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkComponentViewHolder;->b:Lcom/yelp/android/i72/a;

    .line 127
    .line 128
    iget-object p2, v0, Lcom/yelp/android/a11/x;->f:Lcom/yelp/android/i72/a;

    .line 129
    .line 130
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkComponentViewHolder;->c:Lcom/yelp/android/i72/a;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object v2, p1, Lcom/yelp/android/d01/m;->e:Lcom/yelp/android/i72/a;

    .line 135
    .line 136
    :cond_5
    iput-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkComponentViewHolder;->d:Lcom/yelp/android/i72/a;

    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    const-string p1, "textLinkView"

    .line 140
    .line 141
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d0741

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
    const v0, 0x7f0a121f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkView;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/c11/c;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/c11/c;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "apply(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkComponentViewHolder;->a:Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkView;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 43
    .line 44
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method
