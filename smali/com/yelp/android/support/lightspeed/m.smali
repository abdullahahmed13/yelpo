.class public interface abstract Lcom/yelp/android/support/lightspeed/m;
.super Ljava/lang/Object;
.source "SingleActivityNavigator.kt"

# interfaces
.implements Lcom/yelp/android/gu1/l;


# direct methods
.method public static u0(Landroid/content/Context;Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "statusBarColor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Landroid/app/Activity;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_4

    .line 26
    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v1, 0x1e

    .line 30
    .line 31
    if-le v0, v1, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;->LIGHT_ICONS:Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;

    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/yelp/android/p7/h0;->a(Landroid/view/View;)Landroid/view/WindowInsetsController;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    invoke-static {p0}, Lcom/yelp/android/p7/a3;->a(Landroid/view/WindowInsetsController;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/yelp/android/p7/h0;->a(Landroid/view/View;)Landroid/view/WindowInsetsController;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-static {p0}, Lcom/yelp/android/p7/z2;->a(Landroid/view/WindowInsetsController;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    sget-object v0, Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;->LIGHT_ICONS:Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;

    .line 66
    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    and-int/lit16 p0, p0, -0x2001

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    or-int/lit16 p0, p0, 0x2000

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method


# virtual methods
.method public E1(Landroid/content/res/Resources;)Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;->DARK_ICONS:Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;

    .line 2
    .line 3
    return-object p1
.end method

.method public F2(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "getResources(...)"

    .line 30
    .line 31
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Lcom/yelp/android/support/lightspeed/m;->a0(Landroid/content/res/Resources;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0}, Landroid/view/Window;->getStatusBarColor()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v1, p1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    return-void
.end method

.method public J0(Landroid/view/View;)Ljava/lang/Integer;
    .locals 0

    .line 1
    const/high16 p1, -0x80000000

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public abstract K()Landroidx/fragment/app/Fragment;
.end method

.method public abstract T6(Lcom/yelp/android/su1/w;)V
.end method

.method public abstract a0(Landroid/content/res/Resources;)I
.end method

.method public g4(Landroid/content/Context;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/app/Activity;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget v1, Lcom/yelp/android/su1/c0;->a:I

    .line 19
    .line 20
    const v2, 0x7f060616

    .line 21
    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast p1, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 41
    .line 42
    .line 43
    sput v2, Lcom/yelp/android/su1/c0;->a:I

    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public h2(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/yelp/android/support/lightspeed/m;->w6(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/yelp/android/support/lightspeed/m;->j5(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/yelp/android/support/lightspeed/m;->F2(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/yelp/android/support/lightspeed/m;->g4(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "getResources(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Lcom/yelp/android/support/lightspeed/m;->E1(Landroid/content/res/Resources;)Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0}, Lcom/yelp/android/support/lightspeed/m;->u0(Landroid/content/Context;Lcom/yelp/android/support/lightspeed/SingleActivityStatusBarColor;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public j5(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/high16 v0, 0x4000000

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 20
    .line 21
    .line 22
    const/high16 v0, -0x80000000

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public m(Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/yelp/android/gu1/d;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tag"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_c

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_c

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Lcom/yelp/android/support/lightspeed/m;->K()Landroidx/fragment/app/Fragment;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_2
    if-eqz p4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1, p4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/su1/c0;->b(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    if-eqz p4, :cond_4

    .line 51
    .line 52
    instance-of v2, p4, Lcom/yelp/android/support/lightspeed/m;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 57
    .line 58
    .line 59
    :cond_4
    const/4 p4, 0x1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-nez p3, :cond_8

    .line 62
    .line 63
    invoke-static {p1}, Lcom/yelp/android/support/lightspeed/h;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-eqz p3, :cond_5

    .line 68
    .line 69
    instance-of v3, p3, Lcom/yelp/android/bs1/j;

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    check-cast p3, Lcom/yelp/android/bs1/j;

    .line 74
    .line 75
    invoke-interface {p3}, Lcom/yelp/android/bs1/j;->G5()Lcom/yelp/android/support/lightspeed/l;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3, p2, v2}, Lcom/yelp/android/support/lightspeed/l;->c(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move p3, v2

    .line 85
    :goto_1
    if-eqz p3, :cond_7

    .line 86
    .line 87
    instance-of p3, v1, Lcom/yelp/android/support/lightspeed/m;

    .line 88
    .line 89
    if-eqz p3, :cond_6

    .line 90
    .line 91
    move-object p3, v1

    .line 92
    check-cast p3, Lcom/yelp/android/support/lightspeed/m;

    .line 93
    .line 94
    invoke-interface {p3, p1}, Lcom/yelp/android/support/lightspeed/m;->h2(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_2
    move v2, p4

    .line 98
    goto :goto_3

    .line 99
    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_8

    .line 104
    .line 105
    invoke-virtual {v0, v2, p2}, Landroidx/fragment/app/FragmentManager;->Z(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_8
    :goto_3
    if-nez v2, :cond_c

    .line 110
    .line 111
    instance-of p3, v1, Lcom/yelp/android/support/lightspeed/m;

    .line 112
    .line 113
    if-eqz p3, :cond_9

    .line 114
    .line 115
    move-object p3, v1

    .line 116
    check-cast p3, Lcom/yelp/android/support/lightspeed/m;

    .line 117
    .line 118
    invoke-interface {p3, p1}, Lcom/yelp/android/support/lightspeed/m;->t1(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    check-cast p1, Landroid/app/Activity;

    .line 122
    .line 123
    instance-of p3, p1, Lcom/yelp/android/bs1/o;

    .line 124
    .line 125
    if-eqz p3, :cond_a

    .line 126
    .line 127
    check-cast p1, Lcom/yelp/android/bs1/o;

    .line 128
    .line 129
    invoke-interface {p1}, Lcom/yelp/android/bs1/o;->O0()Lcom/yelp/android/support/lightspeed/l;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p3, p1, Lcom/yelp/android/support/lightspeed/l;->a:Ljava/util/List;

    .line 134
    .line 135
    new-instance v2, Lcom/yelp/android/support/lightspeed/a$b;

    .line 136
    .line 137
    invoke-direct {v2, p2}, Lcom/yelp/android/support/lightspeed/a$b;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p4}, Lcom/yelp/android/support/lightspeed/l;->f(Z)V

    .line 144
    .line 145
    .line 146
    :cond_a
    new-instance p1, Landroidx/fragment/app/a;

    .line 147
    .line 148
    invoke-direct {p1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 149
    .line 150
    .line 151
    if-eqz p5, :cond_b

    .line 152
    .line 153
    iget p3, p5, Lcom/yelp/android/gu1/d;->a:I

    .line 154
    .line 155
    iget v0, p5, Lcom/yelp/android/gu1/d;->b:I

    .line 156
    .line 157
    iget v2, p5, Lcom/yelp/android/gu1/d;->c:I

    .line 158
    .line 159
    iget p5, p5, Lcom/yelp/android/gu1/d;->d:I

    .line 160
    .line 161
    invoke-virtual {p1, p3, v0, v2, p5}, Landroidx/fragment/app/o;->i(IIII)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_b
    const p3, 0x7f010037

    .line 166
    .line 167
    .line 168
    const p5, 0x7f010038

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p3, p5, p3, p5}, Landroidx/fragment/app/o;->i(IIII)V

    .line 172
    .line 173
    .line 174
    :goto_4
    const p3, 0x7f0a054a

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p3, v1, p2, p4}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()I

    .line 184
    .line 185
    .line 186
    :cond_c
    return-void
.end method

.method public q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tag"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x38

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/gu1/l;->O6(Lcom/yelp/android/gu1/l;Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public t1(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/yelp/android/support/lightspeed/m;->h2(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w6(Landroid/content/Context;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getDecorView(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Lcom/yelp/android/support/lightspeed/m;->J0(Landroid/view/View;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/high16 v1, -0x80000000

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eq v2, v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v0, Lcom/yelp/android/support/lightspeed/d;->C:Ljava/lang/Integer;

    .line 42
    .line 43
    :goto_1
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eq v2, v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
