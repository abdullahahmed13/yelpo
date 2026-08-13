.class public final synthetic Lcom/yelp/android/fb0/j;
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
    iput p2, p0, Lcom/yelp/android/fb0/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fb0/j;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/fb0/j;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/fb0/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;->f:Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;->e:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;->SHOW_TERMS:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/elite/ui/accept/e$f;->a:Lcom/yelp/android/elite/ui/accept/e$f;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/yelp/android/elite/ui/accept/e$e;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v2}, Lcom/yelp/android/elite/ui/accept/e$e;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p1, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;->h:Z

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/fb0/j;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/yelp/android/messaging/view/AppointmentMessageView;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/yelp/android/messaging/view/AppointmentMessageView;->e:Lcom/yelp/android/messaging/panels/AppointmentConfirmationMessageViewHolder$a;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object v0, p1, Lcom/yelp/android/messaging/panels/AppointmentConfirmationMessageViewHolder$a;->a:Lcom/yelp/android/o61/f;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/messaging/panels/AppointmentConfirmationMessageViewHolder$a;->b:Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/messaging/conversationthread/userconversation/MessageViewItem;->a:Lcom/yelp/android/model/messaging/app/MessageWrapper;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcom/yelp/android/o61/f;->h(Lcom/yelp/android/model/messaging/app/MessageWrapper;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/fb0/j;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/insightsandhighlights/PabloInsightsAndHighlightsComponentViewHolder;

    .line 58
    .line 59
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/insightsandhighlights/PabloInsightsAndHighlightsComponentViewHolder;->g:Lcom/yelp/android/fb0/g;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/insightsandhighlights/PabloInsightsAndHighlightsComponentViewHolder;->h:Lcom/yelp/android/model/reviews/network/ReviewHighlight;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lcom/yelp/android/fb0/g;->b3(Lcom/yelp/android/model/reviews/network/ReviewHighlight;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const-string p1, "highlight"

    .line 73
    .line 74
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_3
    const-string p1, "presenter"

    .line 79
    .line 80
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
