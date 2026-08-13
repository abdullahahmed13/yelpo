.class public final synthetic Lcom/yelp/android/fz1/r0;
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
    iput p2, p0, Lcom/yelp/android/fz1/r0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fz1/r0;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/fz1/r0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fz1/r0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;

    .line 9
    .line 10
    sget p1, Lcom/yelp/android/waitlist/educationalcontent/ActivityWaitlistInterstitial;->m:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/support/ActivityBottomSheet;->finish()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->r7()V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->k:Landroid/webkit/WebView;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p1, "webView"

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
