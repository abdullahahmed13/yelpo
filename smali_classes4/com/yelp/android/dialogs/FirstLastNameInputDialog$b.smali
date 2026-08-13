.class public final Lcom/yelp/android/dialogs/FirstLastNameInputDialog$b;
.super Ljava/lang/Object;
.source "FirstLastNameInputDialog.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/dialogs/FirstLastNameInputDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/FirstLastNameInputDialog;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dialogs/FirstLastNameInputDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dialogs/FirstLastNameInputDialog$b;->a:Lcom/yelp/android/dialogs/FirstLastNameInputDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dialogs/FirstLastNameInputDialog$b;->a:Lcom/yelp/android/dialogs/FirstLastNameInputDialog;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/dialogs/FirstLastNameInputDialog;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/widget/TextView;->getError()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/dialogs/FirstLastNameInputDialog;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
