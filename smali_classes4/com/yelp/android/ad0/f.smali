.class public final synthetic Lcom/yelp/android/ad0/f;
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
    iput p2, p0, Lcom/yelp/android/ad0/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ad0/f;->b:Ljava/lang/Object;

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
    .locals 0

    .line 1
    iget p1, p0, Lcom/yelp/android/ad0/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ad0/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ad0/f;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsComponentRouterBottomSheetFragment;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/ad0/f;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;->b:Lcom/yelp/android/um1/d;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/zz/a;->i1()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p1, "presenter"

    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    throw p1

    .line 41
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/ad0/f;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/checkout/CheckoutTipViewHolder;->f:Lcom/yelp/android/transaction/ui/checkout/d$a;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/yelp/android/transaction/ui/checkout/d$a;->W()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string p1, "presenter"

    .line 54
    .line 55
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    throw p1

    .line 60
    :pswitch_3
    iget-object p1, p0, Lcom/yelp/android/ad0/f;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/vibecheck/attributes/PeopleSayDialogFragment;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
