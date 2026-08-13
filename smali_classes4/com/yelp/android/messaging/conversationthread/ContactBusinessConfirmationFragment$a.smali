.class public final Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$a;
.super Ljava/lang/Object;
.source "ContactBusinessConfirmationFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$c;)Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 7
    .line 8
    const-string v2, "view_model"

    .line 9
    .line 10
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    filled-new-array {v1}, [Lcom/yelp/android/v62/k;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
