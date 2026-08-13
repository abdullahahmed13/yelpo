.class public final Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "ChatFragment.kt"

# interfaces
.implements Lcom/yelp/android/vf1/h;
.implements Lcom/yelp/android/wf1/a;
.implements Lcom/yelp/android/ed2/a;
.implements Lcom/yelp/android/hm0/a0;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Lcom/yelp/android/consumer/featurelib/chat/e;",
        "Lcom/yelp/android/consumer/featurelib/chat/ChatState;",
        ">;",
        "Lcom/yelp/android/vf1/h;",
        "Lcom/yelp/android/wf1/a;",
        "Lcom/yelp/android/ed2/a;",
        "Lcom/yelp/android/hm0/a0;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\nJ\u0017\u0010\u0018\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "Lcom/yelp/android/consumer/featurelib/chat/e;",
        "Lcom/yelp/android/consumer/featurelib/chat/ChatState;",
        "Lcom/yelp/android/vf1/h;",
        "Lcom/yelp/android/wf1/a;",
        "Lcom/yelp/android/ed2/a;",
        "Lcom/yelp/android/hm0/a0;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$b;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "openUrl",
        "(Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$b;)V",
        "Lcom/yelp/android/consumer/featurelib/chat/ChatState$d;",
        "startNewChat",
        "(Lcom/yelp/android/consumer/featurelib/chat/ChatState$d;)V",
        "Lcom/yelp/android/consumer/featurelib/chat/ChatState$j;",
        "showToast",
        "(Lcom/yelp/android/consumer/featurelib/chat/ChatState$j;)V",
        "onLaunchMemoryManagementScreen",
        "Lcom/yelp/android/consumer/featurelib/chat/ChatState$f;",
        "onLaunchMediaGallery",
        "(Lcom/yelp/android/consumer/featurelib/chat/ChatState$f;)V",
        "chat-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final synthetic r:Lcom/yelp/android/vf1/k;

.field public final synthetic s:Lcom/yelp/android/wf1/g;

.field public t:Landroidx/compose/ui/platform/ComposeView;

.field public u:Landroid/util/DisplayMetrics;

.field public final v:Lcom/yelp/android/v62/p;

.field public final w:Lcom/yelp/android/v62/p;

.field public final x:Lcom/yelp/android/v62/p;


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
    new-instance v0, Lcom/yelp/android/vf1/k;

    .line 6
    .line 7
    const-string v1, "Chat"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/vf1/k;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->r:Lcom/yelp/android/vf1/k;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/wf1/g;

    .line 15
    .line 16
    const-string v1, "ChatFragment"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/yelp/android/wf1/g;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->s:Lcom/yelp/android/wf1/g;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/hm0/d;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/hm0/d;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->v:Lcom/yelp/android/v62/p;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/ef0/s;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ef0/s;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->w:Lcom/yelp/android/v62/p;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/yelp/android/nv1/b;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/v62/p;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->x:Lcom/yelp/android/v62/p;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final C6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->s:Lcom/yelp/android/wf1/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wf1/g;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "measurementType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->r:Lcom/yelp/android/vf1/k;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lcom/yelp/android/vf1/h;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f7()Lcom/yelp/android/vf1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->r:Lcom/yelp/android/vf1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/vf1/k;->a:Lcom/yelp/android/vf1/l;

    .line 4
    .line 5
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

