.class public final Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c$a;
.super Ljava/lang/Object;
.source "FirstLastNameInputDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c$a;->a:Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c$a;->a:Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c;->b:Lcom/yelp/android/dialogs/FirstLastNameInputDialog;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/dialogs/FirstLastNameInputDialog;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x7f130761

    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object p1, v0, Lcom/yelp/android/dialogs/FirstLastNameInputDialog;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/dialogs/FirstLastNameInputDialog;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/yelp/android/dialogs/FirstLastNameInputDialog;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/dialogs/FirstLastNameInputDialog;->a:Lcom/yelp/android/gf1/c;

    .line 53
    .line 54
    iget-object v2, v0, Lcom/yelp/android/dialogs/FirstLastNameInputDialog;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/dialogs/FirstLastNameInputDialog;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lcom/yelp/android/gf1/c;->a:Lcom/yelp/android/jd2/a;

    .line 73
    .line 74
    check-cast v0, Lcom/yelp/android/gf1/e;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/yelp/android/gf1/e;->a:Lcom/yelp/android/support/YelpActivity;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c;->a:Landroid/app/AlertDialog;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 84
    .line 85
    .line 86
    return-void
.end method
