.class public abstract Lcom/yelp/android/transaction/ui/postorder/orderdetails/BusinessPassportViewHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "OrderBusinessPassportComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Lcom/yelp/android/mw1/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/transaction/ui/postorder/orderdetails/BusinessPassportViewHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "Lcom/yelp/android/mw1/c;",
        "transaction-lib_prodRelease"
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

.field public g:Lcom/yelp/android/d12/d0;

.field public h:Lcom/yelp/android/fq/n$a;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a02da

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/BusinessPassportViewHolder;->f:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Lcom/yelp/android/cookbook/CookbookBusinessPassport;)V
    .locals 5

    .line 1
    const-string v0, "businessPassport"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->q:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/BusinessPassportViewHolder;->g:Lcom/yelp/android/d12/d0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->v()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/yelp/android/mw1/c;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/yelp/android/mw1/c;->a:Lcom/yelp/android/ba1/s0;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/yelp/android/ba1/h2;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v3, 0x7f080253

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->v()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yelp/android/mw1/c;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yelp/android/mw1/c;->a:Lcom/yelp/android/ba1/s0;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/yelp/android/ba1/h2;->d:Ljava/lang/String;

    .line 48
    .line 49
    const-string v3, "getName(...)"

    .line 50
    .line 51
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->v()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/yelp/android/mw1/c;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/yelp/android/mw1/c;->a:Lcom/yelp/android/ba1/s0;

    .line 64
    .line 65
    iget-wide v3, v1, Lcom/yelp/android/ba1/h2;->f:D

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {p1, v3, v4, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->A(DZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->v()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/yelp/android/mw1/c;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/yelp/android/mw1/c;->a:Lcom/yelp/android/ba1/s0;

    .line 78
    .line 79
    iget v3, v3, Lcom/yelp/android/ba1/h2;->g:I

    .line 80
    .line 81
    invoke-static {p1, v3}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->y(Lcom/yelp/android/cookbook/CookbookBusinessPassport;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v3, "getDisplayMetrics(...)"

    .line 93
    .line 94
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    int-to-float v3, v3

    .line 99
    invoke-static {v1, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    float-to-int p1, p1

    .line 104
    int-to-float p1, p1

    .line 105
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/BusinessPassportViewHolder;->h:Lcom/yelp/android/fq/n$a;

    .line 106
    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Lcom/yelp/android/fq/n$a;->c(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/yelp/android/fq/n$a;->a()Lcom/yelp/android/fq/n;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Lcom/google/android/material/imageview/ShapeableImageView;->c(Lcom/yelp/android/fq/n;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_0
    const-string p1, "shapeAppearanceModel"

    .line 126
    .line 127
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v2

    .line 131
    :cond_1
    const-string p1, "imageLoader"

    .line 132
    .line 133
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v2
.end method

.method public bridge synthetic r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/mw1/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/transaction/ui/postorder/orderdetails/BusinessPassportViewHolder;->z(Lcom/yelp/android/mw1/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/BusinessPassportViewHolder;->g:Lcom/yelp/android/d12/d0;

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/fq/n$a;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/yelp/android/fq/n$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/BusinessPassportViewHolder;->h:Lcom/yelp/android/fq/n$a;

    .line 17
    .line 18
    return-void
.end method

.method public z(Lcom/yelp/android/mw1/c;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/BusinessPassportViewHolder;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/yelp/android/transaction/ui/postorder/orderdetails/BusinessPassportViewHolder;->A(Lcom/yelp/android/cookbook/CookbookBusinessPassport;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
