.class public final synthetic Lcom/yelp/android/fv/c2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/l;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/c2;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fv/c2;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->v:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "iab"

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateVendorLegitInterest(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y:Landroidx/appcompat/widget/SwitchCompat;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, p1}, Lcom/yelp/android/yu/n;->i(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y:Landroidx/appcompat/widget/SwitchCompat;

    .line 36
    .line 37
    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Q:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0
.end method
