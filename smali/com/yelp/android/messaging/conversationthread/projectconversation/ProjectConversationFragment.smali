.class public final Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "ProjectConversationFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/ed2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/ed2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u001bH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u0006J\u0017\u0010 \u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u001fH\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\"\u0010\u0006J\u000f\u0010#\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008#\u0010\u0006J\u0017\u0010%\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020$H\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\'\u0010\u0006J\u0017\u0010)\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020(H\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020+H\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020.H\u0007\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u00020\t2\u0006\u0010\u0008\u001a\u000201H\u0007\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020\t2\u0006\u0010\u0008\u001a\u000204H\u0007\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u00020\t2\u0006\u0010\u0008\u001a\u000207H\u0007\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008:\u0010\u0006J\u000f\u0010;\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008;\u0010\u0006J\u000f\u0010<\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008<\u0010\u0006J\u0017\u0010>\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020=H\u0007\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010A\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020@H\u0007\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010D\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020CH\u0007\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010G\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020FH\u0003\u00a2\u0006\u0004\u0008G\u0010H\u00a8\u0006I"
    }
    d2 = {
        "Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/ed2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v51/w3;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "showAppointmentConfirmation",
        "(Lcom/yelp/android/v51/w3;)V",
        "Lcom/yelp/android/v51/p3;",
        "onRenderingSduiMessages",
        "(Lcom/yelp/android/v51/p3;)V",
        "Lcom/yelp/android/v51/i3;",
        "openUrl",
        "(Lcom/yelp/android/v51/i3;)V",
        "Lcom/yelp/android/v51/h3;",
        "notifyConversationMessageMarkedAsRead",
        "(Lcom/yelp/android/v51/h3;)V",
        "Lcom/yelp/android/v51/h4;",
        "onShowShareBusinessSheet",
        "(Lcom/yelp/android/v51/h4;)V",
        "Lcom/yelp/android/v51/x3;",
        "onShowAttachmentBottomSheet",
        "(Lcom/yelp/android/v51/x3;)V",
        "Lcom/yelp/android/v51/j4;",
        "showTypingIndicator",
        "(Lcom/yelp/android/v51/j4;)V",
        "hideTypingIndicator",
        "Lcom/yelp/android/v51/y3;",
        "showContactBusinessConfirmationModal",
        "(Lcom/yelp/android/v51/y3;)V",
        "onAttachmentTooltipShown",
        "onVideoUploadTooltipShown",
        "Lcom/yelp/android/v51/u2;",
        "displayErrorPanel",
        "(Lcom/yelp/android/v51/u2;)V",
        "onProjectsWorkspaceStyledHeaderDataState",
        "Lcom/yelp/android/v51/m4;",
        "onTrackPerformance",
        "(Lcom/yelp/android/v51/m4;)V",
        "Lcom/yelp/android/v51/a3;",
        "launchIntent",
        "(Lcom/yelp/android/v51/a3;)V",
        "Lcom/yelp/android/v51/e3;",
        "makeYelpToast",
        "(Lcom/yelp/android/v51/e3;)V",
        "Lcom/yelp/android/v51/a4;",
        "showErrorToast",
        "(Lcom/yelp/android/v51/a4;)V",
        "Lcom/yelp/android/v51/i4;",
        "showToast",
        "(Lcom/yelp/android/v51/i4;)V",
        "Lcom/yelp/android/u51/h;",
        "onLaunchMediaGallery",
        "(Lcom/yelp/android/u51/h;)V",
        "onShowLoadingSpinner",
        "onHideLoadingSpinner",
        "onLaunchYelpGuaranteedSupportPage",
        "Lcom/yelp/android/v51/b3;",
        "onLaunchVerifiedLicensePage",
        "(Lcom/yelp/android/v51/b3;)V",
        "Lcom/yelp/android/v51/j3;",
        "onOpenWar",
        "(Lcom/yelp/android/v51/j3;)V",
        "Lcom/yelp/android/v51/k3;",
        "onOpenWarBottomSheet",
        "(Lcom/yelp/android/v51/k3;)V",
        "Lcom/yelp/android/v51/o3;",
        "renderSduiHeader",
        "(Lcom/yelp/android/v51/o3;)V",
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
.field public A:Lcom/yelp/android/y51/n;

.field public B:Lcom/yelp/android/hq1/h;

.field public C:Lcom/yelp/android/y51/h;

.field public D:Lcom/yelp/android/y51/p;

.field public E:Lcom/yelp/android/s51/d;

.field public final F:Lcom/yelp/android/wt0/m;

.field public G:Lcom/yelp/android/j22/i;

.field public final H:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$a;

.field public final r:Lcom/yelp/android/v62/p;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public v:Lcom/yelp/android/o61/j;

.field public final w:Lcom/yelp/android/qz/k;

.field public final x:Lcom/yelp/android/qz/k;

.field public y:Lcom/yelp/android/o51/h;

.field public z:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcom/yelp/android/nv1/b;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/v62/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->r:Lcom/yelp/android/v62/p;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$d;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$d;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->s:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$e;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$e;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->t:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$f;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$f;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->u:Ljava/lang/Object;

    .line 45
    .line 46
    const v0, 0x7f0a0565

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->p:Lcom/yelp/android/qz/m;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->w:Lcom/yelp/android/qz/k;

    .line 58
    .line 59
    const v0, 0x7f0a08ad

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->p:Lcom/yelp/android/qz/m;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->x:Lcom/yelp/android/qz/k;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/wt0/m;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/yelp/android/wt0/m;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->F:Lcom/yelp/android/wt0/m;

    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$a;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$a;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->H:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$a;

    .line 85
    .line 86
    return-void
.end method

.method private final renderSduiHeader(Lcom/yelp/android/v51/o3;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/o3;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->x:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/v51/o3;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v2, 0x8

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/v51/o0;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lcom/yelp/android/v51/o0;-><init>(Lcom/yelp/android/v51/o3;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    const v3, -0x429ac217

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v2, v3, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final T7()Lcom/yelp/android/messaging/conversationthread/projectconversation/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->z:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "viewModel"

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

.method public final displayErrorPanel(Lcom/yelp/android/v51/u2;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/u2;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/v51/u2;->a()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpFragment;->populateError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->v7()Lcom/yelp/android/panels/PanelError;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f06076b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/v51/u2;->a()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/v51/u2;->a()Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "project_conversation_thread"

    .line 36
    .line 37
    invoke-static {v1, v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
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

.method public final hideTypingIndicator()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/y2;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->v:Lcom/yelp/android/o61/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/o61/j;->hide()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "typingIndicatorComponent"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final launchIntent(Lcom/yelp/android/v51/a3;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/a3;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/v51/a3;->a()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final makeYelpToast(Lcom/yelp/android/v51/e3;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/e3;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f1316a2

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/d12/e2;->e(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final notifyConversationMessageMarkedAsRead(Lcom/yelp/android/v51/h3;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/h3;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/v51/h3;->a()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {v0, p1}, Lcom/yelp/android/iu/c;->c(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->A:Lcom/yelp/android/y51/n;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/y51/n;->e(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/g/c0;->getFullyDrawnReporter()Lcom/yelp/android/g/b0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->p()Lcom/yelp/android/sd2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "project_conversation_events"

    .line 31
    .line 32
    invoke-static {v3}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-class v4, Lcom/yelp/android/vf1/h;

    .line 37
    .line 38
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2, v1, v4, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/yelp/android/vf1/h;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/yelp/android/vf1/h;->f7()Lcom/yelp/android/vf1/l;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Lcom/yelp/android/vf1/l;->b(Lcom/yelp/android/g/b0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v1, v0, Lcom/yelp/android/o51/h;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    check-cast v0, Lcom/yelp/android/o51/h;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->y:Lcom/yelp/android/o51/h;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->C:Lcom/yelp/android/y51/h;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string v1, ""

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/yelp/android/y51/h;->e(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    new-instance v0, Lcom/yelp/android/k11/a;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "<get-lifecycle>(...)"

    .line 85
    .line 86
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {v0, v1, p1, v2}, Lcom/yelp/android/k11/a;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/content/Context;Lcom/yelp/android/iz/g;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v0, "The containing fragment must implement the MessagingScreenListener interface"

    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final onAttachmentTooltipShown()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/q2;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/fb0/b;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fb0/b;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/fh/l1;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/fh/l1;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/v51/l0;

    .line 20
    .line 21
    const v4, 0x7f1301b4

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, p0, v4, v0, v1}, Lcom/yelp/android/v51/l0;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->CREATOR:Lcom/yelp/android/messaging/conversationthread/projectconversation/d$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d$a;->a(Landroid/os/Bundle;)Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    :cond_0
    const-string v1, "conversation_id"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_6

    .line 27
    .line 28
    const-string v1, "project_id"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_5

    .line 35
    .line 36
    const-string v1, "project_bidder_id"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v2, 0x21

    .line 47
    .line 48
    if-lt v1, v2, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lcom/yelp/android/v51/i0;->a(Landroid/os/Bundle;)Ljava/io/Serializable;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v1, "source"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    instance-of v2, v1, Lcom/yelp/android/analytics/iris/IriSource;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    :cond_2
    check-cast v1, Lcom/yelp/android/analytics/iris/IriSource;

    .line 67
    .line 68
    :goto_0
    move-object v7, v1

    .line 69
    check-cast v7, Lcom/yelp/android/analytics/iris/IriSource;

    .line 70
    .line 71
    const-string v1, "quick_reply_id"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 78
    .line 79
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v2

    .line 83
    :cond_3
    iput-object v1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->z:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v0, "Bundle doesn\'t contain any String for key: project_bidder_id"

    .line 89
    .line 90
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v0, "Bundle doesn\'t contain any String for key: project_id"

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v0, "Bundle doesn\'t contain any String for key: conversation_id"

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_7
    :goto_1
    new-instance v0, Lcom/yelp/android/v51/q0;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lcom/yelp/android/v51/q0;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;)V

    .line 113
    .line 114
    .line 115
    const-string v1, "contact_business_confirmation"

    .line 116
    .line 117
    invoke-static {p0, v1, v0}, Lcom/yelp/android/j6/n;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/yelp/android/i72/p;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/yelp/android/b2/e1;

    .line 121
    .line 122
    const/4 v1, 0x3

    .line 123
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/b2/e1;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    const-string v1, "REQUEST_KEY_CTA_LINK_CLICKED"

    .line 127
    .line 128
    invoke-static {p0, v1, v0}, Lcom/yelp/android/j6/n;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/yelp/android/i72/p;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcom/yelp/android/uj0/b;

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/uj0/b;-><init>(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;I)V

    .line 135
    .line 136
    .line 137
    const-string v1, "appointment_confirmation_success"

    .line 138
    .line 139
    invoke-static {p0, v1, v0}, Lcom/yelp/android/j6/n;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/yelp/android/i72/p;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    new-instance v1, Lcom/yelp/android/v51/j0;

    .line 155
    .line 156
    invoke-direct {v1, p0}, Lcom/yelp/android/v51/j0;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;)V

    .line 157
    .line 158
    .line 159
    const-string v2, "war_bottom_sheet_result"

    .line 160
    .line 161
    invoke-virtual {v0, v2, p0, v1}, Landroidx/fragment/app/FragmentManager;->p0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/s8/g0;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    invoke-super {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onCreate(Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "supportMenuInflater"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0e0014

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d078b

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    instance-of p3, p2, Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    check-cast p2, Landroid/view/ViewGroup;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    const p3, 0x7f0d02e1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance p1, Lcom/yelp/android/o61/j;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string p3, "requireContext(...)"

    .line 36
    .line 37
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p2}, Lcom/yelp/android/o61/j;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->v:Lcom/yelp/android/o61/j;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string p1, "getChildFragmentManager(...)"

    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->R7()Lcom/yelp/android/mz/h;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v3, p1

    .line 66
    check-cast v3, Lcom/yelp/android/v51/b5;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v0, Lcom/yelp/android/y51/p;

    .line 77
    .line 78
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/y51/p;-><init>(Landroidx/fragment/app/FragmentManager;Landroid/view/View;Lcom/yelp/android/v51/b5;Lcom/yelp/android/iz/g;Landroidx/lifecycle/Lifecycle;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->D:Lcom/yelp/android/y51/p;

    .line 82
    .line 83
    return-object v2
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->B:Lcom/yelp/android/hq1/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/hq1/h;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->B:Lcom/yelp/android/hq1/h;

    .line 10
    .line 11
    invoke-super {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->F:Lcom/yelp/android/wt0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wt0/m;->b()Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->C:Lcom/yelp/android/y51/h;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->A:Lcom/yelp/android/y51/n;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->D:Lcom/yelp/android/y51/p;

    .line 18
    .line 19
    invoke-super {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onDestroyView()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->y:Lcom/yelp/android/o51/h;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->C:Lcom/yelp/android/y51/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/y51/h;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onHideLoadingSpinner()V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/x2;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onLaunchMediaGallery(Lcom/yelp/android/u51/h;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/u51/h;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryActivity;->a:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/u51/h;->a()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/u51/h;->b()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/yelp/android/messaging/mediagallery/ServicesMediaGalleryActivity$a;->a(Landroid/content/Context;Ljava/util/List;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onLaunchVerifiedLicensePage(Lcom/yelp/android/v51/b3;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/b3;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/yelp/android/j22/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/yelp/android/j22/a;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v1, Lcom/yelp/android/d10/e;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/yelp/android/d10/e;-><init>(Lcom/yelp/android/j22/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/v51/b3;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Lcom/yelp/android/d10/e;->Y(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onLaunchYelpGuaranteedSupportPage()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/d3;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/yelp/android/j22/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/j22/a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance v1, Lcom/yelp/android/pr1/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->s:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/x41/c;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/pr1/a;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/x41/c;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/pr1/a;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onOpenWar(Lcom/yelp/android/v51/j3;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/j3;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/v51/j3;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/v51/j3;->b()Lcom/yelp/android/war/ConversationFeedbackOption;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/v51/j3;->c()Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v3, "businessId"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "conversationFeedbackOption"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "project/conversation/biz_feedback_prompt"

    .line 39
    .line 40
    invoke-static {v0, v1, v3, v2, p1}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/war/ConversationFeedbackOption;Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string p1, "instance"

    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    throw p1

    .line 55
    :cond_1
    return-void
.end method

.method public final onOpenWarBottomSheet(Lcom/yelp/android/v51/k3;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/k3;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/v51/k3;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/v51/k3;->b()Lcom/yelp/android/war/ConversationFeedbackOption;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/v51/k3;->c()Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v3, "businessId"

    .line 44
    .line 45
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "conversationFeedbackOption"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->a:Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v3, "project/conversation/biz_feedback_prompt"

    .line 59
    .line 60
    invoke-static {v1, v3, v2, p1}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->r(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/war/ConversationFeedbackOption;Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;)Lcom/yelp/android/consumer/feature/war/ui/war/bottomsheet/WarBottomSheetFragment;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v1, "dialog_fragment"

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    const-string p1, "instance"

    .line 71
    .line 72
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/yelp/android/support/YelpActivity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showHotButtons()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final onProjectsWorkspaceStyledHeaderDataState()V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/m3;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->K7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onRenderingSduiMessages(Lcom/yelp/android/v51/p3;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/p3;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->w:Lcom/yelp/android/qz/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$b;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$b;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->d(Lcom/yelp/android/i72/p;)Lkotlinx/coroutines/flow/Flow;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p0}, Lcom/yelp/android/cv/k;->c(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/i;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Lkotlinx/coroutines/flow/SharingStarted;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    .line 33
    .line 34
    invoke-static {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a(Lkotlinx/coroutines/flow/SharingStarted$Companion;)Lkotlinx/coroutines/flow/SharingStarted;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v3, v4, v2}, Lkotlinx/coroutines/flow/FlowKt;->D(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 60
    .line 61
    new-instance v2, Lcom/yelp/android/v51/k0;

    .line 62
    .line 63
    invoke-direct {v2, p0, p1, v1}, Lcom/yelp/android/v51/k0;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;Lcom/yelp/android/v51/p3;Lkotlinx/coroutines/flow/StateFlow;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    const v3, -0x13bfa182

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v1, v3, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->E:Lcom/yelp/android/s51/d;

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/yelp/android/s51/d;->a()V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/yelp/android/support/YelpActivity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->hideHotButtons()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yelp/android/j22/g;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "getDecorView(...)"

    .line 44
    .line 45
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/yelp/android/j22/g;->b(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->A:Lcom/yelp/android/y51/n;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/y51/n;->f(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onShowAttachmentBottomSheet(Lcom/yelp/android/v51/x3;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/x3;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->G:Lcom/yelp/android/j22/i;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/v51/x3;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->T7()Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->d()Lcom/yelp/android/zq1/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->T7()Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->getBusinessId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->T7()Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {p1, v1, v2, v3}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment$a;->a(Ljava/util/List;Lcom/yelp/android/zq1/e;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "ATTACHMENT_BOTTOM_SHEET"

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/j22/i;->a(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onShowLoadingSpinner()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/c4;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpFragment;->s7(Lcom/yelp/android/pd1/f;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onShowShareBusinessSheet(Lcom/yelp/android/v51/h4;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/h4;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/v51/h4;->a()Lcom/yelp/android/aq1/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onTrackPerformance(Lcom/yelp/android/v51/m4;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/m4;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/v51/m4;->a()Lcom/yelp/android/xf1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/v51/m4;->b()Lcom/yelp/android/vf1/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/yelp/android/support/YelpFragment;->c:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->r7()Lcom/yelp/android/ui/panels/PanelLoading;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/yelp/android/support/YelpFragment;->c:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/support/YelpFragment;->c:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 34
    .line 35
    const-string v3, "getLoadingPanel(...)"

    .line 36
    .line 37
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/v51/m4;->a()Lcom/yelp/android/xf1/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, v1, p1, v2}, Lcom/yelp/android/vf1/h;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object v1, Lcom/yelp/android/xf1/a$c;->c:Lcom/yelp/android/xf1/a$c;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    sget-object v1, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/v51/m4;->b()Lcom/yelp/android/vf1/h;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->w:Lcom/yelp/android/qz/k;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/yelp/android/v51/m4;->a()Lcom/yelp/android/xf1/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v0, v1, p1, v2}, Lcom/yelp/android/vf1/h;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final onVideoUploadTooltipShown()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/q4;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/a61/p;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/a61/p;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/a61/q;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2}, Lcom/yelp/android/a61/q;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/v51/l0;

    .line 20
    .line 21
    const v4, 0x7f1314e2

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, p0, v4, v0, v1}, Lcom/yelp/android/v51/l0;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/y51/n;

    .line 10
    .line 11
    new-instance v3, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$c;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$c;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    move-object v2, p1

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/y51/n;-><init>(Landroid/view/View;Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$c;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/iz/g;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->A:Lcom/yelp/android/y51/n;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->B:Lcom/yelp/android/hq1/h;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/hq1/h;->b()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->A:Lcom/yelp/android/y51/n;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/yelp/android/y51/n;->d()Lcom/yelp/android/hq1/h;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object p1, v0

    .line 56
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->B:Lcom/yelp/android/hq1/h;

    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/analytics/iris/ViewIri;->MessagingProjectConversation:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 59
    .line 60
    new-instance v1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v5, 0x21

    .line 74
    .line 75
    if-lt v4, v5, :cond_2

    .line 76
    .line 77
    invoke-static {v3}, Lcom/yelp/android/v51/i0;->a(Landroid/os/Bundle;)Ljava/io/Serializable;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-string v4, "source"

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    instance-of v4, v3, Lcom/yelp/android/analytics/iris/IriSource;

    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    move-object v3, v0

    .line 93
    :cond_3
    check-cast v3, Lcom/yelp/android/analytics/iris/IriSource;

    .line 94
    .line 95
    :goto_1
    check-cast v3, Lcom/yelp/android/analytics/iris/IriSource;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v3, v0

    .line 99
    :goto_2
    if-eqz v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Lcom/yelp/android/analytics/iris/IriSource;->addParameter(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-static {p0}, Lcom/yelp/android/cd2/a;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/sd2/a;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-class v4, Lcom/yelp/android/kc1/o;

    .line 109
    .line 110
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 111
    .line 112
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v3, v0, v4, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 121
    .line 122
    invoke-virtual {v3, p1, v0, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    if-eqz p2, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    move-object p2, p1

    .line 137
    :cond_6
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string p2, "requireView(...)"

    .line 145
    .line 146
    if-eqz p1, :cond_a

    .line 147
    .line 148
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v4, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    new-instance v6, Lcom/yelp/android/messaging/MessagingActionsHelper;

    .line 168
    .line 169
    iget-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->y:Lcom/yelp/android/o51/h;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v3, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->H:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment$a;

    .line 180
    .line 181
    invoke-direct {v6, v3, p1, v1}, Lcom/yelp/android/messaging/MessagingActionsHelper;-><init>(Lcom/yelp/android/messaging/MessagingActionsHelper$d;Lcom/yelp/android/o51/h;Landroidx/lifecycle/Lifecycle;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v6, p1}, Lcom/yelp/android/messaging/MessagingActionsHelper;->d(Landroidx/fragment/app/FragmentActivity;)V

    .line 189
    .line 190
    .line 191
    new-instance v3, Lcom/yelp/android/y51/h;

    .line 192
    .line 193
    new-instance v8, Lcom/yelp/android/v51/p0;

    .line 194
    .line 195
    const/4 p1, 0x0

    .line 196
    invoke-direct {v8, p0, p1}, Lcom/yelp/android/v51/p0;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 197
    .line 198
    .line 199
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/y51/h;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/messaging/MessagingActionsHelper;Lcom/yelp/android/iz/g;Lcom/yelp/android/v51/p0;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_8

    .line 207
    .line 208
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    goto :goto_3

    .line 213
    :cond_8
    move-object p1, v0

    .line 214
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    const v4, 0x7f0a095c

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_9
    move-object v1, v0

    .line 231
    :goto_4
    invoke-virtual {v3, p1, v1}, Lcom/yelp/android/y51/h;->g(Landroidx/fragment/app/FragmentManager;Landroidx/appcompat/widget/Toolbar;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    move-object v3, v0

    .line 236
    :goto_5
    iput-object v3, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->C:Lcom/yelp/android/y51/h;

    .line 237
    .line 238
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const-string p1, "getRootView(...)"

    .line 255
    .line 256
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v5, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    const-string p1, "getSupportFragmentManager(...)"

    .line 287
    .line 288
    invoke-static {v6, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v3, Lcom/yelp/android/y51/b;

    .line 292
    .line 293
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/y51/b;-><init>(Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/iz/g;)V

    .line 294
    .line 295
    .line 296
    new-instance p1, Lcom/yelp/android/s51/d;

    .line 297
    .line 298
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->T7()Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-direct {p1, v2, p2, v1, v3}, Lcom/yelp/android/s51/d;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/iz/g;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;)V

    .line 315
    .line 316
    .line 317
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->E:Lcom/yelp/android/s51/d;

    .line 318
    .line 319
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-eqz p1, :cond_b

    .line 324
    .line 325
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-eqz p1, :cond_b

    .line 330
    .line 331
    new-instance v0, Lcom/yelp/android/j22/i;

    .line 332
    .line 333
    invoke-direct {v0, p1}, Lcom/yelp/android/j22/i;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 334
    .line 335
    .line 336
    :cond_b
    iput-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->G:Lcom/yelp/android/j22/i;

    .line 337
    .line 338
    const/4 p1, 0x2

    .line 339
    invoke-static {v2, p1}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public final openUrl(Lcom/yelp/android/v51/i3;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/i3;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/yelp/android/v51/i3;->a()Lcom/yelp/android/sy0/a0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lcom/yelp/android/sy0/a0;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "yelp"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    const-string v1, "android.intent.action.VIEW"

    .line 31
    .line 32
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "extra.launched_from_server"

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-static {v0, p1}, Lcom/yelp/android/nr1/d;->a(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    return-void
.end method

.method public final p()Lcom/yelp/android/sd2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->r:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/sd2/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final showAppointmentConfirmation(Lcom/yelp/android/v51/w3;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/w3;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/v51/w3;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/v51/w3;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->T7()Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/v51/w3;->c()Lcom/yelp/android/zq1/j0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/zq1/j0;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, v1, v2, p1}, Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/messaging/scheduling/AppointmentConfirmationFragment;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroidx/fragment/app/a;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "appointment_confirmation"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    const/4 v2, 0x1

    .line 53
    const v3, 0x7f0a0b1b

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3, p1, v0, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final showContactBusinessConfirmationModal(Lcom/yelp/android/v51/y3;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/y3;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$c;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/v51/y3;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/v51/y3;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/v51/y3;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/v51/y3;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v2, "contact_business_confirmation"

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$a;->a(Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$c;)Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "requireContext(...)"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final showErrorToast(Lcom/yelp/android/v51/a4;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/a4;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/v51/a4;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/v51/a4;->a()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/v51/a4;->a()Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lcom/yelp/android/v51/a4;->a()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0, v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final showToast(Lcom/yelp/android/v51/i4;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/i4;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "requireContext(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f140202

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 33
    .line 34
    .line 35
    const v1, 0x7f080505

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->t(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f13168d

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v1, "getDecorView(...)"

    .line 64
    .line 65
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v1, 0xfa0

    .line 69
    .line 70
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public final showTypingIndicator(Lcom/yelp/android/v51/j4;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/v51/j4;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->v:Lcom/yelp/android/o61/j;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/v51/j4;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/o61/j;->D5(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "typingIndicatorComponent"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->p()Lcom/yelp/android/sd2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->T7()Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lcom/yelp/android/v51/b5;

    .line 14
    .line 15
    invoke-direct {v3, v0, v2, v1}, Lcom/yelp/android/v51/b5;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;Lcom/yelp/android/sd2/a;)V

    .line 16
    .line 17
    .line 18
    return-object v3
.end method
