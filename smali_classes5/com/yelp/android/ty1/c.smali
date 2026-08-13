.class public final synthetic Lcom/yelp/android/ty1/c;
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
    iput p2, p0, Lcom/yelp/android/ty1/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ty1/c;->b:Landroidx/fragment/app/Fragment;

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
    iget p1, p0, Lcom/yelp/android/ty1/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ty1/c;->b:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/u20/d$g;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/bizonboard/auth/ui/FinishYourProfileFragment;->m:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v1, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/yelp/android/u20/d$g;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->L1(Lcom/yelp/android/jz/c;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "termsAndConditionsCheckbox"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1

    .line 32
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ty1/c;->b:Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/support/waitlist/NotifyMeDateTimePickerDialog;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/ty1/c;->b:Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    check-cast p1, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridWithTabsFragment;->V7()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
