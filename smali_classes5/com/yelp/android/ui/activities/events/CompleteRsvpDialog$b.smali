.class public final Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog$b;
.super Ljava/lang/Object;
.source "CompleteRsvpDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog$b;->a:Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog$b;->a:Lcom/yelp/android/ui/activities/events/CompleteRsvpDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
