.class public final Lcom/yelp/android/dialogs/WhatsNewDialogFragment$a;
.super Ljava/lang/Object;
.source "WhatsNewDialogFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/dialogs/WhatsNewDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/WhatsNewDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dialogs/WhatsNewDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dialogs/WhatsNewDialogFragment$a;->a:Lcom/yelp/android/dialogs/WhatsNewDialogFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dialogs/WhatsNewDialogFragment$a;->a:Lcom/yelp/android/dialogs/WhatsNewDialogFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->WhatsNewPromptAcknowledge:Lcom/yelp/android/analytics/iris/EventIri;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
