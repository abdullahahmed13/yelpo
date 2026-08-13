.class public final Lcom/yelp/android/messaging/inbox/InboxLandingFragment;
.super Lcom/yelp/android/support/lightspeed/LightspeedFragment;
.source "InboxLandingFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/o51/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/messaging/inbox/InboxLandingFragment;",
        "Lcom/yelp/android/support/lightspeed/LightspeedFragment;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/o51/h;",
        "<init>",
        "()V",
        "messaging_prodRelease"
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

.field public r:Landroidx/appcompat/widget/Toolbar;

.field public s:Lcom/yelp/android/analytics/iris/IriSource;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public final x:Lcom/yelp/android/v62/p;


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
    new-instance v1, Lcom/yelp/android/messaging/inbox/InboxLandingFragment$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/inbox/InboxLandingFragment$a;-><init>(Lcom/yelp/android/messaging/inbox/InboxLandingFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->o:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/messaging/inbox/InboxLandingFragment$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/inbox/InboxLandingFragment$b;-><init>(Lcom/yelp/android/messaging/inbox/InboxLandingFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->p:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/messaging/inbox/InboxLandingFragment$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/inbox/InboxLandingFragment$c;-><init>(Lcom/yelp/android/messaging/inbox/InboxLandingFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->q:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/di/b;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/di/b;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->x:Lcom/yelp/android/v62/p;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final L6(Lcom/yelp/android/q91/a;)V
    .locals 3

    .line 1
    const-string v0, "inbox_tag"

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/messaging/inbox/InboxFragment;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->Q7(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/messaging/inbox/InboxFragment;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const-string v1, "getId(...)"

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p1, Lcom/yelp/android/q91/i;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/messaging/inbox/InboxFragment;->o:Lcom/yelp/android/e61/n;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/e61/n;->k:Lcom/yelp/android/e61/h;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/yelp/android/e61/h;->a(Ljava/lang/String;)Lcom/yelp/android/c91/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/e61/h;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p1, "presenter"

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/q91/i;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v1, "conversation_id"

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    const-string v1, "conversation_removed"

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public final P7()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 2
    .line 3
    const-string v1, "conversation_thread"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->Q7(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-class v0, Lcom/yelp/android/messaging/conversationthread/userconversation/UserConversationFragment;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->Q7(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    return-object v0
.end method

.method public final Q6(Lcom/yelp/android/q91/a;)V
    .locals 2

    .line 1
    const-string v0, "conversation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inbox_tag"

    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/messaging/inbox/InboxFragment;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->Q7(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/messaging/inbox/InboxFragment;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/q91/i;->e:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "getId(...)"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/messaging/inbox/InboxFragment;->o:Lcom/yelp/android/e61/n;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/e61/n;->k:Lcom/yelp/android/e61/h;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/e61/h;->a(Ljava/lang/String;)Lcom/yelp/android/c91/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/c91/a;->a()Lcom/yelp/android/c91/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/c91/b;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, p1}, Lcom/yelp/android/cc2/d;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/yelp/android/c91/b;->b()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string p1, "presenter"

    .line 59
    .line 60
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    throw p1

    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public final Q7(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public final c1()Z
    .locals 2

    .line 1
    const-string v0, "inbox_tag"

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/messaging/inbox/InboxFragment;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->Q7(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/messaging/inbox/InboxFragment;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final g2(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->P7()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->P7()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->P7()Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v1, "conversation_id"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v0, ""

    .line 41
    .line 42
    :goto_0
    invoke-static {p1, v0}, Lcom/yelp/android/cc2/d;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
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

.method public final k2(Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;)V
    .locals 8

    .line 1
    const-string v0, "iriSource"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string p1, "ActivityInbox"

    .line 9
    .line 10
    const-string p2, "Tried to launch conversation thread without conversation ID."

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, -0x1

    .line 21
    const/4 v2, 0x1

    .line 22
    const-string v3, "conversation_thread"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/FragmentManager;->c0(IILjava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->u:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->v:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v0, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    move v0, v1

    .line 53
    :goto_1
    sget-object v4, Lcom/yelp/android/analytics/iris/IriSource;->Link:Lcom/yelp/android/analytics/iris/IriSource;

    .line 54
    .line 55
    if-eq p2, v4, :cond_5

    .line 56
    .line 57
    sget-object v4, Lcom/yelp/android/analytics/iris/IriSource;->PushNotification:Lcom/yelp/android/analytics/iris/IriSource;

    .line 58
    .line 59
    if-ne p2, v4, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move v2, v1

    .line 63
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->P7()Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v4, "conversation_id"

    .line 68
    .line 69
    if-eqz v1, :cond_8

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->P7()Landroidx/fragment/app/Fragment;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->P7()Landroidx/fragment/app/Fragment;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    const/4 v5, 0x0

    .line 95
    goto :goto_3

    .line 96
    :cond_7
    const-string v5, ""

    .line 97
    .line 98
    :goto_3
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    if-eqz v2, :cond_9

    .line 106
    .line 107
    if-nez v0, :cond_9

    .line 108
    .line 109
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/ConversationInfoFetcherFragment;

    .line 110
    .line 111
    invoke-direct {v1}, Lcom/yelp/android/messaging/conversationthread/ConversationInfoFetcherFragment;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v0, Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p1, "iri_source"

    .line 123
    .line 124
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_9
    const-string v1, "source"

    .line 132
    .line 133
    if-eqz v0, :cond_c

    .line 134
    .line 135
    iget-object v0, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->u:Ljava/lang/String;

    .line 136
    .line 137
    const-string v2, "Required value was null."

    .line 138
    .line 139
    if-eqz v0, :cond_b

    .line 140
    .line 141
    iget-object v5, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->v:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v5, :cond_a

    .line 144
    .line 145
    iget-object v2, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->w:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v6, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 148
    .line 149
    invoke-direct {v6}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v7, "project_id"

    .line 153
    .line 154
    invoke-static {v4, p1, v7, v0}, Lcom/yelp/android/l3/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v0, "project_bidder_id"

    .line 159
    .line 160
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "quick_reply_id"

    .line 164
    .line 165
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 172
    .line 173
    .line 174
    move-object v1, v6

    .line 175
    goto :goto_4

    .line 176
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_c
    new-instance v0, Lcom/yelp/android/messaging/conversationthread/userconversation/UserConversationFragment;

    .line 189
    .line 190
    invoke-direct {v0}, Lcom/yelp/android/messaging/conversationthread/userconversation/UserConversationFragment;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v2, Landroid/os/Bundle;

    .line 194
    .line 195
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 205
    .line 206
    .line 207
    move-object v1, v0

    .line 208
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance p2, Landroidx/fragment/app/a;

    .line 216
    .line 217
    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 218
    .line 219
    .line 220
    const p1, 0x7f0a0b1b

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p1, v1, v3}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_d

    .line 235
    .line 236
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    instance-of p1, p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 245
    .line 246
    if-nez p1, :cond_d

    .line 247
    .line 248
    invoke-virtual {p2, v3}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/a;->f()I

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x439

    .line 5
    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    :cond_0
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
    const p3, 0x7f0d02bc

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
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getViewLifecycleOwner(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->x:Lcom/yelp/android/v62/p;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/g/d0;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v2, "requireArguments(...)"

    .line 50
    .line 51
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "is_from_qoc"

    .line 55
    .line 56
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    const-string v2, "iri_source"

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "null cannot be cast to non-null type com.yelp.android.analytics.iris.IriSource"

    .line 72
    .line 73
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v2, Lcom/yelp/android/analytics/iris/IriSource;

    .line 77
    .line 78
    iput-object v2, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->s:Lcom/yelp/android/analytics/iris/IriSource;

    .line 79
    .line 80
    :cond_0
    const-string v2, "conversation_id"

    .line 81
    .line 82
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->t:Ljava/lang/String;

    .line 87
    .line 88
    const-string v2, "project_id"

    .line 89
    .line 90
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->u:Ljava/lang/String;

    .line 95
    .line 96
    const-string v2, "project_bidder_id"

    .line 97
    .line 98
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->v:Ljava/lang/String;

    .line 103
    .line 104
    const-string v2, "is_from_raq"

    .line 105
    .line 106
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    const-string v2, "quick_reply_id"

    .line 110
    .line 111
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->w:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->p:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 124
    .line 125
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_1

    .line 130
    .line 131
    iget-object p1, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->o:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v3, "requireContext(...)"

    .line 148
    .line 149
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v2}, Lcom/yelp/android/y41/v;->f(Landroid/content/Context;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_2

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string v2, "null cannot be cast to non-null type com.yelp.android.support.YelpActivity"

    .line 174
    .line 175
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast p1, Lcom/yelp/android/support/YelpActivity;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->wasLaunchedFromPushNotification()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_2

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_2

    .line 195
    .line 196
    iget-object v2, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->q:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lcom/yelp/android/zw/h;

    .line 203
    .line 204
    new-instance v3, Lcom/yelp/android/zw/o;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-direct {v3, v4}, Lcom/yelp/android/zw/o;-><init>(Landroid/net/Uri;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v2, v3}, Lcom/yelp/android/zw/h;->c(Lcom/yelp/android/zw/a;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lcom/yelp/android/services/push/e;

    .line 221
    .line 222
    invoke-direct {v2}, Lcom/yelp/android/services/push/e;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v2, v3, p1}, Lcom/yelp/android/services/push/e;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 234
    .line 235
    .line 236
    :cond_2
    :goto_0
    const p1, 0x7f0a095c

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 244
    .line 245
    iput-object p1, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->r:Landroidx/appcompat/widget/Toolbar;

    .line 246
    .line 247
    if-eqz p1, :cond_3

    .line 248
    .line 249
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->r:Landroidx/appcompat/widget/Toolbar;

    .line 253
    .line 254
    if-eqz p1, :cond_4

    .line 255
    .line 256
    const v2, 0x7f130bf3

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->K(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->r:Landroidx/appcompat/widget/Toolbar;

    .line 267
    .line 268
    if-eqz p1, :cond_5

    .line 269
    .line 270
    new-instance v2, Lcom/yelp/android/e61/l;

    .line 271
    .line 272
    invoke-direct {v2, p0}, Lcom/yelp/android/e61/l;-><init>(Lcom/yelp/android/messaging/inbox/InboxLandingFragment;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    :cond_5
    if-nez p2, :cond_c

    .line 279
    .line 280
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    instance-of p2, p1, Lcom/yelp/android/support/YelpActivity;

    .line 285
    .line 286
    if-eqz p2, :cond_6

    .line 287
    .line 288
    move-object v1, p1

    .line 289
    check-cast v1, Lcom/yelp/android/support/YelpActivity;

    .line 290
    .line 291
    :cond_6
    const/4 p1, 0x1

    .line 292
    if-eqz v1, :cond_7

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->wasLaunchedFromPushNotification()Z

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    if-ne p2, p1, :cond_7

    .line 299
    .line 300
    move v0, p1

    .line 301
    :cond_7
    iget-object p2, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->t:Ljava/lang/String;

    .line 302
    .line 303
    if-eqz p2, :cond_a

    .line 304
    .line 305
    if-eqz v0, :cond_8

    .line 306
    .line 307
    sget-object p1, Lcom/yelp/android/analytics/iris/IriSource;->PushNotification:Lcom/yelp/android/analytics/iris/IriSource;

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_8
    iget-object p1, p0, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->s:Lcom/yelp/android/analytics/iris/IriSource;

    .line 311
    .line 312
    if-eqz p1, :cond_9

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_9
    sget-object p1, Lcom/yelp/android/analytics/iris/IriSource;->ProjectInbox:Lcom/yelp/android/analytics/iris/IriSource;

    .line 316
    .line 317
    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->k2(Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_a
    if-nez v0, :cond_c

    .line 322
    .line 323
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    const/4 v0, -0x1

    .line 328
    const-string v1, "conversation_thread"

    .line 329
    .line 330
    invoke-virtual {p2, v0, p1, v1}, Landroidx/fragment/app/FragmentManager;->c0(IILjava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    const-class p1, Lcom/yelp/android/messaging/inbox/InboxFragment;

    .line 334
    .line 335
    const-string p2, "inbox_tag"

    .line 336
    .line 337
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/messaging/inbox/InboxLandingFragment;->Q7(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Lcom/yelp/android/messaging/inbox/InboxFragment;

    .line 342
    .line 343
    if-nez p1, :cond_b

    .line 344
    .line 345
    new-instance p1, Lcom/yelp/android/messaging/inbox/InboxFragment;

    .line 346
    .line 347
    invoke-direct {p1}, Lcom/yelp/android/messaging/inbox/InboxFragment;-><init>()V

    .line 348
    .line 349
    .line 350
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-instance v1, Landroidx/fragment/app/a;

    .line 358
    .line 359
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 360
    .line 361
    .line 362
    const v0, 0x7f0a0b1b

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v0, p1, p2}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, p2}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()I

    .line 372
    .line 373
    .line 374
    :cond_c
    return-void
.end method

.method public final v7()Lcom/yelp/android/panels/PanelError;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->v7()Lcom/yelp/android/panels/PanelError;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getErrorPanel(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
