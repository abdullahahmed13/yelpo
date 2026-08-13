.class public final Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$b;
.super Ljava/lang/Object;
.source "CustomTipDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$b;->a:Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$b;->a:Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
