.class public Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityFoodOrderingItemDetail.java"

# interfaces
.implements Lcom/yelp/android/ez1/i;
.implements Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/c$a;
.implements Lcom/yelp/android/vf1/h;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Lcom/yelp/android/vf1/l;

.field public b:Lcom/yelp/android/ez1/h;

.field public c:Lcom/yelp/android/wz/b;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

.field public f:Lcom/yelp/android/cookbook/CookbookAlertInline;

.field public g:Lcom/yelp/android/model/ordering/app/a;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

.field public k:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/c;

.field public l:Lcom/yelp/android/dialogs/TwoButtonDialog;

.field public m:I

.field public final n:Landroid/animation/ArgbEvaluator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/vf1/l;

    .line 5
    .line 6
    const-string v1, "food_ordering_item_detail"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/vf1/l;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->a:Lcom/yelp/android/vf1/l;

    .line 12
    .line 13
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->n:Landroid/animation/ArgbEvaluator;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final B3()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->g:Lcom/yelp/android/model/ordering/app/a;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/yelp/android/ba1/l1;->a:Lcom/yelp/android/ba1/b;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/yelp/android/ba1/l1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, v0, Lcom/yelp/android/ba1/l1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "cartItem"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "businessId"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "itemId"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "cartId"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v1, p0

    .line 33
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ez1/a0;->a(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;Lcom/yelp/android/ba1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "sizes_flow"

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "putExtra(...)"

    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x412

    .line 50
    .line 51
    invoke-virtual {p0, v0, v2}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final D4(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "updated_carousel_index"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->m:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->j:Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final F2(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->g:Lcom/yelp/android/model/ordering/app/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ba1/l1;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "cartId"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "itemId"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v3, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFullMenuItemPhoto;

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "cart_id"

    .line 25
    .line 26
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "item_id"

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "image_index"

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "putExtra(...)"

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x414

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final F4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->e:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->s(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->e:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->t(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->e:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 12
    .line 13
    new-instance p2, Lcom/yelp/android/c12/c;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/c12/c;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final M1(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "extra.cart_size"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final S1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->e:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f131055

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->s(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->e:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->t(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->e:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/c11/c;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/c11/c;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final U6()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->l:Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "tag_schedule_future_ordering_dialog"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a4(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "tag_error_dialog"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, p1, v0}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final b(Lcom/yelp/android/e10/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->c:Lcom/yelp/android/wz/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0113

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->K(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->a:Lcom/yelp/android/vf1/l;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/yelp/android/vf1/h;->G1(Landroid/view/View;Lcom/yelp/android/xf1/a;Lcom/yelp/android/vf1/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->a:Lcom/yelp/android/vf1/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/vf1/l;->a()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail$c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail$c;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->populateError(Ljava/lang/Throwable;Lcom/yelp/android/b12/c;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getErrorPanel()Lcom/yelp/android/panels/PanelError;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f060779

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v1, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/fz1/f0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p2, "is_consolidated_checkout"

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f7()Lcom/yelp/android/vf1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->a:Lcom/yelp/android/vf1/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final h6(Lcom/yelp/android/ba1/l0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->g:Lcom/yelp/android/model/ordering/app/a;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/yelp/android/ba1/l1;->a:Lcom/yelp/android/ba1/b;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/yelp/android/ba1/l1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/yelp/android/ba1/l1;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p1, Lcom/yelp/android/ba1/b2;->b:Ljava/lang/String;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ez1/a0;->a(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;Lcom/yelp/android/ba1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x411

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v8, Lcom/yelp/android/dy/c;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/analytics/iris/TimingIri;->FoodOrderingItemDetailStartup:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 8
    .line 9
    invoke-direct {v8, v1}, Lcom/yelp/android/dy/c;-><init>(Lcom/yelp/android/ux/d;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8}, Lcom/yelp/android/dy/c;->c()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0xc

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/Window;->requestFeature(I)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAllowEnterTransitionOverlap(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAllowReturnTransitionOverlap(Z)V

    .line 37
    .line 38
    .line 39
    invoke-super/range {p0 .. p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Lcom/yelp/android/dy/c;->b()V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f0d0058

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8}, Lcom/yelp/android/dy/c;->e()V

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "intent"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/yelp/android/model/ordering/app/a;

    .line 68
    .line 69
    const-string v3, "cart_id"

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v5, "item_id"

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v6, "cart_item_request_id"

    .line 82
    .line 83
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const-string v7, "business_id"

    .line 88
    .line 89
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const-string v11, "business_timezone"

    .line 94
    .line 95
    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const-string v12, "future_ordering_date_time"

    .line 100
    .line 101
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    instance-of v13, v12, Ljava/util/Date;

    .line 106
    .line 107
    if-eqz v13, :cond_0

    .line 108
    .line 109
    check-cast v12, Ljava/util/Date;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move-object v12, v9

    .line 113
    :goto_0
    const-string v13, "is_first_item"

    .line 114
    .line 115
    invoke-virtual {v0, v13, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    const-string v14, "vertical_option"

    .line 120
    .line 121
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    instance-of v15, v14, Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$VerticalOption;

    .line 126
    .line 127
    if-eqz v15, :cond_1

    .line 128
    .line 129
    check-cast v14, Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$VerticalOption;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move-object v14, v9

    .line 133
    :goto_1
    const-string v15, "handle_close_logic"

    .line 134
    .line 135
    invoke-virtual {v0, v15, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    const-string v2, "source"

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-direct {v1}, Lcom/yelp/android/ba1/l1;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v9, v1, Lcom/yelp/android/ba1/l1;->a:Lcom/yelp/android/ba1/b;

    .line 149
    .line 150
    iput-object v9, v1, Lcom/yelp/android/ba1/l1;->b:Lcom/yelp/android/ba1/q0;

    .line 151
    .line 152
    iput-object v3, v1, Lcom/yelp/android/ba1/l1;->c:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v5, v1, Lcom/yelp/android/ba1/l1;->d:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v6, v1, Lcom/yelp/android/ba1/l1;->e:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v7, v1, Lcom/yelp/android/ba1/l1;->f:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v11, v1, Lcom/yelp/android/ba1/l1;->g:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v2, v1, Lcom/yelp/android/ba1/l1;->h:Ljava/lang/String;

    .line 163
    .line 164
    iput-boolean v10, v1, Lcom/yelp/android/ba1/l1;->i:Z

    .line 165
    .line 166
    iput-boolean v10, v1, Lcom/yelp/android/ba1/l1;->j:Z

    .line 167
    .line 168
    iput-boolean v10, v1, Lcom/yelp/android/ba1/l1;->k:Z

    .line 169
    .line 170
    iput-boolean v13, v1, Lcom/yelp/android/ba1/l1;->l:Z

    .line 171
    .line 172
    iput-boolean v15, v1, Lcom/yelp/android/ba1/l1;->m:Z

    .line 173
    .line 174
    iput-object v12, v1, Lcom/yelp/android/model/ordering/app/a;->n:Ljava/util/Date;

    .line 175
    .line 176
    iput-object v14, v1, Lcom/yelp/android/model/ordering/app/a;->o:Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$VerticalOption;

    .line 177
    .line 178
    const-string v2, "item_from_reorder_carousel"

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    instance-of v2, v0, Lcom/yelp/android/ba1/b;

    .line 185
    .line 186
    if-eqz v2, :cond_2

    .line 187
    .line 188
    check-cast v0, Lcom/yelp/android/ba1/b;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    move-object v0, v9

    .line 192
    :goto_2
    iput-object v0, v1, Lcom/yelp/android/ba1/l1;->a:Lcom/yelp/android/ba1/b;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    const-string v1, "FoodOrderingItemDetailViewModel"

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v1, v0

    .line 202
    check-cast v1, Lcom/yelp/android/model/ordering/app/a;

    .line 203
    .line 204
    :goto_3
    iput-object v1, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->g:Lcom/yelp/android/model/ordering/app/a;

    .line 205
    .line 206
    const v0, 0x7f0a0ead

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    .line 215
    iput-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 216
    .line 217
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 218
    .line 219
    const/4 v2, 0x1

    .line 220
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lcom/yelp/android/wz/b;

    .line 227
    .line 228
    iget-object v1, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 229
    .line 230
    invoke-direct {v0, v1}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->c:Lcom/yelp/android/wz/b;

    .line 234
    .line 235
    invoke-virtual {v8}, Lcom/yelp/android/dy/c;->d()V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v0, v0, Lcom/yelp/android/appdata/AppData;->i:Lcom/yelp/android/d12/e1;

    .line 243
    .line 244
    iget-object v6, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->g:Lcom/yelp/android/model/ordering/app/a;

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/yelp/android/support/YelpActivity;->getActivityResultFlowable()Lcom/yelp/android/y42/f;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v4}, Lcom/yelp/android/support/YelpActivity;->getYelpLifecycle()Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v4}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    move-object v2, v0

    .line 262
    new-instance v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;

    .line 263
    .line 264
    const-class v5, Lcom/yelp/android/pv0/l;

    .line 265
    .line 266
    const/4 v11, 0x6

    .line 267
    invoke-static {v5, v9, v11}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Lcom/yelp/android/pv0/l;

    .line 272
    .line 273
    invoke-static {v1}, Lcom/yelp/android/d12/e1;->c(Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;)Lcom/yelp/android/cz/e;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v2}, Lcom/yelp/android/d12/e1;->a()Lcom/yelp/android/kc1/o;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object/from16 v16, v2

    .line 282
    .line 283
    move-object v2, v1

    .line 284
    move-object v1, v5

    .line 285
    move-object/from16 v5, v16

    .line 286
    .line 287
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/a;-><init>(Lcom/yelp/android/pv0/l;Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/f;Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;Lcom/yelp/android/kc1/o;Lcom/yelp/android/model/ordering/app/a;Lcom/yelp/android/util/a;)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->b:Lcom/yelp/android/ez1/h;

    .line 291
    .line 292
    invoke-virtual {v8}, Lcom/yelp/android/dy/c;->g()V

    .line 293
    .line 294
    .line 295
    const v0, 0x7f0a0fa4

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 303
    .line 304
    iput-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->e:Lcom/yelp/android/widgets/ordering/CookbookOrderingStickyButton;

    .line 305
    .line 306
    invoke-static {v0}, Lcom/yelp/android/xt0/p;->b(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    const v0, 0x7f0a0fa2

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/yelp/android/cookbook/CookbookAlertInline;

    .line 317
    .line 318
    iput-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->f:Lcom/yelp/android/cookbook/CookbookAlertInline;

    .line 319
    .line 320
    iget-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->g:Lcom/yelp/android/model/ordering/app/a;

    .line 321
    .line 322
    iget-object v1, v0, Lcom/yelp/android/model/ordering/app/a;->n:Ljava/util/Date;

    .line 323
    .line 324
    if-eqz v1, :cond_6

    .line 325
    .line 326
    iget-boolean v1, v0, Lcom/yelp/android/ba1/l1;->l:Z

    .line 327
    .line 328
    if-eqz v1, :cond_6

    .line 329
    .line 330
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/a;->o:Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$VerticalOption;

    .line 331
    .line 332
    sget-object v1, Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$VerticalOption;->AT_CUSTOMER:Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$VerticalOption;

    .line 333
    .line 334
    if-ne v0, v1, :cond_4

    .line 335
    .line 336
    const v0, 0x7f130f25

    .line 337
    .line 338
    .line 339
    const v1, 0x7f130662

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_4
    const v0, 0x7f130f26

    .line 344
    .line 345
    .line 346
    const v1, 0x7f131370

    .line 347
    .line 348
    .line 349
    :goto_4
    iget-object v2, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 350
    .line 351
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    iget-object v5, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 356
    .line 357
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    iget-object v6, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 362
    .line 363
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    const v11, 0x7f07061b

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    invoke-virtual {v2, v3, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->b:Lcom/yelp/android/ez1/h;

    .line 382
    .line 383
    invoke-interface {v2}, Lcom/yelp/android/ez1/h;->d()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iget-object v3, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->f:Lcom/yelp/android/cookbook/CookbookAlertInline;

    .line 388
    .line 389
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    iget-object v3, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->f:Lcom/yelp/android/cookbook/CookbookAlertInline;

    .line 393
    .line 394
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v4, v0, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v5, v3, Lcom/yelp/android/cookbook/CookbookAlertInline;->q:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 403
    .line 404
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 408
    .line 409
    .line 410
    iget v0, v3, Lcom/yelp/android/cookbook/CookbookAlertInline;->p:I

    .line 411
    .line 412
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string v3, "tag_schedule_future_ordering_dialog"

    .line 420
    .line 421
    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 426
    .line 427
    if-eqz v0, :cond_5

    .line 428
    .line 429
    iput-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->l:Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_5
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const v1, 0x7f1310ed

    .line 441
    .line 442
    .line 443
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v4, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const v2, 0x7f13040f

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const v3, 0x7f13115a

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/dialogs/TwoButtonDialog;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->l:Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 470
    .line 471
    :goto_5
    iget-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->l:Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 472
    .line 473
    new-instance v1, Lcom/yelp/android/ez1/b;

    .line 474
    .line 475
    invoke-direct {v1, v4}, Lcom/yelp/android/ez1/b;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;)V

    .line 476
    .line 477
    .line 478
    iput-object v1, v0, Lcom/yelp/android/dialogs/TwoButtonDialog;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 479
    .line 480
    :cond_6
    const v0, 0x7f0a0113

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 488
    .line 489
    invoke-static {v0}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    const v2, 0x7f0801df

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const v3, 0x7f060778

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    invoke-static {v1, v2}, Lcom/yelp/android/d12/d2;->m(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->F(Landroid/graphics/drawable/Drawable;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    const v2, 0x7f130885

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->D(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    iput-object v9, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->h:Landroid/widget/TextView;

    .line 539
    .line 540
    :goto_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-ge v10, v1, :cond_8

    .line 545
    .line 546
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    instance-of v2, v1, Landroid/widget/TextView;

    .line 551
    .line 552
    if-eqz v2, :cond_7

    .line 553
    .line 554
    check-cast v1, Landroid/widget/TextView;

    .line 555
    .line 556
    iput-object v1, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->h:Landroid/widget/TextView;

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_8
    :goto_7
    const v1, 0x7f0a013a

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 570
    .line 571
    new-instance v2, Lcom/yelp/android/ez1/a;

    .line 572
    .line 573
    invoke-direct {v2, v4, v0}, Lcom/yelp/android/ez1/a;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;Landroidx/appcompat/widget/Toolbar;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->b(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v4}, Lcom/yelp/android/d12/e2;->c(Landroid/content/Context;)I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout$LayoutParams;

    .line 588
    .line 589
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 590
    .line 591
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 592
    .line 593
    iget v5, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 594
    .line 595
    invoke-virtual {v0, v2, v1, v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 596
    .line 597
    .line 598
    iget-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->b:Lcom/yelp/android/ez1/h;

    .line 599
    .line 600
    invoke-virtual {v4, v0}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 601
    .line 602
    .line 603
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 604
    .line 605
    .line 606
    move-result-wide v0

    .line 607
    iput-wide v0, v8, Lcom/yelp/android/dy/c;->d:J

    .line 608
    .line 609
    iget-object v0, v4, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->b:Lcom/yelp/android/ez1/h;

    .line 610
    .line 611
    invoke-interface {v0}, Lcom/yelp/android/az/a;->h()V

    .line 612
    .line 613
    .line 614
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 615
    .line 616
    .line 617
    move-result-wide v0

    .line 618
    iput-wide v0, v8, Lcom/yelp/android/dy/c;->e:J

    .line 619
    .line 620
    invoke-virtual {v8}, Lcom/yelp/android/dy/c;->f()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v8}, Lcom/yelp/android/dy/c;->h()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    new-instance v1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail$a;

    .line 631
    .line 632
    invoke-direct {v1, v4}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail$a;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v4, v1}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 636
    .line 637
    .line 638
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->b:Lcom/yelp/android/ez1/h;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/ez1/h;->i()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final q1()V
    .locals 2

    .line 1
    const v0, 0x7f0a0af3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s4(Lcom/yelp/android/xf1/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final showErrorDialog(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "tag_error_dialog"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, p1, v0}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final x5(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/ba1/k0;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/c;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->k:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/c;

    .line 11
    .line 12
    const v0, 0x7f0a0af3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->j:Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->k:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/c;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->y(Lcom/yelp/android/yc/a;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->j:Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail$b;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail$b;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->j:Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->C(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    if-le v0, v1, :cond_1

    .line 50
    .line 51
    const v0, 0x7f0a0935

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->i:Landroid/widget/TextView;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->j:Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 67
    .line 68
    iget v3, v0, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 69
    .line 70
    iget v4, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->m:I

    .line 71
    .line 72
    if-eq v3, v4, :cond_0

    .line 73
    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 77
    .line 78
    .line 79
    iput v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->m:I

    .line 80
    .line 81
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->j:Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 82
    .line 83
    iget v0, v0, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 84
    .line 85
    add-int/2addr v0, v1

    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->i:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const v0, 0x7f1315e0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method
