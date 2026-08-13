.class public Lcom/yelp/android/messaging/ComposeMessageFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "ComposeMessageFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/messaging/ComposeMessageFragment$c;,
        Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/na1/b;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

.field public q:Landroid/os/Bundle;

.field public r:Lcom/yelp/android/yc1/k;

.field public s:Lcom/yelp/android/messaging/ComposeMessageFragment$c;

.field public t:Lcom/yelp/android/yc1/e;

.field public u:Lcom/yelp/android/messaging/FriendsFragment;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Lcom/yelp/android/na1/b;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->n:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->o:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->A:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->B:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->C:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->D:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final M7()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/yelp/android/fu0/a;->e:Lcom/yelp/android/ju0/d;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->p:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->a:Lcom/yelp/android/na1/b;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/su0/c;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/yelp/android/ju0/d;->a:Lcom/yelp/android/fu0/a$a;

    .line 23
    .line 24
    new-instance v4, Lcom/yelp/android/ju0/c;

    .line 25
    .line 26
    invoke-direct {v4, v0, v1}, Lcom/yelp/android/ju0/c;-><init>(Lcom/yelp/android/ju0/d;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {v2, v3, v0, v4}, Lcom/yelp/android/su0/c;-><init>(Landroid/os/AsyncTask;Lcom/yelp/android/su0/c$b;Lcom/yelp/android/su0/c$a;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v0, v0, [Ljava/lang/Void;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final N7()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->D:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->K7()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->o:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/messaging/ComposeMessageFragment;->n7()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->p:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->b:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->p:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->a:Lcom/yelp/android/na1/b;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->b(Lcom/yelp/android/na1/b;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->d:Lcom/yelp/android/messaging/ComposeMessageFragment;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/messaging/ComposeMessageFragment;->P7()V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->p:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->b:Landroid/widget/EditText;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/d12/d2;->k(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final O7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->r:Lcom/yelp/android/yc1/k;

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/yelp/android/messaging/ComposeMessageFragment$b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/yelp/android/messaging/ComposeMessageFragment$b;-><init>(Lcom/yelp/android/messaging/ComposeMessageFragment;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/yc1/k;

    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/yc1/k;-><init>(Lcom/yelp/android/model/profile/network/User;Lcom/yelp/android/pd1/f$a;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->r:Lcom/yelp/android/yc1/k;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->i()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->r:Lcom/yelp/android/yc1/k;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final P7()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a0825

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->G(I)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/yelp/android/messaging/FriendsFragment;

    .line 13
    .line 14
    iput-object v2, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->u:Lcom/yelp/android/messaging/FriendsFragment;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v2, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->A:Z

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "data_friends"

    .line 29
    .line 30
    iget-object v4, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->o:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/messaging/FriendsFragment;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/yelp/android/messaging/FriendsFragment;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->u:Lcom/yelp/android/messaging/FriendsFragment;

    .line 44
    .line 45
    new-instance v2, Landroidx/fragment/app/a;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->u:Lcom/yelp/android/messaging/FriendsFragment;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v2, v1, v3, v4}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/messaging/ComposeMessageFragment;->O7()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final n7()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/messaging/ActivityComposeMessage;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NEED_FRIENDS_COMPOSE_MESSAGE:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getErrorPanel()Lcom/yelp/android/panels/PanelError;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x106000b

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->p:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->b:Landroid/widget/EditText;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->y:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->z:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    move-object v0, p1

    .line 5
    check-cast v0, Lcom/yelp/android/messaging/ComposeMessageFragment$c;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->s:Lcom/yelp/android/messaging/ComposeMessageFragment$c;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " must implement the ComposeMessageListener interface"

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "args_recipient_id"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->v:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "args_message"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->w:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->q:Landroid/os/Bundle;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->q:Landroid/os/Bundle;

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->v:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->o:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    const v0, 0x7f0e0011

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const p3, 0x7f0d01ed

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a04f8

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->y:Landroid/widget/TextView;

    .line 24
    .line 25
    const p2, 0x7f0a04f5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/widget/EditText;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->z:Landroid/widget/EditText;

    .line 35
    .line 36
    iget-object p3, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->w:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    const p2, 0x7f0a0e99

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->p:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 51
    .line 52
    iput-object p0, p2, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->d:Lcom/yelp/android/messaging/ComposeMessageFragment;

    .line 53
    .line 54
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->r:Lcom/yelp/android/yc1/k;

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
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->t:Lcom/yelp/android/yc1/e;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 9

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a1093

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p1, v0, :cond_6

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;->values()[Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    array-length v0, p1

    .line 16
    move v2, v1

    .line 17
    :goto_0
    const/4 v3, 0x0

    .line 18
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v4, p1, v2

    .line 21
    .line 22
    invoke-virtual {v4, p0}, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;->isValid(Lcom/yelp/android/messaging/ComposeMessageFragment;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v4, v3

    .line 33
    :goto_1
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v4, p1}, Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;->a(Lcom/yelp/android/messaging/ComposeMessageFragment$ConversationRequiredField;Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v3, p1, v3}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0, v3}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->t:Lcom/yelp/android/yc1/e;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->u()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    new-instance p1, Lcom/yelp/android/messaging/a;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/yelp/android/messaging/a;-><init>(Lcom/yelp/android/messaging/ComposeMessageFragment;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/yc1/e;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->p:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->a:Lcom/yelp/android/na1/b;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->y:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v4, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->z:Landroid/widget/EditText;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "userId"

    .line 100
    .line 101
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v5, "subject"

    .line 105
    .line 106
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v6, "message"

    .line 110
    .line 111
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v7, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 115
    .line 116
    const-string v8, "conversation/save"

    .line 117
    .line 118
    invoke-direct {v0, v7, v8, p1}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 119
    .line 120
    .line 121
    const-string p1, "recipient_user_id"

    .line 122
    .line 123
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v5, v3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v6, v4}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->t:Lcom/yelp/android/yc1/e;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->t:Lcom/yelp/android/yc1/e;

    .line 138
    .line 139
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->z:Landroid/widget/EditText;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v0, "args_message"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    sget-object p1, Lcom/yelp/android/analytics/iris/IriSource;->Share:Lcom/yelp/android/analytics/iris/IriSource;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->v:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    sget-object p1, Lcom/yelp/android/analytics/iris/IriSource;->UserProfile:Lcom/yelp/android/analytics/iris/IriSource;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    sget-object p1, Lcom/yelp/android/analytics/iris/IriSource;->Inbox:Lcom/yelp/android/analytics/iris/IriSource;

    .line 170
    .line 171
    :goto_3
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->MessagingNewConversationSend:Lcom/yelp/android/analytics/iris/EventIri;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/yelp/android/analytics/iris/IriSource;->getMapWithParameter()Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v0, p1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    const/4 p1, 0x1

    .line 181
    return p1

    .line 182
    :cond_6
    return v1
.end method

.method public final onPause()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->u:Lcom/yelp/android/messaging/FriendsFragment;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_6

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->p:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->a:Lcom/yelp/android/na1/b;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->B:Z

    .line 21
    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->y:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->z:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/messaging/ComposeMessageFragment;->M7()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->p:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->a:Lcom/yelp/android/na1/b;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->y:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->z:Landroid/widget/EditText;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v3, v3, Lcom/yelp/android/fu0/a;->e:Lcom/yelp/android/ju0/d;

    .line 94
    .line 95
    new-instance v4, Lcom/yelp/android/o51/c;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v5, Lcom/yelp/android/ju0/g;

    .line 104
    .line 105
    invoke-direct {v5, v0, v1, v2}, Lcom/yelp/android/ju0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/yelp/android/su0/c;

    .line 109
    .line 110
    iget-object v1, v3, Lcom/yelp/android/ju0/d;->a:Lcom/yelp/android/fu0/a$a;

    .line 111
    .line 112
    new-instance v2, Lcom/yelp/android/ju0/b;

    .line 113
    .line 114
    invoke-direct {v2, v3, v5}, Lcom/yelp/android/ju0/b;-><init>(Lcom/yelp/android/ju0/d;Lcom/yelp/android/ju0/g;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1, v4, v2}, Lcom/yelp/android/su0/c;-><init>(Landroid/os/AsyncTask;Lcom/yelp/android/su0/c$b;Lcom/yelp/android/su0/c$a;)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    new-array v1, v1, [Ljava/lang/Void;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string v1, "You attempted to create a new ConversationDraft instance with a null message parameter."

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    const-string v1, "You attempted to create a new ConversationDraft instance with a null subject parameter."

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    const-string v1, "You tried to create a new ConversationDraft instance with a null userId parameter."

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_6
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->D:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/messaging/ComposeMessageFragment;->N7()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->v:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->n:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->v:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/yelp/android/cv0/n;->c(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/yelp/android/messaging/ComposeMessageFragment$a;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/ComposeMessageFragment$a;-><init>(Lcom/yelp/android/messaging/ComposeMessageFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->J7(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->p:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->q:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string v1, "is_editable"

    .line 9
    .line 10
    iget-boolean v2, p1, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->e:Z

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    const-string v1, "animation_performed"

    .line 16
    .line 17
    iget-boolean v2, p1, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->f:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v1, "last_clicked_user"

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->a:Lcom/yelp/android/na1/b;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yelp/android/messaging/ActivityComposeMessage;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->getErrorPanel()Lcom/yelp/android/panels/PanelError;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/messaging/ComposeMessageFragment;->q:Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    const-string v1, "saved_empty_view_visible"

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/yelp/android/mc0/n;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/mc0/n;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0, v1}, Lcom/yelp/android/nv1/c;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;)V

    .line 23
    .line 24
    .line 25
    const-string p2, "<this>"

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    invoke-static {p1, p2}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
