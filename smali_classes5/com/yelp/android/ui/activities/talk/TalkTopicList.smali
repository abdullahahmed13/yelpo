.class public abstract Lcom/yelp/android/ui/activities/talk/TalkTopicList;
.super Lcom/yelp/android/support/YelpListFragment;
.source "TalkTopicList.java"

# interfaces
.implements Lcom/yelp/android/jh0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/support/YelpListFragment;",
        "Lcom/yelp/android/jh0/a;"
    }
.end annotation


# instance fields
.field public C:Lcom/yelp/android/pd1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/pd1/f<",
            "TResponseType;>;"
        }
    .end annotation
.end field

.field public D:Lcom/yelp/android/ui/activities/talk/b;

.field public E:Lcom/yelp/android/dialogs/AlertDialogFragment;

.field public F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/ub1/b;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->F:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final N7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lcom/yelp/android/ub1/b;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p1, Lcom/yelp/android/ub1/b;

    .line 15
    .line 16
    sget p3, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->u:I

    .line 17
    .line 18
    new-instance p3, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 21
    .line 22
    invoke-direct {p3, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string p2, "topic"

    .line 26
    .line 27
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string p1, "focus_on_reply"

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final P7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->C:Lcom/yelp/android/pd1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->U7()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->D:Lcom/yelp/android/ui/activities/talk/b;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->C:Lcom/yelp/android/pd1/f;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public abstract T7()Lcom/yelp/android/ui/activities/talk/b$a;
.end method

.method public abstract U7()Z
.end method

.method public final V7(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->D:Lcom/yelp/android/ui/activities/talk/b;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/support/YelpListFragment;->B:Landroid/widget/ListAdapter;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->D:Lcom/yelp/android/ui/activities/talk/b;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpListFragment;->R7(Landroid/widget/ListAdapter;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->F:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->D:Lcom/yelp/android/ui/activities/talk/b;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->D:Lcom/yelp/android/ui/activities/talk/b;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/yelp/android/support/YelpListFragment;->z:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->D:Lcom/yelp/android/ui/activities/talk/b;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c6()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->D:Lcom/yelp/android/ui/activities/talk/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/d12/i0;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->enableLoading()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/yelp/android/support/YelpListFragment;->c6()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->TalkListTopics:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 p2, 0x44f

    .line 12
    .line 13
    if-ne p1, p2, :cond_3

    .line 14
    .line 15
    const-string p1, "talk_topic"

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/ub1/b;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->F:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-virtual {p2, p3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->D:Lcom/yelp/android/ui/activities/talk/b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->E:Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const p1, 0x7f1316b1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p2, p1, p2}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->E:Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 57
    .line 58
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->E:Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p1, p3, p2}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->G:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const/16 p3, 0x439

    .line 73
    .line 74
    if-ne p1, p3, :cond_4

    .line 75
    .line 76
    invoke-static {}, Lcom/yelp/android/uk0/f;->a()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget p3, Lcom/yelp/android/ui/activities/talk/ActivityTalkPost;->h:I

    .line 101
    .line 102
    new-instance p3, Landroid/content/Intent;

    .line 103
    .line 104
    const-class v0, Lcom/yelp/android/ui/activities/talk/ActivityTalkPost;

    .line 105
    .line 106
    invoke-direct {p3, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p3, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "talk_topics"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->F:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_0
    new-instance p1, Lcom/yelp/android/ui/activities/talk/b;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->T7()Lcom/yelp/android/ui/activities/talk/b$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Lcom/yelp/android/ui/activities/talk/b;-><init>(Lcom/yelp/android/ui/activities/talk/b$a;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->D:Lcom/yelp/android/ui/activities/talk/b;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->F:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpListFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const p2, 0x102000a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Landroid/widget/ListView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const v0, 0x7f0709ca

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p2, p3}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->G:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->E:Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const v0, 0x7f1316b1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v0, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->E:Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->E:Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->G:Z

    .line 37
    .line 38
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "talk_topics"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->F:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/util/AndroidListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/ui/activities/talk/TalkTopicList$a;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/yelp/android/bc1/h;->b:Landroid/content/IntentFilter;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/support/YelpFragment;->C7(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
