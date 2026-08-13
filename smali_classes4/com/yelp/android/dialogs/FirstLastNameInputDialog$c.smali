.class public final Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c;
.super Ljava/lang/Object;
.source "FirstLastNameInputDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/dialogs/FirstLastNameInputDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/AlertDialog;

.field public final synthetic b:Lcom/yelp/android/dialogs/FirstLastNameInputDialog;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dialogs/FirstLastNameInputDialog;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c;->b:Lcom/yelp/android/dialogs/FirstLastNameInputDialog;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c;->a:Landroid/app/AlertDialog;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c;->a:Landroid/app/AlertDialog;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c$a;-><init>(Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
