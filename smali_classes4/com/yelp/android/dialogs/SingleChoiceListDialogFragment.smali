.class public Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;
.super Lcom/yelp/android/dialogs/ListDialogFragment;
.source "SingleChoiceListDialogFragment.java"


# instance fields
.field public d:I

.field public e:[Ljava/lang/String;

.field public f:[Landroid/os/Parcelable;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/dialogs/ListDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;->d:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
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
    check-cast v0, Landroid/app/AlertDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment$a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment$a;-><init>(Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final p7(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dialogs/ListDialogFragment;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;->e:[Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-array v1, v1, [Landroid/os/Parcelable;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;->f:[Landroid/os/Parcelable;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;->e:[Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    aput-object v4, v3, v1

    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;->f:[Landroid/os/Parcelable;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/os/Parcelable;

    .line 57
    .line 58
    aput-object v2, v3, v1

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;->e:[Ljava/lang/String;

    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/gw0/l;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/yelp/android/gw0/l;-><init>(Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;)V

    .line 68
    .line 69
    .line 70
    const/4 v2, -0x1

    .line 71
    invoke-virtual {p1, v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 72
    .line 73
    .line 74
    const v0, 0x1040013

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/gw0/m;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    const/high16 v1, 0x1040000

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 89
    .line 90
    .line 91
    return-object p1
.end method
