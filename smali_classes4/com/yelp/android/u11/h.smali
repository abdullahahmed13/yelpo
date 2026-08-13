.class public final synthetic Lcom/yelp/android/u11/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/p7/a0;


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u11/h;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/p7/c2;Landroid/view/View;)Lcom/yelp/android/p7/c2;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u11/h;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->i:Lcom/yelp/android/qz/k;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 6
    .line 7
    const-string v2, "<unused var>"

    .line 8
    .line 9
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->t:Lcom/yelp/android/p7/c2;

    .line 13
    .line 14
    iget-object p2, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->z:Lcom/yelp/android/i11/d;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/yelp/android/i11/d;->b(Lcom/yelp/android/p7/c2;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p2, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->s:Lcom/yelp/android/ty0/h;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/yelp/android/ty0/h;->b(Lcom/yelp/android/p7/c2;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/yelp/android/cookbook/CookbookIcon;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/cookbook/CookbookIcon;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/p7/c2;->d()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->y7()Landroid/view/ViewGroup;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const v4, 0x7f0705b6

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/2addr v3, v2

    .line 71
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, Lcom/yelp/android/fs0/b;->e(Landroidx/fragment/app/FragmentActivity;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const/4 v1, 0x0

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    move p2, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/p7/c2;->a()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->y7()Landroid/view/ViewGroup;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v3, 0x22

    .line 100
    .line 101
    if-lt v2, v3, :cond_3

    .line 102
    .line 103
    new-instance v2, Lcom/yelp/android/p7/c2$d;

    .line 104
    .line 105
    invoke-direct {v2}, Lcom/yelp/android/p7/c2$d;-><init>()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/16 v3, 0x1e

    .line 110
    .line 111
    if-lt v2, v3, :cond_4

    .line 112
    .line 113
    new-instance v2, Lcom/yelp/android/p7/c2$c;

    .line 114
    .line 115
    invoke-direct {v2}, Lcom/yelp/android/p7/c2$c;-><init>()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const/16 v3, 0x1d

    .line 120
    .line 121
    if-lt v2, v3, :cond_5

    .line 122
    .line 123
    new-instance v2, Lcom/yelp/android/p7/c2$b;

    .line 124
    .line 125
    invoke-direct {v2}, Lcom/yelp/android/p7/c2$b;-><init>()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    new-instance v2, Lcom/yelp/android/p7/c2$a;

    .line 130
    .line 131
    invoke-direct {v2}, Lcom/yelp/android/p7/c2$a;-><init>()V

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/p7/c2;->b()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {p1}, Lcom/yelp/android/p7/c2;->c()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {v3, v1, p1, p2}, Lcom/yelp/android/h7/b;->c(IIII)Lcom/yelp/android/h7/b;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v2, p1}, Lcom/yelp/android/p7/c2$e;->g(Lcom/yelp/android/h7/b;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/yelp/android/p7/c2$e;->b()Lcom/yelp/android/p7/c2;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1, v0}, Lcom/yelp/android/p7/w0;->h(Lcom/yelp/android/p7/c2;Landroid/view/View;)Lcom/yelp/android/p7/c2;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    return-object p1
.end method
