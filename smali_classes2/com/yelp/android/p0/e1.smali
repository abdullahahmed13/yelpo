.class public final synthetic Lcom/yelp/android/p0/e1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;
.implements Lcom/yelp/android/p7/a0;
.implements Lcom/yelp/android/dialogs/NumberPickerDialogFragment$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/p0/e1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/p0/e1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/e$g;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/activities/reservations/mvi/e$g;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/e1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/p0/g1;

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/yelp/android/p0/a1;

    .line 10
    .line 11
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/p0/a1;-><init>(Lcom/yelp/android/p0/g1;Lcom/yelp/android/i6/b$a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/yelp/android/s0/c;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, " [fetch@"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "]"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public c(Lcom/yelp/android/p7/c2;Landroid/view/View;)Lcom/yelp/android/p7/c2;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/e1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->i:Lcom/yelp/android/qz/k;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->V:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

    .line 8
    .line 9
    const-string v2, "<unused var>"

    .line 10
    .line 11
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->x:Lcom/yelp/android/p7/c2;

    .line 15
    .line 16
    iget-object p2, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->C:Lcom/yelp/android/i11/d;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/yelp/android/i11/d;->b(Lcom/yelp/android/p7/c2;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p2, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->w:Lcom/yelp/android/ty0/h;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/yelp/android/ty0/h;->b(Lcom/yelp/android/p7/c2;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/yelp/android/cookbook/CookbookIcon;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/cookbook/CookbookIcon;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/p7/c2;->d()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->B7()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const v4, 0x7f0705b6

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v3, v2

    .line 73
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Lcom/yelp/android/fs0/b;->e(Landroidx/fragment/app/FragmentActivity;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    const/4 v1, 0x0

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    move p2, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/p7/c2;->a()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->B7()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v3, 0x22

    .line 102
    .line 103
    if-lt v2, v3, :cond_3

    .line 104
    .line 105
    new-instance v2, Lcom/yelp/android/p7/c2$d;

    .line 106
    .line 107
    invoke-direct {v2}, Lcom/yelp/android/p7/c2$d;-><init>()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/16 v3, 0x1e

    .line 112
    .line 113
    if-lt v2, v3, :cond_4

    .line 114
    .line 115
    new-instance v2, Lcom/yelp/android/p7/c2$c;

    .line 116
    .line 117
    invoke-direct {v2}, Lcom/yelp/android/p7/c2$c;-><init>()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const/16 v3, 0x1d

    .line 122
    .line 123
    if-lt v2, v3, :cond_5

    .line 124
    .line 125
    new-instance v2, Lcom/yelp/android/p7/c2$b;

    .line 126
    .line 127
    invoke-direct {v2}, Lcom/yelp/android/p7/c2$b;-><init>()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    new-instance v2, Lcom/yelp/android/p7/c2$a;

    .line 132
    .line 133
    invoke-direct {v2}, Lcom/yelp/android/p7/c2$a;-><init>()V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/p7/c2;->b()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {p1}, Lcom/yelp/android/p7/c2;->c()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-static {v3, v1, p1, p2}, Lcom/yelp/android/h7/b;->c(IIII)Lcom/yelp/android/h7/b;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v2, p1}, Lcom/yelp/android/p7/c2$e;->g(Lcom/yelp/android/h7/b;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/yelp/android/p7/c2$e;->b()Lcom/yelp/android/p7/c2;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1, v0}, Lcom/yelp/android/p7/w0;->h(Lcom/yelp/android/p7/c2;Landroid/view/View;)Lcom/yelp/android/p7/c2;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1
.end method
