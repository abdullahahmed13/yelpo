.class public Lcom/yelp/android/dialogs/FirstLastNameInputDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "FirstLastNameInputDialog.java"


# instance fields
.field public a:Lcom/yelp/android/gf1/c;

.field public b:Lcom/google/android/material/textfield/TextInputEditText;

.field public c:Lcom/google/android/material/textfield/TextInputEditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d06f2

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f0a07b7

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/dialogs/FirstLastNameInputDialog;->b:Lcom/google/android/material/textfield/TextInputEditText;

    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/dialogs/FirstLastNameInputDialog$a;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/yelp/android/dialogs/FirstLastNameInputDialog$a;-><init>(Lcom/yelp/android/dialogs/FirstLastNameInputDialog;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0a09c1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/dialogs/FirstLastNameInputDialog;->c:Lcom/google/android/material/textfield/TextInputEditText;

    .line 42
    .line 43
    new-instance v2, Lcom/yelp/android/dialogs/FirstLastNameInputDialog$b;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/yelp/android/dialogs/FirstLastNameInputDialog$b;-><init>(Lcom/yelp/android/dialogs/FirstLastNameInputDialog;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const v2, 0x7f130d9f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v0, 0x7f130ebf

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const v0, 0x7f130d8b

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v0, 0x7f13040f

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c;

    .line 97
    .line 98
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/dialogs/FirstLastNameInputDialog$c;-><init>(Lcom/yelp/android/dialogs/FirstLastNameInputDialog;Landroid/app/AlertDialog;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 102
    .line 103
    .line 104
    return-object p1
.end method
