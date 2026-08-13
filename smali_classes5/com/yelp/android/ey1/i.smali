.class public final synthetic Lcom/yelp/android/ey1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ey1/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ey1/i;->b:Landroidx/fragment/app/Fragment;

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
    .locals 2

    .line 1
    iget p1, p0, Lcom/yelp/android/ey1/i;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ey1/i;->b:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/nu/b;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/yelp/android/nu/b;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y:Landroidx/appcompat/widget/SwitchCompat;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lcom/yelp/android/nu/b;->c:I

    .line 28
    .line 29
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->X:Lcom/yelp/android/nu/a;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p1, "OneTrust"

    .line 38
    .line 39
    const-string v0, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ey1/i;->b:Landroidx/fragment/app/Fragment;

    .line 46
    .line 47
    check-cast p1, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/gallery/MediaUploadGalleryFragment;->S7()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
