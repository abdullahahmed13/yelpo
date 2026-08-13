.class public final synthetic Lcom/yelp/android/bi/r;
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
    iput p2, p0, Lcom/yelp/android/bi/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bi/r;->b:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/bi/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bi/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/push/BrazeNotificationUtils;->w(Ljava/lang/Integer;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bi/r;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/uq0/d;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/uq0/m;->a:Lcom/yelp/android/uq0/m;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/rz/e;->d(Lcom/yelp/android/jz/a;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/bi/r;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/braze/ui/actions/brazeactions/steps/StepData;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/braze/ui/actions/brazeactions/steps/StepData;->d(Lcom/braze/ui/actions/brazeactions/steps/StepData;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/bi/r;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/yelp/android/g4/d;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/bi/r;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/braze/triggers/actions/a;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/braze/triggers/managers/f;->g(Lcom/braze/triggers/actions/a;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/bi/r;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/braze/support/WebContentUtils;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_5
    iget-object v0, p0, Lcom/yelp/android/bi/r;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroid/webkit/WebView$HitTestResult;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/braze/ui/inappmessage/views/InAppMessageHtmlBaseView$messageWebView$6;->a(Landroid/webkit/WebView$HitTestResult;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    nop

    .line 69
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
