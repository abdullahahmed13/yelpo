.class public final synthetic Lcom/yelp/android/ce1/b0;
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
    iput p2, p0, Lcom/yelp/android/ce1/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ce1/b0;->b:Landroidx/fragment/app/Fragment;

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
    iget p1, p0, Lcom/yelp/android/ce1/b0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ce1/b0;->b:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ce1/b0;->b:Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->A:Lcom/yelp/android/de1/c;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/de1/c;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/wd1/a$a;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lcom/hcaptcha/sdk/a;->e(Landroid/app/Activity;)Lcom/hcaptcha/sdk/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/wd1/a$a;-><init>(Ljava/lang/String;Lcom/hcaptcha/sdk/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
