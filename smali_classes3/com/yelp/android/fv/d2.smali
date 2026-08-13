.class public final synthetic Lcom/yelp/android/fv/d2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/yelp/android/fv/d2;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/yelp/android/nu/b;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/fv/d2;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p1, Lcom/yelp/android/nu/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p1, Lcom/yelp/android/nu/b;->c:I

    .line 21
    .line 22
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X:Lcom/yelp/android/nu/a;

    .line 23
    .line 24
    const-string v2, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    .line 25
    .line 26
    const-string v3, "OneTrust"

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v3, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const-string v1, "iab"

    .line 38
    .line 39
    iput-object v1, p1, Lcom/yelp/android/nu/b;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X:Lcom/yelp/android/nu/a;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {v3, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
