.class public interface abstract Lcom/yelp/android/gr0/q;
.super Ljava/lang/Object;
.source "InProgressNotificationViewHolder.kt"


# virtual methods
.method public abstract a()Landroid/widget/TextView;
.end method

.method public c(Lcom/yelp/android/gr0/k;Lcom/yelp/android/xr0/g;)V
    .locals 5

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lcom/yelp/android/gr0/q;->getView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/gr0/p;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/gr0/p;-><init>(Lcom/yelp/android/gr0/k;Lcom/yelp/android/xr0/g;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lcom/yelp/android/gr0/q;->a()Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p2, Lcom/yelp/android/xr0/g;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Lcom/yelp/android/gr0/q;->i()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p2, Lcom/yelp/android/xr0/g;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p2, Lcom/yelp/android/xr0/g;->a:Lcom/yelp/android/xr0/c;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/yelp/android/xr0/c;->b:Lcom/yelp/android/yr0/a;

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const v2, 0x7f0605ad

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const v2, 0x7f0605d5

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p2, Lcom/yelp/android/xr0/g;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lcom/yelp/android/gr0/k;->V2(Ljava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    invoke-interface {p0}, Lcom/yelp/android/gr0/q;->j()Landroid/widget/ImageView;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p0}, Lcom/yelp/android/gr0/q;->getView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object p2, p2, Lcom/yelp/android/xr0/g;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const v0, 0x7f080def

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    invoke-interface {p0}, Lcom/yelp/android/gr0/q;->j()Landroid/widget/ImageView;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract i()Landroid/widget/TextView;
.end method

.method public abstract j()Landroid/widget/ImageView;
.end method
