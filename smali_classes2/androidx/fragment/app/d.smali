.class public final Landroidx/fragment/app/d;
.super Lcom/yelp/android/j72/m;
.source "DefaultSpecialEffectsController.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/c$g;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/fragment/app/c$g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/c$g;

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/fragment/app/d;->c:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/c$g;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/c$g;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/fragment/app/c$g;->f:Lcom/yelp/android/s8/l0;

    .line 6
    .line 7
    const-string v3, "FragmentManager"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_3

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Landroidx/fragment/app/c$h;

    .line 34
    .line 35
    iget-object v6, v6, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 36
    .line 37
    iget-boolean v6, v6, Landroidx/fragment/app/SpecialEffectsController$Operation;->g:Z

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    invoke-static {v4}, Landroidx/fragment/app/FragmentManager;->R(I)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const-string v4, "Completing animating immediately"

    .line 48
    .line 49
    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_2
    new-instance v3, Lcom/yelp/android/l7/e;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroidx/fragment/app/c$h;

    .line 63
    .line 64
    iget-object v1, v1, Landroidx/fragment/app/c$f;->a:Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 65
    .line 66
    iget-object v1, v1, Landroidx/fragment/app/SpecialEffectsController$Operation;->c:Landroidx/fragment/app/Fragment;

    .line 67
    .line 68
    new-instance v4, Lcom/yelp/android/s8/k;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v4, v0, v5}, Lcom/yelp/android/s8/k;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Landroidx/fragment/app/d;->b:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/yelp/android/s8/l0;->u(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Lcom/yelp/android/l7/e;Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/yelp/android/l7/e;->a()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    invoke-static {v4}, Landroidx/fragment/app/FragmentManager;->R(I)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    const-string v1, "Animating to start"

    .line 90
    .line 91
    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v1, v0, Landroidx/fragment/app/c$g;->q:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/yelp/android/s8/j;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    iget-object v5, p0, Landroidx/fragment/app/d;->c:Landroid/view/ViewGroup;

    .line 103
    .line 104
    invoke-direct {v3, v4, v0, v5}, Lcom/yelp/android/s8/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/s8/l0;->d(Ljava/lang/Object;Lcom/yelp/android/s8/j;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    return-object v0
.end method
