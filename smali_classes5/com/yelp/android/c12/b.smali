.class public final synthetic Lcom/yelp/android/c12/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b12/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/c12/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/c12/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/c12/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/c12/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/transaction/ui/postorder/orderdetails/ActivityOrderDetails;

    .line 9
    .line 10
    sget v0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/ActivityOrderDetails;->f:I

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->clearError()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/a$a;->a:Lcom/yelp/android/transaction/ui/postorder/orderdetails/a$a;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->J7(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v1, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->T7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/op1/h$b;

    .line 32
    .line 33
    iget-object v2, v1, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;->v:Lcom/yelp/android/op1/s;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-direct {v0, v2}, Lcom/yelp/android/op1/h$b;-><init>(Lcom/yelp/android/op1/s;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string v0, "userSessionsAdapter"

    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    throw v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
