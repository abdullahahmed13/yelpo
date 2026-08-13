.class public final synthetic Lcom/yelp/android/f00/q;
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
    iput p2, p0, Lcom/yelp/android/f00/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/f00/q;->b:Lcom/yelp/android/e10/l;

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
    .locals 2

    .line 1
    iget p1, p0, Lcom/yelp/android/f00/q;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/f00/q;->b:Lcom/yelp/android/e10/l;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->f:Lcom/yelp/android/va0/e;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;->g:Lcom/yelp/android/va0/k;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/va0/k;->a:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/yelp/android/va0/e;->N0(Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "viewModel"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    const-string p1, "presenter"

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/f00/q;->b:Lcom/yelp/android/e10/l;

    .line 38
    .line 39
    check-cast p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHorizontalHeaderViewHolder;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->v()Lcom/yelp/android/f00/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-interface {p1, v0}, Lcom/yelp/android/f00/c;->P0(Lcom/yelp/android/nb1/a;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
