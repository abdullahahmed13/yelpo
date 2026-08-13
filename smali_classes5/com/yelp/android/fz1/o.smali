.class public final synthetic Lcom/yelp/android/fz1/o;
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
    iput p2, p0, Lcom/yelp/android/fz1/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fz1/o;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget p1, p0, Lcom/yelp/android/fz1/o;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/fz1/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/ui/activities/camera/previewphoto/PreviewPhotoFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/fz1/o;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->a:Lcom/yelp/android/ba1/j0;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v1, p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->b:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder$a;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v2, v0, Lcom/yelp/android/ba1/z1;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1, v2}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder$a;->j3(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/ba1/j0;->m:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v2, v0, Lcom/yelp/android/ba1/z1;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder;->b:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder$a;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object v1, v0, Lcom/yelp/android/ba1/z1;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/ba1/j0;->n:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuItemViewHolder$a;->o2(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
