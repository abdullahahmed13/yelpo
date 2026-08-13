.class public final Lcom/yelp/android/tb0/b;
.super Ljava/lang/Object;
.source "BusinessPageToolbarAnimationExtensions.kt"


# direct methods
.method public static final a(F)F
    .locals 2

    .line 1
    const v0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    sub-float/2addr p0, v0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    move p0, v0

    .line 11
    :cond_0
    const v0, 0x3dccccd0    # 0.100000024f

    .line 12
    .line 13
    .line 14
    div-float/2addr p0, v0

    .line 15
    return p0
.end method

.method public static final b(Landroid/content/res/Resources;F)Ljava/lang/Integer;
    .locals 2

    .line 1
    const v0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    cmpl-float v0, p1, v0

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0xff

    .line 9
    .line 10
    int-to-float v1, v0

    .line 11
    mul-float/2addr p1, v1

    .line 12
    float-to-int p1, p1

    .line 13
    if-le p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, p1

    .line 17
    :goto_0
    const p1, 0x7f060616

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0, v0}, Lcom/yelp/android/h7/a;->f(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static final c(F)I
    .locals 2

    .line 1
    const v0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/tb0/b;->a(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-float v0, v1

    .line 16
    mul-float/2addr p0, v0

    .line 17
    float-to-int p0, p0

    .line 18
    if-le p0, v1, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    return p0
.end method

.method public static final d(Landroid/content/res/Resources;F)I
    .locals 1

    .line 1
    const v0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    cmpg-float p1, p1, v0

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    const p1, 0x7f060616

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const p1, 0x7f0605ad

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final e(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;F)V
    .locals 1

    .line 1
    const v0, 0x3f666666    # 0.9f

    .line 2
    .line 3
    .line 4
    cmpl-float p1, p1, v0

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-static {p0, p1}, Lcom/yelp/android/tb0/b;->f(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final f(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
            "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a;",
            "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "requireContext(...)"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;->DARK_ICONS:Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/yelp/android/support/lightspeed/m;->u0(Landroid/content/Context;Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;->LIGHT_ICONS:Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/yelp/android/support/lightspeed/m;->u0(Landroid/content/Context;Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final g(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->O7()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getSystemUiVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    or-int/lit16 v3, v3, 0x500

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 36
    .line 37
    .line 38
    const/high16 v1, 0x4000000

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v1, -0x80000000

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {p0, v2}, Lcom/yelp/android/tb0/b;->f(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public static final h(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "toolbar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/tb0/a;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, p1}, Lcom/yelp/android/tb0/a;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;Landroidx/appcompat/widget/Toolbar;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "requireContext(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/experiments/searchexperiments/DaisyChainCohort;->SCROLL_TO_95_PERCENT_DIFF_HEADER_ICONS:Lcom/yelp/android/experiments/searchexperiments/DaisyChainCohort;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/experiments/searchexperiments/DaisyChainCohort;->getCohortValue()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const p2, 0x7f080550

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const p2, 0x7f0801a7

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-static {v0, p2}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const v1, 0x7f060616

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {p2, v0}, Lcom/yelp/android/d12/d2;->m(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->O7()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->F(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, p2}, Landroidx/appcompat/app/ActionBar;->x(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->O7()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    const p2, 0x7f0e0007

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->r(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->I7(Landroidx/appcompat/widget/Toolbar;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/view/menu/f;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p0, p2}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    .line 107
    .line 108
    .line 109
    new-instance p2, Lcom/yelp/android/i0/d0;

    .line 110
    .line 111
    invoke-direct {p2, p0}, Lcom/yelp/android/i0/d0;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p1, Landroidx/appcompat/widget/Toolbar;->I:Landroidx/appcompat/widget/Toolbar$f;

    .line 115
    .line 116
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-nez p2, :cond_6

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->O7()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_6

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    sget-object v0, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 137
    .line 138
    const v0, 0x7f080c45

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-virtual {p2, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 157
    .line 158
    invoke-virtual {p2, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eqz p0, :cond_6

    .line 177
    .line 178
    const/4 p2, 0x1

    .line 179
    invoke-virtual {p0, p2}, Landroidx/appcompat/app/ActionBar;->r(Z)V

    .line 180
    .line 181
    .line 182
    :cond_6
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->A()V

    .line 183
    .line 184
    .line 185
    return-void
.end method