.method public final n5(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/e$i;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/featurelib/chat/e$i;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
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
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->t:Landroidx/compose/ui/platform/ComposeView;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/hm0/e;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/yelp/android/hm0/e;-><init>(Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    const v1, -0xb202d5

    .line 37
    .line 38
    .line 39
    invoke-direct {p3, v0, v1, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public final onLaunchMediaGallery(Lcom/yelp/android/consumer/featurelib/chat/ChatState$f;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/featurelib/chat/ChatState$f;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$f;->c()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$f;->a()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment$a;->a(ILjava/util/List;)Lcom/yelp/android/consumer/featurelib/chat/ChatMediaGalleryFragment;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string p1, "requireContext(...)"

    .line 23
    .line 24
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/16 v7, 0x38

    .line 29
    .line 30
    const-string v3, "chat_media_gallery_fragment"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/su1/c0;->a(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/yelp/android/gu1/d;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onLaunchMemoryManagementScreen()V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/featurelib/chat/ChatState$g;
    .end annotation

    .line 1
    const-string v0, "user_memory_fragment"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, p0, Lcom/yelp/android/jd2/b;

    .line 8
    .line 9
    const-class v2, Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v3, v2, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    move-object v1, v0

    .line 42
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 45
    .line 46
    const-string v2, "ENTRY_POINT"

    .line 47
    .line 48
    const-string v3, "ServiceConcierge"

    .line 49
    .line 50
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v0}, [Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v0, "requireContext(...)"

    .line 69
    .line 70
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v7, 0x38

    .line 75
    .line 76
    const-string v3, "user_memory_fragment"

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/su1/c0;->a(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/yelp/android/gu1/d;I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getDisplayMetrics(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->u:Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->p()Lcom/yelp/android/sd2/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->u:Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 42
    .line 43
    div-float/2addr v4, v2

    .line 44
    float-to-double v4, v4

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    double-to-float v2, v4

    .line 50
    float-to-int v2, v2

    .line 51
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->u:Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 56
    .line 57
    int-to-float v5, v5

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 61
    .line 62
    div-float/2addr v5, v4

    .line 63
    float-to-double v4, v5

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    double-to-float v4, v4

    .line 69
    float-to-int v4, v4

    .line 70
    const/4 v5, 0x4

    .line 71
    invoke-direct {v1, v2, v4, v5, v3}, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;-><init>(IIILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/yelp/android/hm0/h;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v2, v4, v0, v1}, Lcom/yelp/android/hm0/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "lock"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    monitor-enter v0

    .line 86
    :try_start_0
    invoke-virtual {v2}, Lcom/yelp/android/hm0/h;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    .line 88
    .line 89
    monitor-exit v0

    .line 90
    new-instance v1, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    invoke-direct {v1, v4, v3, v2}, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;-><init>(ILjava/lang/String;F)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lcom/yelp/android/hm0/j;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-direct {v2, v4, v0, v1}, Lcom/yelp/android/hm0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    monitor-enter v0

    .line 117
    :try_start_1
    invoke-virtual {v2}, Lcom/yelp/android/hm0/j;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    monitor-exit v0

    .line 121
    iget-object v0, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 122
    .line 123
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/e$v;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->u:Landroid/util/DisplayMetrics;

    .line 126
    .line 127
    if-eqz v2, :cond_0

    .line 128
    .line 129
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 130
    .line 131
    invoke-direct {v1, v2}, Lcom/yelp/android/consumer/featurelib/chat/e$v;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 135
    .line 136
    .line 137
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_0
    const-string p1, "displayMetrics"

    .line 142
    .line 143
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v3

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    monitor-exit v0

    .line 149
    throw p1

    .line 150
    :catchall_1
    move-exception p1

    .line 151
    monitor-exit v0

    .line 152
    throw p1

    .line 153
    :cond_1
    const-string p1, "displayMetrics"

    .line 154
    .line 155
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v3

    .line 159
    :cond_2
    const-string p1, "displayMetrics"

    .line 160
    .line 161
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v3

    .line 165
    :cond_3
    const-string p1, "displayMetrics"

    .line 166
    .line 167
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v3

    .line 171
    :cond_4
    const-string p1, "displayMetrics"

    .line 172
    .line 173
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v3
.end method

.method public final openUrl(Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$b;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$a$b;->a()Lcom/yelp/android/sy0/a0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/yelp/android/sy0/a0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->w:Lcom/yelp/android/v62/p;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/wm0/e;

    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/b11/h;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, v3, p0, p1}, Lcom/yelp/android/b11/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/wm0/e;->a(Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final p()Lcom/yelp/android/sd2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->x:Lcom/yelp/android/v62/p;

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

.method public final showToast(Lcom/yelp/android/consumer/featurelib/chat/ChatState$j;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/featurelib/chat/ChatState$j;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$j;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final startNewChat(Lcom/yelp/android/consumer/featurelib/chat/ChatState$d;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/featurelib/chat/ChatState$d;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/chat/ChatState$d;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 11
    .line 12
    const-string v1, "sessionId"

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    filled-new-array {v0}, [Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "new_chat_key"

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/chat/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chat/ChatFragment;->v:Lcom/yelp/android/v62/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/fn0/c;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/pv1/a;

    .line 12
    .line 13
    new-instance v3, Lcom/yelp/android/fh/q0;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/fh/q0;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Lcom/yelp/android/pv1/a;-><init>(Lcom/yelp/android/i72/a;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/consumer/featurelib/chat/g;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/fn0/c;Lcom/yelp/android/pv1/a;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
