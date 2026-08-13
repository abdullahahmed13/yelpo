.class public Lcom/onetrust/otpublishers/headless/UI/fragment/c;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A:Lcom/yelp/android/cv/w;

.field public B:Lcom/yelp/android/yu/n;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Lcom/yelp/android/nu/a;

.field public F:Lcom/yelp/android/gv/d;

.field public a:Ljava/lang/String;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Lcom/google/android/material/bottomsheet/b;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/content/Context;

.field public l:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public m:Lorg/json/JSONObject;

.field public n:Landroidx/appcompat/widget/SwitchCompat;

.field public o:Landroid/widget/RelativeLayout;

.field public p:Landroid/widget/RelativeLayout;

.field public q:Landroid/widget/LinearLayout;

.field public r:Ljava/lang/String;

.field public s:Lcom/yelp/android/fv/k1;

.field public t:Landroid/view/View;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Lcom/yelp/android/cv/d0;

.field public z:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;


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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->e:Lcom/yelp/android/cv/c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->e:Lcom/yelp/android/cv/c;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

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
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->b:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->e:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->f:Lcom/yelp/android/cv/c;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->f:Lcom/yelp/android/cv/c;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->f:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->h:Lcom/yelp/android/cv/c;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->h:Lcom/yelp/android/cv/c;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->d:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->j:Lcom/yelp/android/cv/p;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_4

    .line 140
    .line 141
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->c:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 148
    .line 149
    .line 150
    :cond_4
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
    const v0, 0x7f0a0845

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->s:Lcom/yelp/android/fv/k1;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/fv/k1;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 18
    .line 19
    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/hv/d;->o()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const v0, 0x7f0a084b

    .line 30
    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->k:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/yelp/android/lu/b;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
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
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->B:Lcom/yelp/android/yu/n;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->h:Lcom/google/android/material/bottomsheet/b;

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
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->l:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "OT_GENERAL_VENDOR_DETAILS_TAG"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/yelp/android/gv/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/ou/b0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "OT_SDK_UI_THEME"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-string p1, "set theme to OT defined theme "

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    const-string v1, "OneTrust"

    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    const p1, 0x7f140390

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 52
    .line 53
    .line 54
    :cond_1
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
    new-instance v0, Lcom/yelp/android/fv/n;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/fv/n;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/c;)V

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
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->k:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/gv/d;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/yelp/android/gv/d;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->F:Lcom/yelp/android/gv/d;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->z:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 15
    .line 16
    invoke-static {p3, v0}, Lcom/yelp/android/yu/n;->a(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->F:Lcom/yelp/android/gv/d;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->l:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->k:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0, p3, v2, v1}, Lcom/yelp/android/gv/d;->a(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->k:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {p3}, Lcom/yelp/android/lu/b;->t(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v1, 0x7f0d03e4

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/q/b;

    .line 42
    .line 43
    const v3, 0x7f1404b1

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p3, v3}, Lcom/yelp/android/q/b;-><init>(Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_0
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const p2, 0x7f0a0847

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->b:Landroid/widget/TextView;

    .line 67
    .line 68
    const p2, 0x7f0a084b

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->c:Landroid/widget/TextView;

    .line 78
    .line 79
    const p2, 0x7f0a0846

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->o:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    const p2, 0x7f0a0844

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->p:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    const p2, 0x7f0a0845

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->i:Landroid/widget/ImageView;

    .line 111
    .line 112
    const p2, 0x7f0a0841

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 120
    .line 121
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 122
    .line 123
    const p2, 0x7f0a08a1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Landroid/widget/LinearLayout;

    .line 131
    .line 132
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->q:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    const p2, 0x7f0a0842

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->d:Landroid/widget/TextView;

    .line 144
    .line 145
    const p2, 0x7f0a0848

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->t:Landroid/view/View;

    .line 153
    .line 154
    const p2, 0x7f0a0843

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->e:Landroid/widget/TextView;

    .line 164
    .line 165
    const p2, 0x7f0a084a

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Landroid/widget/TextView;

    .line 173
    .line 174
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->f:Landroid/widget/TextView;

    .line 175
    .line 176
    const p2, 0x7f0a0849

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 184
    .line 185
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    .line 187
    const p2, 0x7f0a1410

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    check-cast p2, Landroid/widget/TextView;

    .line 195
    .line 196
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->j:Landroid/widget/TextView;

    .line 197
    .line 198
    new-instance p2, Lcom/yelp/android/yu/n;

    .line 199
    .line 200
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->B:Lcom/yelp/android/yu/n;

    .line 204
    .line 205
    const-string p2, "PCenterBackText"

    .line 206
    .line 207
    const-string p3, "PCPrivacyLinkActionAriaLabel"

    .line 208
    .line 209
    :try_start_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->l:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->t7(Lorg/json/JSONObject;)V

    .line 216
    .line 217
    .line 218
    const-string v1, "BConsentText"

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->d:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lcom/yelp/android/ou/p;

    .line 235
    .line 236
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->k:Landroid/content/Context;

    .line 237
    .line 238
    invoke-direct {v1, v2}, Lcom/yelp/android/ou/p;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/yelp/android/ou/p;->b()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_4

    .line 249
    .line 250
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-string v3, "vendorId"

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->r:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->l:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    const-string v4, "general"

    .line 265
    .line 266
    :try_start_1
    invoke-virtual {v3, v4, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorDetails(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->m:Lorg/json/JSONObject;

    .line 271
    .line 272
    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->q7(Lorg/json/JSONObject;)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v1, Lcom/yelp/android/ou/p;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_2

    .line 282
    .line 283
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_1

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_1
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->c:Landroid/widget/TextView;

    .line 293
    .line 294
    iget-object v1, v1, Lcom/yelp/android/ou/p;->c:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :catch_0
    move-exception p2

    .line 301
    goto :goto_2

    .line 302
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->c:Landroid/widget/TextView;

    .line 303
    .line 304
    const/16 v2, 0x8

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    :goto_1
    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_3

    .line 314
    .line 315
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->c:Landroid/widget/TextView;

    .line 316
    .line 317
    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    invoke-static {v1, p3}, Lcom/yelp/android/gv/b;->d(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_3
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result p3

    .line 328
    if-eqz p3, :cond_4

    .line 329
    .line 330
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->i:Landroid/widget/ImageView;

    .line 331
    .line 332
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    :cond_4
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->F:Lcom/yelp/android/gv/d;

    .line 340
    .line 341
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->j:Landroid/widget/TextView;

    .line 342
    .line 343
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->z:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 344
    .line 345
    invoke-virtual {p2, p3, v0}, Lcom/yelp/android/gv/d;->c(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v0, "error while populating Vendor Detail fields"

    .line 352
    .line 353
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v0, "VendorDetail"

    .line 357
    .line 358
    invoke-static {p2, p3, v0}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :goto_3
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->c:Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    .line 365
    .line 366
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->i:Landroid/widget/ImageView;

    .line 367
    .line 368
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 369
    .line 370
    .line 371
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 372
    .line 373
    new-instance p3, Lcom/yelp/android/fv/o;

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/fv/o;-><init>(Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 380
    .line 381
    .line 382
    return-object p1
.end method

.method public final onResume()V
    .locals 6

    .line 1
    const-string v0, "OTT_DEFAULT_USER"

    .line 2
    .line 3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->k:Landroid/content/Context;

    .line 7
    .line 8
    const-string v2, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v4, "com.onetrust.otpublishers.headless.preference"

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "OT_ENABLE_MULTI_PROFILE"

    .line 32
    .line 33
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-string v0, "OT_ACTIVE_PROFILE_ID"

    .line 45
    .line 46
    const-string v5, ""

    .line 47
    .line 48
    invoke-interface {v2, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v5, Lcom/yelp/android/su/g;

    .line 53
    .line 54
    invoke-direct {v5, v1, v2, v0}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move v0, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v5, 0x0

    .line 60
    move v0, v3

    .line 61
    :goto_0
    if-eqz v0, :cond_1

    .line 62
    .line 63
    move-object v2, v5

    .line 64
    :cond_1
    const-string v0, "OT_GENERAL_VENDORS_TOGGLE_CONFIGURED"

    .line 65
    .line 66
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->d:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->t:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->m:Lorg/json/JSONObject;

    .line 91
    .line 92
    const-string v2, "consent"

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    if-eq v0, v4, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->d:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->s7(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :catch_0
    move-exception v0

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->p7(Landroidx/appcompat/widget/SwitchCompat;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v2, "error while setting toggle values"

    .line 140
    .line 141
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v2, "VendorDetail"

    .line 145
    .line 146
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final p7(Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->x:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/appcompat/widget/SwitchCompat;->f:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p1, Landroidx/appcompat/widget/SwitchCompat;->f:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->k:Landroid/content/Context;

    .line 18
    .line 19
    const v2, 0x7f0604e3

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->w:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/appcompat/widget/SwitchCompat;->a:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p1, p1, Landroidx/appcompat/widget/SwitchCompat;->a:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->k:Landroid/content/Context;

    .line 46
    .line 47
    const v1, 0x7f060411

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_1
.end method

.method public final q7(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->m:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-string v1, "Name"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->b:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->b:Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/p7/w0;->o(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->m:Lorg/json/JSONObject;

    .line 23
    .line 24
    const-string v2, "PrivacyPolicyUrl"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->m:Lorg/json/JSONObject;

    .line 33
    .line 34
    const-string v2, "Description"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->B:Lcom/yelp/android/yu/n;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->k:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->e:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5, v0}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->e:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->m:Lorg/json/JSONObject;

    .line 67
    .line 68
    const-string v2, "Sdks"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, Lcom/yelp/android/lu/a;->c(Lorg/json/JSONArray;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->f:Landroid/widget/TextView;

    .line 81
    .line 82
    const-string v2, "PCenterCookiesListText"

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->f:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-static {p1, v1}, Lcom/yelp/android/p7/w0;->o(Landroid/view/View;Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->f:Landroid/widget/TextView;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->D:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    new-instance v4, Lcom/yelp/android/dv/g0;

    .line 120
    .line 121
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->C:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 124
    .line 125
    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->z:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 126
    .line 127
    const-string v9, "general"

    .line 128
    .line 129
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/dv/g0;-><init>(Lorg/json/JSONArray;Ljava/lang/String;Lcom/yelp/android/cv/d0;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->f:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void
.end method

.method public final r7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->e:Lcom/yelp/android/cv/c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->e:Lcom/yelp/android/cv/c;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->h:Lcom/yelp/android/cv/c;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->h:Lcom/yelp/android/cv/c;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->d:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->e:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->f:Lcom/yelp/android/cv/c;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->f:Lcom/yelp/android/cv/c;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->f:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public final s7(Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->x:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/appcompat/widget/SwitchCompat;->f:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p1, Landroidx/appcompat/widget/SwitchCompat;->f:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->k:Landroid/content/Context;

    .line 18
    .line 19
    const v2, 0x7f0604e3

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->v:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/appcompat/widget/SwitchCompat;->a:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p1, p1, Landroidx/appcompat/widget/SwitchCompat;->a:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->k:Landroid/content/Context;

    .line 46
    .line 47
    const v1, 0x7f0600b3

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_1
.end method

.method public final t7(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string v0, "#696969"

    .line 2
    .line 3
    const-string v1, "#FFFFFF"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->k:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->z:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/yu/n;->a(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v3, Lcom/yelp/android/cv/c0;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->k:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/cv/c0;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/yelp/android/cv/c0;->h()Lcom/yelp/android/cv/d0;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/yelp/android/cv/c0;->d()Lcom/yelp/android/cv/w;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->A:Lcom/yelp/android/cv/w;

    .line 31
    .line 32
    new-instance v3, Lcom/yelp/android/gv/c;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lcom/yelp/android/gv/c;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/yelp/android/cv/d0;->e:Lcom/yelp/android/cv/c;

    .line 40
    .line 41
    iget-object v4, v2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    const-string v5, "PcTextColor"

    .line 48
    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    :try_start_1
    iget-object v2, v2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->u:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v2, v4, v0, v1}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->C:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/yelp/android/cv/d0;->f:Lcom/yelp/android/cv/c;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v3, v4, v6, v0, v1}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->D:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 94
    .line 95
    iget-object v4, v4, Lcom/yelp/android/cv/d0;->h:Lcom/yelp/android/cv/c;

    .line 96
    .line 97
    iget-object v4, v4, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v3, v4, v6, v0, v1}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 108
    .line 109
    iget-object v6, v6, Lcom/yelp/android/cv/d0;->a:Ljava/lang/String;

    .line 110
    .line 111
    const-string v7, "PcBackgroundColor"

    .line 112
    .line 113
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-string v8, "#2F2F2F"

    .line 118
    .line 119
    invoke-virtual {v3, v6, v7, v1, v8}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 124
    .line 125
    iget-object v7, v7, Lcom/yelp/android/cv/d0;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v3, v7, v5, v0, v1}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->u7()V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->B:Lcom/yelp/android/yu/n;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->A:Lcom/yelp/android/cv/w;

    .line 141
    .line 142
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 143
    .line 144
    iget-object v5, v5, Lcom/yelp/android/cv/d0;->j:Lcom/yelp/android/cv/p;

    .line 145
    .line 146
    iget-object v5, v5, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 147
    .line 148
    const-string v7, "PcLinksTextColor"

    .line 149
    .line 150
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/yelp/android/cv/c;->i()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_1

    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/yelp/android/cv/c;->i()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    goto :goto_2

    .line 172
    :cond_1
    if-eqz v3, :cond_2

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/yelp/android/cv/w;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_2

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/yelp/android/cv/w;->a()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->A:Lcom/yelp/android/cv/w;

    .line 189
    .line 190
    if-eqz v1, :cond_3

    .line 191
    .line 192
    iget-boolean v1, v1, Lcom/yelp/android/cv/w;->a:Z

    .line 193
    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    :cond_3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->c:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    or-int/lit8 v3, v3, 0x8

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 205
    .line 206
    .line 207
    :cond_4
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->a()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->r7()V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 214
    .line 215
    iget-object v1, v1, Lcom/yelp/android/cv/d0;->e:Lcom/yelp/android/cv/c;

    .line 216
    .line 217
    iget-object v1, v1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 218
    .line 219
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->B:Lcom/yelp/android/yu/n;

    .line 220
    .line 221
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->b:Landroid/widget/TextView;

    .line 222
    .line 223
    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->z:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v1, v7}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 232
    .line 233
    iget-object v1, v1, Lcom/yelp/android/cv/d0;->j:Lcom/yelp/android/cv/p;

    .line 234
    .line 235
    iget-object v1, v1, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 236
    .line 237
    iget-object v1, v1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 238
    .line 239
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->B:Lcom/yelp/android/yu/n;

    .line 240
    .line 241
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->c:Landroid/widget/TextView;

    .line 242
    .line 243
    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->z:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v1, v7}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 252
    .line 253
    iget-object v1, v1, Lcom/yelp/android/cv/d0;->h:Lcom/yelp/android/cv/c;

    .line 254
    .line 255
    iget-object v1, v1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 256
    .line 257
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->B:Lcom/yelp/android/yu/n;

    .line 258
    .line 259
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->d:Landroid/widget/TextView;

    .line 260
    .line 261
    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->z:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v5, v1, v7}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 270
    .line 271
    iget-object v1, v1, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 272
    .line 273
    iget-object v1, v1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 274
    .line 275
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->B:Lcom/yelp/android/yu/n;

    .line 276
    .line 277
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->e:Landroid/widget/TextView;

    .line 278
    .line 279
    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->z:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v5, v1, v7}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 288
    .line 289
    iget-object v1, v1, Lcom/yelp/android/cv/d0;->f:Lcom/yelp/android/cv/c;

    .line 290
    .line 291
    iget-object v1, v1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 292
    .line 293
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->B:Lcom/yelp/android/yu/n;

    .line 294
    .line 295
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->f:Landroid/widget/TextView;

    .line 296
    .line 297
    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->z:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v5, v1, v7}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->b:Landroid/widget/TextView;

    .line 306
    .line 307
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->u:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->d:Landroid/widget/TextView;

    .line 317
    .line 318
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->p:Landroid/widget/RelativeLayout;

    .line 326
    .line 327
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->o:Landroid/widget/RelativeLayout;

    .line 335
    .line 336
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 341
    .line 342
    .line 343
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->q:Landroid/widget/LinearLayout;

    .line 344
    .line 345
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->i:Landroid/widget/ImageView;

    .line 353
    .line 354
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->c:Landroid/widget/TextView;

    .line 362
    .line 363
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->e:Landroid/widget/TextView;

    .line 371
    .line 372
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :catch_0
    move-exception p1

    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v1, "Error while applying styles to Vendor details, err : "

    .line 384
    .line 385
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const-string v1, "OneTrust"

    .line 389
    .line 390
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method public final u7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->w:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->b:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->v:Ljava/lang/String;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->y:Lcom/yelp/android/cv/d0;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->d:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->x:Ljava/lang/String;

    .line 54
    .line 55
    :cond_2
    return-void
.end method
