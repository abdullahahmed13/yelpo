.class public Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;
.super Lcom/yelp/android/support/ActivityBottomSheet;
.source "ActivityOpportunityModal.java"

# interfaces
.implements Lcom/yelp/android/gz1/a;
.implements Lcom/yelp/android/hw1/f;


# static fields
.field public static final synthetic z:I


# instance fields
.field public g:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;
    .annotation build Lkotlinx/coroutines/ExperimentalCoroutinesApi;
    .end annotation
.end field

.field public h:Lcom/yelp/android/hw1/g;

.field public i:Lcom/yelp/android/cookbook/CookbookTabs;

.field public j:Landroid/widget/FrameLayout;

.field public k:Lcom/yelp/android/cookbook/CookbookAlert;

.field public l:Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;

.field public m:Lcom/yelp/android/cookbook/CookbookButton;

.field public n:Lcom/yelp/android/transaction/ui/TakeoutContentView;

.field public o:Lcom/yelp/android/cookbook/CookbookPrompt;

.field public p:Lcom/yelp/android/cookbook/CookbookPrompt;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lcom/google/android/material/tabs/TabLayout$f;

.field public w:Lcom/google/android/material/tabs/TabLayout$f;

.field public final x:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$a;

.field public final y:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/ActivityBottomSheet;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$a;-><init>(Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->x:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$b;-><init>(Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->y:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final C1(Lcom/yelp/android/exceptions/ApiExceptionV2;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/yelp/android/exceptions/ApiExceptionV2;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final E2(Ljava/util/ArrayList;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->l:Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->l:Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/da1/j;->b()Lcom/yelp/android/da1/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/da1/i;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->l:Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->d(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final H5(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->k:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->k:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->l:Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->n:Lcom/yelp/android/transaction/ui/TakeoutContentView;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/transaction/ui/TakeoutContentView;->o()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final I4(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->M7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->i:Lcom/yelp/android/cookbook/CookbookTabs;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->v:Lcom/google/android/material/tabs/TabLayout$f;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->p(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->j:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->n:Lcom/yelp/android/transaction/ui/TakeoutContentView;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/transaction/ui/TakeoutContentView;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/transaction/ui/TakeoutContentView;-><init>(Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->n:Lcom/yelp/android/transaction/ui/TakeoutContentView;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->j:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->n:Lcom/yelp/android/transaction/ui/TakeoutContentView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->n:Lcom/yelp/android/transaction/ui/TakeoutContentView;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/transaction/ui/TakeoutContentView;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->m:Lcom/yelp/android/cookbook/CookbookButton;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/hw1/c;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/hw1/c;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    const p1, 0x1020002

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final J7()I
    .locals 1

    .line 1
    const v0, 0x7f0d0071

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final K4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->q:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->r:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->s:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "unavailable_items_dialog"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->o:Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->q:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p3, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->r:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->s:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/ae0/e0;

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ae0/e0;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const v2, 0x7f130412

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {p1, p3, v0, v1, v2}, Lcom/yelp/android/hw1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ae0/e0;Ljava/lang/String;)Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->o:Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->o:Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p1, p3, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final K7()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final L7()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/ActivityBottomSheet;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final M7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->k:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->l:Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->f()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->n:Lcom/yelp/android/transaction/ui/TakeoutContentView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/TakeoutContentView;->t()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final N4(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ba1/q0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->M7()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->h()Lcom/yelp/android/fz1/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p3}, Lcom/yelp/android/ba1/f2;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v2, p1

    .line 28
    move-object v4, p2

    .line 29
    move-object v5, p4

    .line 30
    move-object v6, p5

    .line 31
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/fz1/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/support/ActivityBottomSheet;->finish()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final N7(Lcom/yelp/android/l91/r;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getSubscriptionManager()Lcom/yelp/android/cz/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getActivityResultFlowable()Lcom/yelp/android/y42/f;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0, p1, v0, v1, v2}, Lcom/yelp/android/hw1/q;->a(Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;Lcom/yelp/android/l91/r;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/y42/f;)Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->g:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 18
    .line 19
    invoke-super {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a023b

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0a1153

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->m:Lcom/yelp/android/cookbook/CookbookButton;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "isConsolidatedCheckout"

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->m:Lcom/yelp/android/cookbook/CookbookButton;

    .line 58
    .line 59
    const v1, 0x7f13148c

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    const v0, 0x7f0a0379

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 77
    .line 78
    new-instance v1, Lcom/yelp/android/hw1/a;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/hw1/a;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    const v0, 0x7f0a05eb

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTabs;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->i:Lcom/yelp/android/cookbook/CookbookTabs;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->k()Lcom/google/android/material/tabs/TabLayout$f;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v1, 0x7f13136d

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$f;->c(I)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->v:Lcom/google/android/material/tabs/TabLayout$f;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->i:Lcom/yelp/android/cookbook/CookbookTabs;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->k()Lcom/google/android/material/tabs/TabLayout$f;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const v1, 0x7f13065d

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$f;->c(I)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->w:Lcom/google/android/material/tabs/TabLayout$f;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->i:Lcom/yelp/android/cookbook/CookbookTabs;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->v:Lcom/google/android/material/tabs/TabLayout$f;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->c(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->i:Lcom/yelp/android/cookbook/CookbookTabs;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->w:Lcom/google/android/material/tabs/TabLayout$f;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->c(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->i:Lcom/yelp/android/cookbook/CookbookTabs;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->x:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$a;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$a;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->i:Lcom/yelp/android/cookbook/CookbookTabs;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/yelp/android/l91/r;->d()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookTabs;->C(I)V

    .line 152
    .line 153
    .line 154
    const p1, 0x7f0a054e

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Landroid/widget/FrameLayout;

    .line 162
    .line 163
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->j:Landroid/widget/FrameLayout;

    .line 164
    .line 165
    const p1, 0x7f0a1160

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->b(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    const p1, 0x7f0a00e5

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 185
    .line 186
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->k:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 187
    .line 188
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->g:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->h()V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->h:Lcom/yelp/android/hw1/g;

    .line 194
    .line 195
    if-eqz p1, :cond_1

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getHelper()Lcom/yelp/android/support/a;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p1, p1, Lcom/yelp/android/support/a;->s:Lcom/yelp/android/support/YelpActivity;

    .line 202
    .line 203
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {p1, v0}, Lcom/yelp/android/kc1/o;->l(Lcom/yelp/android/zw/b;Landroid/content/Context;)Z

    .line 208
    .line 209
    .line 210
    :cond_1
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->l:Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final T1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->i:Lcom/yelp/android/cookbook/CookbookTabs;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->t:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->u:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "bulk_deletion_confirmation_dialog"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->p:Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->t:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->u:Ljava/lang/String;

    .line 25
    .line 26
    const v1, 0x7f130d8b

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/yelp/android/fg/l0;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/fg/l0;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/hw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/fg/l0;)Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->p:Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 44
    .line 45
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->p:Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->u()Lcom/yelp/android/m02/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v6, Lcom/yelp/android/analytics/iris/ViewIri;->OpenURL:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/model/webview/WebViewFeature;->EVENTS:Lcom/yelp/android/model/webview/WebViewFeature;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    sget-object v8, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    move-object v4, p2

    .line 38
    move-object v5, p3

    .line 39
    move-object v9, p4

    .line 40
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/m02/c;->c(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 p2, 0x42b

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->M7()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d1(Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->l:Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->c(Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->PlatformOpportunity:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->g:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->J0()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/ActivityBottomSheet;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/l91/r;->b(Landroid/os/Bundle;)Lcom/yelp/android/l91/r;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->N7(Lcom/yelp/android/l91/r;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "android-support-nav:controller:deepLinkIntent"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lcom/yelp/android/ez1/c;->a(Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;)Lcom/yelp/android/transaction/ui/OpportunityModalRoute;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/yelp/android/hw1/g;

    .line 40
    .line 41
    invoke-direct {v0, p0, p0, p1}, Lcom/yelp/android/hw1/g;-><init>(Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;Lcom/yelp/android/transaction/ui/OpportunityModalRoute;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->h:Lcom/yelp/android/hw1/g;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/hw1/g;->a()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/yelp/android/hw1/o;->b(Landroid/content/Intent;)Lcom/yelp/android/l91/r;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->N7(Lcom/yelp/android/l91/r;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->h:Lcom/yelp/android/hw1/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/hw1/g;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final p5(Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/ActivityBottomSheet;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t6(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->m:Lcom/yelp/android/cookbook/CookbookButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->l:Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->M7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->i:Lcom/yelp/android/cookbook/CookbookTabs;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->w:Lcom/google/android/material/tabs/TabLayout$f;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->p(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->j:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->l:Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;-><init>(Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->l:Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->j:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->l:Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->l:Lcom/yelp/android/transaction/ui/CookbookAddressAutoCompleteViewWithLoader;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->y:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$b;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/topcore/views/addressautocomplete/CookbookAddressAutoCompleteView;->b(Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$b;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->m:Lcom/yelp/android/cookbook/CookbookButton;

    .line 42
    .line 43
    new-instance v1, Lcom/yelp/android/hw1/b;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/hw1/b;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
