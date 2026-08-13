.class public Lcom/onetrust/otpublishers/headless/UI/fragment/e;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yelp/android/wu/a;
.implements Lcom/yelp/android/dv/q;


# instance fields
.field public A:Lcom/onetrust/otpublishers/headless/UI/fragment/b;

.field public B:Lcom/yelp/android/nu/a;

.field public C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public D:Lcom/yelp/android/yu/n;

.field public E:Lcom/yelp/android/cv/w;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Landroid/widget/TextView;

.field public M:Lcom/yelp/android/gv/d;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/view/View;

.field public Q:Landroid/view/View;

.field public R:I

.field public S:Z

.field public T:Z

.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Landroid/widget/Button;

.field public m:Landroid/widget/Button;

.field public n:Landroid/widget/Button;

.field public o:Lcom/google/android/material/bottomsheet/b;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/Button;

.field public u:Landroid/widget/RelativeLayout;

.field public v:Landroid/content/Context;

.field public w:Landroid/widget/RelativeLayout;

.field public x:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public y:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

.field public z:Lcom/onetrust/otpublishers/headless/UI/fragment/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/nu/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/nu/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->B:Lcom/yelp/android/nu/a;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->T:Z

    .line 13
    .line 14
    return-void
.end method

.method public static p7(Lcom/yelp/android/nu/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)Lcom/onetrust/otpublishers/headless/UI/fragment/e;
    .locals 4

    .line 1
    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;-><init>()V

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
    const-string v2, "FRAGMENT_TAG"

    .line 12
    .line 13
    const-string v3, "OT_PC"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->B:Lcom/yelp/android/nu/a;

    .line 22
    .line 23
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final A7()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->S:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->Q:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->N:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->P:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 26
    .line 27
    iget-boolean v0, v0, Lcom/yelp/android/gv/d;->J:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->T:Z

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->Q:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->S:Z

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->N:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->P:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->H:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/gv/d;->p:Lorg/json/JSONArray;

    .line 62
    .line 63
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_4

    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->O:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final F5(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->q7(IZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->B:Lcom/yelp/android/nu/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;->a(Lcom/yelp/android/nu/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->y:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->x:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->p7(Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/dv/k;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/dv/k;->l:Lcom/yelp/android/gv/d;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/gv/d;->p:Lorg/json/JSONArray;

    .line 12
    .line 13
    iput-object v2, v0, Lcom/yelp/android/dv/k;->d:Lorg/json/JSONArray;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/dv/k;->h:Lcom/yelp/android/cv/y;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0291

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->x:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 13
    .line 14
    const-string v0, "Preference Center - Allow All"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->saveConsent(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->D:Lcom/yelp/android/yu/n;

    .line 20
    .line 21
    new-instance v3, Lcom/yelp/android/nu/b;

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->B:Lcom/yelp/android/nu/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->w7(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->q7(IZ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const v0, 0x7f0a0293

    .line 44
    .line 45
    .line 46
    if-ne p1, v0, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->x:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 49
    .line 50
    const-string v0, "Preference Center - Confirm"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->saveConsent(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->D:Lcom/yelp/android/yu/n;

    .line 56
    .line 57
    new-instance v3, Lcom/yelp/android/nu/b;

    .line 58
    .line 59
    const/16 v4, 0xa

    .line 60
    .line 61
    invoke-direct {v3, v4}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->B:Lcom/yelp/android/nu/a;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->w7(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->q7(IZ)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    const v0, 0x7f0a0458

    .line 80
    .line 81
    .line 82
    if-eq p1, v0, :cond_d

    .line 83
    .line 84
    const v0, 0x7f0a045a

    .line 85
    .line 86
    .line 87
    if-eq p1, v0, :cond_d

    .line 88
    .line 89
    const v0, 0x7f0a0459

    .line 90
    .line 91
    .line 92
    if-ne p1, v0, :cond_2

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_2
    const v0, 0x7f0a0296

    .line 97
    .line 98
    .line 99
    if-ne p1, v0, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->x:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 102
    .line 103
    const-string v0, "Preference Center - Reject All"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->saveConsent(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->D:Lcom/yelp/android/yu/n;

    .line 109
    .line 110
    new-instance v3, Lcom/yelp/android/nu/b;

    .line 111
    .line 112
    const/16 v4, 0x9

    .line 113
    .line 114
    invoke-direct {v3, v4}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->B:Lcom/yelp/android/nu/a;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v4}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->w7(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->q7(IZ)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    const v0, 0x7f0a13fd

    .line 133
    .line 134
    .line 135
    const-string v1, "PreferenceCenter"

    .line 136
    .line 137
    if-ne p1, v0, :cond_6

    .line 138
    .line 139
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->y:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-nez p1, :cond_4

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    new-instance p1, Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v0, "IS_FILTERED_VENDOR_LIST"

    .line 160
    .line 161
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->y:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->y:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 170
    .line 171
    iput-object p0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v1, "OT_VENDOR_LIST"

    .line 182
    .line 183
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->D:Lcom/yelp/android/yu/n;

    .line 187
    .line 188
    new-instance v0, Lcom/yelp/android/nu/b;

    .line 189
    .line 190
    const/16 v1, 0xc

    .line 191
    .line 192
    invoke-direct {v0, v1}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->B:Lcom/yelp/android/nu/a;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_5
    :goto_0
    const-string p1, "Show Vendors: Fragment already added or getActivity() returned null"

    .line 205
    .line 206
    invoke-static {v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_6
    const v0, 0x7f0a057a

    .line 211
    .line 212
    .line 213
    if-ne p1, v0, :cond_7

    .line 214
    .line 215
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v:Landroid/content/Context;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/yelp/android/gv/d;->q:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {p1, v0}, Lcom/yelp/android/lu/b;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_7
    const v0, 0x7f0a1214

    .line 226
    .line 227
    .line 228
    if-ne p1, v0, :cond_8

    .line 229
    .line 230
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v:Landroid/content/Context;

    .line 231
    .line 232
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->g:Landroid/widget/TextView;

    .line 233
    .line 234
    const-string v1, "clipboard"

    .line 235
    .line 236
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Landroid/content/ClipboardManager;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v3, "copiedText"

    .line 251
    .line 252
    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 257
    .line 258
    .line 259
    const-string v0, "Data Copied to Clipboard"

    .line 260
    .line 261
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_8
    const v0, 0x7f0a13fc

    .line 270
    .line 271
    .line 272
    if-ne p1, v0, :cond_c

    .line 273
    .line 274
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->z:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 275
    .line 276
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-nez p1, :cond_b

    .line 281
    .line 282
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-nez p1, :cond_9

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_9
    new-instance p1, Landroid/os/Bundle;

    .line 290
    .line 291
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lcom/yelp/android/gv/f;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v:Landroid/content/Context;

    .line 300
    .line 301
    iget v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->R:I

    .line 302
    .line 303
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->x:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 304
    .line 305
    invoke-virtual {v0, v3, v1, v4}, Lcom/yelp/android/gv/f;->b(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Lcom/yelp/android/gv/f;->b:Lorg/json/JSONObject;

    .line 309
    .line 310
    invoke-static {v1}, Lcom/yelp/android/ou/a0;->a(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v1}, Lcom/yelp/android/gv/f;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_a

    .line 323
    .line 324
    iput-boolean v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->T:Z

    .line 325
    .line 326
    :cond_a
    iget-object v0, v0, Lcom/yelp/android/gv/f;->b:Lorg/json/JSONObject;

    .line 327
    .line 328
    invoke-static {v0}, Lcom/yelp/android/ou/a0;->a(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lcom/yelp/android/gv/f;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v1, "OT_GROUP_ID_LIST"

    .line 341
    .line 342
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 346
    .line 347
    iget-object v0, v0, Lcom/yelp/android/gv/d;->G:Ljava/lang/String;

    .line 348
    .line 349
    const-string v1, "sdkLevelOptOutShow"

    .line 350
    .line 351
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 355
    .line 356
    iget-object v0, v0, Lcom/yelp/android/gv/d;->w:Lcom/yelp/android/yu/j;

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/yelp/android/yu/j;->b()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const-string v2, "ALWAYS_ACTIVE_TEXT"

    .line 363
    .line 364
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/yelp/android/yu/j;->c()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const-string v1, "ALWAYS_ACTIVE_TEXT_COLOR"

    .line 372
    .line 373
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->z:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 377
    .line 378
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 379
    .line 380
    .line 381
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->z:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 382
    .line 383
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-string v1, "OT_SDK_LIST"

    .line 392
    .line 393
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_b
    :goto_1
    const-string p1, "renderSDKListFragment: Fragment already added or getActivity() returned null"

    .line 398
    .line 399
    invoke-static {v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_c
    return-void

    .line 403
    :cond_d
    :goto_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->D:Lcom/yelp/android/yu/n;

    .line 404
    .line 405
    new-instance v0, Lcom/yelp/android/nu/b;

    .line 406
    .line 407
    const/4 v2, 0x6

    .line 408
    invoke-direct {v0, v2}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 409
    .line 410
    .line 411
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->B:Lcom/yelp/android/nu/a;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v2}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 417
    .line 418
    .line 419
    const/4 p1, 0x2

    .line 420
    invoke-virtual {p0, p1, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->q7(IZ)V

    .line 421
    .line 422
    .line 423
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->D:Lcom/yelp/android/yu/n;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->o:Lcom/google/android/material/bottomsheet/b;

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
    const-string v0, "OT_PC"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/gv/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->x:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->x:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v0}, Lcom/yelp/android/gv/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/ou/b0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "OT_SDK_UI_THEME"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    const-string p1, "set theme to OT defined theme "

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    const-string v1, "OneTrust"

    .line 67
    .line 68
    invoke-static {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    const p1, 0x7f140390

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 76
    .line 77
    .line 78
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
    new-instance v0, Lcom/yelp/android/fv/y;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/fv/y;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/e;)V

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
    const-string p3, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->B:Lcom/yelp/android/nu/a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;->a(Lcom/yelp/android/nu/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->y:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->x:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->p7(Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    const-string v2, "FRAGMENT_TAG"

    .line 34
    .line 35
    const-string v3, "OT_SDK_LIST"

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v1}, [Lcom/yelp/android/v62/k;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 57
    .line 58
    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->z:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 59
    .line 60
    iput-object p0, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->x:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 63
    .line 64
    const-string v1, "otPublishersHeadlessSDK"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->c:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/yu/n;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->D:Lcom/yelp/android/yu/n;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v:Landroid/content/Context;

    .line 79
    .line 80
    const v1, 0x7f0d02d3

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1, p2, v1}, Lcom/yelp/android/yu/n;->b(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const p2, 0x7f0a0dc4

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p2, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 100
    .line 101
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 116
    .line 117
    .line 118
    const p2, 0x7f0a0d06

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->u:Landroid/widget/RelativeLayout;

    .line 128
    .line 129
    const p2, 0x7f0a07f9

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->w:Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    const p2, 0x7f0a0a8d

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Landroid/widget/TextView;

    .line 148
    .line 149
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->b:Landroid/widget/TextView;

    .line 150
    .line 151
    const p2, 0x7f0a0dc3

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Landroid/widget/TextView;

    .line 159
    .line 160
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->c:Landroid/widget/TextView;

    .line 161
    .line 162
    const p2, 0x7f0a0293

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Landroid/widget/Button;

    .line 170
    .line 171
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->m:Landroid/widget/Button;

    .line 172
    .line 173
    const p2, 0x7f0a0a89

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Landroid/widget/TextView;

    .line 181
    .line 182
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->a:Landroid/widget/TextView;

    .line 183
    .line 184
    const p2, 0x7f0a0458

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Landroid/widget/ImageView;

    .line 192
    .line 193
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->p:Landroid/widget/ImageView;

    .line 194
    .line 195
    const p2, 0x7f0a045a

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Landroid/widget/TextView;

    .line 203
    .line 204
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->s:Landroid/widget/TextView;

    .line 205
    .line 206
    const p2, 0x7f0a0459

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Landroid/widget/Button;

    .line 214
    .line 215
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->t:Landroid/widget/Button;

    .line 216
    .line 217
    const p2, 0x7f0a0c5e

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Landroid/widget/TextView;

    .line 225
    .line 226
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->N:Landroid/widget/TextView;

    .line 227
    .line 228
    const p2, 0x7f0a13fc

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Landroid/widget/TextView;

    .line 236
    .line 237
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->O:Landroid/widget/TextView;

    .line 238
    .line 239
    const p2, 0x7f0a0c5c

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->P:Landroid/view/View;

    .line 247
    .line 248
    const p2, 0x7f0a0c5b

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->Q:Landroid/view/View;

    .line 256
    .line 257
    const p2, 0x7f0a13fd

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Landroid/widget/TextView;

    .line 265
    .line 266
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->d:Landroid/widget/TextView;

    .line 267
    .line 268
    const p2, 0x7f0a0296

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Landroid/widget/Button;

    .line 276
    .line 277
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->n:Landroid/widget/Button;

    .line 278
    .line 279
    const p2, 0x7f0a0291

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    check-cast p2, Landroid/widget/Button;

    .line 287
    .line 288
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->l:Landroid/widget/Button;

    .line 289
    .line 290
    const p2, 0x7f0a057a

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p2, Landroid/widget/TextView;

    .line 298
    .line 299
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->e:Landroid/widget/TextView;

    .line 300
    .line 301
    const p2, 0x7f0a0d07

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    check-cast p2, Landroid/widget/ImageView;

    .line 309
    .line 310
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->q:Landroid/widget/ImageView;

    .line 311
    .line 312
    const p2, 0x7f0a1214

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    check-cast p2, Landroid/widget/ImageView;

    .line 320
    .line 321
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->r:Landroid/widget/ImageView;

    .line 322
    .line 323
    const p2, 0x7f0a0c5d

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->F:Landroid/view/View;

    .line 331
    .line 332
    const p2, 0x7f0a0678

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->K:Landroid/view/View;

    .line 340
    .line 341
    const p2, 0x7f0a0c53

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->G:Landroid/view/View;

    .line 349
    .line 350
    const p2, 0x7f0a0c58

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->H:Landroid/view/View;

    .line 358
    .line 359
    const p2, 0x7f0a0c59

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->I:Landroid/view/View;

    .line 367
    .line 368
    const p2, 0x7f0a0d08

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->J:Landroid/view/View;

    .line 376
    .line 377
    const p2, 0x7f0a067b

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    check-cast p2, Landroid/widget/TextView;

    .line 385
    .line 386
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->f:Landroid/widget/TextView;

    .line 387
    .line 388
    const p2, 0x7f0a0679

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    check-cast p2, Landroid/widget/TextView;

    .line 396
    .line 397
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->g:Landroid/widget/TextView;

    .line 398
    .line 399
    const p2, 0x7f0a125a

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    check-cast p2, Landroid/widget/TextView;

    .line 407
    .line 408
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->h:Landroid/widget/TextView;

    .line 409
    .line 410
    const p2, 0x7f0a125b

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    check-cast p2, Landroid/widget/TextView;

    .line 418
    .line 419
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->i:Landroid/widget/TextView;

    .line 420
    .line 421
    const p2, 0x7f0a067a

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    check-cast p2, Landroid/widget/TextView;

    .line 429
    .line 430
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->j:Landroid/widget/TextView;

    .line 431
    .line 432
    const p2, 0x7f0a1410

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    check-cast p2, Landroid/widget/TextView;

    .line 440
    .line 441
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->L:Landroid/widget/TextView;

    .line 442
    .line 443
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->D:Lcom/yelp/android/yu/n;

    .line 444
    .line 445
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->w:Landroid/widget/RelativeLayout;

    .line 446
    .line 447
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v:Landroid/content/Context;

    .line 448
    .line 449
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v3, v2}, Lcom/yelp/android/yu/n;->f(Landroid/content/Context;Landroid/view/View;)V

    .line 453
    .line 454
    .line 455
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->l:Landroid/widget/Button;

    .line 456
    .line 457
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 458
    .line 459
    .line 460
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->p:Landroid/widget/ImageView;

    .line 461
    .line 462
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 463
    .line 464
    .line 465
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->s:Landroid/widget/TextView;

    .line 466
    .line 467
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 468
    .line 469
    .line 470
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->t:Landroid/widget/Button;

    .line 471
    .line 472
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 473
    .line 474
    .line 475
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->m:Landroid/widget/Button;

    .line 476
    .line 477
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 478
    .line 479
    .line 480
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->n:Landroid/widget/Button;

    .line 481
    .line 482
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    .line 484
    .line 485
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->e:Landroid/widget/TextView;

    .line 486
    .line 487
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 488
    .line 489
    .line 490
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->d:Landroid/widget/TextView;

    .line 491
    .line 492
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 493
    .line 494
    .line 495
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->O:Landroid/widget/TextView;

    .line 496
    .line 497
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 498
    .line 499
    .line 500
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->r:Landroid/widget/ImageView;

    .line 501
    .line 502
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 503
    .line 504
    .line 505
    new-instance p2, Lcom/yelp/android/gv/d;

    .line 506
    .line 507
    invoke-direct {p2}, Lcom/yelp/android/gv/d;-><init>()V

    .line 508
    .line 509
    .line 510
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 511
    .line 512
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v:Landroid/content/Context;

    .line 513
    .line 514
    const-string v2, "OT_PC"

    .line 515
    .line 516
    invoke-static {p2, v2}, Lcom/yelp/android/gv/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result p2

    .line 520
    if-eqz p2, :cond_b

    .line 521
    .line 522
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v:Landroid/content/Context;

    .line 523
    .line 524
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 525
    .line 526
    invoke-static {p2, v2}, Lcom/yelp/android/yu/n;->a(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    .line 527
    .line 528
    .line 529
    move-result p2

    .line 530
    iput p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->R:I

    .line 531
    .line 532
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 533
    .line 534
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->x:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 535
    .line 536
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v:Landroid/content/Context;

    .line 537
    .line 538
    invoke-virtual {v2, p2, v4, v3}, Lcom/yelp/android/gv/d;->a(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    .line 539
    .line 540
    .line 541
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 542
    .line 543
    iget-object p2, p2, Lcom/yelp/android/gv/d;->v:Lcom/yelp/android/cv/w;

    .line 544
    .line 545
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->E:Lcom/yelp/android/cv/w;

    .line 546
    .line 547
    const-string p2, "BG color PC: "

    .line 548
    .line 549
    :try_start_0
    new-instance v2, Lcom/yelp/android/gv/f;

    .line 550
    .line 551
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 552
    .line 553
    .line 554
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v:Landroid/content/Context;

    .line 555
    .line 556
    iget v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->R:I

    .line 557
    .line 558
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->x:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 559
    .line 560
    invoke-virtual {v2, v4, v3, v5}, Lcom/yelp/android/gv/f;->b(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    .line 561
    .line 562
    .line 563
    iget-object v2, v2, Lcom/yelp/android/gv/f;->b:Lorg/json/JSONObject;

    .line 564
    .line 565
    invoke-static {v2}, Lcom/yelp/android/ou/a0;->a(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v2}, Lcom/yelp/android/gv/f;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    xor-int/2addr v2, v0

    .line 578
    iput-boolean v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->T:Z

    .line 579
    .line 580
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v:Landroid/content/Context;

    .line 581
    .line 582
    invoke-virtual {v2, p3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v2, p3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 587
    .line 588
    .line 589
    move-result-object p3

    .line 590
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 591
    .line 592
    invoke-virtual {v4}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    const-string v5, "OT_ENABLE_MULTI_PROFILE"

    .line 597
    .line 598
    invoke-interface {p3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 602
    :try_start_1
    invoke-static {p3}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 603
    .line 604
    .line 605
    move-result p3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 606
    const-string v4, ""

    .line 607
    .line 608
    if-eqz p3, :cond_0

    .line 609
    .line 610
    :try_start_2
    const-string p3, "OT_ACTIVE_PROFILE_ID"

    .line 611
    .line 612
    invoke-interface {v3, p3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object p3

    .line 616
    new-instance v1, Lcom/yelp/android/su/g;

    .line 617
    .line 618
    invoke-direct {v1, v2, v3, p3}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 619
    .line 620
    .line 621
    move-object p3, v1

    .line 622
    move v1, v0

    .line 623
    goto :goto_0

    .line 624
    :cond_0
    const/4 p3, 0x0

    .line 625
    :goto_0
    if-eqz v1, :cond_1

    .line 626
    .line 627
    move-object v3, p3

    .line 628
    :cond_1
    :try_start_3
    const-string p3, "OT_TEMPLATE_TYPE"

    .line 629
    .line 630
    invoke-interface {v3, p3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p3

    .line 634
    if-nez p3, :cond_2

    .line 635
    .line 636
    goto :goto_1

    .line 637
    :cond_2
    move-object v4, p3

    .line 638
    :goto_1
    const-string p3, "IAB2"

    .line 639
    .line 640
    invoke-virtual {p3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 641
    .line 642
    .line 643
    move-result p3

    .line 644
    iput-boolean p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->S:Z

    .line 645
    .line 646
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 647
    .line 648
    iget-object p3, p3, Lcom/yelp/android/gv/d;->a:Lcom/yelp/android/yu/j;

    .line 649
    .line 650
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->b:Landroid/widget/TextView;

    .line 651
    .line 652
    invoke-virtual {p0, p3, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v7(Lcom/yelp/android/yu/j;Landroid/widget/TextView;)V

    .line 653
    .line 654
    .line 655
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->b:Landroid/widget/TextView;

    .line 656
    .line 657
    invoke-static {p3, v0}, Lcom/yelp/android/p7/w0;->o(Landroid/view/View;Z)V

    .line 658
    .line 659
    .line 660
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 661
    .line 662
    iget-object p3, p3, Lcom/yelp/android/gv/d;->b:Lcom/yelp/android/yu/j;

    .line 663
    .line 664
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->a:Landroid/widget/TextView;

    .line 665
    .line 666
    invoke-virtual {p0, p3, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v7(Lcom/yelp/android/yu/j;Landroid/widget/TextView;)V

    .line 667
    .line 668
    .line 669
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 670
    .line 671
    iget-object p3, p3, Lcom/yelp/android/gv/d;->e:Lcom/yelp/android/yu/j;

    .line 672
    .line 673
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->e:Landroid/widget/TextView;

    .line 674
    .line 675
    invoke-virtual {p0, p3, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v7(Lcom/yelp/android/yu/j;Landroid/widget/TextView;)V

    .line 676
    .line 677
    .line 678
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->e:Landroid/widget/TextView;

    .line 679
    .line 680
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 681
    .line 682
    iget-object v1, v1, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 683
    .line 684
    iget-object v1, v1, Lcom/yelp/android/cv/y;->D:Lcom/yelp/android/cv/p;

    .line 685
    .line 686
    invoke-virtual {v1}, Lcom/yelp/android/cv/p;->a()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-static {p3, v1}, Lcom/yelp/android/gv/b;->d(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->e:Landroid/widget/TextView;

    .line 694
    .line 695
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->E:Lcom/yelp/android/cv/w;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 696
    .line 697
    if-eqz v1, :cond_3

    .line 698
    .line 699
    :try_start_4
    iget-boolean v1, v1, Lcom/yelp/android/cv/w;->a:Z
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 700
    .line 701
    if-eqz v1, :cond_4

    .line 702
    .line 703
    :cond_3
    :try_start_5
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaintFlags()I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    or-int/lit8 v1, v1, 0x8

    .line 708
    .line 709
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 710
    .line 711
    .line 712
    :cond_4
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 713
    .line 714
    iget-object p3, p3, Lcom/yelp/android/gv/d;->f:Lcom/yelp/android/yu/j;

    .line 715
    .line 716
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->N:Landroid/widget/TextView;

    .line 717
    .line 718
    invoke-virtual {p0, p3, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v7(Lcom/yelp/android/yu/j;Landroid/widget/TextView;)V

    .line 719
    .line 720
    .line 721
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->N:Landroid/widget/TextView;

    .line 722
    .line 723
    invoke-static {p3, v0}, Lcom/yelp/android/p7/w0;->o(Landroid/view/View;Z)V

    .line 724
    .line 725
    .line 726
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 727
    .line 728
    iget-object p3, p3, Lcom/yelp/android/gv/d;->g:Lcom/yelp/android/yu/j;

    .line 729
    .line 730
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->d:Landroid/widget/TextView;

    .line 731
    .line 732
    invoke-virtual {p0, p3, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v7(Lcom/yelp/android/yu/j;Landroid/widget/TextView;)V

    .line 733
    .line 734
    .line 735
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 736
    .line 737
    iget-object p3, p3, Lcom/yelp/android/gv/d;->h:Lcom/yelp/android/yu/j;

    .line 738
    .line 739
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->O:Landroid/widget/TextView;

    .line 740
    .line 741
    invoke-virtual {p0, p3, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v7(Lcom/yelp/android/yu/j;Landroid/widget/TextView;)V

    .line 742
    .line 743
    .line 744
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 745
    .line 746
    iget-object p3, p3, Lcom/yelp/android/gv/d;->s:Ljava/lang/String;

    .line 747
    .line 748
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 749
    .line 750
    .line 751
    move-result v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 752
    if-nez v1, :cond_5

    .line 753
    .line 754
    :try_start_6
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->d:Landroid/widget/TextView;

    .line 755
    .line 756
    invoke-static {v1, p3}, Lcom/yelp/android/yu/l;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->O:Landroid/widget/TextView;

    .line 760
    .line 761
    invoke-static {v1, p3}, Lcom/yelp/android/yu/l;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->r:Landroid/widget/ImageView;

    .line 765
    .line 766
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 771
    .line 772
    .line 773
    move-result p3

    .line 774
    invoke-virtual {v1, p3}, Landroid/graphics/drawable/Drawable;->setTint(I)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 775
    .line 776
    .line 777
    goto :goto_3

    .line 778
    :goto_2
    move-object v7, p0

    .line 779
    goto/16 :goto_5

    .line 780
    .line 781
    :catch_0
    move-exception v0

    .line 782
    move-object p2, v0

    .line 783
    goto :goto_2

    .line 784
    :cond_5
    :goto_3
    :try_start_7
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->x7()V

    .line 785
    .line 786
    .line 787
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 788
    .line 789
    iget-object p3, p3, Lcom/yelp/android/gv/d;->j:Lcom/yelp/android/yu/j;

    .line 790
    .line 791
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->c:Landroid/widget/TextView;

    .line 792
    .line 793
    invoke-virtual {p0, p3, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v7(Lcom/yelp/android/yu/j;Landroid/widget/TextView;)V

    .line 794
    .line 795
    .line 796
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->c:Landroid/widget/TextView;

    .line 797
    .line 798
    invoke-static {v1, v0}, Lcom/yelp/android/p7/w0;->o(Landroid/view/View;Z)V

    .line 799
    .line 800
    .line 801
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 802
    .line 803
    iget-object v0, v0, Lcom/yelp/android/gv/d;->k:Lcom/yelp/android/yu/j;

    .line 804
    .line 805
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->l:Landroid/widget/Button;

    .line 806
    .line 807
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->t7(Lcom/yelp/android/yu/j;Landroid/widget/Button;)V

    .line 808
    .line 809
    .line 810
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 811
    .line 812
    iget-object v0, v0, Lcom/yelp/android/gv/d;->l:Lcom/yelp/android/yu/j;

    .line 813
    .line 814
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->n:Landroid/widget/Button;

    .line 815
    .line 816
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->t7(Lcom/yelp/android/yu/j;Landroid/widget/Button;)V

    .line 817
    .line 818
    .line 819
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 820
    .line 821
    iget-object v0, v0, Lcom/yelp/android/gv/d;->m:Lcom/yelp/android/yu/j;

    .line 822
    .line 823
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->m:Landroid/widget/Button;

    .line 824
    .line 825
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->t7(Lcom/yelp/android/yu/j;Landroid/widget/Button;)V

    .line 826
    .line 827
    .line 828
    new-instance v2, Lcom/yelp/android/dv/k;

    .line 829
    .line 830
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v:Landroid/content/Context;

    .line 831
    .line 832
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 833
    .line 834
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->x:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 835
    .line 836
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->B:Lcom/yelp/android/nu/a;

    .line 837
    .line 838
    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    .line 839
    .line 840
    move-object v7, p0

    .line 841
    :try_start_8
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/dv/k;-><init>(Landroid/content/Context;Lcom/yelp/android/gv/d;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Lcom/yelp/android/nu/a;Lcom/onetrust/otpublishers/headless/UI/fragment/e;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 842
    .line 843
    .line 844
    iget-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 845
    .line 846
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 847
    .line 848
    .line 849
    iget-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 850
    .line 851
    iget-object v0, v0, Lcom/yelp/android/gv/d;->r:Ljava/lang/String;

    .line 852
    .line 853
    iget-object v1, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->u:Landroid/widget/RelativeLayout;

    .line 854
    .line 855
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 860
    .line 861
    .line 862
    iget-object v1, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 863
    .line 864
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->w:Landroid/widget/RelativeLayout;

    .line 872
    .line 873
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1

    .line 878
    .line 879
    .line 880
    const-string v1, "OT_Automation"

    .line 881
    .line 882
    :try_start_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object p2

    .line 894
    const/4 v0, 0x3

    .line 895
    invoke-static {v0, v1, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 896
    .line 897
    .line 898
    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 899
    .line 900
    iget-object p2, p2, Lcom/yelp/android/gv/d;->n:Lcom/yelp/android/yu/j;

    .line 901
    .line 902
    iget-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->p:Landroid/widget/ImageView;

    .line 903
    .line 904
    iget-object v1, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->s:Landroid/widget/TextView;

    .line 905
    .line 906
    iget-object v2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->t:Landroid/widget/Button;

    .line 907
    .line 908
    invoke-virtual {p0, p2, v0, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->u7(Lcom/yelp/android/yu/j;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Button;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->z7()V

    .line 912
    .line 913
    .line 914
    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 915
    .line 916
    iget-boolean p2, p2, Lcom/yelp/android/gv/d;->I:Z

    .line 917
    .line 918
    if-eqz p2, :cond_a

    .line 919
    .line 920
    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->K:Landroid/view/View;

    .line 921
    .line 922
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    const/16 v1, 0xa

    .line 927
    .line 928
    if-eqz v0, :cond_6

    .line 929
    .line 930
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 931
    .line 932
    :cond_6
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 933
    .line 934
    .line 935
    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->F:Landroid/view/View;

    .line 936
    .line 937
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    if-eqz v0, :cond_7

    .line 942
    .line 943
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 944
    .line 945
    :cond_7
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 946
    .line 947
    .line 948
    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->G:Landroid/view/View;

    .line 949
    .line 950
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    if-eqz v0, :cond_8

    .line 955
    .line 956
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 957
    .line 958
    :cond_8
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 959
    .line 960
    .line 961
    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->H:Landroid/view/View;

    .line 962
    .line 963
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    if-eqz v0, :cond_9

    .line 968
    .line 969
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 970
    .line 971
    :cond_9
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 972
    .line 973
    .line 974
    :cond_a
    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->I:Landroid/view/View;

    .line 975
    .line 976
    iget p3, p3, Lcom/yelp/android/yu/j;->l:I

    .line 977
    .line 978
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->y7()V

    .line 982
    .line 983
    .line 984
    iget-object p2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 985
    .line 986
    iget-object p3, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->L:Landroid/widget/TextView;

    .line 987
    .line 988
    iget-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 989
    .line 990
    invoke-virtual {p2, p3, v0}, Lcom/yelp/android/gv/d;->c(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->A7()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    .line 994
    .line 995
    .line 996
    return-object p1

    .line 997
    :catch_1
    move-exception v0

    .line 998
    :goto_4
    move-object p2, v0

    .line 999
    goto :goto_5

    .line 1000
    :catch_2
    move-exception v0

    .line 1001
    move-object v7, p0

    .line 1002
    goto :goto_4

    .line 1003
    :goto_5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    const-string v0, "error while populating  PC fields"

    .line 1006
    .line 1007
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object p2

    .line 1014
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object p2

    .line 1021
    const-string p3, "PreferenceCenter"

    .line 1022
    .line 1023
    invoke-static {p3, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    return-object p1

    .line 1027
    :cond_b
    move-object v7, p0

    .line 1028
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->B:Lcom/yelp/android/nu/a;

    .line 6
    .line 7
    return-void
.end method

.method public final q7(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->A:Lcom/onetrust/otpublishers/headless/UI/fragment/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/b;->F5(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-string p1, "Preference Center - Close"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->w7(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final r7(Lcom/yelp/android/gv/d;Landroid/widget/TextView;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const-string v3, "true"

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/gv/d;->y:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p1, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 17
    .line 18
    iget-object v4, v4, Lcom/yelp/android/cv/y;->m:Lcom/yelp/android/cv/c;

    .line 19
    .line 20
    iget-object v4, v4, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object v0, p1, Lcom/yelp/android/gv/d;->A:Lcom/yelp/android/cv/c;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lcom/yelp/android/gv/d;->A:Lcom/yelp/android/cv/c;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/yelp/android/gv/d;->j:Lcom/yelp/android/yu/j;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 54
    .line 55
    invoke-static {p2, v0, v1, v2}, Lcom/yelp/android/gv/d;->d(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Lcom/yelp/android/yu/j;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->r:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/android/cv/y;->G:Lcom/yelp/android/cv/n;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/yelp/android/cv/n;->b:Ljava/io/Serializable;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const-string p1, ""

    .line 72
    .line 73
    :goto_2
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->j:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-object v0, p1, Lcom/yelp/android/gv/d;->z:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, p1, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 88
    .line 89
    iget-object v4, v4, Lcom/yelp/android/cv/y;->r:Lcom/yelp/android/cv/c;

    .line 90
    .line 91
    iget-object v4, v4, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    :goto_3
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :goto_4
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->D:Lcom/yelp/android/yu/n;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v:Landroid/content/Context;

    .line 116
    .line 117
    iget-object v2, p1, Lcom/yelp/android/gv/d;->B:Lcom/yelp/android/cv/c;

    .line 118
    .line 119
    iget-object v2, v2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v1, p2, v2}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p1, Lcom/yelp/android/gv/d;->B:Lcom/yelp/android/cv/c;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/yelp/android/gv/d;->b:Lcom/yelp/android/yu/j;

    .line 130
    .line 131
    :goto_5
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 132
    .line 133
    invoke-static {p2, v0, p1, v1}, Lcom/yelp/android/gv/d;->d(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Lcom/yelp/android/yu/j;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->g:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    iget-object v0, p1, Lcom/yelp/android/gv/d;->C:Lcom/yelp/android/cv/c;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p1, Lcom/yelp/android/gv/d;->C:Lcom/yelp/android/cv/c;

    .line 153
    .line 154
    :goto_6
    iget-object p1, p1, Lcom/yelp/android/gv/d;->x:Lcom/yelp/android/yu/j;

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->i:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    iget-object v0, p1, Lcom/yelp/android/gv/d;->E:Lcom/yelp/android/cv/c;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p1, Lcom/yelp/android/gv/d;->E:Lcom/yelp/android/cv/c;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/yelp/android/gv/d;->j:Lcom/yelp/android/yu/j;

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->h:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    iget-object v0, p1, Lcom/yelp/android/gv/d;->D:Lcom/yelp/android/cv/c;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p1, Lcom/yelp/android/gv/d;->D:Lcom/yelp/android/cv/c;

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    return-void
.end method

.method public final s7(Lcom/yelp/android/nu/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->B:Lcom/yelp/android/nu/a;

    .line 2
    .line 3
    return-void
.end method

.method public final t7(Lcom/yelp/android/yu/j;Landroid/widget/Button;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/yu/j;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lcom/yelp/android/yu/j;->l:I

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/yu/j;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p1, Lcom/yelp/android/yu/j;->n:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->D:Lcom/yelp/android/yu/n;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v1, v2}, Lcom/yelp/android/yu/n;->j(Landroid/widget/Button;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/yelp/android/yu/j;->o:Lcom/yelp/android/cv/f;

    .line 58
    .line 59
    iget-object v2, p1, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, p2, v1, v2, p1}, Lcom/yelp/android/yu/n;->g(Landroid/content/Context;Landroid/widget/Button;Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final u7(Lcom/yelp/android/yu/j;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Button;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/yelp/android/yu/j;->l:I

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/yu/j;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Lcom/yelp/android/yu/j;->p:I

    .line 14
    .line 15
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/yu/j;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 31
    .line 32
    .line 33
    iget p2, p1, Lcom/yelp/android/yu/j;->q:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/yu/j;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/yelp/android/yu/j;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_0

    .line 70
    .line 71
    iget-object p2, p1, Lcom/yelp/android/yu/j;->n:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->D:Lcom/yelp/android/yu/n;

    .line 81
    .line 82
    iget-object p3, p1, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p4, p3, v2}, Lcom/yelp/android/yu/n;->j(Landroid/widget/Button;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v:Landroid/content/Context;

    .line 93
    .line 94
    iget-object p3, p1, Lcom/yelp/android/yu/j;->o:Lcom/yelp/android/cv/f;

    .line 95
    .line 96
    iget-object v2, p1, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, p1, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p2, p4, p3, v2, v3}, Lcom/yelp/android/yu/n;->g(Landroid/content/Context;Landroid/widget/Button;Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget p2, p1, Lcom/yelp/android/yu/j;->p:I

    .line 105
    .line 106
    if-nez p2, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/yelp/android/yu/j;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/yelp/android/yu/j;->c()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->E:Lcom/yelp/android/cv/w;

    .line 127
    .line 128
    if-eqz p2, :cond_2

    .line 129
    .line 130
    iget-boolean p2, p2, Lcom/yelp/android/cv/w;->a:Z

    .line 131
    .line 132
    if-eqz p2, :cond_3

    .line 133
    .line 134
    :cond_2
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaintFlags()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    or-int/2addr p2, v1

    .line 139
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->J:Landroid/view/View;

    .line 143
    .line 144
    iget p3, p1, Lcom/yelp/android/yu/j;->p:I

    .line 145
    .line 146
    if-ne p3, v1, :cond_4

    .line 147
    .line 148
    iget p3, p1, Lcom/yelp/android/yu/j;->l:I

    .line 149
    .line 150
    if-ne p3, v1, :cond_4

    .line 151
    .line 152
    iget p1, p1, Lcom/yelp/android/yu/j;->q:I

    .line 153
    .line 154
    if-ne p1, v1, :cond_4

    .line 155
    .line 156
    move v0, v1

    .line 157
    :cond_4
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final v7(Lcom/yelp/android/yu/j;Landroid/widget/TextView;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->D:Lcom/yelp/android/yu/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/yu/j;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p2, v2}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v0, p1, Lcom/yelp/android/yu/j;->l:I

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/yu/j;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    iget v0, p1, Lcom/yelp/android/yu/j;->m:I

    .line 32
    .line 33
    invoke-static {p2, v0}, Lcom/yelp/android/yu/n;->k(Landroid/widget/TextView;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lcom/yelp/android/yu/j;->n:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p1, Lcom/yelp/android/yu/j;->n:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->D:Lcom/yelp/android/yu/n;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p1, v1}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final w7(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/nu/b;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/yelp/android/nu/b;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->D:Lcom/yelp/android/yu/n;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->B:Lcom/yelp/android/nu/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x7()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/gv/d;->i:Lcom/yelp/android/yu/j;

    .line 4
    .line 5
    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/fragment/e$a;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/e$a;-><init>(Lcom/yelp/android/yu/j;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->q:Landroid/widget/ImageView;

    .line 11
    .line 12
    iget v3, v0, Lcom/yelp/android/yu/j;->l:I

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->q:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/yelp/android/gv/d;->u:Lcom/yelp/android/cv/y;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/yelp/android/cv/y;->A:Lcom/yelp/android/cv/q;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/yelp/android/cv/q;->c:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, ""

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v4

    .line 33
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget v2, v0, Lcom/yelp/android/yu/j;->l:I

    .line 37
    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->v:Landroid/content/Context;

    .line 41
    .line 42
    const-string v3, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v6, "OTT_DEFAULT_USER"

    .line 50
    .line 51
    invoke-static {v2, v6}, Lcom/yelp/android/ou/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    const-string v8, "OT_ENABLE_MULTI_PROFILE"

    .line 58
    .line 59
    invoke-static {v7, v6, v8}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    const-string v6, "OT_ACTIVE_PROFILE_ID"

    .line 66
    .line 67
    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v6, Lcom/yelp/android/su/g;

    .line 72
    .line 73
    invoke-direct {v6, v2, v3, v4}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v6, 0x0

    .line 79
    move v2, v5

    .line 80
    :goto_1
    if-eqz v2, :cond_2

    .line 81
    .line 82
    move-object v3, v6

    .line 83
    :cond_2
    const-string v2, "OTT_LOAD_OFFLINE_DATA"

    .line 84
    .line 85
    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->q:Landroid/widget/ImageView;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/yelp/android/jj/n;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, p0}, Lcom/yelp/android/jj/n;->d(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/oi/e;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0}, Lcom/yelp/android/yu/j;->b()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v2, v0}, Lcom/yelp/android/oi/e;->n(Ljava/lang/String;)Lcom/yelp/android/oi/d;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/yelp/android/mj/a;->i()Lcom/yelp/android/mj/a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 138
    .line 139
    const v2, 0x7f080a62

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lcom/yelp/android/mj/a;->h(I)Lcom/yelp/android/mj/a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/yelp/android/oi/d;->K(Lcom/yelp/android/mj/e;)Lcom/yelp/android/oi/d;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/yelp/android/mj/a;->z()Lcom/yelp/android/mj/a;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->q:Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/yelp/android/oi/d;->I(Landroid/widget/ImageView;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    return-void
.end method

.method public final y7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/gv/d;->y:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->f:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->r7(Lcom/yelp/android/gv/d;Landroid/widget/TextView;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/gv/d;->z:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->j:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->r7(Lcom/yelp/android/gv/d;Landroid/widget/TextView;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->j:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->g:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->r7(Lcom/yelp/android/gv/d;Landroid/widget/TextView;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->f:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->g:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->j:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->r:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->K:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/yelp/android/gv/d;->F:Ljava/lang/String;

    .line 67
    .line 68
    const-string v1, "true"

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->i:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->r7(Lcom/yelp/android/gv/d;Landroid/widget/TextView;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->h:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->r7(Lcom/yelp/android/gv/d;Landroid/widget/TextView;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->i:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->h:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final z7()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->M:Lcom/yelp/android/gv/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/gv/d;->t:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "OT_Automation"

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const-string v3, "setSectionDividerColor PC: "

    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/my/w;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->F:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/yelp/android/gv/b;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->G:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/yelp/android/gv/b;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->P:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/yelp/android/gv/b;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->Q:Landroid/view/View;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/yelp/android/gv/b;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->H:Landroid/view/View;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/yelp/android/gv/b;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->I:Landroid/view/View;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/yelp/android/gv/b;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/e;->K:Landroid/view/View;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/yelp/android/gv/b;->b(Landroid/view/View;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
