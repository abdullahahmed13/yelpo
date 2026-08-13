.class public final synthetic Lcom/yelp/android/w02/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/w02/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/w02/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w02/a;->a:Lcom/yelp/android/w02/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 10

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iget-object p2, p0, Lcom/yelp/android/w02/a;->a:Lcom/yelp/android/w02/b;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/yelp/android/w02/b;->g:Lcom/google/android/material/appbar/AppBarLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/appbar/AppBarLayout;->h()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    div-float/2addr p1, v0

    .line 16
    iget-object v0, p2, Lcom/yelp/android/w02/b;->b:Landroid/view/Window;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/yelp/android/w02/b;->h:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/yelp/android/w02/b;->i:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 21
    .line 22
    iget-object v3, p2, Lcom/yelp/android/w02/b;->c:Landroid/content/Context;

    .line 23
    .line 24
    const v4, 0x7f060778

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    float-to-double v6, p1

    .line 32
    const-wide v8, 0x3fd999999999999aL    # 0.4

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmpl-double v6, v6, v8

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    if-ltz v6, :cond_2

    .line 41
    .line 42
    const/16 v5, 0xff

    .line 43
    .line 44
    int-to-float v6, v5

    .line 45
    mul-float/2addr v6, p1

    .line 46
    float-to-int v6, v6

    .line 47
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const v8, 0x7f060045

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v8}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-static {v8, v6}, Lcom/yelp/android/h7/a;->f(II)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static {v3, v4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v3, v6}, Lcom/yelp/android/h7/a;->f(II)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget-object v4, p2, Lcom/yelp/android/w02/b;->a:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Lcom/yelp/android/xt0/p;->f(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    if-ne v6, v5, :cond_0

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-static {v0, v4}, Lcom/yelp/android/xt0/p;->g(Landroid/view/Window;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {v0, v7}, Lcom/yelp/android/xt0/p;->g(Landroid/view/Window;Z)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->e(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->g(I)V

    .line 99
    .line 100
    .line 101
    move v5, v8

    .line 102
    :cond_2
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->p()Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->o()Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/view/menu/f;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "getMenu(...)"

    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    :goto_1
    if-ge v7, v1, :cond_6

    .line 134
    .line 135
    invoke-interface {v0, v7}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 146
    .line 147
    .line 148
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    iget-object p2, p2, Lcom/yelp/android/w02/b;->f:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
