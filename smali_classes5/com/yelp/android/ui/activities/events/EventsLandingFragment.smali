.class public final Lcom/yelp/android/ui/activities/events/EventsLandingFragment;
.super Lcom/yelp/android/support/lightspeed/LightspeedFragment;
.source "EventsLandingFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/events/EventsLandingFragment;",
        "Lcom/yelp/android/support/lightspeed/LightspeedFragment;",
        "Lcom/yelp/android/jd2/a;",
        "",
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

.field public q:Lcom/yelp/android/ui/activities/events/EventsFragment;

.field public r:Landroidx/appcompat/widget/Toolbar;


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
    new-instance v1, Lcom/yelp/android/ui/activities/events/EventsLandingFragment$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/events/EventsLandingFragment$a;-><init>(Lcom/yelp/android/ui/activities/events/EventsLandingFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ui/activities/events/EventsLandingFragment;->o:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ui/activities/events/EventsLandingFragment$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/events/EventsLandingFragment$b;-><init>(Lcom/yelp/android/ui/activities/events/EventsLandingFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsLandingFragment;->p:Ljava/lang/Object;

    .line 27
    .line 28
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x41d

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsLandingFragment;->q:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ui/activities/events/EventsFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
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
    const p3, 0x7f0d02af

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
    const p2, 0x7f0a0701

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/yelp/android/ui/activities/events/EventsLandingFragment;->r:Landroidx/appcompat/widget/Toolbar;

    .line 24
    .line 25
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsLandingFragment;->q:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, v0, Lcom/yelp/android/ui/activities/events/EventsFragment;->F:Lcom/yelp/android/ui/activities/events/EventsLandingFragment;

    .line 7
    .line 8
    :cond_0
    iput-object v1, p0, Lcom/yelp/android/ui/activities/events/EventsLandingFragment;->q:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/yelp/android/ui/activities/events/EventsFragment;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventsLandingFragment;->q:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 15
    .line 16
    iput-object p0, p1, Lcom/yelp/android/ui/activities/events/EventsFragment;->F:Lcom/yelp/android/ui/activities/events/EventsLandingFragment;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const p2, 0x7f0a0700

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventsLandingFragment;->q:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v0}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, p2, p1, v1, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventsLandingFragment;->r:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const p2, 0x7f1307a1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->K(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventsLandingFragment;->r:Landroidx/appcompat/widget/Toolbar;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "null cannot be cast to non-null type com.yelp.android.support.YelpActivity"

    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p1, Lcom/yelp/android/support/YelpActivity;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/yelp/android/ui/activities/events/EventsLandingFragment;->r:Landroidx/appcompat/widget/Toolbar;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventsLandingFragment;->r:Landroidx/appcompat/widget/Toolbar;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    new-instance p2, Lcom/yelp/android/g01/a;

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/g01/a;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method
