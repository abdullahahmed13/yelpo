.class public Lcom/braintreepayments/api/AddCardFragment;
.super Lcom/braintreepayments/api/r;
.source "AddCardFragment.java"

# interfaces
.implements Lcom/yelp/android/cg/a;


# instance fields
.field public a:Lcom/braintreepayments/cardform/view/CardForm;

.field public b:Lcom/braintreepayments/cardform/view/AccessibleSupportedCardTypesView;

.field public c:Lcom/braintreepayments/api/AnimatedButtonView;

.field public d:Lcom/braintreepayments/api/s;

.field public final e:Lcom/yelp/android/ag/o0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/braintreepayments/api/r;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ag/o0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/braintreepayments/api/AddCardFragment;->e:Lcom/yelp/android/ag/o0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final L2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/AddCardFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/CardForm;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/braintreepayments/api/AddCardFragment;->q7()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/braintreepayments/api/AddCardFragment;->c:Lcom/braintreepayments/api/AnimatedButtonView;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/braintreepayments/api/AnimatedButtonView;->a:Landroid/widget/ViewAnimator;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/braintreepayments/api/AnimatedButtonView;->a:Landroid/widget/ViewAnimator;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->showNext()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/braintreepayments/api/AddCardFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/braintreepayments/api/DropInEventType;->ADD_CARD_SUBMIT:Lcom/braintreepayments/api/DropInEventType;

    .line 43
    .line 44
    new-instance v2, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-class v3, Lcom/yelp/android/ag/v2;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 56
    .line 57
    .line 58
    const-string v3, "DROP_IN_EVENT_TYPE"

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/braintreepayments/api/DropInEventProperty;->CARD_NUMBER:Lcom/braintreepayments/api/DropInEventProperty;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/braintreepayments/api/DropInEventProperty;->getBundleKey()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "DROP_IN_EVENT_REQUEST_KEY"

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/braintreepayments/api/AddCardFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/CardForm;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/braintreepayments/api/AddCardFragment;->c:Lcom/braintreepayments/api/AnimatedButtonView;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/braintreepayments/api/AnimatedButtonView;->b()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/braintreepayments/api/AddCardFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/braintreepayments/cardform/view/CardForm;->h()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    invoke-virtual {p0}, Lcom/braintreepayments/api/AddCardFragment;->q7()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    iget-object v0, p0, Lcom/braintreepayments/api/AddCardFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const v2, 0x7f130360

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Lcom/braintreepayments/cardform/view/ErrorEditText;->j(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/braintreepayments/api/AddCardFragment;->c:Lcom/braintreepayments/api/AnimatedButtonView;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/braintreepayments/api/AnimatedButtonView;->b()V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const p3, 0x7f0d0147

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a0262

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/braintreepayments/cardform/view/CardForm;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/braintreepayments/api/AddCardFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 19
    .line 20
    const p2, 0x7f0a0280

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/braintreepayments/cardform/view/AccessibleSupportedCardTypesView;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/braintreepayments/api/AddCardFragment;->b:Lcom/braintreepayments/cardform/view/AccessibleSupportedCardTypesView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string p3, "EXTRA_DROP_IN_REQUEST"

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/yelp/android/ag/o3;

    .line 42
    .line 43
    iget-boolean p2, p2, Lcom/yelp/android/ag/o3;->l:Z

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iget-object p2, p0, Lcom/braintreepayments/api/AddCardFragment;->b:Lcom/braintreepayments/cardform/view/AccessibleSupportedCardTypesView;

    .line 48
    .line 49
    const/16 p3, 0x8

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const p2, 0x7f0a0260

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/braintreepayments/api/AnimatedButtonView;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/braintreepayments/api/AddCardFragment;->c:Lcom/braintreepayments/api/AnimatedButtonView;

    .line 64
    .line 65
    const p2, 0x7f0a0277

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Landroid/widget/TextView;

    .line 73
    .line 74
    const p3, 0x7f13038f

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {p2, p3}, Lcom/yelp/android/ag/r4;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/braintreepayments/api/AddCardFragment;->c:Lcom/braintreepayments/api/AnimatedButtonView;

    .line 85
    .line 86
    new-instance p3, Lcom/yelp/android/ag/a;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {p3, p0, v1}, Lcom/yelp/android/ag/a;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 90
    .line 91
    .line 92
    iput-object p3, p2, Lcom/braintreepayments/api/AnimatedButtonView;->b:Landroid/view/View$OnClickListener;

    .line 93
    .line 94
    iget-object p2, p0, Lcom/braintreepayments/api/AddCardFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 97
    .line 98
    iput-boolean v0, p2, Lcom/braintreepayments/cardform/view/CardEditText;->j:Z

    .line 99
    .line 100
    const/4 p3, -0x1

    .line 101
    invoke-virtual {p2, p3}, Lcom/braintreepayments/cardform/view/CardEditText;->l(I)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/braintreepayments/api/AddCardFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 105
    .line 106
    const/4 p3, 0x1

    .line 107
    iput-boolean p3, p2, Lcom/braintreepayments/cardform/view/CardForm;->o:Z

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p2, p3}, Lcom/braintreepayments/cardform/view/CardForm;->g(Landroidx/fragment/app/FragmentActivity;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/braintreepayments/api/AddCardFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 117
    .line 118
    iput-object p0, p2, Lcom/braintreepayments/cardform/view/CardForm;->y:Lcom/braintreepayments/api/AddCardFragment;

    .line 119
    .line 120
    iput-object p0, p2, Lcom/braintreepayments/cardform/view/CardForm;->w:Lcom/braintreepayments/api/r;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const-string p3, "owner"

    .line 127
    .line 128
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p2}, Lcom/yelp/android/v8/t;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-interface {p2}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {p2}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string v2, "store"

    .line 144
    .line 145
    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v2, "factory"

    .line 149
    .line 150
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v2, "defaultCreationExtras"

    .line 154
    .line 155
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lcom/yelp/android/a9/g;

    .line 159
    .line 160
    invoke-direct {v2, p3, v1, p2}, Lcom/yelp/android/a9/g;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 161
    .line 162
    .line 163
    const-class p2, Lcom/braintreepayments/api/s;

    .line 164
    .line 165
    invoke-static {p2}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-interface {p2}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    if-eqz p3, :cond_1

    .line 174
    .line 175
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 176
    .line 177
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {v2, p2, p3}, Lcom/yelp/android/a9/g;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;)Lcom/yelp/android/v8/r;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Lcom/braintreepayments/api/s;

    .line 186
    .line 187
    iput-object p2, p0, Lcom/braintreepayments/api/AddCardFragment;->d:Lcom/braintreepayments/api/s;

    .line 188
    .line 189
    iget-object p2, p2, Lcom/braintreepayments/api/s;->f:Lcom/yelp/android/v8/j;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    new-instance v1, Lcom/yelp/android/ag/b;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Lcom/yelp/android/ag/b;-><init>(Lcom/braintreepayments/api/AddCardFragment;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p3, v1}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lcom/braintreepayments/api/AddCardFragment;->d:Lcom/braintreepayments/api/s;

    .line 204
    .line 205
    iget-object p2, p2, Lcom/braintreepayments/api/s;->g:Lcom/yelp/android/v8/j;

    .line 206
    .line 207
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    new-instance v1, Lcom/braintreepayments/api/a;

    .line 212
    .line 213
    invoke-direct {v1, p0}, Lcom/braintreepayments/api/a;-><init>(Lcom/braintreepayments/api/AddCardFragment;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, p3, v1}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    new-instance v1, Lcom/braintreepayments/api/AddCardFragment$a;

    .line 232
    .line 233
    invoke-direct {v1, p0}, Lcom/braintreepayments/api/AddCardFragment$a;-><init>(Lcom/braintreepayments/api/AddCardFragment;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, p3, v1}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 237
    .line 238
    .line 239
    const p2, 0x7f0a0283

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    .line 247
    .line 248
    const p3, 0x7f13035c

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/Toolbar;->C(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setTouchscreenBlocksFocus(Z)V

    .line 255
    .line 256
    .line 257
    new-instance p3, Lcom/yelp/android/ag/c;

    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/ag/c;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    const-string p2, "card.selected"

    .line 267
    .line 268
    invoke-virtual {p0, p2}, Lcom/braintreepayments/api/r;->p7(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object p1

    .line 272
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 273
    .line 274
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 275
    .line 276
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p1
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/braintreepayments/api/AddCardFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v1, "EXTRA_CARD_NUMBER"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/braintreepayments/api/AddCardFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/braintreepayments/api/AddCardFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/braintreepayments/cardform/view/CardEditText;->l:Lcom/braintreepayments/cardform/utils/CardType;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/braintreepayments/api/AddCardFragment;->r7(Lcom/braintreepayments/cardform/utils/CardType;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "EXTRA_DROP_IN_REQUEST"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final q7()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/AddCardFragment;->d:Lcom/braintreepayments/api/s;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/braintreepayments/api/s;->f:Lcom/yelp/android/v8/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/braintreepayments/api/AddCardFragment;->d:Lcom/braintreepayments/api/s;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/braintreepayments/api/s;->f:Lcom/yelp/android/v8/j;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/braintreepayments/api/AddCardFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/braintreepayments/cardform/view/CardEditText;->l:Lcom/braintreepayments/cardform/utils/CardType;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final r7(Lcom/braintreepayments/cardform/utils/CardType;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/braintreepayments/cardform/utils/CardType;->EMPTY:Lcom/braintreepayments/cardform/utils/CardType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/braintreepayments/api/AddCardFragment;->d:Lcom/braintreepayments/api/s;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/braintreepayments/api/s;->f:Lcom/yelp/android/v8/j;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/braintreepayments/api/AddCardFragment;->b:Lcom/braintreepayments/cardform/view/AccessibleSupportedCardTypesView;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/braintreepayments/api/AddCardFragment;->d:Lcom/braintreepayments/api/s;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/braintreepayments/api/s;->f:Lcom/yelp/android/v8/j;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    new-array v1, v1, [Lcom/braintreepayments/cardform/utils/CardType;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [Lcom/braintreepayments/cardform/utils/CardType;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/braintreepayments/cardform/view/AccessibleSupportedCardTypesView;->w0([Lcom/braintreepayments/cardform/utils/CardType;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/braintreepayments/api/AddCardFragment;->b:Lcom/braintreepayments/cardform/view/AccessibleSupportedCardTypesView;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/braintreepayments/cardform/view/AccessibleSupportedCardTypesView;->r1:Lcom/yelp/android/eg/d;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-object v2, v2, Lcom/yelp/android/eg/d;->a:[Lcom/yelp/android/dg/d;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    array-length v3, v2

    .line 51
    move v4, v1

    .line 52
    :goto_0
    if-ge v4, v3, :cond_2

    .line 53
    .line 54
    aget-object v5, v2, v4

    .line 55
    .line 56
    iget-object v6, v5, Lcom/yelp/android/dg/d;->a:Lcom/braintreepayments/cardform/utils/CardType;

    .line 57
    .line 58
    if-eq v6, p1, :cond_1

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v6, v1

    .line 63
    :goto_1
    iput-boolean v6, v5, Lcom/yelp/android/dg/d;->b:Z

    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p1, v0, Lcom/braintreepayments/cardform/view/AccessibleSupportedCardTypesView;->r1:Lcom/yelp/android/eg/d;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method
