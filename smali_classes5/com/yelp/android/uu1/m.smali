.class public final synthetic Lcom/yelp/android/uu1/m;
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
    iput p2, p0, Lcom/yelp/android/uu1/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/uu1/m;->b:Landroidx/fragment/app/Fragment;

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
    iget p1, p0, Lcom/yelp/android/uu1/m;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/uu1/m;->b:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/u20/n$d;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/auth/ui/LogInFragment;->v7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "getText(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Lcom/yelp/android/u20/n$d;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/uu1/m;->b:Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    check-cast p1, Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog;

    .line 45
    .line 46
    iget-object v0, p1, Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog;->b:Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog$a;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-boolean v1, p1, Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog;->a:Z

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog$a;->a(Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
