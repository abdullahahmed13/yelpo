.class public final synthetic Lcom/yelp/android/fv/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/d;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/w;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fv/w;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fv/w;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/d;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/fv/w;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v3, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/nu/b;

    .line 19
    .line 20
    const/16 v4, 0xb

    .line 21
    .line 22
    invoke-direct {v2, v4}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v3, v2, Lcom/yelp/android/nu/b;->b:Ljava/lang/String;

    .line 26
    .line 27
    iput v0, v2, Lcom/yelp/android/nu/b;->c:I

    .line 28
    .line 29
    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->P0:Lcom/yelp/android/yu/n;

    .line 30
    .line 31
    iget-object v4, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Y:Lcom/yelp/android/nu/a;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v4}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->w7(ZLandroidx/appcompat/widget/SwitchCompat;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
