.class public Lcom/yelp/android/widgets/LeftDrawableButton;
.super Landroid/widget/RelativeLayout;
.source "LeftDrawableButton.java"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/widgets/LeftDrawableButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/widgets/LeftDrawableButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/widgets/LeftDrawableButton;->a:Landroid/widget/TextView;

    .line 7
    .line 8
    const v1, 0x7f0a05af

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/widgets/LeftDrawableButton;->b:Landroid/widget/ImageView;

    .line 20
    .line 21
    const p1, 0x7f0a05ae

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const p1, 0x7f080378

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/16 p1, 0x11

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    .line 46
    const/4 p2, -0x2

    .line 47
    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/widgets/LeftDrawableButton;->b:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/widgets/LeftDrawableButton;->b:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/widgets/LeftDrawableButton;->b:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 67
    .line 68
    invoke-direct {v0, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/yelp/android/widgets/LeftDrawableButton;->b:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-virtual {v0, v2, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/yelp/android/widgets/LeftDrawableButton;->b:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const/4 v2, 0x6

    .line 88
    invoke-virtual {v0, v2, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/yelp/android/widgets/LeftDrawableButton;->b:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    const/16 v2, 0x8

    .line 98
    .line 99
    invoke-virtual {v0, v2, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/yelp/android/widgets/LeftDrawableButton;->a:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/yelp/android/widgets/LeftDrawableButton;->a:Landroid/widget/TextView;

    .line 108
    .line 109
    const/16 v2, 0x10

    .line 110
    .line 111
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/yelp/android/widgets/LeftDrawableButton;->a:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/yelp/android/widgets/LeftDrawableButton;->a:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {p2, v2, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/yelp/android/widgets/LeftDrawableButton;->a:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/yelp/android/widgets/LeftDrawableButton;->a:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/yelp/android/widgets/LeftDrawableButton;->b:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/widgets/LeftDrawableButton;->b:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/widgets/LeftDrawableButton;->a:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
