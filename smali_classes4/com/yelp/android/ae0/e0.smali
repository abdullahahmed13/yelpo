.class public final synthetic Lcom/yelp/android/ae0/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ae0/e0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ae0/e0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ae0/e0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ae0/e0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/braze/ui/actions/brazeactions/steps/StepData;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/ui/actions/brazeactions/steps/StepData;->a(Lcom/braze/ui/actions/brazeactions/steps/StepData;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ae0/e0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/mf0/v;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/mf0/v;->N(Lcom/yelp/android/mf0/v;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ae0/e0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->g:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->I0()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ae0/e0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/braze/support/WebContentUtils;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/ae0/e0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/yelp/android/ea2/b;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/ae0/e0;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroid/webkit/WebView$HitTestResult;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/braze/ui/inappmessage/views/InAppMessageHtmlBaseView$messageWebView$6;->c(Landroid/webkit/WebView$HitTestResult;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_5
    iget-object v0, p0, Lcom/yelp/android/ae0/e0;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 78
    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
