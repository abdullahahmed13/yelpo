.class public final synthetic Lcom/yelp/android/wi1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wi1/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wi1/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/wi1/g;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "ctx"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/ui/util/SimpleImageRadioButton;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/ui/util/SimpleImageRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/p7/d1;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lcom/yelp/android/p7/d1;-><init>(Landroid/view/ViewGroup;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    check-cast v3, Landroid/view/View;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v1, 0x7f0705b4

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    new-instance v2, Lcom/yelp/android/p7/d1;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Lcom/yelp/android/p7/d1;-><init>(Landroid/view/ViewGroup;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const-string v5, "Sequence is empty."

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    new-instance v4, Lcom/yelp/android/p7/d1;

    .line 79
    .line 80
    invoke-direct {v4, v0}, Lcom/yelp/android/p7/d1;-><init>(Landroid/view/ViewGroup;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v3, p1, v2, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 104
    .line 105
    invoke-direct {p1, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 110
    .line 111
    invoke-direct {p1, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 116
    iget-object v1, p0, Lcom/yelp/android/wi1/g;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, p1}, Lcom/yelp/android/lj1/a;->a(Ljava/lang/String;Z)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1, p1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/util/SimpleImageRadioButton;->o(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v0, Lcom/yelp/android/ui/util/SimpleImageRadioButton;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/yelp/android/wi1/g;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lcom/yelp/android/wi1/j;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/yelp/android/wi1/g;->c:Lcom/yelp/android/i72/a;

    .line 143
    .line 144
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/wi1/j;-><init>(Lcom/yelp/android/ui/util/SimpleImageRadioButton;Lcom/yelp/android/i72/a;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, v0, Lcom/yelp/android/ui/util/SimpleImageRadioButton;->r:Lcom/yelp/android/wi1/j;

    .line 148
    .line 149
    return-object v0
.end method
