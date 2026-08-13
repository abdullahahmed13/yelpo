.class public Lcom/yelp/android/dialogs/NumberPickerDialogFragment;
.super Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;
.source "NumberPickerDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dialogs/NumberPickerDialogFragment$b;
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Lcom/yelp/android/dialogs/NumberPickerDialogFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q7(IIIZ)Lcom/yelp/android/dialogs/NumberPickerDialogFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;-><init>()V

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
    const-string v2, "picker_value"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const-string p0, "min_picker_value"

    .line 17
    .line 18
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "max_picker_value"

    .line 22
    .line 23
    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string p0, "value_string"

    .line 27
    .line 28
    const p1, 0x7f11005b

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string p0, "prevent_text_editing"

    .line 35
    .line 36
    invoke-virtual {v1, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "min_picker_value"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->c:I

    .line 15
    .line 16
    const-string v1, "max_picker_value"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->d:I

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string p1, "picker_value"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->b:I

    .line 33
    .line 34
    const-string p1, "value_string"

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->e:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v1, "saved_picker_value"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->b:I

    .line 50
    .line 51
    const-string v1, "saved_value_string"

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->e:I

    .line 58
    .line 59
    :goto_0
    const-string p1, "prevent_text_editing"

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput-boolean p1, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->f:Z

    .line 66
    .line 67
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v0, 0x7f0d03d9

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f0a0610

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/NumberPicker;

    .line 28
    .line 29
    iget v1, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->c:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMinValue(I)V

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->d:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->b:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/NumberPicker;->setValue(I)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->f:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/high16 v1, 0x60000

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->c:I

    .line 59
    .line 60
    :goto_0
    iget v3, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->d:I

    .line 61
    .line 62
    if-gt v2, v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget v4, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->e:I

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v3, v4, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v2, 0x0

    .line 89
    new-array v3, v2, [Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, [Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/widget/NumberPicker;->setWrapSelectorWheel(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;->p7()Landroidx/appcompat/app/d$a;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const v3, 0x7f1311da

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/d$a;->c(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Landroidx/appcompat/app/d$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v3, Lcom/yelp/android/dialogs/NumberPickerDialogFragment$a;

    .line 118
    .line 119
    invoke-direct {v3, p0, v0, v1}, Lcom/yelp/android/dialogs/NumberPickerDialogFragment$a;-><init>(Lcom/yelp/android/dialogs/NumberPickerDialogFragment;Landroid/widget/NumberPicker;Ljava/util/ArrayList;)V

    .line 120
    .line 121
    .line 122
    const v0, 0x7f1306c1

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0, v3}, Landroidx/appcompat/app/d$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->create()Landroidx/appcompat/app/d;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "saved_picker_value"

    .line 5
    .line 6
    iget v1, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->b:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "saved_value_string"

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->e:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r7(Lcom/yelp/android/dialogs/NumberPickerDialogFragment$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->g:Lcom/yelp/android/dialogs/NumberPickerDialogFragment$b;

    .line 2
    .line 3
    return-void
.end method
