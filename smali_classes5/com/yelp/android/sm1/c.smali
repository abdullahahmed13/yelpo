.class public final synthetic Lcom/yelp/android/sm1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/sm1/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/sm1/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/yelp/android/sm1/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/sm1/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/projectsworkspace/raq/servicecategories/ServiceCategoryListFooterViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/projectsworkspace/raq/servicecategories/ServiceCategoryListFooterViewHolder;->b:Lcom/yelp/android/projectsworkspace/raq/servicecategories/ServiceCategoryListFooterViewHolder$a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/projectsworkspace/raq/servicecategories/ServiceCategoryListFooterViewHolder$a;->a4()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "presenter"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1

    .line 25
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/sm1/c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/WarUnconfirmedAccountFragment;

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/a$a;->a:Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/a$a;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/sm1/c;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadrefinementtagcomponent/BrandAdRefinementTagComponentViewHolder;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadrefinementtagcomponent/BrandAdRefinementTagComponentViewHolder;->a:Lcom/yelp/android/sm1/b;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p1, v0}, Lcom/yelp/android/sm1/b;->r1(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string p1, "presenter"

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
