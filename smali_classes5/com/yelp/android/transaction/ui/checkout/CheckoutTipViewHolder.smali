.class public final Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;
.super Lcom/yelp/android/e10/l;
.source "CheckoutTipViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/transaction/ui/checkout/d$a;",
        "Lcom/yelp/android/jw1/f0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/transaction/ui/checkout/d$a;",
        "Lcom/yelp/android/jw1/f0;",
        "<init>",
        "()V",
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
.field public a:Landroid/widget/CheckedTextView;

.field public b:Landroid/widget/CheckedTextView;

.field public c:Landroid/widget/CheckedTextView;

.field public d:Landroid/widget/CheckedTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/transaction/ui/checkout/d$a;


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
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/transaction/ui/checkout/d$a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/jw1/f0;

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
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->f:Lcom/yelp/android/transaction/ui/checkout/d$a;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_8

    .line 21
    .line 22
    iget-object v1, p2, Lcom/yelp/android/jw1/f0;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p2, Lcom/yelp/android/jw1/f0;->b:Lcom/yelp/android/transaction/ui/checkout/TipSelector;

    .line 28
    .line 29
    sget-object p2, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder$a;->a:[I

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    aget p1, p2, p1

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    if-eq p1, p2, :cond_6

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-eq p1, v1, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-eq p1, v1, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    if-ne p1, v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->q()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->a:Landroid/widget/CheckedTextView;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-string p1, "cashTip"

    .line 64
    .line 65
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 70
    .line 71
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->q()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->c:Landroid/widget/CheckedTextView;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    const-string p1, "custom20PercentTip"

    .line 90
    .line 91
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->q()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->b:Landroid/widget/CheckedTextView;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    const-string p1, "custom15PercentTip"

    .line 110
    .line 111
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->q()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->d:Landroid/widget/CheckedTextView;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    const-string p1, "customTip"

    .line 130
    .line 131
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_8
    const-string p1, "tipAmount"

    .line 136
    .line 137
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d01f3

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
    const v0, 0x7f0a0521

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/CheckedTextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->a:Landroid/widget/CheckedTextView;

    .line 26
    .line 27
    const v0, 0x7f0a051d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroid/widget/CheckedTextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->b:Landroid/widget/CheckedTextView;

    .line 40
    .line 41
    const v0, 0x7f0a051e

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Landroid/widget/CheckedTextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->c:Landroid/widget/CheckedTextView;

    .line 54
    .line 55
    const v0, 0x7f0a0526

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroid/widget/CheckedTextView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->d:Landroid/widget/CheckedTextView;

    .line 68
    .line 69
    const v0, 0x7f0a1261

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->a:Landroid/widget/CheckedTextView;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    new-instance v2, Lcom/yelp/android/jw1/z;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/jw1/z;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->b:Landroid/widget/CheckedTextView;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    new-instance v2, Lcom/yelp/android/ad0/e;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ad0/e;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->c:Landroid/widget/CheckedTextView;

    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    new-instance v2, Lcom/yelp/android/ad0/f;

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ad0/f;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->d:Landroid/widget/CheckedTextView;

    .line 124
    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    new-instance v1, Lcom/yelp/android/jw1/a0;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/jw1/a0;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_0
    const-string p1, "customTip"

    .line 138
    .line 139
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_1
    const-string p1, "custom20PercentTip"

    .line 144
    .line 145
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_2
    const-string p1, "custom15PercentTip"

    .line 150
    .line 151
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :cond_3
    const-string p1, "cashTip"

    .line 156
    .line 157
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v1
.end method

.method public final q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->a:Landroid/widget/CheckedTextView;

    .line 2
    .line 3
    const-string v1, "cashTip"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v3}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->b:Landroid/widget/CheckedTextView;

    .line 13
    .line 14
    const-string v4, "custom15PercentTip"

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->c:Landroid/widget/CheckedTextView;

    .line 22
    .line 23
    const-string v5, "custom20PercentTip"

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->d:Landroid/widget/CheckedTextView;

    .line 31
    .line 32
    const-string v6, "customTip"

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->d:Landroid/widget/CheckedTextView;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->b:Landroid/widget/CheckedTextView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->c:Landroid/widget/CheckedTextView;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->a:Landroid/widget/CheckedTextView;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2

    .line 80
    :cond_3
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v2

    .line 84
    :cond_4
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2

    .line 88
    :cond_5
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2
.end method
