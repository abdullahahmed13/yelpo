.class public final Lcom/yelp/android/tv1/g;
.super Lcom/yelp/android/d12/i0;
.source "CookbookAddressSuggestionAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/model/transaction/network/AddressSuggestion;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;)V
    .locals 1

    .line 1
    const-string v0, "addressAutoCompleteResponse"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/tv1/g;->c:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/tv1/g;->d:Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tv1/g;->d:Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wb1/b;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/tv1/g;->h(I)Lcom/yelp/android/model/transaction/network/AddressSuggestion;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/tv1/g;->h(I)Lcom/yelp/android/model/transaction/network/AddressSuggestion;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    iget-object v0, p0, Lcom/yelp/android/tv1/g;->c:Landroid/content/Context;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f0d058a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "null cannot be cast to non-null type android.widget.ImageView"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p2, p1

    .line 32
    check-cast p2, Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/yelp/android/tv1/g;->d:Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;

    .line 39
    .line 40
    iget-object v2, v1, Lcom/yelp/android/wb1/b;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, p2, v2}, Lcom/yelp/android/d12/d2;->i(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p3}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iget-object v0, v1, Lcom/yelp/android/wb1/b;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p3, v0}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const v0, 0x7f080e20

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v0}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-object p1

    .line 72
    :cond_1
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f0d0214

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const p3, 0x7f0a090a

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 91
    .line 92
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const v1, 0x7f080bcb

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    const p3, 0x7f0a0de8

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 114
    .line 115
    iget-object v0, p1, Lcom/yelp/android/wb1/c;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    const p3, 0x7f0a1055

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/yelp/android/wb1/c;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    return-object p2
.end method

.method public final h(I)Lcom/yelp/android/model/transaction/network/AddressSuggestion;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/tv1/g;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/tv1/g;->d:Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/wb1/b;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yelp/android/model/transaction/network/AddressSuggestion;

    .line 20
    .line 21
    return-object p1
.end method
