.class public final synthetic Lcom/yelp/android/do1/f;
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
    iput p2, p0, Lcom/yelp/android/do1/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/do1/f;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/do1/f;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/do1/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/panels/PabloSearchPanelError;

    .line 9
    .line 10
    sget p1, Lcom/yelp/android/panels/PabloSearchPanelError;->l:I

    .line 11
    .line 12
    iget-object p1, v0, Lcom/yelp/android/panels/PanelError;->a:Lcom/yelp/android/b12/c;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    instance-of v0, p1, Lcom/yelp/android/b12/b;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/b12/b;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/yelp/android/b12/b;->i7()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    check-cast v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;

    .line 27
    .line 28
    iget-object p1, v0, Lcom/yelp/android/search/ui/bentocomponents/fourphoto/FourPhotoBusinessViewHolder;->k:Lcom/yelp/android/fh/r;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/fh/r;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingInfoBottomSheetFragment;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    check-cast v0, Lcom/yelp/android/do1/g;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/yelp/android/do1/g;->a:Lcom/yelp/android/j72/k;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
