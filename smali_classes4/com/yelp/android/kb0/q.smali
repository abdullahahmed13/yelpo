.class public final synthetic Lcom/yelp/android/kb0/q;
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
    iput p2, p0, Lcom/yelp/android/kb0/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kb0/q;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/kb0/q;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/kb0/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadrefinementtagcomponent/BrandAdRefinementTagComponentViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadrefinementtagcomponent/BrandAdRefinementTagComponentViewHolder;->a:Lcom/yelp/android/sm1/b;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-interface {p1, v0}, Lcom/yelp/android/sm1/b;->r1(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "presenter"

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1

    .line 26
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/kb0/q;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->R:Lcom/yelp/android/y52/d;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->FOLLOW_BUTTON_CLICKED:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
