.class public Lcom/onetrust/otpublishers/headless/UI/fragment/a;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yelp/android/wu/a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/Button;

.field public e:Landroid/widget/Button;

.field public f:Landroid/widget/ImageView;

.field public g:Lcom/google/android/material/bottomsheet/b;

.field public h:Landroid/widget/RelativeLayout;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/yelp/android/yu/n;

.field public k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public l:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public m:Lcom/yelp/android/cv/t;

.field public n:Lcom/onetrust/otpublishers/headless/Public/OTConsentUICallback;

.field public o:Lcom/yelp/android/gv/d;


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
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->m:Lcom/yelp/android/cv/t;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/cv/t;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7f06076c

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->h:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->m:Lcom/yelp/android/cv/t;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/cv/t;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->h:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->a:Landroid/content/Context;

    .line 40
    .line 41
    const v2, 0x7f0604d9

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v2, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->m:Lcom/yelp/android/cv/t;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/yelp/android/cv/t;->e:Lcom/yelp/android/cv/c;

    .line 57
    .line 58
    iget-object v3, v2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const-string v4, ""

    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    iget-object v3, v2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move-object v3, v4

    .line 72
    :goto_2
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->b:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {p0, v5, v2, v3}, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->q7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->m:Lcom/yelp/android/cv/t;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/yelp/android/cv/t;->f:Lcom/yelp/android/cv/c;

    .line 80
    .line 81
    iget-object v3, v2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    iget-object v4, v2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 90
    .line 91
    :cond_2
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->c:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p0, v3, v2, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->q7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->m:Lcom/yelp/android/cv/t;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/yelp/android/cv/t;->g:Lcom/yelp/android/cv/f;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->d:Landroid/widget/Button;

    .line 101
    .line 102
    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->p7(Landroid/widget/Button;Lcom/yelp/android/cv/f;II)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->m:Lcom/yelp/android/cv/t;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/yelp/android/cv/t;->h:Lcom/yelp/android/cv/f;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->e:Landroid/widget/Button;

    .line 110
    .line 111
    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->p7(Landroid/widget/Button;Lcom/yelp/android/cv/f;II)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/fragment/a$a;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/a$a;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/a;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->m:Lcom/yelp/android/cv/t;

    .line 120
    .line 121
    iget-boolean v2, v1, Lcom/yelp/android/cv/t;->b:Z

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iget-object v1, v1, Lcom/yelp/android/cv/t;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const v2, 0x7f080a47

    .line 132
    .line 133
    .line 134
    if-nez v1, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/yelp/android/jj/n;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, p0}, Lcom/yelp/android/jj/n;->d(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/oi/e;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->m:Lcom/yelp/android/cv/t;

    .line 149
    .line 150
    iget-object v3, v3, Lcom/yelp/android/cv/t;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Lcom/yelp/android/oi/e;->n(Ljava/lang/String;)Lcom/yelp/android/oi/d;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lcom/yelp/android/mj/a;->i()Lcom/yelp/android/mj/a;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/yelp/android/oi/d;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lcom/yelp/android/oi/d;->K(Lcom/yelp/android/mj/e;)Lcom/yelp/android/oi/d;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, v2}, Lcom/yelp/android/mj/a;->h(I)Lcom/yelp/android/mj/a;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/yelp/android/mj/a;->z()Lcom/yelp/android/mj/a;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->f:Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/yelp/android/oi/d;->I(Landroid/widget/ImageView;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->f:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_4
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->f:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const/16 v1, 0x14

    .line 197
    .line 198
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 199
    .line 200
    :cond_5
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Lcom/yelp/android/ou/b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/ou/b;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0a028e

    .line 13
    .line 14
    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    const-string p1, "OPT_IN"

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->r7(Lcom/yelp/android/ou/b;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const v1, 0x7f0a0295

    .line 24
    .line 25
    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    const-string p1, "OPT_OUT"

    .line 29
    .line 30
    goto :goto_0

    .line 31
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
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->j:Lcom/yelp/android/yu/n;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->g:Lcom/google/android/material/bottomsheet/b;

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
    new-instance v0, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->l:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "OT_AGE_GATE"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/yelp/android/gv/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/ou/b0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "OT_SDK_UI_THEME"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    const-string p1, "set theme to OT defined theme "

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    const-string v1, "OneTrust"

    .line 51
    .line 52
    invoke-static {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    const p1, 0x7f140390

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 60
    .line 61
    .line 62
    :cond_0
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
    new-instance v0, Lcom/yelp/android/fv/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/fv/a;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/a;)V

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
    .locals 4

    .line 1
    const-string p3, "OTAgeGateFragment"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/gv/d;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/yelp/android/gv/d;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->o:Lcom/yelp/android/gv/d;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/yu/n;->a(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->o:Lcom/yelp/android/gv/d;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->l:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v3, v2}, Lcom/yelp/android/gv/d;->a(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/yu/n;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->j:Lcom/yelp/android/yu/n;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->a:Landroid/content/Context;

    .line 39
    .line 40
    const v1, 0x7f0d02d1

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1, p2, v1}, Lcom/yelp/android/yu/n;->b(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const p2, 0x7f0a028e

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/widget/Button;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->d:Landroid/widget/Button;

    .line 57
    .line 58
    const p2, 0x7f0a0295

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroid/widget/Button;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->e:Landroid/widget/Button;

    .line 68
    .line 69
    const p2, 0x7f0a00dd

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->h:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    const p2, 0x7f0a00de

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->b:Landroid/widget/TextView;

    .line 90
    .line 91
    const p2, 0x7f0a00db

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->c:Landroid/widget/TextView;

    .line 101
    .line 102
    const p2, 0x7f0a00dc

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Landroid/widget/ImageView;

    .line 110
    .line 111
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->f:Landroid/widget/ImageView;

    .line 112
    .line 113
    const p2, 0x7f0a1410

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->i:Landroid/widget/TextView;

    .line 123
    .line 124
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->d:Landroid/widget/Button;

    .line 125
    .line 126
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->e:Landroid/widget/Button;

    .line 130
    .line 131
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    :try_start_0
    new-instance p2, Lcom/yelp/android/cv/c0;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->a:Landroid/content/Context;

    .line 137
    .line 138
    invoke-direct {p2, v0}, Lcom/yelp/android/cv/c0;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/yelp/android/cv/c0;->a()Lcom/yelp/android/cv/t;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->m:Lcom/yelp/android/cv/t;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catch_0
    move-exception p2

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v1, "Error in ui property object, error message = "

    .line 152
    .line 153
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v0, p3}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->a()V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->o:Lcom/yelp/android/gv/d;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->i:Landroid/widget/TextView;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 167
    .line 168
    invoke-virtual {p2, v0, v1}, Lcom/yelp/android/gv/d;->c(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catch_1
    move-exception p2

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v1, "error while populating Age-Gate UI "

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p2, v0, p3}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    return-object p1
.end method

.method public final p7(Landroid/widget/Button;Lcom/yelp/android/cv/f;II)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->j:Lcom/yelp/android/yu/n;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v2}, Lcom/yelp/android/yu/n;->j(Landroid/widget/Button;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2}, Lcom/yelp/android/cv/f;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const v1, 0x7f06002b

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->e:Landroid/widget/Button;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {p4, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    iget-object p4, p2, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    if-nez p4, :cond_3

    .line 84
    .line 85
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->a:Landroid/content/Context;

    .line 86
    .line 87
    iget-object p4, p2, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, p2, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p3, p1, p2, p4, v0}, Lcom/yelp/android/yu/n;->g(Landroid/content/Context;Landroid/widget/Button;Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->e:Landroid/widget/Button;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 104
    .line 105
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 106
    .line 107
    .line 108
    const/4 p3, 0x0

    .line 109
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 110
    .line 111
    .line 112
    const-string p3, "3"

    .line 113
    .line 114
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    iget-object p4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->a:Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {p4, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    invoke-virtual {p2, p3, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 125
    .line 126
    .line 127
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->a:Landroid/content/Context;

    .line 128
    .line 129
    const p4, 0x7f06076c

    .line 130
    .line 131
    .line 132
    invoke-static {p3, p4}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final q7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p2, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->j:Lcom/yelp/android/yu/n;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v3}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p2, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object p2, p2, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p1, p2}, Lcom/yelp/android/yu/n;->k(Landroid/widget/TextView;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->a:Landroid/content/Context;

    .line 69
    .line 70
    const p3, 0x7f06002b

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    goto :goto_0
.end method

.method public final r7(Lcom/yelp/android/ou/b;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/yelp/android/ou/b;->a:Lcom/yelp/android/su/d;

    .line 2
    .line 3
    const-string v0, "OPT_IN"

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    const-string v2, "OT_AGE_GATE_USER_CONSENT_STATUS"

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x1

    .line 23
    :goto_0
    invoke-interface {p2, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const-string v0, "OPT_OUT"

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p2, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 62
    .line 63
    .line 64
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v0, "Saving Age Gate Consent :"

    .line 67
    .line 68
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "AgeGateConsentHandler"

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    invoke-static {v0, p2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 93
    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string p2, "Age-Gate Consent Status: "

    .line 98
    .line 99
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->l:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getAgeGatePromptValue()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string p2, "OTAgeGateFragment"

    .line 116
    .line 117
    invoke-static {v0, p2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/a;->n:Lcom/onetrust/otpublishers/headless/Public/OTConsentUICallback;

    .line 121
    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    invoke-interface {p1}, Lcom/onetrust/otpublishers/headless/Public/OTConsentUICallback;->onCompletion()V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method
