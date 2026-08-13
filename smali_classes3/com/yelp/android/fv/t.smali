.class public final synthetic Lcom/yelp/android/fv/t;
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
    iput-object p1, p0, Lcom/yelp/android/fv/t;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fv/t;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fv/t;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/d;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->H:Landroidx/appcompat/widget/SwitchCompat;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->H:Landroidx/appcompat/widget/SwitchCompat;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/fv/t;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->u7(Ljava/lang/String;ZLandroidx/appcompat/widget/SwitchCompat;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->H:Landroidx/appcompat/widget/SwitchCompat;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->t7(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
