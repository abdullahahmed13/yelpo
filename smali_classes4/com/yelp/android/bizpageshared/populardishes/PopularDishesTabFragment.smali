.class public final Lcom/yelp/android/bizpageshared/populardishes/PopularDishesTabFragment;
.super Lcom/yelp/android/support/automvi/view/YelpMviFragment;
.source "PopularDishesTabFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment<",
        "Lcom/yelp/android/e40/p;",
        "Lcom/yelp/android/e40/o0;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/bizpageshared/populardishes/PopularDishesTabFragment;",
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment;",
        "Lcom/yelp/android/e40/p;",
        "Lcom/yelp/android/e40/o0;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "biz-page-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/e40/q;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/yelp/android/e40/q;-><init>(Lcom/yelp/android/bizpageshared/populardishes/PopularDishesTabFragment;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const v1, -0x3a548b14

    .line 35
    .line 36
    .line 37
    invoke-direct {p3, v0, v1, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/e40/n0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v2, "viewModel"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/yelp/android/f40/a;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v4, "position"

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v3

    .line 35
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const-string v3, "isPopularXEnabled"

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :cond_2
    move v4, v3

    .line 48
    new-instance v5, Lcom/yelp/android/h40/f;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v6, "getYelpActivity(...)"

    .line 55
    .line 56
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v3}, Lcom/yelp/android/h40/f;-><init>(Lcom/yelp/android/support/YelpActivity;)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lcom/yelp/android/i40/l;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v6, v3}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 69
    .line 70
    .line 71
    move v3, v1

    .line 72
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->n:Lcom/yelp/android/iz/k;

    .line 73
    .line 74
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/e40/n0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/f40/a;IZLcom/yelp/android/h40/f;Lcom/yelp/android/i40/l;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
