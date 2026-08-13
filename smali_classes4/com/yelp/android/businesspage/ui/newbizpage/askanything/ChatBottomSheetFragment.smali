.class public final Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;
.super Landroidx/fragment/app/Fragment;
.source "ChatBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$a;,
        Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "b",
        "a",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public d:Landroid/widget/FrameLayout;

.field public e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$a;

.field public final g:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$d;

.field public final h:Lcom/yelp/android/v62/p;

.field public final i:Lcom/yelp/android/v62/p;

.field public final j:Lcom/yelp/android/v62/p;

.field public final k:Lcom/yelp/android/v62/p;

.field public final l:Lcom/yelp/android/v62/p;

.field public final m:Lcom/yelp/android/v62/p;

.field public final n:Ljava/lang/Object;

.field public final o:Lcom/yelp/android/v62/p;

.field public final p:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$e;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$e;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$f;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$f;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$d;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$d;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->g:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$d;

    .line 34
    .line 35
    new-instance v1, Lf;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v1, p0, v2}, Lf;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->h:Lcom/yelp/android/v62/p;

    .line 46
    .line 47
    new-instance v1, Lg;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v1, p0, v2}, Lg;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->i:Lcom/yelp/android/v62/p;

    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/tj0/u;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/tj0/u;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->j:Lcom/yelp/android/v62/p;

    .line 70
    .line 71
    new-instance v1, Lcom/yelp/android/br1/f;

    .line 72
    .line 73
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/br1/f;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->k:Lcom/yelp/android/v62/p;

    .line 81
    .line 82
    new-instance v1, Lcom/yelp/android/pg/h0;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/pg/h0;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->l:Lcom/yelp/android/v62/p;

    .line 93
    .line 94
    new-instance v1, Lcom/yelp/android/kt0/i;

    .line 95
    .line 96
    const/4 v2, 0x3

    .line 97
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/kt0/i;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->m:Lcom/yelp/android/v62/p;

    .line 105
    .line 106
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$g;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$g;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->n:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance v0, Lcom/yelp/android/ch/a0;

    .line 118
    .line 119
    const/4 v1, 0x3

    .line 120
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ch/a0;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->o:Lcom/yelp/android/v62/p;

    .line 128
    .line 129
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$c;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->p:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$c;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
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

.method public final onAttach(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$a;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-nez v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/n;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/n;->f()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "getFragments(...)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v3, v1

    .line 57
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    instance-of v3, v3, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$a;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v1, v2

    .line 65
    :goto_1
    instance-of v0, v1, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$a;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    move-object v2, v1

    .line 70
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$a;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v2, v0

    .line 74
    :cond_4
    :goto_2
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->f:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$a;

    .line 75
    .line 76
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d01ac

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "inflate(...)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->f:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$a;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->p7()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->p:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const-string p2, "view"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/yelp/android/f9/z;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/p7/w0$d;->n(Landroid/view/View;Lcom/yelp/android/p7/a0;)V

    .line 14
    .line 15
    .line 16
    const p2, 0x7f0a0235

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "findViewById(...)"

    .line 24
    .line 25
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, -0x1

    .line 37
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    const p2, 0x7f0a0234

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v1, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->d:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 59
    .line 60
    .line 61
    const/16 v2, 0x18

    .line 62
    .line 63
    invoke-static {v2}, Lcom/yelp/android/ay/u;->b(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    invoke-static {v2}, Lcom/yelp/android/ay/u;->b(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-float v4, v4

    .line 73
    invoke-static {v2}, Lcom/yelp/android/ay/u;->b(I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    invoke-static {v2}, Lcom/yelp/android/ay/u;->b(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-float v2, v2

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static {v6}, Lcom/yelp/android/ay/u;->b(I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-float v7, v7

    .line 89
    invoke-static {v6}, Lcom/yelp/android/ay/u;->b(I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    int-to-float v8, v8

    .line 94
    invoke-static {v6}, Lcom/yelp/android/ay/u;->b(I)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    int-to-float v9, v9

    .line 99
    invoke-static {v6}, Lcom/yelp/android/ay/u;->b(I)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    int-to-float v10, v10

    .line 104
    const/16 v11, 0x8

    .line 105
    .line 106
    new-array v11, v11, [F

    .line 107
    .line 108
    aput v3, v11, v6

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    aput v4, v11, v3

    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    aput v5, v11, v4

    .line 115
    .line 116
    const/4 v4, 0x3

    .line 117
    aput v2, v11, v4

    .line 118
    .line 119
    const/4 v2, 0x4

    .line 120
    aput v7, v11, v2

    .line 121
    .line 122
    const/4 v2, 0x5

    .line 123
    aput v8, v11, v2

    .line 124
    .line 125
    const/4 v2, 0x6

    .line 126
    aput v9, v11, v2

    .line 127
    .line 128
    const/4 v2, 0x7

    .line 129
    aput v10, v11, v2

    .line 130
    .line 131
    invoke-virtual {v0, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->d:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    const-string v1, "bottomSheetContainer"

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->p7()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-boolean v6, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:Z

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Z)V

    .line 160
    .line 161
    .line 162
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->p:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$c;

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    .line 168
    .line 169
    .line 170
    iput-boolean v3, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:Z

    .line 171
    .line 172
    invoke-virtual {v0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_2

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    int-to-float v0, p1

    .line 199
    const v3, 0x3dccccd0    # 0.100000024f

    .line 200
    .line 201
    .line 202
    mul-float/2addr v0, v3

    .line 203
    float-to-int v0, v0

    .line 204
    sub-int v3, p1, v0

    .line 205
    .line 206
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 207
    .line 208
    if-eqz v5, :cond_1

    .line 209
    .line 210
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iput p1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 215
    .line 216
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->d:Landroid/widget/FrameLayout;

    .line 220
    .line 221
    if-eqz p1, :cond_0

    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 228
    .line 229
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->p7()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->p7()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v2

    .line 251
    :cond_1
    const-string p1, "bottomSheetContainerLayout"

    .line 252
    .line 253
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v2

    .line 257
    :cond_2
    new-instance v0, Lcom/yelp/android/z90/h;

    .line 258
    .line 259
    invoke-direct {v0, p0}, Lcom/yelp/android/z90/h;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 263
    .line 264
    .line 265
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-nez p1, :cond_3

    .line 274
    .line 275
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const-string v0, "getChildFragmentManager(...)"

    .line 280
    .line 281
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Landroidx/fragment/app/a;

    .line 285
    .line 286
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->a:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lcom/yelp/android/km0/i;

    .line 296
    .line 297
    new-instance v1, Lcom/yelp/android/i40/s;

    .line 298
    .line 299
    invoke-direct {v1, p0, v4}, Lcom/yelp/android/i40/s;-><init>(Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {p1, v1}, Lcom/yelp/android/km0/i;->a(Lcom/yelp/android/i72/l;)Landroidx/fragment/app/Fragment;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {v0, p2, p1, v2}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 310
    .line 311
    .line 312
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    const-string v0, "getViewLifecycleOwner(...)"

    .line 325
    .line 326
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->g:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$d;

    .line 330
    .line 331
    invoke-virtual {p1, p2, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v2
.end method

.method public final p7()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "bottomSheetBehavior"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final q7(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->p7()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
