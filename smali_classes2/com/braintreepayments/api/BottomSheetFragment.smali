.class public Lcom/braintreepayments/api/BottomSheetFragment;
.super Landroidx/fragment/app/Fragment;
.source "BottomSheetFragment.java"

# interfaces
.implements Lcom/braintreepayments/api/h$a;


# instance fields
.field public a:Landroidx/viewpager2/widget/ViewPager2;

.field public b:Lcom/braintreepayments/api/s;

.field public c:Landroid/view/View;

.field public d:Lcom/yelp/android/ag/o3;

.field public e:Lcom/braintreepayments/api/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string v0, "EXTRA_DROP_IN_REQUEST"

    .line 8
    .line 9
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Lcom/yelp/android/ag/o3;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/braintreepayments/api/BottomSheetFragment;->d:Lcom/yelp/android/ag/o3;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-string v0, "owner"

    .line 22
    .line 23
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p3}, Lcom/yelp/android/v8/t;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p3}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p3}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const-string v2, "store"

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "factory"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "defaultCreationExtras"

    .line 49
    .line 50
    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/yelp/android/a9/g;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1, p3}, Lcom/yelp/android/a9/g;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 56
    .line 57
    .line 58
    const-class p3, Lcom/braintreepayments/api/s;

    .line 59
    .line 60
    invoke-static {p3}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-interface {p3}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, p3, v0}, Lcom/yelp/android/a9/g;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;)Lcom/yelp/android/v8/r;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lcom/braintreepayments/api/s;

    .line 81
    .line 82
    iput-object p3, p0, Lcom/braintreepayments/api/BottomSheetFragment;->b:Lcom/braintreepayments/api/s;

    .line 83
    .line 84
    const p3, 0x7f0d0148

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const p2, 0x7f0a0196

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Lcom/braintreepayments/api/BottomSheetFragment;->c:Landroid/view/View;

    .line 100
    .line 101
    const p2, 0x7f0a140e

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/braintreepayments/api/BottomSheetFragment;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Lcom/braintreepayments/api/h;

    .line 116
    .line 117
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p2, p0, Lcom/braintreepayments/api/BottomSheetFragment;->e:Lcom/braintreepayments/api/h;

    .line 121
    .line 122
    iput-object p0, p2, Lcom/braintreepayments/api/h;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 123
    .line 124
    new-instance p3, Lcom/braintreepayments/api/j;

    .line 125
    .line 126
    sget-object v1, Lcom/braintreepayments/api/BottomSheetViewType;->SUPPORTED_PAYMENT_METHODS:Lcom/braintreepayments/api/BottomSheetViewType;

    .line 127
    .line 128
    filled-new-array {v1}, [Lcom/braintreepayments/api/BottomSheetViewType;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {p3, v1}, Lcom/braintreepayments/api/j;-><init>([Lcom/braintreepayments/api/BottomSheetViewType;)V

    .line 133
    .line 134
    .line 135
    iput-object p3, p2, Lcom/braintreepayments/api/h;->c:Lcom/braintreepayments/api/j;

    .line 136
    .line 137
    new-instance p3, Lcom/yelp/android/ag/c8;

    .line 138
    .line 139
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p3, p2, Lcom/braintreepayments/api/h;->b:Lcom/yelp/android/ag/c8;

    .line 143
    .line 144
    invoke-interface {p0}, Lcom/braintreepayments/api/h$a;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-interface {p0}, Lcom/braintreepayments/api/h$a;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, p0, Lcom/braintreepayments/api/BottomSheetFragment;->d:Lcom/yelp/android/ag/o3;

    .line 153
    .line 154
    new-instance v3, Lcom/braintreepayments/api/i;

    .line 155
    .line 156
    iget-object v4, p2, Lcom/braintreepayments/api/h;->c:Lcom/braintreepayments/api/j;

    .line 157
    .line 158
    invoke-direct {v3, p3, v1, v4, v2}, Lcom/braintreepayments/api/i;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Lcom/braintreepayments/api/j;Lcom/yelp/android/ag/o3;)V

    .line 159
    .line 160
    .line 161
    iput-object v3, p2, Lcom/braintreepayments/api/h;->f:Lcom/braintreepayments/api/i;

    .line 162
    .line 163
    iget-object p3, p0, Lcom/braintreepayments/api/BottomSheetFragment;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 164
    .line 165
    iput-boolean v0, p3, Landroidx/viewpager2/widget/ViewPager2;->q:Z

    .line 166
    .line 167
    iget-object v0, p3, Landroidx/viewpager2/widget/ViewPager2;->s:Landroidx/viewpager2/widget/ViewPager2$h;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2$h;->a()V

    .line 170
    .line 171
    .line 172
    iget-object p2, p2, Lcom/braintreepayments/api/h;->f:Lcom/braintreepayments/api/i;

    .line 173
    .line 174
    invoke-virtual {p3, p2}, Landroidx/viewpager2/widget/ViewPager2;->f(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 175
    .line 176
    .line 177
    new-instance p2, Lcom/yelp/android/ag/q4;

    .line 178
    .line 179
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-boolean v0, p3, Landroidx/viewpager2/widget/ViewPager2;->p:Z

    .line 183
    .line 184
    if-nez v0, :cond_1

    .line 185
    .line 186
    iget-object v0, p3, Landroidx/viewpager2/widget/ViewPager2;->j:Landroidx/viewpager2/widget/ViewPager2$j;

    .line 187
    .line 188
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    iput-boolean v0, p3, Landroidx/viewpager2/widget/ViewPager2;->p:Z

    .line 192
    .line 193
    :cond_1
    iget-object v0, p3, Landroidx/viewpager2/widget/ViewPager2;->j:Landroidx/viewpager2/widget/ViewPager2$j;

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->n0(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p3, Landroidx/viewpager2/widget/ViewPager2;->o:Landroidx/viewpager2/widget/b;

    .line 200
    .line 201
    iget-object v1, v0, Landroidx/viewpager2/widget/b;->b:Lcom/yelp/android/ag/q4;

    .line 202
    .line 203
    if-ne p2, v1, :cond_2

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_2
    iput-object p2, v0, Landroidx/viewpager2/widget/b;->b:Lcom/yelp/android/ag/q4;

    .line 207
    .line 208
    iget-object p2, p3, Landroidx/viewpager2/widget/ViewPager2;->l:Landroidx/viewpager2/widget/c;

    .line 209
    .line 210
    invoke-virtual {p2}, Landroidx/viewpager2/widget/c;->g()V

    .line 211
    .line 212
    .line 213
    iget-object p2, p2, Landroidx/viewpager2/widget/c;->g:Landroidx/viewpager2/widget/c$a;

    .line 214
    .line 215
    iget v0, p2, Landroidx/viewpager2/widget/c$a;->a:I

    .line 216
    .line 217
    int-to-double v0, v0

    .line 218
    iget p2, p2, Landroidx/viewpager2/widget/c$a;->b:F

    .line 219
    .line 220
    float-to-double v2, p2

    .line 221
    add-double/2addr v0, v2

    .line 222
    double-to-int p2, v0

    .line 223
    int-to-double v2, p2

    .line 224
    sub-double/2addr v0, v2

    .line 225
    double-to-float v0, v0

    .line 226
    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->b()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    int-to-float v1, v1

    .line 231
    mul-float/2addr v1, v0

    .line 232
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iget-object p3, p3, Landroidx/viewpager2/widget/ViewPager2;->o:Landroidx/viewpager2/widget/b;

    .line 237
    .line 238
    invoke-virtual {p3, p2, v1, v0}, Landroidx/viewpager2/widget/b;->b(IIF)V

    .line 239
    .line 240
    .line 241
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    new-instance p3, Lcom/braintreepayments/api/e;

    .line 246
    .line 247
    invoke-direct {p3, p0}, Lcom/braintreepayments/api/e;-><init>(Lcom/braintreepayments/api/BottomSheetFragment;)V

    .line 248
    .line 249
    .line 250
    const-string v0, "DROP_IN_EVENT_REQUEST_KEY"

    .line 251
    .line 252
    invoke-virtual {p2, v0, p0, p3}, Landroidx/fragment/app/FragmentManager;->p0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/s8/g0;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    new-instance v0, Lcom/braintreepayments/api/BottomSheetFragment$a;

    .line 268
    .line 269
    invoke-direct {v0, p0}, Lcom/braintreepayments/api/BottomSheetFragment$a;-><init>(Lcom/braintreepayments/api/BottomSheetFragment;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, p3, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 273
    .line 274
    .line 275
    iget-object p2, p0, Lcom/braintreepayments/api/BottomSheetFragment;->b:Lcom/braintreepayments/api/s;

    .line 276
    .line 277
    iget-object p2, p2, Lcom/braintreepayments/api/s;->b:Lcom/yelp/android/v8/j;

    .line 278
    .line 279
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    new-instance v0, Lcom/braintreepayments/api/f;

    .line 284
    .line 285
    invoke-direct {v0, p0}, Lcom/braintreepayments/api/f;-><init>(Lcom/braintreepayments/api/BottomSheetFragment;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, p3, v0}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 289
    .line 290
    .line 291
    const p2, 0x7f0a0191

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    check-cast p2, Landroid/widget/Button;

    .line 299
    .line 300
    new-instance p3, Lcom/yelp/android/ag/w;

    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/ag/w;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    return-object p1

    .line 310
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 311
    .line 312
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 313
    .line 314
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/braintreepayments/api/BottomSheetFragment;->e:Lcom/braintreepayments/api/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lcom/braintreepayments/api/h;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/braintreepayments/api/h;->f:Lcom/braintreepayments/api/i;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/braintreepayments/api/h;->c:Lcom/braintreepayments/api/j;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/braintreepayments/api/BottomSheetFragment;->b:Lcom/braintreepayments/api/s;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/braintreepayments/api/s;->b:Lcom/yelp/android/v8/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/braintreepayments/api/BottomSheetState;->SHOWN:Lcom/braintreepayments/api/BottomSheetState;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/braintreepayments/api/BottomSheetFragment;->c:Landroid/view/View;

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/braintreepayments/api/BottomSheetFragment;->q7()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final p7(Lcom/yelp/android/ag/x;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/BottomSheetFragment;->e:Lcom/braintreepayments/api/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/braintreepayments/api/h;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/braintreepayments/api/BottomSheetFragment;->e:Lcom/braintreepayments/api/h;

    .line 11
    .line 12
    new-instance v1, Lcom/braintreepayments/api/g;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/braintreepayments/api/g;-><init>(Lcom/braintreepayments/api/BottomSheetFragment;Lcom/yelp/android/ag/l;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lcom/braintreepayments/api/h;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v2, p1, Lcom/braintreepayments/api/BottomSheetFragment;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/braintreepayments/api/BottomSheetFragment;->c:Landroid/view/View;

    .line 25
    .line 26
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    new-array v5, v4, [F

    .line 30
    .line 31
    fill-array-data v5, :array_0

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-wide/16 v5, 0x12c

    .line 39
    .line 40
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 48
    .line 49
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50
    .line 51
    invoke-virtual {v2, v5, v3}, Landroid/view/View;->measure(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    int-to-float v3, v3

    .line 59
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 60
    .line 61
    .line 62
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 63
    .line 64
    new-array v4, v4, [F

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    aput v6, v4, v7

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    aput v3, v4, v6

    .line 72
    .line 73
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    .line 78
    .line 79
    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v3, 0x96

    .line 86
    .line 87
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 88
    .line 89
    .line 90
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 100
    .line 101
    .line 102
    new-instance p1, Lcom/yelp/android/ag/a0;

    .line 103
    .line 104
    invoke-direct {p1, v1}, Lcom/yelp/android/ag/a0;-><init>(Lcom/braintreepayments/api/g;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 111
    .line 112
    .line 113
    iput-object v3, v0, Lcom/braintreepayments/api/h;->e:Landroid/animation/AnimatorSet;

    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final q7()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/BottomSheetFragment;->e:Lcom/braintreepayments/api/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/braintreepayments/api/h;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/braintreepayments/api/BottomSheetFragment;->e:Lcom/braintreepayments/api/h;

    .line 11
    .line 12
    new-instance v1, Lcom/braintreepayments/api/d;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/braintreepayments/api/d;-><init>(Lcom/braintreepayments/api/BottomSheetFragment;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/braintreepayments/api/h;->a:Lcom/braintreepayments/api/BottomSheetFragment;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v3, v2, Lcom/braintreepayments/api/BottomSheetFragment;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/braintreepayments/api/BottomSheetFragment;->c:Landroid/view/View;

    .line 25
    .line 26
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    new-array v6, v5, [F

    .line 30
    .line 31
    fill-array-data v6, :array_0

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-wide/16 v6, 0x12c

    .line 39
    .line 40
    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 48
    .line 49
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50
    .line 51
    invoke-virtual {v3, v6, v4}, Landroid/view/View;->measure(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    int-to-float v4, v4

    .line 59
    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 60
    .line 61
    .line 62
    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 63
    .line 64
    new-array v5, v5, [F

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    aput v4, v5, v7

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    aput v4, v5, v7

    .line 72
    .line 73
    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 78
    .line 79
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v4, 0x96

    .line 86
    .line 87
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lcom/yelp/android/ag/z;

    .line 109
    .line 110
    invoke-direct {v2, v1}, Lcom/yelp/android/ag/z;-><init>(Lcom/braintreepayments/api/d;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 114
    .line 115
    .line 116
    iput-object v4, v0, Lcom/braintreepayments/api/h;->d:Landroid/animation/AnimatorSet;

    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
