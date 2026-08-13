.class public final synthetic Lcom/yelp/android/uu1/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog$a;

.field public final synthetic b:Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog$a;Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uu1/n;->a:Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uu1/n;->b:Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/uu1/n;->a:Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog$a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/uu1/n;->b:Lcom/yelp/android/support/waitlist/WaitlistPushNotificationsDialog;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
