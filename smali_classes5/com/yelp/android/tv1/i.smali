.class public final Lcom/yelp/android/tv1/i;
.super Lcom/yelp/android/d12/i0;
.source "UserPreviousAddressAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/tv1/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Landroid/content/Context;


# virtual methods
.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tv1/i;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v1, 0x7f0d0503

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p2, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance p3, Lcom/yelp/android/tv1/i$a;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0a090a

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v1, p3, Lcom/yelp/android/tv1/i$a;->a:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v1, 0x7f0a0de8

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v1, p3, Lcom/yelp/android/tv1/i$a;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    const v1, 0x7f0a1055

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v1, p3, Lcom/yelp/android/tv1/i$a;->c:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lcom/yelp/android/tv1/i$a;

    .line 69
    .line 70
    iget-object v1, p3, Lcom/yelp/android/tv1/i$a;->a:Landroid/widget/ImageView;

    .line 71
    .line 72
    const v2, 0x7f08054a

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p3, Lcom/yelp/android/tv1/i$a;->a:Landroid/widget/ImageView;

    .line 79
    .line 80
    const v2, 0x7f0604a3

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 101
    .line 102
    iget-object v0, p3, Lcom/yelp/android/tv1/i$a;->b:Landroid/widget/TextView;

    .line 103
    .line 104
    iget-object v1, p1, Lcom/yelp/android/da1/j;->a:Lcom/yelp/android/da1/a;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/yelp/android/da1/i;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object p3, p3, Lcom/yelp/android/tv1/i$a;->c:Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/yelp/android/da1/j;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    return-object p2
.end method
