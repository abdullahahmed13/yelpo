.class public Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment;
.super Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;
.source "EditCollectionDialogFragment.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public b:Landroid/widget/Button;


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


# virtual methods
.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->CollectionOpenEdit:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionDismissEdit:Lcom/yelp/android/analytics/iris/EventIri;

    .line 5
    .line 6
    const-string v0, "dismiss_type"

    .line 7
    .line 8
    const-string v1, "tap"

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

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
    const v0, 0x7f0d0252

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
    const v0, 0x7f0a0d9b

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/Button;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment;->b:Landroid/widget/Button;

    .line 27
    .line 28
    const v0, 0x7f0a0376

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/Button;

    .line 36
    .line 37
    const v1, 0x7f0a0472

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/TextView;

    .line 45
    .line 46
    const v2, 0x7f0a0475

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v6, v2

    .line 54
    check-cast v6, Landroid/widget/EditText;

    .line 55
    .line 56
    const v2, 0x7f0a0471

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v7, v2

    .line 64
    check-cast v7, Landroid/widget/EditText;

    .line 65
    .line 66
    const v2, 0x7f0a0e2f

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v8, v2

    .line 74
    check-cast v8, Landroidx/appcompat/widget/SwitchCompat;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "data"

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v5, v2

    .line 87
    check-cast v5, Lcom/yelp/android/w71/a;

    .line 88
    .line 89
    sget-object v2, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$d;->a:[I

    .line 90
    .line 91
    iget-object v3, v5, Lcom/yelp/android/w71/c;->b:Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    aget v2, v2, v3

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    const/16 v4, 0x8

    .line 101
    .line 102
    if-eq v2, v3, :cond_2

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    if-eq v2, v3, :cond_1

    .line 106
    .line 107
    const/4 v3, 0x3

    .line 108
    if-eq v2, v3, :cond_0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    iget-object v2, v5, Lcom/yelp/android/w71/c;->a:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v8, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget-object v2, v5, Lcom/yelp/android/w71/c;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object v2, v5, Lcom/yelp/android/w71/c;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$a;

    .line 145
    .line 146
    invoke-direct {v2, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$a;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :goto_0
    iget-object v2, v5, Lcom/yelp/android/w71/c;->b:Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;

    .line 159
    .line 160
    iget v2, v2, Lcom/yelp/android/model/collections/app/CollectionDetailsEditType;->mHeaderStringId:I

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment;->b:Landroid/widget/Button;

    .line 166
    .line 167
    new-instance v3, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$b;

    .line 168
    .line 169
    move-object v4, p0

    .line 170
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$b;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment;Lcom/yelp/android/w71/a;Landroid/widget/EditText;Landroid/widget/EditText;Landroidx/appcompat/widget/SwitchCompat;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$c;

    .line 177
    .line 178
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment$c;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/dialog/EditCollectionDialogFragment;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Landroidx/appcompat/app/d$a;

    .line 189
    .line 190
    const v2, 0x7f1406b3

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v0, v2}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/d$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->create()Landroidx/appcompat/app/d;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1
.end method
