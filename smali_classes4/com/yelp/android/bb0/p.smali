.class public final synthetic Lcom/yelp/android/bb0/p;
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
    iput p2, p0, Lcom/yelp/android/bb0/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bb0/p;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/bb0/p;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/bb0/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/lr1/b;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/serviceslib/ui/messaging/MoreQuotesInfoBottomSheetFragment;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/yelp/android/serviceslib/ui/messaging/MoreQuotesInfoBottomSheetFragment;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "getContext(...)"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/bb0/p;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/PabloBizTeaserComponentViewHolder;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/PabloBizTeaserComponentViewHolder;->d:Lcom/yelp/android/bb0/g;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/yelp/android/bb0/g;->M4()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p1, "presenter"

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    throw p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
