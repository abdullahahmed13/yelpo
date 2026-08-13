.class public final Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$c;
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
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$c;->a:Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$c;->a:Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->c:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->e:Lcom/yelp/android/jw1/g;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/yelp/android/jw1/g;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
