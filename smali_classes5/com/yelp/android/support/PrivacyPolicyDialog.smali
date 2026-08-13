.class public Lcom/yelp/android/support/PrivacyPolicyDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "PrivacyPolicyDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/support/PrivacyPolicyDialog$SelectPrivacyLevelDialog;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/yelp/android/jy/a;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/yelp/android/ui/dialogs/YelpProgressDialogFragment;

.field public g:Lcom/yelp/android/network/PrivacyPolicySaveRequest;

.field public final h:Lcom/yelp/android/support/PrivacyPolicyDialog$d;

.field public final i:Lcom/yelp/android/support/PrivacyPolicyDialog$e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a05f1

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->a:I

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/support/PrivacyPolicyDialog$d;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/yelp/android/support/PrivacyPolicyDialog$d;-><init>(Lcom/yelp/android/support/PrivacyPolicyDialog;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->h:Lcom/yelp/android/support/PrivacyPolicyDialog$d;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/support/PrivacyPolicyDialog$e;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/yelp/android/support/PrivacyPolicyDialog$e;-><init>(Lcom/yelp/android/support/PrivacyPolicyDialog;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->i:Lcom/yelp/android/support/PrivacyPolicyDialog$e;

    .line 22
    .line 23
    return-void
.end method

.method public static p7(Lcom/yelp/android/support/PrivacyPolicyDialog;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->a:I

    .line 2
    .line 3
    const v1, 0x7f0a0b7d

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/network/PrivacyPolicySaveRequest$PrivacyLevel;->NAME_AND_PROFILE:Lcom/yelp/android/network/PrivacyPolicySaveRequest$PrivacyLevel;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v1, 0x7f0a05f1

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/network/PrivacyPolicySaveRequest$PrivacyLevel;->DEMOGRAPHICS:Lcom/yelp/android/network/PrivacyPolicySaveRequest$PrivacyLevel;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const v1, 0x7f0a01d1

    .line 20
    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/network/PrivacyPolicySaveRequest$PrivacyLevel;->BASIC_INFO:Lcom/yelp/android/network/PrivacyPolicySaveRequest$PrivacyLevel;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget-object v0, Lcom/yelp/android/network/PrivacyPolicySaveRequest$PrivacyLevel;->DEMOGRAPHICS:Lcom/yelp/android/network/PrivacyPolicySaveRequest$PrivacyLevel;

    .line 28
    .line 29
    :goto_0
    new-instance v1, Lcom/yelp/android/network/PrivacyPolicySaveRequest;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->i:Lcom/yelp/android/support/PrivacyPolicyDialog$e;

    .line 32
    .line 33
    const-string v3, "privacyLevel"

    .line 34
    .line 35
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 39
    .line 40
    const-string v4, "/privacy_policy/save"

    .line 41
    .line 42
    invoke-direct {v1, v3, v4, v2}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "demographics"

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/network/PrivacyPolicySaveRequest$PrivacyLevel;->getParamName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->g:Lcom/yelp/android/network/PrivacyPolicySaveRequest;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->i()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->f:Lcom/yelp/android/ui/dialogs/YelpProgressDialogFragment;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static q7(Lcom/yelp/android/jy/a;)Lcom/yelp/android/support/PrivacyPolicyDialog;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/support/PrivacyPolicyDialog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/support/PrivacyPolicyDialog;-><init>()V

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
    const-string v2, "privacy_policy"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lcom/yelp/android/ui/dialogs/YelpProgressDialogFragment;->p7(I)Lcom/yelp/android/ui/dialogs/YelpProgressDialogFragment;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->f:Lcom/yelp/android/ui/dialogs/YelpProgressDialogFragment;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/support/PrivacyPolicyDialog$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/support/PrivacyPolicyDialog$a;-><init>(Lcom/yelp/android/support/PrivacyPolicyDialog;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Lcom/yelp/android/ui/dialogs/YelpProgressDialogFragment;->a:Lcom/yelp/android/support/PrivacyPolicyDialog$a;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "privacy_policy"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yelp/android/jy/a;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->b:Lcom/yelp/android/jy/a;

    .line 14
    .line 15
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f0d0248

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f0a0df8

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->c:Landroid/widget/TextView;

    .line 46
    .line 47
    const v1, 0x7f0a116e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->d:Landroid/widget/TextView;

    .line 57
    .line 58
    const v1, 0x7f0a116d

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->e:Landroid/widget/TextView;

    .line 68
    .line 69
    const v1, 0x7f0a12c1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/widget/TextView;

    .line 77
    .line 78
    const v2, 0x1020016

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/widget/TextView;

    .line 86
    .line 87
    iget v3, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->a:I

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lcom/yelp/android/support/PrivacyPolicyDialog;->r7(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 97
    .line 98
    .line 99
    const v3, 0x7f130f3a

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const v4, 0x7f130f3b

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string v5, "%1$s"

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    add-int/2addr v7, v6

    .line 124
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v4, Landroid/text/SpannableString;

    .line 129
    .line 130
    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lcom/yelp/android/gu1/h;

    .line 134
    .line 135
    invoke-direct {v3, p0}, Lcom/yelp/android/gu1/h;-><init>(Lcom/yelp/android/support/PrivacyPolicyDialog;)V

    .line 136
    .line 137
    .line 138
    const/16 v5, 0x21

    .line 139
    .line 140
    invoke-virtual {v4, v3, v6, v7, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 144
    .line 145
    const/4 v8, 0x1

    .line 146
    invoke-direct {v3, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v3, v6, v7, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    const v1, 0x7f130f3e

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 159
    .line 160
    .line 161
    const v1, 0x7f0a03db

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v2, Lcom/yelp/android/support/PrivacyPolicyDialog$b;

    .line 169
    .line 170
    invoke-direct {v2, p0}, Lcom/yelp/android/support/PrivacyPolicyDialog$b;-><init>(Lcom/yelp/android/support/PrivacyPolicyDialog;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    const v1, 0x7f0a00df

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v2, Lcom/yelp/android/support/PrivacyPolicyDialog$c;

    .line 184
    .line 185
    invoke-direct {v2, p0}, Lcom/yelp/android/support/PrivacyPolicyDialog$c;-><init>(Lcom/yelp/android/support/PrivacyPolicyDialog;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->g:Lcom/yelp/android/network/PrivacyPolicySaveRequest;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->g:Lcom/yelp/android/network/PrivacyPolicySaveRequest;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getRetainInstance()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final r7(I)V
    .locals 3

    .line 1
    const v0, 0x7f0a0b7d

    .line 2
    .line 3
    .line 4
    const v1, 0x7f131315

    .line 5
    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    const v0, 0x7f130c88

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->b:Lcom/yelp/android/jy/a;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/jy/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->e:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->b:Lcom/yelp/android/jy/a;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/yelp/android/jy/a;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/jy/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const v0, 0x7f0a05f1

    .line 51
    .line 52
    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->c:Landroid/widget/TextView;

    .line 56
    .line 57
    const v0, 0x7f130676

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->d:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->b:Lcom/yelp/android/jy/a;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/jy/a;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->e:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->b:Lcom/yelp/android/jy/a;

    .line 79
    .line 80
    iget-object v2, v0, Lcom/yelp/android/jy/a;->f:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/yelp/android/jy/a;->e:Ljava/lang/String;

    .line 83
    .line 84
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    const v0, 0x7f0a01d1

    .line 97
    .line 98
    .line 99
    if-ne p1, v0, :cond_2

    .line 100
    .line 101
    iget-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->c:Landroid/widget/TextView;

    .line 102
    .line 103
    const v0, 0x7f1301e7

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->d:Landroid/widget/TextView;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->b:Lcom/yelp/android/jy/a;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/yelp/android/jy/a;->g:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->e:Landroid/widget/TextView;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/yelp/android/support/PrivacyPolicyDialog;->b:Lcom/yelp/android/jy/a;

    .line 125
    .line 126
    iget-object v2, v0, Lcom/yelp/android/jy/a;->i:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/yelp/android/jy/a;->h:Ljava/lang/String;

    .line 129
    .line 130
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void
.end method
