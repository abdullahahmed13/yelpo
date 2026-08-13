.class public final Lcom/yelp/android/ui/activities/feed/UpcomingEventsFragment;
.super Lcom/yelp/android/support/lightspeed/LightspeedFragment;
.source "UpcomingEventsFragment.kt"

# interfaces
.implements Lcom/yelp/android/wf1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/feed/UpcomingEventsFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/feed/UpcomingEventsFragment;",
        "Lcom/yelp/android/support/lightspeed/LightspeedFragment;",
        "Lcom/yelp/android/wf1/a;",
        "<init>",
        "()V",
        "a",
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
.field public final synthetic o:Lcom/yelp/android/wf1/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/wf1/g;

    .line 5
    .line 6
    const-string v1, "UpcomingEventsFragment"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/wf1/g;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/feed/UpcomingEventsFragment;->o:Lcom/yelp/android/wf1/g;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final C6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/UpcomingEventsFragment;->o:Lcom/yelp/android/wf1/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wf1/g;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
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
    const p3, 0x7f0d02f6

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
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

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
    new-instance p2, Lcom/yelp/android/ui/activities/feed/UpcomingEventsFragment$a;

    .line 10
    .line 11
    invoke-direct {p2}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v1, "EVENTS"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 30
    .line 31
    :goto_0
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p2, v0, v1}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f0a136a

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 48
    .line 49
    .line 50
    const p2, 0x7f0a136b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lcom/yelp/android/wx1/p;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lcom/yelp/android/wx1/p;-><init>(Lcom/yelp/android/ui/activities/feed/UpcomingEventsFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->I7(Landroidx/appcompat/widget/Toolbar;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
