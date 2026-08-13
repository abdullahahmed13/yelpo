.class public final synthetic Lcom/yelp/android/ez1/x;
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
    iput p2, p0, Lcom/yelp/android/ez1/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ez1/x;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/ez1/x;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ez1/x;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;->b:Lcom/yelp/android/ba1/j0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;->a:Lcom/yelp/android/fz1/i;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/yelp/android/fz1/i;->T1(Lcom/yelp/android/ba1/j0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ez1/x;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/ez1/h;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/ez1/h;->o0()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
