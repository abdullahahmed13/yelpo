.class public final synthetic Lcom/yelp/android/d12/c1;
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
    iput p2, p0, Lcom/yelp/android/d12/c1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/d12/c1;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/d12/c1;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/d12/c1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/connect/ui/direction/DirectionDialogFragment;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/connect/ui/direction/b$c;->a:Lcom/yelp/android/connect/ui/direction/b$c;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->q7(Lcom/yelp/android/jz/a;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/d12/c1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/health/HealthScoreComponentViewHolder;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/health/HealthScoreComponentViewHolder;->b:Lcom/yelp/android/ma0/d;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/ma0/d;->c()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p1, "presenter"

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1

    .line 35
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/d12/c1;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/yelp/android/ui/util/PabloSponsoredDisclaimerBottomSheetFragment;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
