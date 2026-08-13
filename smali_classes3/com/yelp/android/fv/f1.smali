.class public final synthetic Lcom/yelp/android/fv/f1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

.field public final synthetic b:Lcom/yelp/android/iv/h;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;Lcom/yelp/android/iv/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/f1;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fv/f1;->b:Lcom/yelp/android/iv/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/fv/f1;->b:Lcom/yelp/android/iv/h;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/iv/h;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/yelp/android/fv/f1;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Lcom/yelp/android/hv/d;->f:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/hv/d;->i:Lcom/yelp/android/v8/j;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateAllVendorsConsentLocal(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/hv/d;->o()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
