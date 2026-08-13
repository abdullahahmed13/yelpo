.class public Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;
.super Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;
.source "CustomTipDialog.java"


# instance fields
.field public b:Ljava/lang/String;

.field public c:Landroid/widget/EditText;

.field public d:Landroid/widget/Button;

.field public e:Lcom/yelp/android/jw1/g;

.field public final f:Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$d;-><init>(Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->f:Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f0d0243

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0a126d

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/EditText;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->c:Landroid/widget/EditText;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$a;-><init>(Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->c:Landroid/widget/EditText;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->c:Landroid/widget/EditText;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->c:Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v0, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->c:Landroid/widget/EditText;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->f:Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$d;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->c:Landroid/widget/EditText;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/yelp/android/d12/d2;->l(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$c;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$c;-><init>(Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;)V

    .line 94
    .line 95
    .line 96
    const v2, 0x7f130d8b

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$b;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog$b;-><init>(Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;)V

    .line 106
    .line 107
    .line 108
    const v2, 0x7f13040f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v1, 0x4

    .line 128
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/AlertDialog;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->d:Landroid/widget/Button;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/baseordersummary/CustomTipDialog;->d:Landroid/widget/Button;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
