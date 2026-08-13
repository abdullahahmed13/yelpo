.class public final Lcom/yelp/android/ui/activities/talk/TalkFragment;
.super Lcom/yelp/android/support/lightspeed/LightspeedFragment;
.source "TalkFragment.kt"

# interfaces
.implements Landroid/widget/TabHost$OnTabChangeListener;
.implements Lcom/yelp/android/m02/b;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/talk/TalkFragment;",
        "Lcom/yelp/android/support/lightspeed/LightspeedFragment;",
        "Landroid/widget/TabHost$OnTabChangeListener;",
        "Lcom/yelp/android/m02/b;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "monolith_prodRelease"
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
.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public r:Landroidx/fragment/app/FragmentTabHost;

.field public s:Landroidx/appcompat/widget/Toolbar;

.field public t:Landroid/content/SharedPreferences;

.field public u:Lcom/yelp/android/bc1/m;

.field public v:I

.field public final w:Lcom/yelp/android/ui/activities/talk/TalkFragment$a;

.field public final x:Lcom/yelp/android/ui/activities/talk/TalkFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ui/activities/talk/TalkFragment$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/talk/TalkFragment$c;-><init>(Lcom/yelp/android/ui/activities/talk/TalkFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->o:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ui/activities/talk/TalkFragment$d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/talk/TalkFragment$d;-><init>(Lcom/yelp/android/ui/activities/talk/TalkFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->p:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/ui/activities/talk/TalkFragment$e;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/talk/TalkFragment$e;-><init>(Lcom/yelp/android/ui/activities/talk/TalkFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->q:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/ui/activities/talk/TalkFragment$a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/talk/TalkFragment$a;-><init>(Lcom/yelp/android/ui/activities/talk/TalkFragment;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->w:Lcom/yelp/android/ui/activities/talk/TalkFragment$a;

    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/ui/activities/talk/TalkFragment$b;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/talk/TalkFragment$b;-><init>(Lcom/yelp/android/ui/activities/talk/TalkFragment;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->x:Lcom/yelp/android/ui/activities/talk/TalkFragment$b;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final N6(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P7()Lcom/yelp/android/bc1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->o:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final Q7()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/talk/TalkFragment;->P7()Lcom/yelp/android/bc1/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "tabHost"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->r:Landroidx/fragment/app/FragmentTabHost;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v1, "my_talk"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->r:Landroidx/fragment/app/FragmentTabHost;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string v1, "all_talk"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->Talk:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x439

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/talk/TalkFragment;->Q7()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const p3, 0x7f0d02f4

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const p2, 0x1020012

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string p3, "findViewById(...)"

    .line 26
    .line 27
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p2, Landroidx/fragment/app/FragmentTabHost;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->r:Landroidx/fragment/app/FragmentTabHost;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2, p3, v0}, Landroidx/fragment/app/FragmentTabHost;->c(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    .line 43
    .line 44
    .line 45
    const p2, 0x7f0a129a

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->s:Landroidx/appcompat/widget/Toolbar;

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    const p3, 0x7f0e0045

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/Toolbar;->r(I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->u:Lcom/yelp/android/bc1/m;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->r:Landroidx/fragment/app/FragmentTabHost;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object v1, v0, Landroidx/fragment/app/FragmentTabHost;->f:Landroid/widget/TabHost$OnTabChangeListener;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string v0, "tabHost"

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f0a11e7

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->r:Landroidx/fragment/app/FragmentTabHost;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/TabHost;->getCurrentTabTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/jh0/a;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/yelp/android/jh0/a;->c6()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p1, "tabHost"

    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    throw p1

    .line 46
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public final onTabChanged(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "tabId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "my_talk"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/talk/TalkFragment;->P7()Lcom/yelp/android/bc1/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->r:Landroidx/fragment/app/FragmentTabHost;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/TabHost;->setCurrentTabByTag(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/talk/TalkFragment;->P7()Lcom/yelp/android/bc1/h;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const-string v0, "requireActivity(...)"

    .line 41
    .line 42
    const/16 v2, 0x439

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    iput v2, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->v:I

    .line 47
    .line 48
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v4, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->TALK:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 60
    .line 61
    const-string v0, "entryPoint"

    .line 62
    .line 63
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/yelp/android/y41/x$b;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/16 v8, 0xa

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, v3}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/talk/TalkFragment;->P7()Lcom/yelp/android/bc1/h;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->q:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const p1, 0x7f1305cd

    .line 121
    .line 122
    .line 123
    invoke-static {v3, p1, v1, v1}, Lcom/yelp/android/ui/activities/onboarding/ActivityConfirmAccount;->N7(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    const-string p1, "tabHost"

    .line 132
    .line 133
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/dy/c;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/analytics/iris/TimingIri;->TalkStartup:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yelp/android/dy/c;-><init>(Lcom/yelp/android/ux/d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->c()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/yelp/android/sb/c;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->t:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->s:Landroidx/appcompat/widget/Toolbar;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const p2, 0x7f131372

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->K(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->s:Landroidx/appcompat/widget/Toolbar;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->s:Landroidx/appcompat/widget/Toolbar;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance p2, Lcom/yelp/android/n02/i;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {p2, p0, v1}, Lcom/yelp/android/n02/i;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->s:Landroidx/appcompat/widget/Toolbar;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    new-instance p2, Lcom/yelp/android/n02/j;

    .line 68
    .line 69
    invoke-direct {p2, p0}, Lcom/yelp/android/n02/j;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p1, Landroidx/appcompat/widget/Toolbar;->I:Landroidx/appcompat/widget/Toolbar$f;

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->r:Landroidx/fragment/app/FragmentTabHost;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const-string v2, "tabHost"

    .line 82
    .line 83
    if-eqz p2, :cond_10

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const v3, 0x7f0d0791

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-virtual {p1, v3, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string p2, "null cannot be cast to non-null type android.widget.Button"

    .line 98
    .line 99
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast p1, Landroid/widget/Button;

    .line 103
    .line 104
    const v5, 0x7f13013e

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->r:Landroidx/fragment/app/FragmentTabHost;

    .line 111
    .line 112
    if-eqz v5, :cond_f

    .line 113
    .line 114
    const-string v6, "all_talk"

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6, p1}, Landroid/widget/TabHost$TabSpec;->setIndicator(Landroid/view/View;)Landroid/widget/TabHost$TabSpec;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-class v6, Lcom/yelp/android/ui/activities/talk/AllTalkTab;

    .line 125
    .line 126
    invoke-virtual {v5, p1, v6}, Landroidx/fragment/app/FragmentTabHost;->a(Landroid/widget/TabHost$TabSpec;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v5, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->r:Landroidx/fragment/app/FragmentTabHost;

    .line 134
    .line 135
    if-eqz v5, :cond_e

    .line 136
    .line 137
    invoke-virtual {v5}, Landroid/widget/TabHost;->getTabWidget()Landroid/widget/TabWidget;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {p1, v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast p1, Landroid/widget/Button;

    .line 149
    .line 150
    const p2, 0x7f130c84

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->r:Landroidx/fragment/app/FragmentTabHost;

    .line 157
    .line 158
    if-eqz p2, :cond_d

    .line 159
    .line 160
    const-string v3, "my_talk"

    .line 161
    .line 162
    invoke-virtual {p2, v3}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, p1}, Landroid/widget/TabHost$TabSpec;->setIndicator(Landroid/view/View;)Landroid/widget/TabHost$TabSpec;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-class v3, Lcom/yelp/android/ui/activities/talk/MyTalkTab;

    .line 171
    .line 172
    invoke-virtual {p2, p1, v3}, Landroidx/fragment/app/FragmentTabHost;->a(Landroid/widget/TabHost$TabSpec;Ljava/lang/Class;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->r:Landroidx/fragment/app/FragmentTabHost;

    .line 176
    .line 177
    if-eqz p1, :cond_c

    .line 178
    .line 179
    iput-object p0, p1, Landroidx/fragment/app/FragmentTabHost;->f:Landroid/widget/TabHost$OnTabChangeListener;

    .line 180
    .line 181
    const p1, 0x7f130a50

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string p2, "getString(...)"

    .line 189
    .line 190
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->t:Landroid/content/SharedPreferences;

    .line 194
    .line 195
    if-eqz p2, :cond_4

    .line 196
    .line 197
    invoke-interface {p2, p1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    goto :goto_0

    .line 206
    :cond_4
    move-object p2, v1

    .line 207
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_6

    .line 214
    .line 215
    iget-object v3, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->t:Landroid/content/SharedPreferences;

    .line 216
    .line 217
    if-eqz v3, :cond_5

    .line 218
    .line 219
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    goto :goto_1

    .line 224
    :cond_5
    move-object v3, v1

    .line 225
    :goto_1
    if-eqz v3, :cond_6

    .line 226
    .line 227
    const/4 v4, 0x1

    .line 228
    invoke-interface {v3, p1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_6

    .line 233
    .line 234
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 235
    .line 236
    .line 237
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    const p2, 0x7f130a51

    .line 244
    .line 245
    .line 246
    if-nez p1, :cond_9

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/talk/TalkFragment;->P7()Lcom/yelp/android/bc1/h;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_9

    .line 257
    .line 258
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->t:Landroid/content/SharedPreferences;

    .line 259
    .line 260
    if-eqz p1, :cond_7

    .line 261
    .line 262
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    goto :goto_2

    .line 271
    :cond_7
    move-object p1, v1

    .line 272
    :goto_2
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 273
    .line 274
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    const v4, 0x7f131222

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-nez p1, :cond_8

    .line 289
    .line 290
    const p1, 0x7f13139c

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    goto :goto_3

    .line 298
    :cond_8
    const v4, 0x7f131393

    .line 299
    .line 300
    .line 301
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p0, v4, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    :goto_3
    invoke-virtual {v3, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    const v3, 0x7f130d91

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v3, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    new-instance v3, Lcom/yelp/android/n02/h;

    .line 321
    .line 322
    invoke-direct {v3, p0}, Lcom/yelp/android/n02/h;-><init>(Lcom/yelp/android/ui/activities/talk/TalkFragment;)V

    .line 323
    .line 324
    .line 325
    const v4, 0x7f130c97

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v4, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 337
    .line 338
    .line 339
    :cond_9
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->t:Landroid/content/SharedPreferences;

    .line 340
    .line 341
    if-eqz p1, :cond_a

    .line 342
    .line 343
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    :cond_a
    if-eqz v1, :cond_b

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_b
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->p:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lcom/yelp/android/bq1/g;

    .line 361
    .line 362
    sget-object p2, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 363
    .line 364
    sget-object v1, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 365
    .line 366
    iget-object v3, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->x:Lcom/yelp/android/ui/activities/talk/TalkFragment$b;

    .line 367
    .line 368
    invoke-virtual {p1, p2, v1, v3}, Lcom/yelp/android/bq1/g;->d(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;)V

    .line 369
    .line 370
    .line 371
    :goto_4
    new-instance p1, Lcom/yelp/android/ui/activities/talk/TalkFragment$onViewCreated$1;

    .line 372
    .line 373
    invoke-direct {p1, p0}, Lcom/yelp/android/ui/activities/talk/TalkFragment$onViewCreated$1;-><init>(Lcom/yelp/android/ui/activities/talk/TalkFragment;)V

    .line 374
    .line 375
    .line 376
    sget-object p2, Lcom/yelp/android/bc1/h;->b:Landroid/content/IntentFilter;

    .line 377
    .line 378
    invoke-virtual {p0, p1, p2, v2}, Lcom/yelp/android/support/YelpFragment;->C7(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->f()V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v1

    .line 389
    :cond_d
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :cond_e
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v1

    .line 397
    :cond_f
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v1

    .line 401
    :cond_10
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v1
.end method

.method public final refreshLocationRequest()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->t:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v2, 0x7f130a51

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->p:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/bq1/g;

    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 29
    .line 30
    sget-object v2, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment;->x:Lcom/yelp/android/ui/activities/talk/TalkFragment$b;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/bq1/g;->d(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
