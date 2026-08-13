.class public final Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "ChaosActivity.kt"

# interfaces
.implements Lcom/yelp/android/zu1/a;
.implements Lcom/yelp/android/wu1/a;
.implements Lcom/yelp/android/wu1/c;
.implements Landroidx/fragment/app/FragmentManager$p;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/yelp/android/zu1/a;",
        "Lcom/yelp/android/wu1/a;",
        "Lcom/yelp/android/wu1/c;",
        "Landroidx/fragment/app/FragmentManager$p;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "a",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final e:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$a;

.field public static final synthetic f:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/yelp/android/wu1/e;

.field public b:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$c;

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$e;

.field public final d:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;

    .line 4
    .line 5
    const-string v2, "bottomNavBarState"

    .line 6
    .line 7
    const-string v3, "getBottomNavBarState()Lcom/yelp/android/topcore/bottomnav/BottomNavBarState;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->f:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$a;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->e:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$a;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/wu1/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/wu1/d;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$e;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$e;-><init>(Lcom/yelp/android/wu1/d;Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->c:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$e;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$b;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->d:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$b;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final K()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/n;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/n;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getFragments(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 37
    .line 38
    instance-of v3, v3, Lcom/yelp/android/zu1/b;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v1, v2

    .line 44
    :goto_0
    check-cast v1, Lcom/yelp/android/zu1/b;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    instance-of v0, p0, Lcom/yelp/android/zu1/b;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    check-cast v1, Lcom/yelp/android/zu1/b;

    .line 54
    .line 55
    :cond_2
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/yelp/android/zu1/b;->K5()Lcom/yelp/android/zu1/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v0, v2

    .line 63
    :goto_1
    if-nez v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-object v1, v0, Lcom/yelp/android/zu1/c;->a:Landroidx/appcompat/widget/Toolbar;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v3, v0, Lcom/yelp/android/zu1/c;->d:Landroid/view/View;

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    :goto_2
    return-void

    .line 80
    :cond_5
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->B(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v4, v0, Lcom/yelp/android/zu1/c;->b:Z

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->D()V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->g()V

    .line 92
    .line 93
    .line 94
    :goto_3
    if-eqz v3, :cond_7

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_7
    if-nez v2, :cond_8

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/ActionBar;->p(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {p0}, Lcom/yelp/android/xt0/p;->f(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_9

    .line 114
    .line 115
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-boolean v3, v0, Lcom/yelp/android/zu1/c;->f:Z

    .line 119
    .line 120
    invoke-static {v2, v3}, Lcom/yelp/android/xt0/p;->g(Landroid/view/Window;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_9
    iget-boolean v2, v0, Lcom/yelp/android/zu1/c;->e:Z

    .line 125
    .line 126
    const-string v3, "getWindow(...)"

    .line 127
    .line 128
    if-eqz v2, :cond_a

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lcom/yelp/android/wo/x1;->b(Landroid/view/Window;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lcom/yelp/android/wo/x1;->a(Landroid/view/Window;)V

    .line 149
    .line 150
    .line 151
    :goto_4
    const/4 v2, 0x0

    .line 152
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->y(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->t()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->r(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->s(Z)V

    .line 162
    .line 163
    .line 164
    iget-boolean v0, v0, Lcom/yelp/android/zu1/c;->c:Z

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/ActionBar;->u(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->w(I)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final V6()Lcom/yelp/android/wu1/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->f:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->c:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$e;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lcom/yelp/android/m72/a;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/wu1/d;

    .line 13
    .line 14
    return-object v0
.end method

.method public final a1()V
    .locals 5

    .line 1
    const-string v0, "getFragments(...)"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const v3, 0x7f0a022b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v2, Landroidx/navigation/fragment/NavHostFragment;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/n;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/fragment/app/n;->f()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 55
    .line 56
    instance-of v4, v4, Lcom/yelp/android/wu1/a;

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v3, v1

    .line 62
    :goto_0
    check-cast v3, Lcom/yelp/android/wu1/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-object v3, v1

    .line 66
    :goto_1
    if-nez v3, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/n;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/fragment/app/n;->f()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v3, v2

    .line 100
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 101
    .line 102
    instance-of v3, v3, Lcom/yelp/android/wu1/a;

    .line 103
    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    move-object v1, v2

    .line 107
    :cond_3
    move-object v3, v1

    .line 108
    check-cast v3, Lcom/yelp/android/wu1/a;

    .line 109
    .line 110
    :cond_4
    if-nez v3, :cond_5

    .line 111
    .line 112
    move-object v3, p0

    .line 113
    :cond_5
    invoke-interface {v3}, Lcom/yelp/android/wu1/a;->V6()Lcom/yelp/android/wu1/d;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->a:Lcom/yelp/android/wu1/e;

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/yelp/android/wu1/e;->c()V

    .line 125
    .line 126
    .line 127
    :cond_7
    iget-boolean v0, v0, Lcom/yelp/android/wu1/d;->b:Z

    .line 128
    .line 129
    const v1, 0x7f0a022e

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Landroidx/constraintlayout/widget/Group;

    .line 137
    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    goto :goto_2

    .line 144
    :cond_8
    const/16 v0, 0x8

    .line 145
    .line 146
    :goto_2
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_3
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onBackStackChanged()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->K()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->a1()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/xt0/p;->f(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/g/t;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-super {v0, v1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    const v2, 0x7f0d0036

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->d:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$b;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "KEY_FORCE_COMPOSE_VIEW"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->q7()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lcom/yelp/android/ux0/c;->a:Lcom/yelp/android/ux0/c;

    .line 49
    .line 50
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ChaosFeature;->ComposeView:Lcom/yelp/android/featurelib/chaos/ChaosFeature;

    .line 51
    .line 52
    invoke-virtual {v3, v5, v2}, Lcom/yelp/android/ux0/c;->a(Lcom/yelp/android/featurelib/chaos/ChaosFeature;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    :cond_1
    const/4 v4, 0x1

    .line 59
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentManager$p;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v3, Landroidx/fragment/app/a;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 76
    .line 77
    .line 78
    const-string v2, "KEY_URL"

    .line 79
    .line 80
    const-string v5, "KEY_CONTEXT_ARGUMENTS"

    .line 81
    .line 82
    const-string v6, "KEY_BIZ_ENC_ID"

    .line 83
    .line 84
    const-string v7, "KEY_VERSION_ID"

    .line 85
    .line 86
    const-string v8, "KEY_VIEW_ID"

    .line 87
    .line 88
    if-eqz v4, :cond_a

    .line 89
    .line 90
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;->R:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->q7()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v11, v4

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move-object v11, v1

    .line 113
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v12, v4

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move-object v12, v1

    .line 130
    :goto_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    invoke-static {v4}, Lcom/yelp/android/x11/g;->a(Landroid/os/Bundle;)Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-nez v4, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    :goto_2
    move-object v13, v4

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    :goto_3
    sget-object v4, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->STANDARD:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->p7()Lcom/yelp/android/chaos/ui/screens/b;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-eqz v4, :cond_7

    .line 165
    .line 166
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    move-object v15, v4

    .line 171
    goto :goto_5

    .line 172
    :cond_7
    move-object v15, v1

    .line 173
    :goto_5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lcom/yelp/android/chaos/ui/screens/a;

    .line 188
    .line 189
    move-object/from16 v16, v4

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_8
    move-object/from16 v16, v1

    .line 193
    .line 194
    :goto_6
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object/from16 v17, v2

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_9
    move-object/from16 v17, v1

    .line 212
    .line 213
    :goto_7
    const/16 v18, 0x300

    .line 214
    .line 215
    invoke-static/range {v9 .. v18}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;->a(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;Ljava/lang/String;I)Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosComposeFragment;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    goto/16 :goto_10

    .line 220
    .line 221
    :cond_a
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->V:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->q7()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-eqz v4, :cond_b

    .line 236
    .line 237
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    move-object v11, v4

    .line 242
    goto :goto_8

    .line 243
    :cond_b
    move-object v11, v1

    .line 244
    :goto_8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-eqz v4, :cond_c

    .line 253
    .line 254
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    move-object v12, v4

    .line 259
    goto :goto_9

    .line 260
    :cond_c
    move-object v12, v1

    .line 261
    :goto_9
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-eqz v4, :cond_e

    .line 270
    .line 271
    invoke-static {v4}, Lcom/yelp/android/x11/g;->a(Landroid/os/Bundle;)Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-nez v4, :cond_d

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_d
    :goto_a
    move-object v13, v4

    .line 279
    goto :goto_c

    .line 280
    :cond_e
    :goto_b
    sget-object v4, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->STANDARD:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :goto_c
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->p7()Lcom/yelp/android/chaos/ui/screens/b;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-eqz v4, :cond_f

    .line 296
    .line 297
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    move-object v15, v4

    .line 302
    goto :goto_d

    .line 303
    :cond_f
    move-object v15, v1

    .line 304
    :goto_d
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-eqz v4, :cond_10

    .line 313
    .line 314
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lcom/yelp/android/chaos/ui/screens/a;

    .line 319
    .line 320
    move-object/from16 v16, v4

    .line 321
    .line 322
    goto :goto_e

    .line 323
    :cond_10
    move-object/from16 v16, v1

    .line 324
    .line 325
    :goto_e
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-eqz v4, :cond_11

    .line 334
    .line 335
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object/from16 v17, v2

    .line 340
    .line 341
    goto :goto_f

    .line 342
    :cond_11
    move-object/from16 v17, v1

    .line 343
    .line 344
    :goto_f
    const/16 v18, 0x300

    .line 345
    .line 346
    invoke-static/range {v9 .. v18}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;->a(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;Ljava/lang/String;I)Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :goto_10
    const v4, 0x7f0a022b

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v4, v2, v1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-eqz v2, :cond_12

    .line 365
    .line 366
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    goto :goto_11

    .line 371
    :cond_12
    move-object v2, v1

    .line 372
    :goto_11
    if-nez v2, :cond_13

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->q7()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    :cond_13
    invoke-virtual {v3, v2}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Landroidx/fragment/app/a;->f()I

    .line 382
    .line 383
    .line 384
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$c;

    .line 385
    .line 386
    invoke-direct {v2, v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$c;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;)V

    .line 387
    .line 388
    .line 389
    iput-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$c;

    .line 390
    .line 391
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity$c;

    .line 396
    .line 397
    if-eqz v3, :cond_15

    .line 398
    .line 399
    invoke-virtual {v2, v0, v3}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 400
    .line 401
    .line 402
    const v2, 0x7f0a022c

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Landroid/widget/FrameLayout;

    .line 410
    .line 411
    if-eqz v2, :cond_14

    .line 412
    .line 413
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    new-instance v4, Lcom/yelp/android/u11/a;

    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    invoke-direct {v4, v5, v2, v0}, Lcom/yelp/android/u11/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 424
    .line 425
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 426
    .line 427
    const-class v5, Lcom/yelp/android/wu1/e;

    .line 428
    .line 429
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 430
    .line 431
    invoke-virtual {v6, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v3, v4, v5, v1}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Lcom/yelp/android/wu1/e;

    .line 440
    .line 441
    iput-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->a:Lcom/yelp/android/wu1/e;

    .line 442
    .line 443
    const/4 v1, 0x3

    .line 444
    invoke-static {v2, v1}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 445
    .line 446
    .line 447
    :cond_14
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->K()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosActivity;->a1()V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_15
    const-string v2, "finishOnBackCallback"

    .line 455
    .line 456
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v1
.end method

.method public final p7()Lcom/yelp/android/chaos/ui/screens/b;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/x11/g;->b(Landroid/os/Bundle;)Lcom/yelp/android/chaos/ui/screens/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    new-instance v1, Lcom/yelp/android/chaos/ui/screens/b;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v10, 0x3ff

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/chaos/ui/screens/b;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;ZI)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public final q7()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "KEY_VIEW_NAME"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    :cond_1
    return-object v0
.end method
