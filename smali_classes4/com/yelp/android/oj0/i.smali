.class public final synthetic Lcom/yelp/android/oj0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/fragment/app/FragmentManager$p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oj0/i;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackStackChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oj0/i;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->w:Landroidx/compose/ui/platform/ComposeView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;->w:Landroidx/compose/ui/platform/ComposeView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
