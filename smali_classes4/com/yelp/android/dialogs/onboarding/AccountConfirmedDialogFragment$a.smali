.class public final Lcom/yelp/android/dialogs/onboarding/AccountConfirmedDialogFragment$a;
.super Ljava/lang/Object;
.source "AccountConfirmedDialogFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/dialogs/onboarding/AccountConfirmedDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/onboarding/AccountConfirmedDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dialogs/onboarding/AccountConfirmedDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dialogs/onboarding/AccountConfirmedDialogFragment$a;->a:Lcom/yelp/android/dialogs/onboarding/AccountConfirmedDialogFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dialogs/onboarding/AccountConfirmedDialogFragment$a;->a:Lcom/yelp/android/dialogs/onboarding/AccountConfirmedDialogFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
