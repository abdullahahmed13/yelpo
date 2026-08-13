.class public Lcom/yelp/android/ui/activities/talk/AllTalkTab;
.super Lcom/yelp/android/ui/activities/talk/TalkTopicList;
.source "AllTalkTab.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ui/activities/talk/TalkTopicList<",
        "Lcom/yelp/android/md1/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public H:Landroid/view/View;

.field public I:Landroid/widget/TextView;

.field public final J:Lcom/yelp/android/ui/activities/talk/AllTalkTab$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/talk/TalkTopicList;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/talk/AllTalkTab$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/talk/AllTalkTab$a;-><init>(Lcom/yelp/android/ui/activities/talk/AllTalkTab;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/AllTalkTab;->J:Lcom/yelp/android/ui/activities/talk/AllTalkTab$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final T7()Lcom/yelp/android/ui/activities/talk/b$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final U7()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/yelp/android/sb/c;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v3, 0x7f130a51

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->O7(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->q7()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_TALK_LOCATION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/n02/e;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/yelp/android/n02/e;-><init>(Lcom/yelp/android/ui/activities/talk/AllTalkTab;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return v0

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/AllTalkTab;->I:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/md1/d;

    .line 51
    .line 52
    iget v2, p0, Lcom/yelp/android/support/YelpListFragment;->z:I

    .line 53
    .line 54
    iget-object v3, p0, Lcom/yelp/android/ui/activities/talk/AllTalkTab;->J:Lcom/yelp/android/ui/activities/talk/AllTalkTab$a;

    .line 55
    .line 56
    invoke-direct {v1, v2, v0, v3}, Lcom/yelp/android/md1/d;-><init>(ILjava/lang/String;Lcom/yelp/android/ui/activities/talk/AllTalkTab$a;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->C:Lcom/yelp/android/pd1/f;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/yelp/android/kc1/b;->c0()V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    return v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const v2, 0x7f0d0555

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/AllTalkTab;->H:Landroid/view/View;

    .line 25
    .line 26
    const v0, 0x7f0a0a5f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/AllTalkTab;->I:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->c6()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 v0, 0x450

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_TALK_LOCATION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/n02/e;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/yelp/android/n02/e;-><init>(Lcom/yelp/android/ui/activities/talk/AllTalkTab;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->c6()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->onActivityResult(IILandroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/yelp/android/support/YelpListFragment;->B:Landroid/widget/ListAdapter;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/ui/activities/talk/AllTalkTab;->H:Landroid/view/View;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p3, p2, v0, v1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :catch_0
    iget-object p3, p0, Lcom/yelp/android/support/YelpListFragment;->w:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "request_all_talk_topics"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->C:Lcom/yelp/android/pd1/f;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->C:Lcom/yelp/android/pd1/f;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/talk/AllTalkTab;->J:Lcom/yelp/android/ui/activities/talk/AllTalkTab$a;

    .line 7
    .line 8
    const-string v2, "request_all_talk_topics"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->C:Lcom/yelp/android/pd1/f;

    .line 15
    .line 16
    return-void
.end method
