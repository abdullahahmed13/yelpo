.class public final Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment$a;
.super Ljava/lang/Object;
.source "EliteEmailAcceptFragment.kt"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/model/search/network/Location;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment$a;->a:Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/model/search/network/Location;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTextId()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/d12/e2;->e(II)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment$a;->a:Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;->n:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, p2}, Lcom/yelp/android/y41/v;->b(Landroid/content/Context;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/yelp/android/model/search/network/Location;

    .line 2
    .line 3
    const-string p2, "request"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;->EMAIL_ACCEPTANCE:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment$a;->a:Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;

    .line 11
    .line 12
    iget-object v0, p2, Lcom/yelp/android/elite/ui/accept/EliteEmailAcceptFragment;->o:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/elite/ui/accept/a$a;->a(Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/elite/ui/accept/EliteCongratsFragment;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    new-instance v0, Landroidx/fragment/app/a;

    .line 35
    .line 36
    invoke-direct {v0, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 37
    .line 38
    .line 39
    const p2, 0x7f0a0549

    .line 40
    .line 41
    .line 42
    const-string v1, "ELITE_CONGRATS_FRAGMENT_TAG"

    .line 43
    .line 44
    invoke-virtual {v0, p2, p1, v1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    const-string p1, "inviteId"

    .line 52
    .line 53
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method
