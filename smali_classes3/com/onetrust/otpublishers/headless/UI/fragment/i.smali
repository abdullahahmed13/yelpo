.class public Lcom/onetrust/otpublishers/headless/UI/fragment/i;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yelp/android/wu/a;


# instance fields
.field public a:Landroid/widget/RelativeLayout;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/Button;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Lcom/google/android/material/bottomsheet/b;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/content/Context;

.field public m:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public n:Lorg/json/JSONObject;

.field public o:Lcom/yelp/android/cv/b0;

.field public p:Lcom/yelp/android/cv/y;

.field public q:Lcom/yelp/android/yu/n;

.field public r:Lcom/yelp/android/ou/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final F5(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0299

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->m:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 11
    .line 12
    const-string v0, "UC Preference Center - Confirm"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->saveConsent(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const v0, 0x7f0a0454

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->q:Lcom/yelp/android/yu/n;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->i:Lcom/google/android/material/bottomsheet/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/yu/n;->m(Landroidx/fragment/app/FragmentActivity;Lcom/google/android/material/bottomsheet/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->m:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->m:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->m:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getUcpHandler()Lcom/yelp/android/ou/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->r:Lcom/yelp/android/ou/e;

    .line 38
    .line 39
    :cond_1
    new-instance p1, Lcom/yelp/android/yu/n;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->q:Lcom/yelp/android/yu/n;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "OT_UC_PURPOSES"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/yelp/android/gv/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-static {p1}, Lcom/yelp/android/ou/b0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "OT_SDK_UI_THEME"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const-string p1, "set theme to OT defined theme "

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    const-string v1, "OneTrust"

    .line 74
    .line 75
    invoke-static {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    const p1, 0x7f140390

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/fv/v0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/fv/v0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/i;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->l:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p3}, Lcom/yelp/android/lu/b;->t(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7f0d02d7

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/q/b;

    .line 18
    .line 19
    const v3, 0x7f1404b1

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p3, v3}, Lcom/yelp/android/q/b;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->l:Landroid/content/Context;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-static {p2, p3}, Lcom/yelp/android/yu/n;->a(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const p3, 0x7f0a0512

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p3, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 53
    .line 54
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 63
    .line 64
    .line 65
    const p3, 0x7f0a1273

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->d:Landroid/widget/TextView;

    .line 75
    .line 76
    const p3, 0x7f0a0299

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Landroid/widget/Button;

    .line 84
    .line 85
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->g:Landroid/widget/Button;

    .line 86
    .line 87
    const p3, 0x7f0a0516

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->c:Landroid/widget/TextView;

    .line 97
    .line 98
    const p3, 0x7f0a0511

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->b:Landroid/widget/TextView;

    .line 108
    .line 109
    const p3, 0x7f0a0454

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Landroid/widget/ImageView;

    .line 117
    .line 118
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->j:Landroid/widget/ImageView;

    .line 119
    .line 120
    const p3, 0x7f0a08b8

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->e:Landroid/view/View;

    .line 128
    .line 129
    const p3, 0x7f0a0d08

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->f:Landroid/view/View;

    .line 137
    .line 138
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->j:Landroid/widget/ImageView;

    .line 139
    .line 140
    new-instance v0, Lcom/yelp/android/fv/u0;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fv/u0;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    const p3, 0x7f0a1410

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    check-cast p3, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->k:Landroid/widget/TextView;

    .line 159
    .line 160
    const p3, 0x7f0a135f

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    check-cast p3, Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->a:Landroid/widget/RelativeLayout;

    .line 170
    .line 171
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->g:Landroid/widget/Button;

    .line 172
    .line 173
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->j:Landroid/widget/ImageView;

    .line 177
    .line 178
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->l:Landroid/content/Context;

    .line 182
    .line 183
    const-string v1, "OTUCPurposesFragment"

    .line 184
    .line 185
    :try_start_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->m:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->n:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catch_0
    move-exception v0

    .line 195
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v4, "Error in PC data initialization. Error msg = "

    .line 198
    .line 199
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v3, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_0
    :try_start_1
    new-instance v0, Lcom/yelp/android/cv/c0;

    .line 206
    .line 207
    invoke-direct {v0, p3}, Lcom/yelp/android/cv/c0;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->r:Lcom/yelp/android/ou/e;

    .line 211
    .line 212
    invoke-virtual {v0, p3, p2}, Lcom/yelp/android/cv/c0;->c(Lcom/yelp/android/ou/e;I)Lcom/yelp/android/cv/b0;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->o:Lcom/yelp/android/cv/b0;

    .line 217
    .line 218
    invoke-virtual {v0, p2}, Lcom/yelp/android/cv/c0;->b(I)Lcom/yelp/android/cv/y;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->p:Lcom/yelp/android/cv/y;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catch_1
    move-exception v0

    .line 226
    move-object p2, v0

    .line 227
    new-instance p3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v0, "Error in ui property object, error message = "

    .line 230
    .line 231
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p2, p3, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_1
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->o:Lcom/yelp/android/cv/b0;

    .line 238
    .line 239
    if-eqz p2, :cond_a

    .line 240
    .line 241
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->p:Lcom/yelp/android/cv/y;

    .line 242
    .line 243
    if-eqz p3, :cond_a

    .line 244
    .line 245
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->d:Landroid/widget/TextView;

    .line 246
    .line 247
    iget-object p2, p2, Lcom/yelp/android/cv/b0;->c:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->p:Lcom/yelp/android/cv/y;

    .line 253
    .line 254
    iget-object p2, p2, Lcom/yelp/android/cv/y;->a:Ljava/lang/String;

    .line 255
    .line 256
    const-string p3, "PcBackgroundColor"

    .line 257
    .line 258
    invoke-virtual {p0, p2, p3}, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->p7(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->a:Landroid/widget/RelativeLayout;

    .line 263
    .line 264
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 269
    .line 270
    .line 271
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->o:Lcom/yelp/android/cv/b0;

    .line 272
    .line 273
    iget-object p2, p2, Lcom/yelp/android/cv/b0;->e:Lcom/yelp/android/cv/c;

    .line 274
    .line 275
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->p:Lcom/yelp/android/cv/y;

    .line 276
    .line 277
    iget-object p3, p3, Lcom/yelp/android/cv/y;->k:Lcom/yelp/android/cv/c;

    .line 278
    .line 279
    iget-object v0, p3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 280
    .line 281
    const-string v1, "PcTextColor"

    .line 282
    .line 283
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->p7(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->d:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->c:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-virtual {p0, p3, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->q7(Lcom/yelp/android/cv/c;Landroid/widget/TextView;)V

    .line 299
    .line 300
    .line 301
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->c:Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {p2}, Lcom/yelp/android/cv/c;->j()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    const/16 v3, 0x8

    .line 308
    .line 309
    if-eqz v0, :cond_1

    .line 310
    .line 311
    move v0, v2

    .line 312
    goto :goto_2

    .line 313
    :cond_1
    move v0, v3

    .line 314
    :goto_2
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->q:Lcom/yelp/android/yu/n;

    .line 318
    .line 319
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->l:Landroid/content/Context;

    .line 320
    .line 321
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->c:Landroid/widget/TextView;

    .line 322
    .line 323
    iget-object p2, p2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v4, p2}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->o:Lcom/yelp/android/cv/b0;

    .line 332
    .line 333
    iget-object p2, p2, Lcom/yelp/android/cv/b0;->f:Lcom/yelp/android/cv/c;

    .line 334
    .line 335
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->p:Lcom/yelp/android/cv/y;

    .line 336
    .line 337
    iget-object p3, p3, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 338
    .line 339
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->b:Landroid/widget/TextView;

    .line 340
    .line 341
    invoke-virtual {p0, p3, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->q7(Lcom/yelp/android/cv/c;Landroid/widget/TextView;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->b:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-virtual {p2}, Lcom/yelp/android/cv/c;->j()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_2

    .line 351
    .line 352
    move v4, v2

    .line 353
    goto :goto_3

    .line 354
    :cond_2
    move v4, v3

    .line 355
    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->q:Lcom/yelp/android/yu/n;

    .line 359
    .line 360
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->l:Landroid/content/Context;

    .line 361
    .line 362
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->b:Landroid/widget/TextView;

    .line 363
    .line 364
    iget-object p2, p2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v4, v5, p2}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->k:Landroid/widget/TextView;

    .line 373
    .line 374
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->o:Lcom/yelp/android/cv/b0;

    .line 375
    .line 376
    iget-boolean v0, v0, Lcom/yelp/android/cv/b0;->d:Z

    .line 377
    .line 378
    if-eqz v0, :cond_3

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_3
    move v2, v3

    .line 382
    :goto_4
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->k:Landroid/widget/TextView;

    .line 386
    .line 387
    invoke-virtual {p0, p3, p2}, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->q7(Lcom/yelp/android/cv/c;Landroid/widget/TextView;)V

    .line 388
    .line 389
    .line 390
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->k:Landroid/widget/TextView;

    .line 391
    .line 392
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 393
    .line 394
    .line 395
    move-result-object p3

    .line 396
    const v0, 0x7f130dea

    .line 397
    .line 398
    .line 399
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p3

    .line 403
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->o:Lcom/yelp/android/cv/b0;

    .line 407
    .line 408
    iget-object p2, p2, Lcom/yelp/android/cv/b0;->h:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result p2

    .line 414
    if-nez p2, :cond_4

    .line 415
    .line 416
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->e:Landroid/view/View;

    .line 417
    .line 418
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    :cond_4
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->p:Lcom/yelp/android/cv/y;

    .line 422
    .line 423
    iget-object p2, p2, Lcom/yelp/android/cv/y;->b:Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    move-result p3

    .line 429
    if-nez p3, :cond_5

    .line 430
    .line 431
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->e:Landroid/view/View;

    .line 432
    .line 433
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 438
    .line 439
    .line 440
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->f:Landroid/view/View;

    .line 441
    .line 442
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result p2

    .line 446
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 447
    .line 448
    .line 449
    :cond_5
    new-instance v2, Lcom/yelp/android/dv/u;

    .line 450
    .line 451
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->l:Landroid/content/Context;

    .line 452
    .line 453
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->o:Lcom/yelp/android/cv/b0;

    .line 454
    .line 455
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->p:Lcom/yelp/android/cv/y;

    .line 456
    .line 457
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->n:Lorg/json/JSONObject;

    .line 458
    .line 459
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->r:Lcom/yelp/android/ou/e;

    .line 464
    .line 465
    move-object v7, p0

    .line 466
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/dv/u;-><init>(Landroid/content/Context;Lcom/yelp/android/cv/b0;Lcom/yelp/android/cv/y;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/UI/fragment/i;Lcom/yelp/android/ou/e;)V

    .line 467
    .line 468
    .line 469
    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 470
    .line 471
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 472
    .line 473
    .line 474
    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->o:Lcom/yelp/android/cv/b0;

    .line 475
    .line 476
    iget-object p2, p2, Lcom/yelp/android/cv/b0;->g:Lcom/yelp/android/cv/f;

    .line 477
    .line 478
    iget-object p3, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->p:Lcom/yelp/android/cv/y;

    .line 479
    .line 480
    iget-object p3, p3, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 481
    .line 482
    iget-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->g:Landroid/widget/Button;

    .line 483
    .line 484
    invoke-virtual {p3}, Lcom/yelp/android/cv/f;->b()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    iget-object v2, p3, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 492
    .line 493
    iget-object v3, v2, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-nez v3, :cond_6

    .line 500
    .line 501
    iget-object v2, v2, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 508
    .line 509
    .line 510
    :cond_6
    invoke-virtual {p3}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-nez v2, :cond_7

    .line 519
    .line 520
    invoke-virtual {p3}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    goto :goto_5

    .line 525
    :cond_7
    iget-object v2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->n:Lorg/json/JSONObject;

    .line 526
    .line 527
    const-string v3, "PcButtonTextColor"

    .line 528
    .line 529
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    :goto_5
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 538
    .line 539
    .line 540
    iget-object v2, p3, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-nez v2, :cond_8

    .line 547
    .line 548
    iget-object v2, p3, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_8
    iget-object v2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->n:Lorg/json/JSONObject;

    .line 552
    .line 553
    const-string v3, "PcButtonColor"

    .line 554
    .line 555
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    :goto_6
    iget-object v3, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->l:Landroid/content/Context;

    .line 560
    .line 561
    iget-object v4, p3, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 562
    .line 563
    invoke-static {v3, v0, p3, v2, v4}, Lcom/yelp/android/yu/n;->g(Landroid/content/Context;Landroid/widget/Button;Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iget-object p3, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->g:Landroid/widget/Button;

    .line 567
    .line 568
    invoke-virtual {p2}, Lcom/yelp/android/cv/f;->b()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p2

    .line 572
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    .line 574
    .line 575
    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->p:Lcom/yelp/android/cv/y;

    .line 576
    .line 577
    iget-object p2, p2, Lcom/yelp/android/cv/y;->z:Lcom/yelp/android/cv/h;

    .line 578
    .line 579
    iget-object p2, p2, Lcom/yelp/android/cv/h;->e:Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result p3

    .line 585
    if-eqz p3, :cond_9

    .line 586
    .line 587
    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->p:Lcom/yelp/android/cv/y;

    .line 588
    .line 589
    iget-object p2, p2, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 590
    .line 591
    iget-object p2, p2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {p0, p2, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->p7(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    :cond_9
    iget-object p3, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->j:Landroid/widget/ImageView;

    .line 598
    .line 599
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result p2

    .line 603
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 604
    .line 605
    .line 606
    goto :goto_7

    .line 607
    :cond_a
    move-object v7, p0

    .line 608
    :goto_7
    return-object p1
.end method

.method public final p7(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p1

    .line 11
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->n:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final q7(Lcom/yelp/android/cv/c;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "PcTextColor"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/i;->p7(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
