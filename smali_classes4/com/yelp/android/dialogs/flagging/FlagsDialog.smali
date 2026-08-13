.class public Lcom/yelp/android/dialogs/flagging/FlagsDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "FlagsDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;,
        Lcom/yelp/android/dialogs/flagging/FlagsDialog$c;
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;

.field public b:Ljava/util/Locale;

.field public c:Lcom/yelp/android/dialogs/flagging/FlagsDialog$c;

.field public d:Z

.field public final e:Lcom/yelp/android/dialogs/flagging/FlagsDialog$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->d:Z

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/dialogs/flagging/FlagsDialog$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/yelp/android/dialogs/flagging/FlagsDialog$a;-><init>(Lcom/yelp/android/dialogs/flagging/FlagsDialog;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->e:Lcom/yelp/android/dialogs/flagging/FlagsDialog$a;

    .line 13
    .line 14
    return-void
.end method

.method public static p7(Ljava/util/Locale;)Lcom/yelp/android/dialogs/flagging/FlagsDialog;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/dialogs/flagging/FlagsDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "locale"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f1311cf

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f130d91

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v2, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->e:Lcom/yelp/android/dialogs/flagging/FlagsDialog$a;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->b:Ljava/util/Locale;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    const-string v1, "locale"

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/util/Locale;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->b:Ljava/util/Locale;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/util/Locale;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->b:Ljava/util/Locale;

    .line 91
    .line 92
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;

    .line 93
    .line 94
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->b:Ljava/util/Locale;

    .line 99
    .line 100
    iget-object v3, p1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 101
    .line 102
    new-instance v4, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$b;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 113
    .line 114
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$b;-><init>(Ljava/util/Locale;Ljava/util/Locale;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->d:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onPause()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;

    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->b:Ljava/util/Locale;

    .line 22
    .line 23
    iget-object v3, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 24
    .line 25
    new-instance v4, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$b;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$b;-><init>(Ljava/util/Locale;Ljava/util/Locale;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "locale"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->b:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/dialogs/flagging/FlagsDialog;->d:Z

    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p2, p1, Landroidx/fragment/app/DialogFragment;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
