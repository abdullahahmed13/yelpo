.class public Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;
.super Lcom/braintreepayments/api/r;
.source "SupportedPaymentMethodsFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/Button;

.field public g:Lcom/yelp/android/ag/o3;

.field public h:Lcom/braintreepayments/api/s;

.field public i:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/braintreepayments/api/r;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v0, "EXTRA_DROP_IN_REQUEST"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/ag/o3;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->g:Lcom/yelp/android/ag/o3;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const p3, 0x7f0d014a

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
    const p2, 0x7f0a027a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->a:Landroid/view/View;

    .line 17
    .line 18
    const p2, 0x7f0a0282

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->b:Landroid/widget/TextView;

    .line 28
    .line 29
    const p2, 0x7f0a0281

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    const p2, 0x7f0a028b

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->e:Landroid/view/View;

    .line 48
    .line 49
    const p2, 0x7f0a0289

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    const p2, 0x7f0a0284

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Landroid/widget/Button;

    .line 68
    .line 69
    iput-object p2, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->f:Landroid/widget/Button;

    .line 70
    .line 71
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    const/4 p3, 0x1

    .line 77
    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 83
    .line 84
    .line 85
    new-instance p3, Landroidx/recyclerview/widget/m;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;->q:I

    .line 92
    .line 93
    invoke-direct {p3, v1, p2}, Landroidx/recyclerview/widget/m;-><init>(Landroid/content/Context;I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$k;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 106
    .line 107
    .line 108
    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Landroidx/recyclerview/widget/u;

    .line 115
    .line 116
    invoke-direct {p2}, Landroidx/recyclerview/widget/g0;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object p3, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/g0;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-string p3, "owner"

    .line 129
    .line 130
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2}, Lcom/yelp/android/v8/t;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-interface {p2}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {p2}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string v1, "store"

    .line 146
    .line 147
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v1, "factory"

    .line 151
    .line 152
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v1, "defaultCreationExtras"

    .line 156
    .line 157
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/yelp/android/a9/g;

    .line 161
    .line 162
    invoke-direct {v1, p3, v0, p2}, Lcom/yelp/android/a9/g;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 163
    .line 164
    .line 165
    const-class p2, Lcom/braintreepayments/api/s;

    .line 166
    .line 167
    invoke-static {p2}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-interface {p2}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    if-eqz p3, :cond_1

    .line 176
    .line 177
    const-string v0, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 178
    .line 179
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-virtual {v1, p2, p3}, Lcom/yelp/android/a9/g;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;)Lcom/yelp/android/v8/r;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Lcom/braintreepayments/api/s;

    .line 188
    .line 189
    iput-object p2, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->h:Lcom/braintreepayments/api/s;

    .line 190
    .line 191
    iget-object p2, p2, Lcom/braintreepayments/api/s;->d:Lcom/yelp/android/v8/j;

    .line 192
    .line 193
    invoke-virtual {p2}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_0

    .line 198
    .line 199
    sget-object p2, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;->SHOW_PAYMENT_METHODS:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;

    .line 200
    .line 201
    invoke-virtual {p0, p2}, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->r7(Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_0
    sget-object p2, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;->LOADING:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;

    .line 206
    .line 207
    invoke-virtual {p0, p2}, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->r7(Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;)V

    .line 208
    .line 209
    .line 210
    :goto_0
    iget-object p2, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->h:Lcom/braintreepayments/api/s;

    .line 211
    .line 212
    iget-object p2, p2, Lcom/braintreepayments/api/s;->d:Lcom/yelp/android/v8/j;

    .line 213
    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    new-instance v0, Lcom/braintreepayments/api/v;

    .line 219
    .line 220
    invoke-direct {v0, p0}, Lcom/braintreepayments/api/v;-><init>(Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p3, v0}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 224
    .line 225
    .line 226
    iget-object p2, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->h:Lcom/braintreepayments/api/s;

    .line 227
    .line 228
    iget-object p2, p2, Lcom/braintreepayments/api/s;->e:Lcom/yelp/android/v8/j;

    .line 229
    .line 230
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    new-instance v0, Lcom/yelp/android/ag/c6;

    .line 235
    .line 236
    invoke-direct {v0, p0}, Lcom/yelp/android/ag/c6;-><init>(Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p3, v0}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->h:Lcom/braintreepayments/api/s;

    .line 243
    .line 244
    iget-object p2, p2, Lcom/braintreepayments/api/s;->c:Lcom/yelp/android/v8/j;

    .line 245
    .line 246
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    new-instance v0, Lcom/braintreepayments/api/w;

    .line 251
    .line 252
    invoke-direct {v0, p0}, Lcom/braintreepayments/api/w;-><init>(Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, p3, v0}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 256
    .line 257
    .line 258
    iget-object p2, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->h:Lcom/braintreepayments/api/s;

    .line 259
    .line 260
    iget-object p2, p2, Lcom/braintreepayments/api/s;->h:Lcom/yelp/android/v8/j;

    .line 261
    .line 262
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    new-instance v0, Lcom/braintreepayments/api/x;

    .line 267
    .line 268
    invoke-direct {v0, p0}, Lcom/braintreepayments/api/x;-><init>(Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, p3, v0}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 272
    .line 273
    .line 274
    iget-object p2, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->f:Landroid/widget/Button;

    .line 275
    .line 276
    new-instance p3, Lcom/braintreepayments/api/y;

    .line 277
    .line 278
    invoke-direct {p3, p0}, Lcom/braintreepayments/api/y;-><init>(Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    .line 283
    .line 284
    const-string p2, "appeared"

    .line 285
    .line 286
    invoke-virtual {p0, p2}, Lcom/braintreepayments/api/r;->p7(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 291
    .line 292
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 293
    .line 294
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p1
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->i:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;

    .line 5
    .line 6
    sget-object v1, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;->LOADING:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->h:Lcom/braintreepayments/api/s;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/braintreepayments/api/s;->d:Lcom/yelp/android/v8/j;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;->SHOW_PAYMENT_METHODS:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->r7(Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final q7()V
    .locals 5

    .line 1
    sget-object v0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->i:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    if-eq v0, v1, :cond_6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_6

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->a:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->h:Lcom/braintreepayments/api/s;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/braintreepayments/api/s;->d:Lcom/yelp/android/v8/j;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/ag/b6;

    .line 40
    .line 41
    invoke-direct {v1, v0, p0}, Lcom/yelp/android/ag/b6;-><init>(Ljava/util/List;Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->h:Lcom/braintreepayments/api/s;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/braintreepayments/api/s;->e:Lcom/yelp/android/v8/j;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->h:Lcom/braintreepayments/api/s;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/braintreepayments/api/s;->e:Lcom/yelp/android/v8/j;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/List;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/yelp/android/ag/r5;

    .line 86
    .line 87
    instance-of v4, v4, Lcom/yelp/android/ag/i1;

    .line 88
    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    const-string v1, "vaulted-card.appear"

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lcom/braintreepayments/api/r;->p7(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-lez v1, :cond_4

    .line 103
    .line 104
    iget-object v1, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->b:Landroid/widget/TextView;

    .line 105
    .line 106
    const v3, 0x7f130390

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->e:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lcom/yelp/android/ag/j7;

    .line 118
    .line 119
    invoke-direct {v1, v0, p0}, Lcom/yelp/android/ag/j7;-><init>(Ljava/util/List;Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->g:Lcom/yelp/android/ag/o3;

    .line 128
    .line 129
    iget-boolean v0, v0, Lcom/yelp/android/ag/o3;->h:Z

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    iget-object v0, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->f:Landroid/widget/Button;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_0
    return-void

    .line 139
    :cond_4
    iget-object v0, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->b:Landroid/widget/TextView;

    .line 140
    .line 141
    const v1, 0x7f130397

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->e:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    :cond_5
    return-void

    .line 153
    :cond_6
    iget-object v0, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->e:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->a:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final r7(Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->i:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->q7()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
