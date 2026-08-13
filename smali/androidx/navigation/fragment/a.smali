.class public Landroidx/navigation/fragment/a;
.super Lcom/yelp/android/mb/q1;
.source "FragmentNavigator.kt"


# annotations
.annotation runtime Lcom/yelp/android/mb/q1$a;
    value = "fragment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/fragment/a$a;,
        Landroidx/navigation/fragment/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mb/q1<",
        "Landroidx/navigation/fragment/a$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/navigation/fragment/a;",
        "Lcom/yelp/android/mb/q1;",
        "Landroidx/navigation/fragment/a$b;",
        "b",
        "a",
        "navigation-fragment_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroidx/fragment/app/FragmentManager;

.field public final e:I

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lcom/yelp/android/ob/e;

.field public final i:Lcom/yelp/android/ob/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/mb/q1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/navigation/fragment/a;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/navigation/fragment/a;->d:Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    iput p3, p0, Landroidx/navigation/fragment/a;->e:I

    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/navigation/fragment/a;->f:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/navigation/fragment/a;->g:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/ob/e;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/yelp/android/ob/e;-><init>(Landroidx/navigation/fragment/a;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/navigation/fragment/a;->h:Lcom/yelp/android/ob/e;

    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/ob/f;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/yelp/android/ob/f;-><init>(Landroidx/navigation/fragment/a;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Landroidx/navigation/fragment/a;->i:Lcom/yelp/android/ob/f;

    .line 37
    .line 38
    return-void
.end method

.method public static k(Landroidx/navigation/fragment/a;Ljava/lang/String;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v1, v2

    .line 16
    :goto_1
    iget-object p0, p0, Landroidx/navigation/fragment/a;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/ob/j;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcom/yelp/android/ob/j;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p0}, Lcom/yelp/android/w62/t;->A(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static n()Z
    .locals 2

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "FragmentNavigator"

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    return v0
.end method


# virtual methods
.method public final a()Lcom/yelp/android/mb/w0;
    .locals 1

    .line 1
    new-instance v0, Landroidx/navigation/fragment/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/mb/w0;-><init>(Lcom/yelp/android/mb/q1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Ljava/util/List;Lcom/yelp/android/mb/g1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/navigation/fragment/a;->d:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->V()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "FragmentNavigator"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p1, "Ignoring navigate() call: FragmentManager has already saved its state"

    .line 12
    .line 13
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/mb/e0;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/mb/q1;->b()Lcom/yelp/android/mb/s1;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v3, v3, Lcom/yelp/android/mb/s1;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 38
    .line 39
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    iget-boolean v4, p2, Lcom/yelp/android/mb/g1;->b:Z

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget-object v4, p0, Landroidx/navigation/fragment/a;->f:Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    iget-object v5, v1, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget-object v3, v1, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v4, Landroidx/fragment/app/FragmentManager$t;

    .line 70
    .line 71
    invoke-direct {v4, v0, v3}, Landroidx/fragment/app/FragmentManager$t;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v0, v4, v3}, Landroidx/fragment/app/FragmentManager;->z(Landroidx/fragment/app/FragmentManager$q;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/yelp/android/mb/q1;->b()Lcom/yelp/android/mb/s1;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, v1}, Lcom/yelp/android/mb/s1;->h(Lcom/yelp/android/mb/e0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0, v1, p2}, Landroidx/navigation/fragment/a;->m(Lcom/yelp/android/mb/e0;Lcom/yelp/android/mb/g1;)Landroidx/fragment/app/a;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v5, v1, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/yelp/android/mb/q1;->b()Lcom/yelp/android/mb/s1;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v3, v3, Lcom/yelp/android/mb/s1;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 99
    .line 100
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/yelp/android/mb/e0;

    .line 111
    .line 112
    const/4 v6, 0x6

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    iget-object v3, v3, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p0, v3, v6}, Landroidx/navigation/fragment/a;->k(Landroidx/navigation/fragment/a;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-static {p0, v5, v6}, Landroidx/navigation/fragment/a;->k(Landroidx/navigation/fragment/a;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/a;->f()I

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroidx/navigation/fragment/a;->n()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v4, "Calling pushWithTransition via navigate() on entry "

    .line 138
    .line 139
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/mb/q1;->b()Lcom/yelp/android/mb/s1;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3, v1}, Lcom/yelp/android/mb/s1;->h(Lcom/yelp/android/mb/e0;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_5
    return-void
.end method

.method public final e(Lcom/yelp/android/mb/l0$a;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mb/q1;->e(Lcom/yelp/android/mb/l0$a;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/navigation/fragment/a;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "FragmentNavigator"

    .line 11
    .line 12
    const-string v1, "onAttach"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/yelp/android/ob/h;

    .line 18
    .line 19
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/ob/h;-><init>(Lcom/yelp/android/mb/l0$a;Landroidx/navigation/fragment/a;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Landroidx/navigation/fragment/a;->d:Landroidx/fragment/app/FragmentManager;

    .line 23
    .line 24
    iget-object v2, v1, Landroidx/fragment/app/FragmentManager;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/ob/l;

    .line 30
    .line 31
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/ob/l;-><init>(Lcom/yelp/android/mb/l0$a;Landroidx/navigation/fragment/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentManager$p;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f(Lcom/yelp/android/mb/e0;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/navigation/fragment/a;->d:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->V()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string p1, "FragmentNavigator"

    .line 12
    .line 13
    const-string v0, "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state"

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, p1, v2}, Landroidx/navigation/fragment/a;->m(Lcom/yelp/android/mb/e0;Lcom/yelp/android/mb/g1;)Landroidx/fragment/app/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/mb/q1;->b()Lcom/yelp/android/mb/s1;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v3, v3, Lcom/yelp/android/mb/s1;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 29
    .line 30
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    if-le v4, v5, :cond_2

    .line 42
    .line 43
    invoke-static {v3}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sub-int/2addr v4, v5

    .line 48
    invoke-static {v4, v3}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/yelp/android/mb/e0;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v3, v3, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    invoke-static {p0, v3, v4}, Landroidx/navigation/fragment/a;->k(Landroidx/navigation/fragment/a;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v3, 0x4

    .line 63
    invoke-static {p0, v0, v3}, Landroidx/navigation/fragment/a;->k(Landroidx/navigation/fragment/a;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/FragmentManager;->Z(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-static {p0, v0, v1}, Landroidx/navigation/fragment/a;->k(Landroidx/navigation/fragment/a;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/yelp/android/mb/q1;->b()Lcom/yelp/android/mb/s1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Lcom/yelp/android/mb/s1;->c(Lcom/yelp/android/mb/e0;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "androidx-nav-fragment:navigator:savedIds"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/navigation/fragment/a;->f:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final h()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/navigation/fragment/a;->f:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    const-string v2, "androidx-nav-fragment:navigator:savedIds"

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v0}, [Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final i(Lcom/yelp/android/mb/e0;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/navigation/fragment/a;->d:Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->V()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-string v5, "FragmentNavigator"

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const-string v1, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    .line 18
    .line 19
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/mb/q1;->b()Lcom/yelp/android/mb/s1;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v4, v4, Lcom/yelp/android/mb/s1;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 28
    .line 29
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-interface {v4, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v4}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lcom/yelp/android/mb/e0;

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    sub-int/2addr v6, v9

    .line 55
    invoke-static {v6, v4}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/yelp/android/mb/e0;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    iget-object v4, v4, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v6, 0x6

    .line 66
    invoke-static {v0, v4, v6}, Landroidx/navigation/fragment/a;->k(Landroidx/navigation/fragment/a;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    check-cast v7, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v4, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_9

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    move-object v12, v10

    .line 91
    check-cast v12, Lcom/yelp/android/mb/e0;

    .line 92
    .line 93
    iget-object v13, v0, Landroidx/navigation/fragment/a;->g:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v13}, Lcom/yelp/android/w62/x;->G(Ljava/lang/Iterable;)Lcom/yelp/android/w62/w;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    new-instance v14, Lcom/yelp/android/k2/p0;

    .line 100
    .line 101
    const/4 v15, 0x1

    .line 102
    invoke-direct {v14, v15}, Lcom/yelp/android/k2/p0;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v13, v14}, Lcom/yelp/android/aa2/y;->o(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/d0;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    iget-object v14, v12, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v15, v13, Lcom/yelp/android/aa2/d0;->a:Lcom/yelp/android/aa2/h;

    .line 112
    .line 113
    invoke-interface {v15}, Lcom/yelp/android/aa2/h;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    if-eqz v17, :cond_4

    .line 124
    .line 125
    iget-object v9, v13, Lcom/yelp/android/aa2/d0;->b:Lcom/yelp/android/i72/l;

    .line 126
    .line 127
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-interface {v9, v11}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-ltz v16, :cond_3

    .line 136
    .line 137
    invoke-static {v14, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_2

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    add-int/lit8 v16, v16, 0x1

    .line 145
    .line 146
    const/4 v9, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    throw v1

    .line 153
    :cond_4
    const/16 v16, -0x1

    .line 154
    .line 155
    :goto_2
    if-ltz v16, :cond_5

    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    const/4 v9, 0x0

    .line 160
    :goto_3
    if-nez v9, :cond_7

    .line 161
    .line 162
    iget-object v9, v12, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v11, v8, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-nez v9, :cond_6

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    const/4 v11, 0x0

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    :goto_4
    const/4 v11, 0x1

    .line 176
    :goto_5
    if-eqz v11, :cond_8

    .line 177
    .line 178
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_8
    const/4 v9, 0x1

    .line 182
    goto :goto_0

    .line 183
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_a

    .line 192
    .line 193
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lcom/yelp/android/mb/e0;

    .line 198
    .line 199
    iget-object v6, v6, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 200
    .line 201
    const/4 v9, 0x4

    .line 202
    invoke-static {v0, v6, v9}, Landroidx/navigation/fragment/a;->k(Landroidx/navigation/fragment/a;Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_a
    if-eqz v2, :cond_c

    .line 207
    .line 208
    invoke-static {v7}, Lcom/yelp/android/w62/x;->n0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_d

    .line 221
    .line 222
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lcom/yelp/android/mb/e0;

    .line 227
    .line 228
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_b

    .line 233
    .line 234
    new-instance v7, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v9, "FragmentManager cannot save the state of the initial destination "

    .line 237
    .line 238
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_b
    iget-object v7, v6, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v9, Landroidx/fragment/app/FragmentManager$u;

    .line 255
    .line 256
    invoke-direct {v9, v3, v7}, Landroidx/fragment/app/FragmentManager$u;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    invoke-virtual {v3, v9, v7}, Landroidx/fragment/app/FragmentManager;->z(Landroidx/fragment/app/FragmentManager$q;Z)V

    .line 261
    .line 262
    .line 263
    iget-object v9, v0, Landroidx/navigation/fragment/a;->f:Ljava/util/LinkedHashSet;

    .line 264
    .line 265
    iget-object v6, v6, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 266
    .line 267
    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_c
    iget-object v4, v1, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 272
    .line 273
    const/4 v6, 0x1

    .line 274
    invoke-virtual {v3, v6, v4}, Landroidx/fragment/app/FragmentManager;->Z(ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_d
    invoke-static {}, Landroidx/navigation/fragment/a;->n()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_e

    .line 282
    .line 283
    new-instance v3, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v4, "Calling popWithTransition via popBackStack() on entry "

    .line 286
    .line 287
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v4, " with savedState "

    .line 294
    .line 295
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    :cond_e
    invoke-virtual {v0}, Lcom/yelp/android/mb/q1;->b()Lcom/yelp/android/mb/s1;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/mb/s1;->e(Lcom/yelp/android/mb/e0;Z)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public final l(Landroidx/fragment/app/Fragment;Lcom/yelp/android/mb/e0;Lcom/yelp/android/mb/l0$a;)V
    .locals 5

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "<get-viewModelStore>(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/y8/b;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/yelp/android/y8/b;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/my/f;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, v3}, Lcom/yelp/android/my/f;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 27
    .line 28
    const-class v4, Landroidx/navigation/fragment/a$a;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/y8/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/l;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/y8/b;->b()Lcom/yelp/android/y8/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 42
    .line 43
    const-string v3, "defaultCreationExtras"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/yelp/android/a9/g;

    .line 49
    .line 50
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/a9/g;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/a9/g;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;)Lcom/yelp/android/v8/r;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroidx/navigation/fragment/a$a;

    .line 74
    .line 75
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    new-instance v2, Lcom/yelp/android/ob/k;

    .line 78
    .line 79
    invoke-direct {v2, p2, p3, p0, p1}, Lcom/yelp/android/ob/k;-><init>(Lcom/yelp/android/mb/e0;Lcom/yelp/android/mb/l0$a;Landroidx/navigation/fragment/a;Landroidx/fragment/app/Fragment;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Landroidx/navigation/fragment/a$a;->b:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public final m(Lcom/yelp/android/mb/e0;Lcom/yelp/android/mb/g1;)Landroidx/fragment/app/a;
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.FragmentNavigator.Destination"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Landroidx/navigation/fragment/a$b;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/mb/e0;->h:Lcom/yelp/android/pb/d;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/pb/d;->a()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v0, v0, Landroidx/navigation/fragment/a$b;->g:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_b

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x2e

    .line 26
    .line 27
    iget-object v5, p0, Landroidx/navigation/fragment/a;->c:Landroid/content/Context;

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    iget-object v3, p0, Landroidx/navigation/fragment/a;->d:Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->O()Landroidx/fragment/app/f;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Landroidx/fragment/app/f;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v4, "instantiate(...)"

    .line 64
    .line 65
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Landroidx/fragment/app/a;

    .line 72
    .line 73
    invoke-direct {v1, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 74
    .line 75
    .line 76
    const/4 v3, -0x1

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    iget v4, p2, Lcom/yelp/android/mb/g1;->f:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v4, v3

    .line 83
    :goto_0
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget v5, p2, Lcom/yelp/android/mb/g1;->g:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v5, v3

    .line 89
    :goto_1
    if-eqz p2, :cond_3

    .line 90
    .line 91
    iget v6, p2, Lcom/yelp/android/mb/g1;->h:I

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move v6, v3

    .line 95
    :goto_2
    if-eqz p2, :cond_4

    .line 96
    .line 97
    iget p2, p2, Lcom/yelp/android/mb/g1;->i:I

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move p2, v3

    .line 101
    :goto_3
    if-ne v4, v3, :cond_5

    .line 102
    .line 103
    if-ne v5, v3, :cond_5

    .line 104
    .line 105
    if-ne v6, v3, :cond_5

    .line 106
    .line 107
    if-eq p2, v3, :cond_a

    .line 108
    .line 109
    :cond_5
    if-eq v4, v3, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    move v4, v2

    .line 113
    :goto_4
    if-eq v5, v3, :cond_7

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move v5, v2

    .line 117
    :goto_5
    if-eq v6, v3, :cond_8

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_8
    move v6, v2

    .line 121
    :goto_6
    if-eq p2, v3, :cond_9

    .line 122
    .line 123
    move v2, p2

    .line 124
    :cond_9
    invoke-virtual {v1, v4, v5, v6, v2}, Landroidx/fragment/app/o;->i(IIII)V

    .line 125
    .line 126
    .line 127
    :cond_a
    iget p2, p0, Landroidx/navigation/fragment/a;->e:I

    .line 128
    .line 129
    iget-object p1, p1, Lcom/yelp/android/mb/e0;->f:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, p2, v0, p1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x1

    .line 138
    iput-boolean p1, v1, Landroidx/fragment/app/o;->p:Z

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-string p2, "Fragment class was not set"

    .line 144
    .line 145
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1
.end method
