.class public final synthetic Lcom/yelp/android/dc0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/e10/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/e10/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/dc0/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/dc0/g;->b:Lcom/yelp/android/e10/l;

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
    iget p1, p0, Lcom/yelp/android/dc0/g;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/dc0/g;->b:Lcom/yelp/android/e10/l;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->f:Lcom/yelp/android/kg0/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p1, p1, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;->g:I

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/yelp/android/kg0/a;->n4(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p1, "presenter"

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1

    .line 27
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/dc0/g;->b:Lcom/yelp/android/e10/l;

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PabloPopularDishesComponentViewHolder;->i:Lcom/yelp/android/dc0/x0;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/yelp/android/dc0/x0;->A2()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p1, "presenter"

    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    throw p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
