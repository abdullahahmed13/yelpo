.class public Lcom/onetrust/otpublishers/headless/UI/fragment/d;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yelp/android/wu/a;
.implements Lcom/yelp/android/dv/q;


# instance fields
.field public A:Lcom/google/android/material/bottomsheet/b;

.field public B:Lcom/yelp/android/dv/g;

.field public C:Landroid/content/Context;

.field public D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public E:Lcom/yelp/android/dv/k;

.field public F:Landroidx/appcompat/widget/SwitchCompat;

.field public G:Landroidx/appcompat/widget/SwitchCompat;

.field public H:Landroidx/appcompat/widget/SwitchCompat;

.field public I:Landroidx/appcompat/widget/SwitchCompat;

.field public J:Landroidx/appcompat/widget/SwitchCompat;

.field public J0:Z

.field public K:Landroidx/appcompat/widget/SwitchCompat;

.field public K0:Z

.field public L:Landroidx/recyclerview/widget/RecyclerView;

.field public L0:Z

.field public M:Landroid/widget/RelativeLayout;

.field public M0:Lorg/json/JSONObject;

.field public N:Landroid/widget/RelativeLayout;

.field public N0:Lorg/json/JSONObject;

.field public O:Ljava/lang/String;

.field public O0:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public P0:Lcom/yelp/android/yu/n;

.field public Q:Ljava/lang/String;

.field public final Q0:Ljava/util/HashMap;

.field public R:Landroid/widget/FrameLayout;

.field public R0:Ljava/lang/String;

.field public S:I

.field public S0:Lcom/yelp/android/cv/x;

.field public T:Landroid/widget/ImageView;

.field public T0:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public U0:Lcom/yelp/android/cv/w;

.field public V:Landroid/widget/TextView;

.field public V0:Lcom/yelp/android/gv/d;

.field public W:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

.field public W0:Lcom/yelp/android/gv/e;

.field public X:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

.field public X0:Ljava/lang/String;

.field public Y:Lcom/yelp/android/nu/a;

.field public Z:Z

.field public a:Z

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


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
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Y:Lcom/yelp/android/nu/a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Q0:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/cv/x;->j:Lcom/yelp/android/cv/c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/cv/x;->k:Lcom/yelp/android/cv/c;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->F:Landroidx/appcompat/widget/SwitchCompat;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->H:Landroidx/appcompat/widget/SwitchCompat;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->J:Landroidx/appcompat/widget/SwitchCompat;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->K:Landroidx/appcompat/widget/SwitchCompat;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->G:Landroidx/appcompat/widget/SwitchCompat;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final B7()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->L0:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Q:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/gv/e;->g(Lorg/json/JSONObject;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Q:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "bottom"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->x:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->s:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->t:Landroid/widget/TextView;

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Q:Ljava/lang/String;

    .line 47
    .line 48
    const-string v3, "top"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->s:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->t:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->w:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->x:Landroid/widget/TextView;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->s:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->t:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1
.end method

.method public final F5(I)V
    .locals 2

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->E:Lcom/yelp/android/dv/k;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/dv/k;->F5(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x3

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Y:Lcom/yelp/android/nu/a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->T0:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;->a(Lcom/yelp/android/nu/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->p7(Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->z7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->B:Lcom/yelp/android/dv/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    const-string v0, "ShowSubgroup"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const v1, 0x7f0a0195

    .line 8
    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->E:Lcom/yelp/android/dv/k;

    .line 16
    .line 17
    if-eqz p1, :cond_10

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-virtual {p1, v0}, Lcom/yelp/android/dv/k;->F5(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const v1, 0x7f0a13c5

    .line 25
    .line 26
    .line 27
    const-string v2, "OTPCDetail"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eq p1, v1, :cond_c

    .line 31
    .line 32
    const v1, 0x7f0a13c6

    .line 33
    .line 34
    .line 35
    if-eq p1, v1, :cond_c

    .line 36
    .line 37
    const v1, 0x7f0a13c7

    .line 38
    .line 39
    .line 40
    if-eq p1, v1, :cond_c

    .line 41
    .line 42
    const v1, 0x7f0a13c9

    .line 43
    .line 44
    .line 45
    if-ne p1, v1, :cond_1

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    const v1, 0x7f0a1407

    .line 50
    .line 51
    .line 52
    if-ne p1, v1, :cond_2

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    const v1, 0x7f0a1408

    .line 57
    .line 58
    .line 59
    if-eq p1, v1, :cond_b

    .line 60
    .line 61
    const v1, 0x7f0a1409

    .line 62
    .line 63
    .line 64
    if-eq p1, v1, :cond_b

    .line 65
    .line 66
    const v1, 0x7f0a140b

    .line 67
    .line 68
    .line 69
    if-eq p1, v1, :cond_b

    .line 70
    .line 71
    const v1, 0x7f0a140a

    .line 72
    .line 73
    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_3
    const v1, 0x7f0a0fc2

    .line 79
    .line 80
    .line 81
    if-eq p1, v1, :cond_4

    .line 82
    .line 83
    const v1, 0x7f0a0fc4

    .line 84
    .line 85
    .line 86
    if-eq p1, v1, :cond_4

    .line 87
    .line 88
    const v1, 0x7f0a0fc5

    .line 89
    .line 90
    .line 91
    if-eq p1, v1, :cond_4

    .line 92
    .line 93
    const v1, 0x7f0a0fc6

    .line 94
    .line 95
    .line 96
    if-ne p1, v1, :cond_10

    .line 97
    .line 98
    :cond_4
    const-string p1, "GroupName"

    .line 99
    .line 100
    const-string v1, "SubGroups"

    .line 101
    .line 102
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->X:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_10

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_5
    new-instance v4, Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 121
    .line 122
    .line 123
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 129
    .line 130
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    const-string v8, "FirstPartyCookies"

    .line 135
    .line 136
    const-string v9, "CustomGroupId"

    .line 137
    .line 138
    if-eqz v7, :cond_6

    .line 139
    .line 140
    :try_start_1
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-lez v7, :cond_7

    .line 149
    .line 150
    :cond_6
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_7
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 158
    .line 159
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_a

    .line 164
    .line 165
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 166
    .line 167
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_a

    .line 172
    .line 173
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 174
    .line 175
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-ge v3, v6, :cond_a

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_8

    .line 194
    .line 195
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-lez v7, :cond_9

    .line 204
    .line 205
    :cond_8
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 210
    .line 211
    .line 212
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :catch_0
    move-exception p1

    .line 216
    goto :goto_1

    .line 217
    :cond_a
    const-string v0, "OT_GROUP_ID_LIST"

    .line 218
    .line 219
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 227
    .line 228
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v4, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 236
    .line 237
    invoke-virtual {p1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {v4, v9, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 242
    .line 243
    .line 244
    const-string p1, "sdkLevelOptOutShow"

    .line 245
    .line 246
    :try_start_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->X0:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v4, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 249
    .line 250
    .line 251
    const-string p1, "SDK_LIST_VIEW_TITLE"

    .line 252
    .line 253
    :try_start_4
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 254
    .line 255
    iget-object v0, v0, Lcom/yelp/android/cv/x;->m:Lcom/yelp/android/cv/p;

    .line 256
    .line 257
    iget-object v0, v0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 258
    .line 259
    iget-object v0, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v4, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 262
    .line 263
    .line 264
    const-string p1, "ALWAYS_ACTIVE_TEXT"

    .line 265
    .line 266
    :try_start_5
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/yelp/android/cv/x;->l:Lcom/yelp/android/cv/c;

    .line 269
    .line 270
    iget-object v0, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v4, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 273
    .line 274
    .line 275
    const-string p1, "ALWAYS_ACTIVE_TEXT_COLOR"

    .line 276
    .line 277
    :try_start_6
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 278
    .line 279
    iget-object v0, v0, Lcom/yelp/android/cv/x;->l:Lcom/yelp/android/cv/c;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v4, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v1, "error in passing sdklist : "

    .line 290
    .line 291
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {p1, v0, v2}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->X:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 298
    .line 299
    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->X:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 303
    .line 304
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string v1, "OT_SDK_LIST"

    .line 313
    .line 314
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_8

    .line 318
    .line 319
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->C:Landroid/content/Context;

    .line 320
    .line 321
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 322
    .line 323
    iget-object v0, v0, Lcom/yelp/android/gv/e;->h:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {p1, v0}, Lcom/yelp/android/lu/b;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 330
    .line 331
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_10

    .line 336
    .line 337
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-nez p1, :cond_d

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_d
    :try_start_7
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 345
    .line 346
    const-string v0, "IsIabPurpose"

    .line 347
    .line 348
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-nez p1, :cond_e

    .line 353
    .line 354
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 355
    .line 356
    invoke-static {p1}, Lcom/yelp/android/gv/e;->e(Lorg/json/JSONObject;)Z

    .line 357
    .line 358
    .line 359
    move-result p1
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 360
    if-eqz p1, :cond_e

    .line 361
    .line 362
    const/4 v3, 0x1

    .line 363
    goto :goto_5

    .line 364
    :catch_1
    move-exception p1

    .line 365
    goto :goto_7

    .line 366
    :cond_e
    :goto_5
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Q0:Ljava/util/HashMap;

    .line 367
    .line 368
    if-eqz v3, :cond_f

    .line 369
    .line 370
    :try_start_8
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 371
    .line 372
    invoke-virtual {v0, p1}, Lcom/yelp/android/gv/e;->a(Ljava/util/HashMap;)Landroid/os/Bundle;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    goto :goto_6

    .line 377
    :cond_f
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 378
    .line 379
    invoke-virtual {v0, p1}, Lcom/yelp/android/gv/e;->f(Ljava/util/HashMap;)Landroid/os/Bundle;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    :goto_6
    const-string v0, "generalVendors"

    .line 384
    .line 385
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 389
    .line 390
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 391
    .line 392
    .line 393
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 394
    .line 395
    iput-object p0, p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 396
    .line 397
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const-string v1, "OT_VENDOR_LIST"

    .line 406
    .line 407
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->P0:Lcom/yelp/android/yu/n;

    .line 411
    .line 412
    new-instance v0, Lcom/yelp/android/nu/b;

    .line 413
    .line 414
    const/16 v1, 0xc

    .line 415
    .line 416
    invoke-direct {v0, v1}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 417
    .line 418
    .line 419
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Y:Lcom/yelp/android/nu/a;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v0, v1}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    const-string v1, "error thrown onClick: Vendor list link "

    .line 431
    .line 432
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-static {v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_10
    :goto_8
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->P0:Lcom/yelp/android/yu/n;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->A:Lcom/google/android/material/bottomsheet/b;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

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
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "OT_PC_DETAILS"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/gv/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/ou/b0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "OT_SDK_UI_THEME"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-string p1, "set theme to OT defined theme "

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    const-string v1, "OneTrust"

    .line 57
    .line 58
    invoke-static {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    const p1, 0x7f140390

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 66
    .line 67
    .line 68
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
    new-instance v0, Lcom/yelp/android/fv/v;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/fv/v;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/d;)V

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
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->C:Landroid/content/Context;

    .line 6
    .line 7
    sget-object p3, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Y:Lcom/yelp/android/nu/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->T0:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;->a(Lcom/yelp/android/nu/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->p7(Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->T0:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 30
    .line 31
    const-string v1, "FRAGMENT_TAG"

    .line 32
    .line 33
    const-string v2, "OT_SDK_LIST"

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v0}, [Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    iput-object p3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->X:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 57
    .line 58
    iput-object p0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    .line 59
    .line 60
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 61
    .line 62
    const-string v0, "otPublishersHeadlessSDK"

    .line 63
    .line 64
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object p3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->c:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 68
    .line 69
    new-instance p3, Lcom/yelp/android/yu/n;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->P0:Lcom/yelp/android/yu/n;

    .line 75
    .line 76
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->C:Landroid/content/Context;

    .line 77
    .line 78
    const v0, 0x7f0d03ee

    .line 79
    .line 80
    .line 81
    invoke-static {p3, p1, p2, v0}, Lcom/yelp/android/yu/n;->b(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance p3, Lcom/yelp/android/gv/e;

    .line 90
    .line 91
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p3, Lcom/yelp/android/gv/e;->a:Lorg/json/JSONObject;

    .line 100
    .line 101
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 102
    .line 103
    const-string p3, ""

    .line 104
    .line 105
    if-eqz p2, :cond_0

    .line 106
    .line 107
    const-string v0, "SUBGROUP_ARRAY"

    .line 108
    .line 109
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "PARENT_POSITION"

    .line 114
    .line 115
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S:I

    .line 120
    .line 121
    const-string v1, "sdkLevelOptOutShow"

    .line 122
    .line 123
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->X0:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move-object v0, p3

    .line 131
    :goto_0
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->C:Landroid/content/Context;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->T0:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 134
    .line 135
    invoke-static {p2, v1}, Lcom/yelp/android/yu/n;->a(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->C:Landroid/content/Context;

    .line 142
    .line 143
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-string v4, "Type"

    .line 149
    .line 150
    const-string v5, "PcLinksTextColor"

    .line 151
    .line 152
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_1

    .line 157
    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :cond_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 161
    .line 162
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object v6, v1, Lcom/yelp/android/gv/e;->a:Lorg/json/JSONObject;

    .line 166
    .line 167
    const-string v0, "ShowSubgroup"

    .line 168
    .line 169
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput-boolean v0, v1, Lcom/yelp/android/gv/e;->e:Z

    .line 174
    .line 175
    iget-object v0, v1, Lcom/yelp/android/gv/e;->a:Lorg/json/JSONObject;

    .line 176
    .line 177
    const-string v6, "ShowSubgroupToggle"

    .line 178
    .line 179
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput-boolean v0, v1, Lcom/yelp/android/gv/e;->f:Z

    .line 184
    .line 185
    iget-object v0, v1, Lcom/yelp/android/gv/e;->a:Lorg/json/JSONObject;

    .line 186
    .line 187
    const-string v6, "ShowSubGroupDescription"

    .line 188
    .line 189
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput-boolean v0, v1, Lcom/yelp/android/gv/e;->g:Z

    .line 194
    .line 195
    iget-object v0, v1, Lcom/yelp/android/gv/e;->a:Lorg/json/JSONObject;

    .line 196
    .line 197
    invoke-virtual {v0, v4, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    iput-object p3, v1, Lcom/yelp/android/gv/e;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-object p3, v1, Lcom/yelp/android/gv/e;->a:Lorg/json/JSONObject;

    .line 204
    .line 205
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    const-string v0, "IAB2_STACK"

    .line 210
    .line 211
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    iput-boolean p3, v1, Lcom/yelp/android/gv/e;->c:Z

    .line 216
    .line 217
    iget-object p3, v1, Lcom/yelp/android/gv/e;->a:Lorg/json/JSONObject;

    .line 218
    .line 219
    const-string v0, "CustomGroupId"

    .line 220
    .line 221
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    iput-object p3, v1, Lcom/yelp/android/gv/e;->d:Ljava/lang/String;

    .line 226
    .line 227
    new-instance p3, Lcom/yelp/android/cv/c0;

    .line 228
    .line 229
    invoke-direct {p3, v2, p2}, Lcom/yelp/android/cv/c0;-><init>(Landroid/content/Context;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3}, Lcom/yelp/android/cv/c0;->f()Lcom/yelp/android/cv/x;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    iput-object p2, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 237
    .line 238
    invoke-virtual {p3}, Lcom/yelp/android/cv/c0;->d()Lcom/yelp/android/cv/w;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    iput-object p2, v1, Lcom/yelp/android/gv/e;->k:Lcom/yelp/android/cv/w;

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    const-string p3, "IabLegalTextUrl"

    .line 249
    .line 250
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    iput-object p3, v1, Lcom/yelp/android/gv/e;->h:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v3, v1, Lcom/yelp/android/gv/e;->l:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 257
    .line 258
    iput-object v2, v1, Lcom/yelp/android/gv/e;->m:Landroid/content/Context;

    .line 259
    .line 260
    const-string p3, "PCGrpDescType"

    .line 261
    .line 262
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    iput-object p3, v1, Lcom/yelp/android/gv/e;->i:Ljava/lang/String;

    .line 267
    .line 268
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 269
    .line 270
    iget-object p3, p3, Lcom/yelp/android/cv/x;->l:Lcom/yelp/android/cv/c;

    .line 271
    .line 272
    iget-object v0, p3, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_2

    .line 279
    .line 280
    const-string v0, "AlwaysActiveText"

    .line 281
    .line 282
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, p3, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :catch_0
    move-exception p2

    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_2
    :goto_1
    iget-object v0, p3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_5

    .line 299
    .line 300
    iget-object v0, p3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-nez v3, :cond_3

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    if-nez v0, :cond_4

    .line 318
    .line 319
    move-object v0, v2

    .line 320
    goto :goto_2

    .line 321
    :cond_4
    const-string v0, "#3860BE"

    .line 322
    .line 323
    :goto_2
    :try_start_1
    iput-object v0, p3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 324
    .line 325
    :cond_5
    iget-object v0, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 326
    .line 327
    iput-object p3, v0, Lcom/yelp/android/cv/x;->l:Lcom/yelp/android/cv/c;

    .line 328
    .line 329
    iget-object p3, v0, Lcom/yelp/android/cv/x;->f:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result p3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 335
    const-string v0, "PcTextColor"

    .line 336
    .line 337
    if-eqz p3, :cond_6

    .line 338
    .line 339
    :try_start_2
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 340
    .line 341
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iput-object v2, p3, Lcom/yelp/android/cv/x;->f:Ljava/lang/String;

    .line 346
    .line 347
    :cond_6
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 348
    .line 349
    iget-object p3, p3, Lcom/yelp/android/cv/x;->a:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result p3

    .line 355
    if-eqz p3, :cond_7

    .line 356
    .line 357
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 358
    .line 359
    const-string v2, "PcBackgroundColor"

    .line 360
    .line 361
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iput-object v2, p3, Lcom/yelp/android/cv/x;->a:Ljava/lang/String;

    .line 366
    .line 367
    :cond_7
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 368
    .line 369
    iget-object p3, p3, Lcom/yelp/android/cv/x;->e:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result p3

    .line 375
    if-eqz p3, :cond_8

    .line 376
    .line 377
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 378
    .line 379
    const-string v2, "#d1d1d1"

    .line 380
    .line 381
    iput-object v2, p3, Lcom/yelp/android/cv/x;->e:Ljava/lang/String;

    .line 382
    .line 383
    :cond_8
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 384
    .line 385
    iget-object p3, p3, Lcom/yelp/android/cv/x;->c:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result p3

    .line 391
    if-eqz p3, :cond_9

    .line 392
    .line 393
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 394
    .line 395
    const-string v2, "#67B54B"

    .line 396
    .line 397
    iput-object v2, p3, Lcom/yelp/android/cv/x;->c:Ljava/lang/String;

    .line 398
    .line 399
    :cond_9
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 400
    .line 401
    iget-object p3, p3, Lcom/yelp/android/cv/x;->d:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {p3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result p3

    .line 407
    if-eqz p3, :cond_a

    .line 408
    .line 409
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 410
    .line 411
    const-string v2, "#788381"

    .line 412
    .line 413
    iput-object v2, p3, Lcom/yelp/android/cv/x;->d:Ljava/lang/String;

    .line 414
    .line 415
    :cond_a
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 416
    .line 417
    iget-object p3, p3, Lcom/yelp/android/cv/x;->g:Lcom/yelp/android/cv/c;

    .line 418
    .line 419
    iget-object v2, v1, Lcom/yelp/android/gv/e;->a:Lorg/json/JSONObject;

    .line 420
    .line 421
    invoke-static {p3, v2, p2}, Lcom/yelp/android/gv/e;->b(Lcom/yelp/android/cv/c;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 422
    .line 423
    .line 424
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 425
    .line 426
    iget-object p3, p3, Lcom/yelp/android/cv/x;->h:Lcom/yelp/android/cv/c;

    .line 427
    .line 428
    iget-object v2, v1, Lcom/yelp/android/gv/e;->a:Lorg/json/JSONObject;

    .line 429
    .line 430
    invoke-static {p3, v2, p2}, Lcom/yelp/android/gv/e;->b(Lcom/yelp/android/cv/c;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 431
    .line 432
    .line 433
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 434
    .line 435
    iget-object p3, p3, Lcom/yelp/android/cv/x;->j:Lcom/yelp/android/cv/c;

    .line 436
    .line 437
    const-string v2, "BConsentText"

    .line 438
    .line 439
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iget-object v3, p3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_b

    .line 450
    .line 451
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    iput-object v3, p3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 456
    .line 457
    :cond_b
    iput-object v2, p3, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 458
    .line 459
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 460
    .line 461
    iget-object p3, p3, Lcom/yelp/android/cv/x;->k:Lcom/yelp/android/cv/c;

    .line 462
    .line 463
    const-string v2, "BLegitInterestText"

    .line 464
    .line 465
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    iget-object v3, p3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_c

    .line 476
    .line 477
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iput-object v0, p3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 482
    .line 483
    :cond_c
    iput-object v2, p3, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 484
    .line 485
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 486
    .line 487
    iget-object p3, p3, Lcom/yelp/android/cv/x;->m:Lcom/yelp/android/cv/p;

    .line 488
    .line 489
    const-string v0, "ThirdPartyCookieListText"

    .line 490
    .line 491
    const-string v2, "First Party Cookies"

    .line 492
    .line 493
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v1, p3, v0, p2}, Lcom/yelp/android/gv/e;->c(Lcom/yelp/android/cv/p;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 498
    .line 499
    .line 500
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 501
    .line 502
    iget-object p3, p3, Lcom/yelp/android/cv/x;->n:Lcom/yelp/android/cv/p;

    .line 503
    .line 504
    const-string v0, "VendorListText"

    .line 505
    .line 506
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v1, p3, v0, p2}, Lcom/yelp/android/gv/e;->c(Lcom/yelp/android/cv/p;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 511
    .line 512
    .line 513
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 514
    .line 515
    iget-object p3, p3, Lcom/yelp/android/cv/x;->o:Lcom/yelp/android/cv/p;

    .line 516
    .line 517
    const-string v0, "PCVendorFullLegalText"

    .line 518
    .line 519
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v1, p3, v0, p2}, Lcom/yelp/android/gv/e;->c(Lcom/yelp/android/cv/p;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 524
    .line 525
    .line 526
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 527
    .line 528
    iget-object p3, p3, Lcom/yelp/android/cv/x;->p:Lcom/yelp/android/cv/n;

    .line 529
    .line 530
    const-string v0, "PCenterBackText"

    .line 531
    .line 532
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iput-object v0, p3, Lcom/yelp/android/cv/n;->b:Ljava/io/Serializable;

    .line 537
    .line 538
    iget-object p3, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 539
    .line 540
    iget-object p3, p3, Lcom/yelp/android/cv/x;->o:Lcom/yelp/android/cv/p;

    .line 541
    .line 542
    const-string v0, "PCPrivacyLinkActionAriaLabel"

    .line 543
    .line 544
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p2

    .line 548
    iput-object p2, p3, Lcom/yelp/android/cv/p;->e:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 549
    .line 550
    goto :goto_4

    .line 551
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    const-string v0, "No Data found to initialize PC Detail Config, "

    .line 554
    .line 555
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p2

    .line 565
    const-string p3, "PC Detail"

    .line 566
    .line 567
    invoke-static {p3, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :goto_4
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 571
    .line 572
    iget-object p3, p2, Lcom/yelp/android/gv/e;->a:Lorg/json/JSONObject;

    .line 573
    .line 574
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 575
    .line 576
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->V0:Lcom/yelp/android/gv/d;

    .line 577
    .line 578
    iget-boolean p3, p3, Lcom/yelp/android/gv/d;->o:Z

    .line 579
    .line 580
    iput-boolean p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Z:Z

    .line 581
    .line 582
    iget-object p3, p2, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 583
    .line 584
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 585
    .line 586
    iget-object p2, p2, Lcom/yelp/android/gv/e;->k:Lcom/yelp/android/cv/w;

    .line 587
    .line 588
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->U0:Lcom/yelp/android/cv/w;

    .line 589
    .line 590
    const p2, 0x7f0a0a8c

    .line 591
    .line 592
    .line 593
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 598
    .line 599
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->N:Landroid/widget/RelativeLayout;

    .line 600
    .line 601
    const p2, 0x7f0a0ce2

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 605
    .line 606
    .line 607
    move-result-object p2

    .line 608
    check-cast p2, Landroid/widget/TextView;

    .line 609
    .line 610
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->b:Landroid/widget/TextView;

    .line 611
    .line 612
    const p2, 0x7f0a0ce0

    .line 613
    .line 614
    .line 615
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 616
    .line 617
    .line 618
    move-result-object p2

    .line 619
    check-cast p2, Landroid/widget/TextView;

    .line 620
    .line 621
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->g:Landroid/widget/TextView;

    .line 622
    .line 623
    const p2, 0x7f0a1179

    .line 624
    .line 625
    .line 626
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 627
    .line 628
    .line 629
    move-result-object p2

    .line 630
    check-cast p2, Landroid/widget/TextView;

    .line 631
    .line 632
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->f:Landroid/widget/TextView;

    .line 633
    .line 634
    const p2, 0x7f0a1177

    .line 635
    .line 636
    .line 637
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 638
    .line 639
    .line 640
    move-result-object p2

    .line 641
    check-cast p2, Landroid/widget/TextView;

    .line 642
    .line 643
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->h:Landroid/widget/TextView;

    .line 644
    .line 645
    const p2, 0x7f0a0887

    .line 646
    .line 647
    .line 648
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 649
    .line 650
    .line 651
    move-result-object p2

    .line 652
    check-cast p2, Landroid/widget/FrameLayout;

    .line 653
    .line 654
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->R:Landroid/widget/FrameLayout;

    .line 655
    .line 656
    const p2, 0x7f0a0d05

    .line 657
    .line 658
    .line 659
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 660
    .line 661
    .line 662
    move-result-object p2

    .line 663
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 664
    .line 665
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M:Landroid/widget/RelativeLayout;

    .line 666
    .line 667
    const p2, 0x7f0a130b

    .line 668
    .line 669
    .line 670
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 671
    .line 672
    .line 673
    move-result-object p2

    .line 674
    check-cast p2, Landroid/widget/TextView;

    .line 675
    .line 676
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->d:Landroid/widget/TextView;

    .line 677
    .line 678
    const p2, 0x7f0a1321

    .line 679
    .line 680
    .line 681
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 682
    .line 683
    .line 684
    move-result-object p2

    .line 685
    check-cast p2, Landroid/widget/TextView;

    .line 686
    .line 687
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->e:Landroid/widget/TextView;

    .line 688
    .line 689
    const p2, 0x7f0a0cdf

    .line 690
    .line 691
    .line 692
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 693
    .line 694
    .line 695
    move-result-object p2

    .line 696
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 697
    .line 698
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->F:Landroidx/appcompat/widget/SwitchCompat;

    .line 699
    .line 700
    const p2, 0x7f0a051b

    .line 701
    .line 702
    .line 703
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 704
    .line 705
    .line 706
    move-result-object p2

    .line 707
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 708
    .line 709
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->H:Landroidx/appcompat/widget/SwitchCompat;

    .line 710
    .line 711
    const p2, 0x7f0a09fb

    .line 712
    .line 713
    .line 714
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 715
    .line 716
    .line 717
    move-result-object p2

    .line 718
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 719
    .line 720
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 721
    .line 722
    const p2, 0x7f0a0195

    .line 723
    .line 724
    .line 725
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 726
    .line 727
    .line 728
    move-result-object p2

    .line 729
    check-cast p2, Landroid/widget/ImageView;

    .line 730
    .line 731
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->T:Landroid/widget/ImageView;

    .line 732
    .line 733
    const p2, 0x7f0a13c5

    .line 734
    .line 735
    .line 736
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 737
    .line 738
    .line 739
    move-result-object p2

    .line 740
    check-cast p2, Landroid/widget/TextView;

    .line 741
    .line 742
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->i:Landroid/widget/TextView;

    .line 743
    .line 744
    const p2, 0x7f0a1407

    .line 745
    .line 746
    .line 747
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 748
    .line 749
    .line 750
    move-result-object p2

    .line 751
    check-cast p2, Landroid/widget/TextView;

    .line 752
    .line 753
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->k:Landroid/widget/TextView;

    .line 754
    .line 755
    const p2, 0x7f0a0ce6

    .line 756
    .line 757
    .line 758
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 759
    .line 760
    .line 761
    move-result-object p2

    .line 762
    check-cast p2, Landroid/widget/TextView;

    .line 763
    .line 764
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->c:Landroid/widget/TextView;

    .line 765
    .line 766
    const p2, 0x7f0a0ce7

    .line 767
    .line 768
    .line 769
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 770
    .line 771
    .line 772
    move-result-object p2

    .line 773
    check-cast p2, Landroid/widget/TextView;

    .line 774
    .line 775
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->j:Landroid/widget/TextView;

    .line 776
    .line 777
    const p2, 0x7f0a0ce1

    .line 778
    .line 779
    .line 780
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 781
    .line 782
    .line 783
    move-result-object p2

    .line 784
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 785
    .line 786
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->G:Landroidx/appcompat/widget/SwitchCompat;

    .line 787
    .line 788
    const p2, 0x7f0a051c

    .line 789
    .line 790
    .line 791
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 792
    .line 793
    .line 794
    move-result-object p2

    .line 795
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 796
    .line 797
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->J:Landroidx/appcompat/widget/SwitchCompat;

    .line 798
    .line 799
    const p2, 0x7f0a0cde

    .line 800
    .line 801
    .line 802
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 803
    .line 804
    .line 805
    move-result-object p2

    .line 806
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 807
    .line 808
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->K:Landroidx/appcompat/widget/SwitchCompat;

    .line 809
    .line 810
    const p2, 0x7f0a0f83

    .line 811
    .line 812
    .line 813
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 814
    .line 815
    .line 816
    move-result-object p2

    .line 817
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 818
    .line 819
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 820
    .line 821
    const p2, 0x7f0a0101

    .line 822
    .line 823
    .line 824
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 825
    .line 826
    .line 827
    move-result-object p2

    .line 828
    check-cast p2, Landroid/widget/TextView;

    .line 829
    .line 830
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->m:Landroid/widget/TextView;

    .line 831
    .line 832
    const p2, 0x7f0a0102

    .line 833
    .line 834
    .line 835
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 836
    .line 837
    .line 838
    move-result-object p2

    .line 839
    check-cast p2, Landroid/widget/TextView;

    .line 840
    .line 841
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->l:Landroid/widget/TextView;

    .line 842
    .line 843
    const p2, 0x7f0a0104

    .line 844
    .line 845
    .line 846
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 847
    .line 848
    .line 849
    move-result-object p2

    .line 850
    check-cast p2, Landroid/widget/TextView;

    .line 851
    .line 852
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->y:Landroid/widget/TextView;

    .line 853
    .line 854
    const p2, 0x7f0a13c6

    .line 855
    .line 856
    .line 857
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 858
    .line 859
    .line 860
    move-result-object p2

    .line 861
    check-cast p2, Landroid/widget/TextView;

    .line 862
    .line 863
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->n:Landroid/widget/TextView;

    .line 864
    .line 865
    const p2, 0x7f0a1408

    .line 866
    .line 867
    .line 868
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 869
    .line 870
    .line 871
    move-result-object p2

    .line 872
    check-cast p2, Landroid/widget/TextView;

    .line 873
    .line 874
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->o:Landroid/widget/TextView;

    .line 875
    .line 876
    const p2, 0x7f0a13c7

    .line 877
    .line 878
    .line 879
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 880
    .line 881
    .line 882
    move-result-object p2

    .line 883
    check-cast p2, Landroid/widget/TextView;

    .line 884
    .line 885
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p:Landroid/widget/TextView;

    .line 886
    .line 887
    const p2, 0x7f0a1409

    .line 888
    .line 889
    .line 890
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 891
    .line 892
    .line 893
    move-result-object p2

    .line 894
    check-cast p2, Landroid/widget/TextView;

    .line 895
    .line 896
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->q:Landroid/widget/TextView;

    .line 897
    .line 898
    const p2, 0x7f0a140a

    .line 899
    .line 900
    .line 901
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 902
    .line 903
    .line 904
    move-result-object p2

    .line 905
    check-cast p2, Landroid/widget/TextView;

    .line 906
    .line 907
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->r:Landroid/widget/TextView;

    .line 908
    .line 909
    const p2, 0x7f0a0fc2

    .line 910
    .line 911
    .line 912
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 913
    .line 914
    .line 915
    move-result-object p2

    .line 916
    check-cast p2, Landroid/widget/TextView;

    .line 917
    .line 918
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->s:Landroid/widget/TextView;

    .line 919
    .line 920
    const p2, 0x7f0a0fc4

    .line 921
    .line 922
    .line 923
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 924
    .line 925
    .line 926
    move-result-object p2

    .line 927
    check-cast p2, Landroid/widget/TextView;

    .line 928
    .line 929
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->t:Landroid/widget/TextView;

    .line 930
    .line 931
    const p2, 0x7f0a0fc6

    .line 932
    .line 933
    .line 934
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 935
    .line 936
    .line 937
    move-result-object p2

    .line 938
    check-cast p2, Landroid/widget/TextView;

    .line 939
    .line 940
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->w:Landroid/widget/TextView;

    .line 941
    .line 942
    const p2, 0x7f0a0fc5

    .line 943
    .line 944
    .line 945
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 946
    .line 947
    .line 948
    move-result-object p2

    .line 949
    check-cast p2, Landroid/widget/TextView;

    .line 950
    .line 951
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->x:Landroid/widget/TextView;

    .line 952
    .line 953
    const p2, 0x7f0a13c9

    .line 954
    .line 955
    .line 956
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 957
    .line 958
    .line 959
    move-result-object p2

    .line 960
    check-cast p2, Landroid/widget/TextView;

    .line 961
    .line 962
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->u:Landroid/widget/TextView;

    .line 963
    .line 964
    const p2, 0x7f0a140b

    .line 965
    .line 966
    .line 967
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 968
    .line 969
    .line 970
    move-result-object p2

    .line 971
    check-cast p2, Landroid/widget/TextView;

    .line 972
    .line 973
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->v:Landroid/widget/TextView;

    .line 974
    .line 975
    const p2, 0x7f0a0cdc

    .line 976
    .line 977
    .line 978
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 979
    .line 980
    .line 981
    move-result-object p2

    .line 982
    check-cast p2, Landroid/widget/TextView;

    .line 983
    .line 984
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->z:Landroid/widget/TextView;

    .line 985
    .line 986
    const p2, 0x7f0a1410

    .line 987
    .line 988
    .line 989
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 990
    .line 991
    .line 992
    move-result-object p2

    .line 993
    check-cast p2, Landroid/widget/TextView;

    .line 994
    .line 995
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->V:Landroid/widget/TextView;

    .line 996
    .line 997
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 998
    .line 999
    const/4 p3, 0x1

    .line 1000
    iput-boolean p3, p2, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 1001
    .line 1002
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1003
    .line 1004
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1005
    .line 1006
    .line 1007
    invoke-direct {v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->T:Landroid/widget/ImageView;

    .line 1014
    .line 1015
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->i:Landroid/widget/TextView;

    .line 1019
    .line 1020
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->k:Landroid/widget/TextView;

    .line 1024
    .line 1025
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1026
    .line 1027
    .line 1028
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->o:Landroid/widget/TextView;

    .line 1029
    .line 1030
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->n:Landroid/widget/TextView;

    .line 1034
    .line 1035
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1036
    .line 1037
    .line 1038
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p:Landroid/widget/TextView;

    .line 1039
    .line 1040
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1041
    .line 1042
    .line 1043
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->q:Landroid/widget/TextView;

    .line 1044
    .line 1045
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1046
    .line 1047
    .line 1048
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->u:Landroid/widget/TextView;

    .line 1049
    .line 1050
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1051
    .line 1052
    .line 1053
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->v:Landroid/widget/TextView;

    .line 1054
    .line 1055
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->r:Landroid/widget/TextView;

    .line 1059
    .line 1060
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->s:Landroid/widget/TextView;

    .line 1064
    .line 1065
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1066
    .line 1067
    .line 1068
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->t:Landroid/widget/TextView;

    .line 1069
    .line 1070
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1071
    .line 1072
    .line 1073
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->w:Landroid/widget/TextView;

    .line 1074
    .line 1075
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1076
    .line 1077
    .line 1078
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->x:Landroid/widget/TextView;

    .line 1079
    .line 1080
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1081
    .line 1082
    .line 1083
    :try_start_3
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->y7()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1084
    .line 1085
    .line 1086
    goto :goto_5

    .line 1087
    :catch_1
    move-exception p2

    .line 1088
    new-instance p3, Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    const-string v0, "error in populating views with data "

    .line 1091
    .line 1092
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    const-string v0, "OneTrust"

    .line 1096
    .line 1097
    invoke-static {p2, p3, v0}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    :goto_5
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
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Y:Lcom/yelp/android/nu/a;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->E:Lcom/yelp/android/dv/k;

    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->z7()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->T0:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/yelp/android/cv/m;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget v1, v0, Lcom/yelp/android/cv/m;->c:I

    .line 40
    .line 41
    invoke-static {p1, v1}, Lcom/yelp/android/cv/m;->b(Landroid/widget/TextView;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, v0, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget-object v2, v0, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p2, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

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
    iget-object p2, p2, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {p1, p2}, Lcom/yelp/android/yu/n;->k(Landroid/widget/TextView;I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public final q7(Landroidx/appcompat/widget/SwitchCompat;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "SubGroups"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v4, v5, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, "HasConsentOptOut"

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const-string v7, "CustomGroupId"

    .line 47
    .line 48
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-nez p2, :cond_0

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2, v5, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/yelp/android/ou/d0;

    .line 60
    .line 61
    iget-object v7, v0, Lcom/yelp/android/gv/e;->m:Landroid/content/Context;

    .line 62
    .line 63
    invoke-direct {v6, v7}, Lcom/yelp/android/ou/d0;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v5}, Lcom/yelp/android/ou/d0;->f(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v8, "SDKs of group : "

    .line 73
    .line 74
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v5, " is "

    .line 81
    .line 82
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string v7, "PC Detail"

    .line 93
    .line 94
    const/4 v8, 0x4

    .line 95
    invoke-static {v8, v7, v5}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move v5, v3

    .line 99
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-ge v5, v7, :cond_1

    .line 104
    .line 105
    :try_start_0
    iget-object v7, v0, Lcom/yelp/android/gv/e;->l:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 106
    .line 107
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v7, v8, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateSDKConsentStatus(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_0
    move-exception v7

    .line 120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v9, "Error in setting group sdk status "

    .line 123
    .line 124
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v9, "OneTrust"

    .line 128
    .line 129
    invoke-static {v7, v8, v9}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_0
    invoke-virtual {v2, v5}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-ltz v6, :cond_1

    .line 140
    .line 141
    invoke-virtual {v2, v5, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->B:Lcom/yelp/android/dv/g;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void
.end method

.method public final r7(Lcom/yelp/android/nu/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Y:Lcom/yelp/android/nu/a;

    .line 2
    .line 3
    return-void
.end method

.method public final s7(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->P0:Lcom/yelp/android/yu/n;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->C:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->g:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->g:Landroid/widget/TextView;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->g:Landroid/widget/TextView;

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    goto :goto_0
.end method

.method public final t7(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ou/d0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->C:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ou/d0;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/ou/d0;->f(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateSDKConsentStatus(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "Error while Updating consent of SDK "

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "OTPCDetail"

    .line 42
    .line 43
    invoke-static {v1, v2, v3}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final u7(Ljava/lang/String;ZLandroidx/appcompat/widget/SwitchCompat;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Updating consent of parent :"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "OTPCDetail"

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {v2, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/nu/b;

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-direct {v0, v1}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lcom/yelp/android/nu/b;->b:Ljava/lang/String;

    .line 33
    .line 34
    iput p2, v0, Lcom/yelp/android/nu/b;->c:I

    .line 35
    .line 36
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->P0:Lcom/yelp/android/yu/n;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Y:Lcom/yelp/android/nu/a;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2, p3}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->w7(ZLandroidx/appcompat/widget/SwitchCompat;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final v7(Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    iget-boolean p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->a:Z

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->F:Landroidx/appcompat/widget/SwitchCompat;

    .line 8
    .line 9
    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 13
    .line 14
    invoke-virtual {p3, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->F:Landroidx/appcompat/widget/SwitchCompat;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->w7(ZLandroidx/appcompat/widget/SwitchCompat;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->K:Landroidx/appcompat/widget/SwitchCompat;

    .line 24
    .line 25
    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 29
    .line 30
    invoke-virtual {p3, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->K:Landroidx/appcompat/widget/SwitchCompat;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->G:Landroidx/appcompat/widget/SwitchCompat;

    .line 37
    .line 38
    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 42
    .line 43
    invoke-virtual {p3, p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->G:Landroidx/appcompat/widget/SwitchCompat;

    .line 47
    .line 48
    goto :goto_0
.end method

.method public final w7(ZLandroidx/appcompat/widget/SwitchCompat;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->P0:Lcom/yelp/android/yu/n;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->C:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/cv/x;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/cv/x;->c:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, v2, v1}, Lcom/yelp/android/yu/n;->i(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->P0:Lcom/yelp/android/yu/n;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->C:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/yelp/android/cv/x;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/cv/x;->d:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0
.end method

.method public final x7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->U0:Lcom/yelp/android/cv/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/cv/w;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->k:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/lit8 v1, v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->o:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    or-int/lit8 v1, v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->q:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    or-int/lit8 v1, v1, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->r:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    or-int/lit8 v1, v1, 0x8

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->v:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->r:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    or-int/lit8 v1, v1, 0x8

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->i:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    or-int/lit8 v1, v1, 0x8

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->n:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    or-int/lit8 v1, v1, 0x8

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    or-int/lit8 v1, v1, 0x8

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->u:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    or-int/lit8 v1, v1, 0x8

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->t:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    or-int/lit8 v1, v1, 0x8

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->s:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    or-int/lit8 v1, v1, 0x8

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->w:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    or-int/lit8 v1, v1, 0x8

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->x:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    or-int/lit8 v1, v1, 0x8

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final y7()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->N0:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->C:Landroid/content/Context;

    .line 12
    .line 13
    const-string v2, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-virtual {v0, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "com.onetrust.otpublishers.headless.preference"

    .line 21
    .line 22
    const-string v4, "OTT_DEFAULT_USER"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    const-string v5, "OT_ENABLE_MULTI_PROFILE"

    .line 35
    .line 36
    invoke-static {v4, v3, v5}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, ""

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    const-string v3, "OT_ACTIVE_PROFILE_ID"

    .line 45
    .line 46
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v5, Lcom/yelp/android/su/g;

    .line 51
    .line 52
    invoke-direct {v5, v0, v2, v3}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v5, 0x0

    .line 58
    move v0, v8

    .line 59
    :goto_0
    if-eqz v0, :cond_1

    .line 60
    .line 61
    move-object v2, v5

    .line 62
    :cond_1
    const-string v0, "OT_TEMPLATE_TYPE"

    .line 63
    .line 64
    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    move-object v0, v4

    .line 71
    :cond_2
    const-string v2, "IAB2"

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->a:Z

    .line 78
    .line 79
    :try_start_0
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/yelp/android/cv/x;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->b:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/yelp/android/cv/x;->g:Lcom/yelp/android/cv/c;

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->f:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/yelp/android/cv/x;->h:Lcom/yelp/android/cv/c;

    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->d:Landroid/widget/TextView;

    .line 113
    .line 114
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/yelp/android/cv/x;->j:Lcom/yelp/android/cv/c;

    .line 117
    .line 118
    invoke-virtual {v1, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->c:Landroid/widget/TextView;

    .line 122
    .line 123
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/yelp/android/cv/x;->j:Lcom/yelp/android/cv/c;

    .line 126
    .line 127
    invoke-virtual {v1, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->e:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 133
    .line 134
    iget-object v2, v2, Lcom/yelp/android/cv/x;->k:Lcom/yelp/android/cv/c;

    .line 135
    .line 136
    invoke-virtual {v1, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->j:Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/yelp/android/cv/x;->k:Lcom/yelp/android/cv/c;

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->g:Landroid/widget/TextView;

    .line 149
    .line 150
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 151
    .line 152
    iget-object v2, v2, Lcom/yelp/android/cv/x;->i:Lcom/yelp/android/cv/c;

    .line 153
    .line 154
    invoke-virtual {v1, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->h:Landroid/widget/TextView;

    .line 158
    .line 159
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 160
    .line 161
    iget-object v2, v2, Lcom/yelp/android/cv/x;->i:Lcom/yelp/android/cv/c;

    .line 162
    .line 163
    invoke-virtual {v1, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/yelp/android/cv/x;->l:Lcom/yelp/android/cv/c;

    .line 169
    .line 170
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->l:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->m:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->y:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->z:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/yelp/android/cv/x;->n:Lcom/yelp/android/cv/p;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 195
    .line 196
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->i:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->n:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->u:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/yelp/android/cv/x;->m:Lcom/yelp/android/cv/p;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 221
    .line 222
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->t:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->s:Landroid/widget/TextView;

    .line 228
    .line 229
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->x:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->w:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/yelp/android/cv/x;->o:Lcom/yelp/android/cv/p;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 247
    .line 248
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->r:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->q:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 256
    .line 257
    .line 258
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->k:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->o:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->v:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/yelp/android/cv/x;->o:Lcom/yelp/android/cv/p;

    .line 276
    .line 277
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->r:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/yelp/android/cv/p;->a()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v2, v3}, Lcom/yelp/android/gv/b;->d(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->q:Landroid/widget/TextView;

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/yelp/android/cv/p;->a()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v2, v3}, Lcom/yelp/android/gv/b;->d(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->k:Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/yelp/android/cv/p;->a()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v2, v3}, Lcom/yelp/android/gv/b;->d(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->o:Landroid/widget/TextView;

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/yelp/android/cv/p;->a()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v2, v3}, Lcom/yelp/android/gv/b;->d(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->v:Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/yelp/android/cv/p;->a()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v2, v0}, Lcom/yelp/android/gv/b;->d(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->A7()V

    .line 323
    .line 324
    .line 325
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->T:Landroid/widget/ImageView;

    .line 326
    .line 327
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 328
    .line 329
    iget-object v2, v2, Lcom/yelp/android/cv/x;->f:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->T:Landroid/widget/ImageView;

    .line 339
    .line 340
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 341
    .line 342
    iget-object v2, v2, Lcom/yelp/android/cv/x;->p:Lcom/yelp/android/cv/n;

    .line 343
    .line 344
    iget-object v2, v2, Lcom/yelp/android/cv/n;->b:Ljava/io/Serializable;

    .line 345
    .line 346
    check-cast v2, Ljava/lang/String;

    .line 347
    .line 348
    if-eqz v2, :cond_3

    .line 349
    .line 350
    move-object v4, v2

    .line 351
    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->x7()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :catch_0
    move-exception v0

    .line 359
    new-instance v2, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string v3, "Error while applying Styles to PC Details view, err : "

    .line 362
    .line 363
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-string v2, "OneTrust"

    .line 378
    .line 379
    invoke-static {v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->N0:Lorg/json/JSONObject;

    .line 383
    .line 384
    if-eqz v0, :cond_36

    .line 385
    .line 386
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 387
    .line 388
    iget-object v2, v2, Lcom/yelp/android/gv/e;->i:Ljava/lang/String;

    .line 389
    .line 390
    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->R0:Ljava/lang/String;

    .line 391
    .line 392
    const-string v2, "ShowCookieList"

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    iput-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->L0:Z

    .line 399
    .line 400
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 401
    .line 402
    const-string v2, "GroupDescription"

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->O:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 411
    .line 412
    const-string v2, "DescriptionLegal"

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_5

    .line 419
    .line 420
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 421
    .line 422
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->O0:Ljava/lang/String;

    .line 427
    .line 428
    :cond_5
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->N0:Lorg/json/JSONObject;

    .line 429
    .line 430
    const-string v2, "PCGrpDescLinkPosition"

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    const-string v3, "bottom"

    .line 437
    .line 438
    if-eqz v0, :cond_7

    .line 439
    .line 440
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->N0:Lorg/json/JSONObject;

    .line 441
    .line 442
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Q:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_6

    .line 453
    .line 454
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Q:Ljava/lang/String;

    .line 455
    .line 456
    const-string v2, "null"

    .line 457
    .line 458
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_7

    .line 463
    .line 464
    :cond_6
    iput-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Q:Ljava/lang/String;

    .line 465
    .line 466
    :cond_7
    new-instance v0, Lcom/yelp/android/ou/p;

    .line 467
    .line 468
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->C:Landroid/content/Context;

    .line 469
    .line 470
    invoke-direct {v0, v2}, Lcom/yelp/android/ou/p;-><init>(Landroid/content/Context;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/yelp/android/ou/p;->b()V

    .line 474
    .line 475
    .line 476
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 477
    .line 478
    const-string v4, "SubGroups"

    .line 479
    .line 480
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    const-string v5, "IsIabPurpose"

    .line 485
    .line 486
    const-string v6, "top"

    .line 487
    .line 488
    const/16 v10, 0x8

    .line 489
    .line 490
    if-eqz v2, :cond_a

    .line 491
    .line 492
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 493
    .line 494
    invoke-static {v2}, Lcom/yelp/android/gv/e;->g(Lorg/json/JSONObject;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_9

    .line 499
    .line 500
    iget-boolean v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->L0:Z

    .line 501
    .line 502
    if-eqz v2, :cond_9

    .line 503
    .line 504
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Q:Ljava/lang/String;

    .line 505
    .line 506
    if-eqz v2, :cond_9

    .line 507
    .line 508
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_8

    .line 513
    .line 514
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->w:Landroid/widget/TextView;

    .line 515
    .line 516
    :goto_2
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    goto :goto_3

    .line 520
    :cond_8
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Q:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_9

    .line 527
    .line 528
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->w:Landroid/widget/TextView;

    .line 529
    .line 530
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->s:Landroid/widget/TextView;

    .line 534
    .line 535
    goto :goto_2

    .line 536
    :cond_9
    :goto_3
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 537
    .line 538
    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->u:Landroid/widget/TextView;

    .line 539
    .line 540
    iget-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p:Landroid/widget/TextView;

    .line 541
    .line 542
    :goto_4
    iget-object v12, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Q:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v2, v7, v11, v12, v0}, Lcom/yelp/android/gv/e;->d(Lorg/json/JSONObject;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Lcom/yelp/android/ou/p;)V

    .line 545
    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_a
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 549
    .line 550
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-nez v2, :cond_b

    .line 555
    .line 556
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->B7()V

    .line 557
    .line 558
    .line 559
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 560
    .line 561
    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->n:Landroid/widget/TextView;

    .line 562
    .line 563
    iget-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->i:Landroid/widget/TextView;

    .line 564
    .line 565
    goto :goto_4

    .line 566
    :cond_b
    :goto_5
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M:Landroid/widget/RelativeLayout;

    .line 567
    .line 568
    const/16 v11, 0x50

    .line 569
    .line 570
    invoke-virtual {v0, v8, v8, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 571
    .line 572
    .line 573
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->N0:Lorg/json/JSONObject;

    .line 574
    .line 575
    const-string v2, "IsIabEnabled"

    .line 576
    .line 577
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_d

    .line 582
    .line 583
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 584
    .line 585
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_d

    .line 590
    .line 591
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Q:Ljava/lang/String;

    .line 592
    .line 593
    if-eqz v0, :cond_d

    .line 594
    .line 595
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_c

    .line 600
    .line 601
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->n:Landroid/widget/TextView;

    .line 602
    .line 603
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 604
    .line 605
    .line 606
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->e:Landroid/widget/TextView;

    .line 607
    .line 608
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 609
    .line 610
    .line 611
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->j:Landroid/widget/TextView;

    .line 612
    .line 613
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 614
    .line 615
    .line 616
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->o:Landroid/widget/TextView;

    .line 617
    .line 618
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 619
    .line 620
    .line 621
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->i:Landroid/widget/TextView;

    .line 622
    .line 623
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 624
    .line 625
    .line 626
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->k:Landroid/widget/TextView;

    .line 627
    .line 628
    :goto_6
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 629
    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_c
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Q:Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_e

    .line 639
    .line 640
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->i:Landroid/widget/TextView;

    .line 641
    .line 642
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 643
    .line 644
    .line 645
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->e:Landroid/widget/TextView;

    .line 646
    .line 647
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->j:Landroid/widget/TextView;

    .line 651
    .line 652
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 653
    .line 654
    .line 655
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->k:Landroid/widget/TextView;

    .line 656
    .line 657
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 658
    .line 659
    .line 660
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->n:Landroid/widget/TextView;

    .line 661
    .line 662
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 663
    .line 664
    .line 665
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->o:Landroid/widget/TextView;

    .line 666
    .line 667
    goto :goto_6

    .line 668
    :cond_d
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->i:Landroid/widget/TextView;

    .line 669
    .line 670
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 671
    .line 672
    .line 673
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->e:Landroid/widget/TextView;

    .line 674
    .line 675
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 676
    .line 677
    .line 678
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->j:Landroid/widget/TextView;

    .line 679
    .line 680
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 681
    .line 682
    .line 683
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->k:Landroid/widget/TextView;

    .line 684
    .line 685
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 686
    .line 687
    .line 688
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 689
    .line 690
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-nez v0, :cond_e

    .line 695
    .line 696
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->B7()V

    .line 697
    .line 698
    .line 699
    :cond_e
    :goto_7
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 700
    .line 701
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    const-string v12, "IAB2_PURPOSE"

    .line 706
    .line 707
    const-string v13, "IAB2_FEATURE"

    .line 708
    .line 709
    const-string v14, "IAB2_SPL_PURPOSE"

    .line 710
    .line 711
    const-string v15, "HasConsentOptOut"

    .line 712
    .line 713
    const-string v5, "HasLegIntOptOut"

    .line 714
    .line 715
    const-string v7, "COOKIE"

    .line 716
    .line 717
    const-string v9, "Type"

    .line 718
    .line 719
    const-string v11, "legal"

    .line 720
    .line 721
    const-string v10, "user_friendly"

    .line 722
    .line 723
    const-string v8, "Status"

    .line 724
    .line 725
    move-object/from16 v16, v12

    .line 726
    .line 727
    const-string v12, "always"

    .line 728
    .line 729
    if-eqz v0, :cond_28

    .line 730
    .line 731
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 732
    .line 733
    move-object/from16 v17, v5

    .line 734
    .line 735
    const/4 v5, 0x0

    .line 736
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 737
    .line 738
    .line 739
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->R:Landroid/widget/FrameLayout;

    .line 740
    .line 741
    const/16 v5, 0x8

    .line 742
    .line 743
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 744
    .line 745
    .line 746
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->b:Landroid/widget/TextView;

    .line 747
    .line 748
    const/4 v5, 0x0

    .line 749
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->g:Landroid/widget/TextView;

    .line 753
    .line 754
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->O:Ljava/lang/String;

    .line 755
    .line 756
    invoke-static {v5}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    if-nez v5, :cond_f

    .line 761
    .line 762
    const/4 v5, 0x0

    .line 763
    :goto_8
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 764
    .line 765
    .line 766
    goto :goto_9

    .line 767
    :cond_f
    const/16 v5, 0x8

    .line 768
    .line 769
    goto :goto_8

    .line 770
    :goto_9
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->F:Landroidx/appcompat/widget/SwitchCompat;

    .line 771
    .line 772
    const/4 v5, 0x0

    .line 773
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 774
    .line 775
    .line 776
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->G:Landroidx/appcompat/widget/SwitchCompat;

    .line 777
    .line 778
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 779
    .line 780
    .line 781
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->c:Landroid/widget/TextView;

    .line 782
    .line 783
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 784
    .line 785
    .line 786
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->j:Landroid/widget/TextView;

    .line 787
    .line 788
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 789
    .line 790
    .line 791
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->N:Landroid/widget/RelativeLayout;

    .line 792
    .line 793
    move-object/from16 v18, v13

    .line 794
    .line 795
    const/16 v13, 0x3c

    .line 796
    .line 797
    invoke-virtual {v0, v5, v5, v5, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 798
    .line 799
    .line 800
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->N0:Lorg/json/JSONObject;

    .line 801
    .line 802
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    const-string v2, "IAB"

    .line 807
    .line 808
    if-eqz v0, :cond_11

    .line 809
    .line 810
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 811
    .line 812
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-eqz v0, :cond_11

    .line 821
    .line 822
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Q:Ljava/lang/String;

    .line 823
    .line 824
    if-eqz v0, :cond_19

    .line 825
    .line 826
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-eqz v0, :cond_10

    .line 831
    .line 832
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->u:Landroid/widget/TextView;

    .line 833
    .line 834
    const/4 v5, 0x0

    .line 835
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 836
    .line 837
    .line 838
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->v:Landroid/widget/TextView;

    .line 839
    .line 840
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 841
    .line 842
    .line 843
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p:Landroid/widget/TextView;

    .line 844
    .line 845
    const/16 v2, 0x8

    .line 846
    .line 847
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 848
    .line 849
    .line 850
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->q:Landroid/widget/TextView;

    .line 851
    .line 852
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 853
    .line 854
    .line 855
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M:Landroid/widget/RelativeLayout;

    .line 856
    .line 857
    const/16 v2, 0x50

    .line 858
    .line 859
    invoke-virtual {v0, v5, v5, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_e

    .line 863
    .line 864
    :cond_10
    const/4 v5, 0x0

    .line 865
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Q:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_19

    .line 872
    .line 873
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p:Landroid/widget/TextView;

    .line 874
    .line 875
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 876
    .line 877
    .line 878
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->q:Landroid/widget/TextView;

    .line 879
    .line 880
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 881
    .line 882
    .line 883
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->u:Landroid/widget/TextView;

    .line 884
    .line 885
    const/16 v5, 0x8

    .line 886
    .line 887
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 888
    .line 889
    .line 890
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->v:Landroid/widget/TextView;

    .line 891
    .line 892
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_e

    .line 896
    .line 897
    :cond_11
    new-instance v0, Lorg/json/JSONArray;

    .line 898
    .line 899
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 900
    .line 901
    .line 902
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 903
    .line 904
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    if-eqz v5, :cond_12

    .line 909
    .line 910
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 911
    .line 912
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    :cond_12
    const/4 v4, 0x0

    .line 917
    :goto_a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    if-ge v4, v5, :cond_19

    .line 922
    .line 923
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    if-eqz v5, :cond_17

    .line 936
    .line 937
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Q:Ljava/lang/String;

    .line 938
    .line 939
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    if-eqz v5, :cond_15

    .line 944
    .line 945
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->u:Landroid/widget/TextView;

    .line 946
    .line 947
    const/4 v13, 0x0

    .line 948
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 949
    .line 950
    .line 951
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p:Landroid/widget/TextView;

    .line 952
    .line 953
    const/16 v13, 0x8

    .line 954
    .line 955
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 956
    .line 957
    .line 958
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->R0:Ljava/lang/String;

    .line 959
    .line 960
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 961
    .line 962
    .line 963
    move-result v5

    .line 964
    if-eqz v5, :cond_13

    .line 965
    .line 966
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->v:Landroid/widget/TextView;

    .line 967
    .line 968
    const/4 v13, 0x0

    .line 969
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 970
    .line 971
    .line 972
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->q:Landroid/widget/TextView;

    .line 973
    .line 974
    const/16 v13, 0x8

    .line 975
    .line 976
    :goto_b
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 977
    .line 978
    .line 979
    goto :goto_c

    .line 980
    :cond_13
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->R0:Ljava/lang/String;

    .line 981
    .line 982
    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    if-eqz v5, :cond_14

    .line 987
    .line 988
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->v:Landroid/widget/TextView;

    .line 989
    .line 990
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 991
    .line 992
    .line 993
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->q:Landroid/widget/TextView;

    .line 994
    .line 995
    goto :goto_b

    .line 996
    :cond_14
    :goto_c
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M:Landroid/widget/RelativeLayout;

    .line 997
    .line 998
    move-object/from16 v19, v2

    .line 999
    .line 1000
    const/4 v2, 0x0

    .line 1001
    const/16 v13, 0x50

    .line 1002
    .line 1003
    invoke-virtual {v5, v2, v2, v2, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_d

    .line 1007
    :cond_15
    move-object/from16 v19, v2

    .line 1008
    .line 1009
    const/4 v2, 0x0

    .line 1010
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Q:Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    if-eqz v5, :cond_18

    .line 1017
    .line 1018
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->p:Landroid/widget/TextView;

    .line 1019
    .line 1020
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->u:Landroid/widget/TextView;

    .line 1024
    .line 1025
    const/16 v13, 0x8

    .line 1026
    .line 1027
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1028
    .line 1029
    .line 1030
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->R0:Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v5

    .line 1036
    if-eqz v5, :cond_16

    .line 1037
    .line 1038
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->v:Landroid/widget/TextView;

    .line 1039
    .line 1040
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->q:Landroid/widget/TextView;

    .line 1044
    .line 1045
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_d

    .line 1049
    :cond_16
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->R0:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    if-eqz v2, :cond_18

    .line 1056
    .line 1057
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->v:Landroid/widget/TextView;

    .line 1058
    .line 1059
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->q:Landroid/widget/TextView;

    .line 1063
    .line 1064
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_d

    .line 1068
    :cond_17
    move-object/from16 v19, v2

    .line 1069
    .line 1070
    :cond_18
    :goto_d
    add-int/lit8 v4, v4, 0x1

    .line 1071
    .line 1072
    move-object/from16 v2, v19

    .line 1073
    .line 1074
    const/16 v13, 0x3c

    .line 1075
    .line 1076
    goto/16 :goto_a

    .line 1077
    .line 1078
    :cond_19
    :goto_e
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 1079
    .line 1080
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    const/16 v13, 0x64

    .line 1089
    .line 1090
    if-eqz v0, :cond_1a

    .line 1091
    .line 1092
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 1093
    .line 1094
    const/16 v2, 0x3c

    .line 1095
    .line 1096
    const/4 v5, 0x0

    .line 1097
    invoke-virtual {v0, v5, v2, v5, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 1098
    .line 1099
    .line 1100
    :cond_1a
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->R0:Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v0

    .line 1106
    if-eqz v0, :cond_1b

    .line 1107
    .line 1108
    goto :goto_10

    .line 1109
    :cond_1b
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->R0:Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-eqz v0, :cond_1d

    .line 1116
    .line 1117
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 1118
    .line 1119
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-nez v0, :cond_1c

    .line 1128
    .line 1129
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->o:Landroid/widget/TextView;

    .line 1130
    .line 1131
    const/16 v5, 0x8

    .line 1132
    .line 1133
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->q:Landroid/widget/TextView;

    .line 1137
    .line 1138
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->k:Landroid/widget/TextView;

    .line 1142
    .line 1143
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1144
    .line 1145
    .line 1146
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->r:Landroid/widget/TextView;

    .line 1147
    .line 1148
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1149
    .line 1150
    .line 1151
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->v:Landroid/widget/TextView;

    .line 1152
    .line 1153
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->O0:Ljava/lang/String;

    .line 1157
    .line 1158
    :goto_f
    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->s7(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_11

    .line 1162
    :cond_1c
    const/16 v5, 0x8

    .line 1163
    .line 1164
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->o:Landroid/widget/TextView;

    .line 1165
    .line 1166
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->q:Landroid/widget/TextView;

    .line 1170
    .line 1171
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->k:Landroid/widget/TextView;

    .line 1175
    .line 1176
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->r:Landroid/widget/TextView;

    .line 1180
    .line 1181
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->O:Ljava/lang/String;

    .line 1185
    .line 1186
    goto :goto_f

    .line 1187
    :cond_1d
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->N0:Lorg/json/JSONObject;

    .line 1188
    .line 1189
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->R0:Ljava/lang/String;

    .line 1190
    .line 1191
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    if-nez v0, :cond_1e

    .line 1196
    .line 1197
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->R0:Ljava/lang/String;

    .line 1198
    .line 1199
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    if-eqz v0, :cond_1f

    .line 1204
    .line 1205
    :cond_1e
    :goto_10
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->P0:Lcom/yelp/android/yu/n;

    .line 1206
    .line 1207
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->C:Landroid/content/Context;

    .line 1208
    .line 1209
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->g:Landroid/widget/TextView;

    .line 1210
    .line 1211
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->O:Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v2, v3, v4}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    :cond_1f
    :goto_11
    new-instance v0, Lcom/yelp/android/dv/g;

    .line 1220
    .line 1221
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->C:Landroid/content/Context;

    .line 1222
    .line 1223
    iget v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S:I

    .line 1224
    .line 1225
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->V0:Lcom/yelp/android/gv/d;

    .line 1226
    .line 1227
    iget-boolean v4, v4, Lcom/yelp/android/gv/d;->o:Z

    .line 1228
    .line 1229
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->T0:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 1230
    .line 1231
    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 1232
    .line 1233
    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 1234
    .line 1235
    move-object/from16 v10, v17

    .line 1236
    .line 1237
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/dv/g;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/d;Landroid/content/Context;IZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/yelp/android/gv/e;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    .line 1238
    .line 1239
    .line 1240
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->B:Lcom/yelp/android/dv/g;

    .line 1241
    .line 1242
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 1243
    .line 1244
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 1248
    .line 1249
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    iput-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->J0:Z

    .line 1254
    .line 1255
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 1256
    .line 1257
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    iput-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->K0:Z

    .line 1262
    .line 1263
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 1264
    .line 1265
    iget-object v0, v0, Lcom/yelp/android/gv/e;->b:Ljava/lang/String;

    .line 1266
    .line 1267
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->P:Ljava/lang/String;

    .line 1268
    .line 1269
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 1270
    .line 1271
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v0

    .line 1279
    if-nez v0, :cond_20

    .line 1280
    .line 1281
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 1282
    .line 1283
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    if-nez v0, :cond_20

    .line 1292
    .line 1293
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 1294
    .line 1295
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    move-object/from16 v2, v18

    .line 1300
    .line 1301
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-eqz v0, :cond_21

    .line 1306
    .line 1307
    :cond_20
    const/16 v13, 0x8

    .line 1308
    .line 1309
    goto/16 :goto_17

    .line 1310
    .line 1311
    :cond_21
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->b:Landroid/widget/TextView;

    .line 1312
    .line 1313
    const/16 v2, 0x19

    .line 1314
    .line 1315
    const/4 v5, 0x0

    .line 1316
    invoke-virtual {v0, v5, v5, v5, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 1320
    .line 1321
    iget-object v0, v0, Lcom/yelp/android/gv/e;->b:Ljava/lang/String;

    .line 1322
    .line 1323
    iget-boolean v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->J0:Z

    .line 1324
    .line 1325
    if-eqz v2, :cond_23

    .line 1326
    .line 1327
    move-object/from16 v3, v16

    .line 1328
    .line 1329
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    if-eqz v0, :cond_23

    .line 1334
    .line 1335
    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Z:Z

    .line 1336
    .line 1337
    if-eqz v0, :cond_23

    .line 1338
    .line 1339
    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->a:Z

    .line 1340
    .line 1341
    if-eqz v0, :cond_22

    .line 1342
    .line 1343
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 1344
    .line 1345
    const/4 v5, 0x0

    .line 1346
    :goto_12
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->e:Landroid/widget/TextView;

    .line 1350
    .line 1351
    :goto_13
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1352
    .line 1353
    .line 1354
    goto :goto_14

    .line 1355
    :cond_22
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 1356
    .line 1357
    const/16 v5, 0x8

    .line 1358
    .line 1359
    goto :goto_12

    .line 1360
    :cond_23
    const/16 v5, 0x8

    .line 1361
    .line 1362
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 1363
    .line 1364
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->e:Landroid/widget/TextView;

    .line 1368
    .line 1369
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1370
    .line 1371
    .line 1372
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->G:Landroidx/appcompat/widget/SwitchCompat;

    .line 1373
    .line 1374
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1375
    .line 1376
    .line 1377
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->j:Landroid/widget/TextView;

    .line 1378
    .line 1379
    goto :goto_13

    .line 1380
    :goto_14
    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->K0:Z

    .line 1381
    .line 1382
    if-eqz v0, :cond_26

    .line 1383
    .line 1384
    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->a:Z

    .line 1385
    .line 1386
    if-eqz v0, :cond_24

    .line 1387
    .line 1388
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->H:Landroidx/appcompat/widget/SwitchCompat;

    .line 1389
    .line 1390
    const/4 v5, 0x0

    .line 1391
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1392
    .line 1393
    .line 1394
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->d:Landroid/widget/TextView;

    .line 1395
    .line 1396
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1397
    .line 1398
    .line 1399
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M:Landroid/widget/RelativeLayout;

    .line 1400
    .line 1401
    invoke-virtual {v0, v5, v5, v5, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 1402
    .line 1403
    .line 1404
    :goto_15
    const/16 v13, 0x8

    .line 1405
    .line 1406
    goto/16 :goto_20

    .line 1407
    .line 1408
    :cond_24
    const/4 v5, 0x0

    .line 1409
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->H:Landroidx/appcompat/widget/SwitchCompat;

    .line 1410
    .line 1411
    const/16 v13, 0x8

    .line 1412
    .line 1413
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1414
    .line 1415
    .line 1416
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->d:Landroid/widget/TextView;

    .line 1417
    .line 1418
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1419
    .line 1420
    .line 1421
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->F:Landroidx/appcompat/widget/SwitchCompat;

    .line 1422
    .line 1423
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1424
    .line 1425
    .line 1426
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->c:Landroid/widget/TextView;

    .line 1427
    .line 1428
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1429
    .line 1430
    .line 1431
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->J:Landroidx/appcompat/widget/SwitchCompat;

    .line 1432
    .line 1433
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1434
    .line 1435
    .line 1436
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->K:Landroidx/appcompat/widget/SwitchCompat;

    .line 1437
    .line 1438
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1439
    .line 1440
    .line 1441
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->O:Ljava/lang/String;

    .line 1442
    .line 1443
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v0

    .line 1447
    if-nez v0, :cond_25

    .line 1448
    .line 1449
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->g:Landroid/widget/TextView;

    .line 1450
    .line 1451
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1452
    .line 1453
    .line 1454
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M:Landroid/widget/RelativeLayout;

    .line 1455
    .line 1456
    const/16 v2, 0x50

    .line 1457
    .line 1458
    invoke-virtual {v0, v5, v5, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_15

    .line 1462
    :cond_25
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->g:Landroid/widget/TextView;

    .line 1463
    .line 1464
    const/16 v13, 0x8

    .line 1465
    .line 1466
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M:Landroid/widget/RelativeLayout;

    .line 1470
    .line 1471
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1472
    .line 1473
    .line 1474
    goto/16 :goto_20

    .line 1475
    .line 1476
    :cond_26
    const/16 v13, 0x8

    .line 1477
    .line 1478
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->H:Landroidx/appcompat/widget/SwitchCompat;

    .line 1479
    .line 1480
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->d:Landroid/widget/TextView;

    .line 1484
    .line 1485
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1486
    .line 1487
    .line 1488
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->F:Landroidx/appcompat/widget/SwitchCompat;

    .line 1489
    .line 1490
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1491
    .line 1492
    .line 1493
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->c:Landroid/widget/TextView;

    .line 1494
    .line 1495
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1496
    .line 1497
    .line 1498
    :goto_16
    const/4 v5, 0x0

    .line 1499
    goto/16 :goto_20

    .line 1500
    .line 1501
    :goto_17
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->H:Landroidx/appcompat/widget/SwitchCompat;

    .line 1502
    .line 1503
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1504
    .line 1505
    .line 1506
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->J:Landroidx/appcompat/widget/SwitchCompat;

    .line 1507
    .line 1508
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1509
    .line 1510
    .line 1511
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->F:Landroidx/appcompat/widget/SwitchCompat;

    .line 1512
    .line 1513
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1514
    .line 1515
    .line 1516
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->K:Landroidx/appcompat/widget/SwitchCompat;

    .line 1517
    .line 1518
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1519
    .line 1520
    .line 1521
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 1522
    .line 1523
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1524
    .line 1525
    .line 1526
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->G:Landroidx/appcompat/widget/SwitchCompat;

    .line 1527
    .line 1528
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1529
    .line 1530
    .line 1531
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->j:Landroid/widget/TextView;

    .line 1532
    .line 1533
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1534
    .line 1535
    .line 1536
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->e:Landroid/widget/TextView;

    .line 1537
    .line 1538
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1539
    .line 1540
    .line 1541
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->d:Landroid/widget/TextView;

    .line 1542
    .line 1543
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1544
    .line 1545
    .line 1546
    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->a:Z

    .line 1547
    .line 1548
    if-eqz v0, :cond_27

    .line 1549
    .line 1550
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->c:Landroid/widget/TextView;

    .line 1551
    .line 1552
    const/4 v5, 0x0

    .line 1553
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->m:Landroid/widget/TextView;

    .line 1557
    .line 1558
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1559
    .line 1560
    .line 1561
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->z:Landroid/widget/TextView;

    .line 1562
    .line 1563
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1564
    .line 1565
    .line 1566
    goto/16 :goto_20

    .line 1567
    .line 1568
    :cond_27
    const/4 v5, 0x0

    .line 1569
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->c:Landroid/widget/TextView;

    .line 1570
    .line 1571
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1572
    .line 1573
    .line 1574
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->m:Landroid/widget/TextView;

    .line 1575
    .line 1576
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1577
    .line 1578
    .line 1579
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->z:Landroid/widget/TextView;

    .line 1580
    .line 1581
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1582
    .line 1583
    .line 1584
    goto/16 :goto_20

    .line 1585
    .line 1586
    :cond_28
    move-object v0, v5

    .line 1587
    move-object v2, v13

    .line 1588
    move-object/from16 v3, v16

    .line 1589
    .line 1590
    const/4 v5, 0x0

    .line 1591
    const/16 v13, 0x8

    .line 1592
    .line 1593
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->N:Landroid/widget/RelativeLayout;

    .line 1594
    .line 1595
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 1596
    .line 1597
    .line 1598
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->s:Landroid/widget/TextView;

    .line 1599
    .line 1600
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1601
    .line 1602
    .line 1603
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->R:Landroid/widget/FrameLayout;

    .line 1604
    .line 1605
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1606
    .line 1607
    .line 1608
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 1609
    .line 1610
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1611
    .line 1612
    .line 1613
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->b:Landroid/widget/TextView;

    .line 1614
    .line 1615
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1616
    .line 1617
    .line 1618
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->h:Landroid/widget/TextView;

    .line 1619
    .line 1620
    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->O:Ljava/lang/String;

    .line 1621
    .line 1622
    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v6

    .line 1626
    if-nez v6, :cond_29

    .line 1627
    .line 1628
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_18

    .line 1632
    :cond_29
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1633
    .line 1634
    .line 1635
    :goto_18
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->g:Landroid/widget/TextView;

    .line 1636
    .line 1637
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1638
    .line 1639
    .line 1640
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->F:Landroidx/appcompat/widget/SwitchCompat;

    .line 1641
    .line 1642
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1643
    .line 1644
    .line 1645
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->G:Landroidx/appcompat/widget/SwitchCompat;

    .line 1646
    .line 1647
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1648
    .line 1649
    .line 1650
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->c:Landroid/widget/TextView;

    .line 1651
    .line 1652
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1653
    .line 1654
    .line 1655
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->j:Landroid/widget/TextView;

    .line 1656
    .line 1657
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1658
    .line 1659
    .line 1660
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->P0:Lcom/yelp/android/yu/n;

    .line 1661
    .line 1662
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 1663
    .line 1664
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1665
    .line 1666
    .line 1667
    const-string v4, "GroupNameMobile"

    .line 1668
    .line 1669
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v4

    .line 1673
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v6

    .line 1677
    if-eqz v6, :cond_2a

    .line 1678
    .line 1679
    const-string v4, "GroupName"

    .line 1680
    .line 1681
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v4

    .line 1685
    :cond_2a
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->f:Landroid/widget/TextView;

    .line 1686
    .line 1687
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1688
    .line 1689
    .line 1690
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->f:Landroid/widget/TextView;

    .line 1691
    .line 1692
    const/4 v5, 0x1

    .line 1693
    invoke-static {v4, v5}, Lcom/yelp/android/p7/w0;->o(Landroid/view/View;Z)V

    .line 1694
    .line 1695
    .line 1696
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->b:Landroid/widget/TextView;

    .line 1697
    .line 1698
    invoke-static {v4, v5}, Lcom/yelp/android/p7/w0;->o(Landroid/view/View;Z)V

    .line 1699
    .line 1700
    .line 1701
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->N0:Lorg/json/JSONObject;

    .line 1702
    .line 1703
    if-eqz v4, :cond_2f

    .line 1704
    .line 1705
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->R0:Ljava/lang/String;

    .line 1706
    .line 1707
    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v4

    .line 1711
    if-eqz v4, :cond_2b

    .line 1712
    .line 1713
    goto :goto_19

    .line 1714
    :cond_2b
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->R0:Ljava/lang/String;

    .line 1715
    .line 1716
    invoke-virtual {v4, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v4

    .line 1720
    if-eqz v4, :cond_2d

    .line 1721
    .line 1722
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 1723
    .line 1724
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v4

    .line 1728
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v4

    .line 1732
    if-eqz v4, :cond_2c

    .line 1733
    .line 1734
    goto :goto_19

    .line 1735
    :cond_2c
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->P0:Lcom/yelp/android/yu/n;

    .line 1736
    .line 1737
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->C:Landroid/content/Context;

    .line 1738
    .line 1739
    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->h:Landroid/widget/TextView;

    .line 1740
    .line 1741
    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->O0:Ljava/lang/String;

    .line 1742
    .line 1743
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v5, v6, v7}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->o:Landroid/widget/TextView;

    .line 1750
    .line 1751
    const/16 v5, 0x8

    .line 1752
    .line 1753
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1754
    .line 1755
    .line 1756
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->q:Landroid/widget/TextView;

    .line 1757
    .line 1758
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1759
    .line 1760
    .line 1761
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->k:Landroid/widget/TextView;

    .line 1762
    .line 1763
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1764
    .line 1765
    .line 1766
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->r:Landroid/widget/TextView;

    .line 1767
    .line 1768
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_1a

    .line 1772
    :cond_2d
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->N0:Lorg/json/JSONObject;

    .line 1773
    .line 1774
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->R0:Ljava/lang/String;

    .line 1775
    .line 1776
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v4

    .line 1780
    if-nez v4, :cond_2e

    .line 1781
    .line 1782
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->R0:Ljava/lang/String;

    .line 1783
    .line 1784
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v4

    .line 1788
    if-eqz v4, :cond_2f

    .line 1789
    .line 1790
    :cond_2e
    :goto_19
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->P0:Lcom/yelp/android/yu/n;

    .line 1791
    .line 1792
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->C:Landroid/content/Context;

    .line 1793
    .line 1794
    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->h:Landroid/widget/TextView;

    .line 1795
    .line 1796
    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->O:Ljava/lang/String;

    .line 1797
    .line 1798
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v5, v6, v7}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    :cond_2f
    :goto_1a
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 1805
    .line 1806
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v0

    .line 1810
    iput-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->J0:Z

    .line 1811
    .line 1812
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 1813
    .line 1814
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v0

    .line 1818
    iput-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->K0:Z

    .line 1819
    .line 1820
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 1821
    .line 1822
    iget-object v0, v0, Lcom/yelp/android/gv/e;->b:Ljava/lang/String;

    .line 1823
    .line 1824
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->P:Ljava/lang/String;

    .line 1825
    .line 1826
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 1827
    .line 1828
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v0

    .line 1836
    if-nez v0, :cond_30

    .line 1837
    .line 1838
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 1839
    .line 1840
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v0

    .line 1844
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v0

    .line 1848
    if-nez v0, :cond_30

    .line 1849
    .line 1850
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 1851
    .line 1852
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v0

    .line 1860
    if-eqz v0, :cond_31

    .line 1861
    .line 1862
    :cond_30
    const/16 v13, 0x8

    .line 1863
    .line 1864
    goto/16 :goto_1f

    .line 1865
    .line 1866
    :cond_31
    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->J0:Z

    .line 1867
    .line 1868
    if-eqz v0, :cond_32

    .line 1869
    .line 1870
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->P:Ljava/lang/String;

    .line 1871
    .line 1872
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v0

    .line 1876
    if-eqz v0, :cond_32

    .line 1877
    .line 1878
    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->Z:Z

    .line 1879
    .line 1880
    if-eqz v0, :cond_32

    .line 1881
    .line 1882
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 1883
    .line 1884
    const/4 v5, 0x0

    .line 1885
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1886
    .line 1887
    .line 1888
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->e:Landroid/widget/TextView;

    .line 1889
    .line 1890
    :goto_1b
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1891
    .line 1892
    .line 1893
    goto :goto_1c

    .line 1894
    :cond_32
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 1895
    .line 1896
    const/4 v2, 0x4

    .line 1897
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1898
    .line 1899
    .line 1900
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->e:Landroid/widget/TextView;

    .line 1901
    .line 1902
    const/16 v5, 0x8

    .line 1903
    .line 1904
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1905
    .line 1906
    .line 1907
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->G:Landroidx/appcompat/widget/SwitchCompat;

    .line 1908
    .line 1909
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1910
    .line 1911
    .line 1912
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->j:Landroid/widget/TextView;

    .line 1913
    .line 1914
    goto :goto_1b

    .line 1915
    :goto_1c
    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->K0:Z

    .line 1916
    .line 1917
    if-eqz v0, :cond_34

    .line 1918
    .line 1919
    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->a:Z

    .line 1920
    .line 1921
    if-eqz v0, :cond_33

    .line 1922
    .line 1923
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->H:Landroidx/appcompat/widget/SwitchCompat;

    .line 1924
    .line 1925
    const/4 v5, 0x0

    .line 1926
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1927
    .line 1928
    .line 1929
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->d:Landroid/widget/TextView;

    .line 1930
    .line 1931
    :goto_1d
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1932
    .line 1933
    .line 1934
    goto/16 :goto_20

    .line 1935
    .line 1936
    :cond_33
    const/4 v5, 0x0

    .line 1937
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->H:Landroidx/appcompat/widget/SwitchCompat;

    .line 1938
    .line 1939
    const/16 v13, 0x8

    .line 1940
    .line 1941
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1942
    .line 1943
    .line 1944
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->d:Landroid/widget/TextView;

    .line 1945
    .line 1946
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1947
    .line 1948
    .line 1949
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->J:Landroidx/appcompat/widget/SwitchCompat;

    .line 1950
    .line 1951
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1952
    .line 1953
    .line 1954
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->K:Landroidx/appcompat/widget/SwitchCompat;

    .line 1955
    .line 1956
    :goto_1e
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1957
    .line 1958
    .line 1959
    goto/16 :goto_16

    .line 1960
    .line 1961
    :cond_34
    const/16 v13, 0x8

    .line 1962
    .line 1963
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->H:Landroidx/appcompat/widget/SwitchCompat;

    .line 1964
    .line 1965
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1966
    .line 1967
    .line 1968
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->d:Landroid/widget/TextView;

    .line 1969
    .line 1970
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1971
    .line 1972
    .line 1973
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->F:Landroidx/appcompat/widget/SwitchCompat;

    .line 1974
    .line 1975
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1976
    .line 1977
    .line 1978
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->c:Landroid/widget/TextView;

    .line 1979
    .line 1980
    goto :goto_1e

    .line 1981
    :goto_1f
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->H:Landroidx/appcompat/widget/SwitchCompat;

    .line 1982
    .line 1983
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1984
    .line 1985
    .line 1986
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->F:Landroidx/appcompat/widget/SwitchCompat;

    .line 1987
    .line 1988
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1989
    .line 1990
    .line 1991
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 1992
    .line 1993
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1994
    .line 1995
    .line 1996
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->G:Landroidx/appcompat/widget/SwitchCompat;

    .line 1997
    .line 1998
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1999
    .line 2000
    .line 2001
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->j:Landroid/widget/TextView;

    .line 2002
    .line 2003
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2004
    .line 2005
    .line 2006
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->e:Landroid/widget/TextView;

    .line 2007
    .line 2008
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2009
    .line 2010
    .line 2011
    iget-boolean v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->a:Z

    .line 2012
    .line 2013
    if-eqz v0, :cond_35

    .line 2014
    .line 2015
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->c:Landroid/widget/TextView;

    .line 2016
    .line 2017
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2018
    .line 2019
    .line 2020
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->m:Landroid/widget/TextView;

    .line 2021
    .line 2022
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2023
    .line 2024
    .line 2025
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->y:Landroid/widget/TextView;

    .line 2026
    .line 2027
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2028
    .line 2029
    .line 2030
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->d:Landroid/widget/TextView;

    .line 2031
    .line 2032
    const/4 v5, 0x0

    .line 2033
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2034
    .line 2035
    .line 2036
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->l:Landroid/widget/TextView;

    .line 2037
    .line 2038
    goto :goto_1d

    .line 2039
    :cond_35
    const/4 v5, 0x0

    .line 2040
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->d:Landroid/widget/TextView;

    .line 2041
    .line 2042
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2043
    .line 2044
    .line 2045
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->l:Landroid/widget/TextView;

    .line 2046
    .line 2047
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2048
    .line 2049
    .line 2050
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->y:Landroid/widget/TextView;

    .line 2051
    .line 2052
    goto :goto_1d

    .line 2053
    :goto_20
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->S0:Lcom/yelp/android/cv/x;

    .line 2054
    .line 2055
    iget-object v0, v0, Lcom/yelp/android/cv/x;->l:Lcom/yelp/android/cv/c;

    .line 2056
    .line 2057
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->M0:Lorg/json/JSONObject;

    .line 2058
    .line 2059
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v2

    .line 2063
    invoke-virtual {v2, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v2

    .line 2067
    if-eqz v2, :cond_37

    .line 2068
    .line 2069
    iget-object v0, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 2070
    .line 2071
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v0

    .line 2075
    if-eqz v0, :cond_37

    .line 2076
    .line 2077
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->c:Landroid/widget/TextView;

    .line 2078
    .line 2079
    const/16 v13, 0x8

    .line 2080
    .line 2081
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2082
    .line 2083
    .line 2084
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->m:Landroid/widget/TextView;

    .line 2085
    .line 2086
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2087
    .line 2088
    .line 2089
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->l:Landroid/widget/TextView;

    .line 2090
    .line 2091
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2092
    .line 2093
    .line 2094
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->d:Landroid/widget/TextView;

    .line 2095
    .line 2096
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 2097
    .line 2098
    .line 2099
    goto :goto_21

    .line 2100
    :cond_36
    move v5, v8

    .line 2101
    :cond_37
    :goto_21
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->V0:Lcom/yelp/android/gv/d;

    .line 2102
    .line 2103
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->V:Landroid/widget/TextView;

    .line 2104
    .line 2105
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->T0:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 2106
    .line 2107
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/gv/d;->c(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 2108
    .line 2109
    .line 2110
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 2111
    .line 2112
    iget-object v0, v0, Lcom/yelp/android/gv/e;->d:Ljava/lang/String;

    .line 2113
    .line 2114
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->F:Landroidx/appcompat/widget/SwitchCompat;

    .line 2115
    .line 2116
    new-instance v3, Lcom/yelp/android/fv/q;

    .line 2117
    .line 2118
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/fv/q;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/d;Ljava/lang/String;)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2122
    .line 2123
    .line 2124
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->K:Landroidx/appcompat/widget/SwitchCompat;

    .line 2125
    .line 2126
    new-instance v3, Lcom/yelp/android/fv/r;

    .line 2127
    .line 2128
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/fv/r;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/d;Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2132
    .line 2133
    .line 2134
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->G:Landroidx/appcompat/widget/SwitchCompat;

    .line 2135
    .line 2136
    new-instance v3, Lcom/yelp/android/fv/s;

    .line 2137
    .line 2138
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/fv/s;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/d;Ljava/lang/String;)V

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2142
    .line 2143
    .line 2144
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->H:Landroidx/appcompat/widget/SwitchCompat;

    .line 2145
    .line 2146
    new-instance v3, Lcom/yelp/android/fv/t;

    .line 2147
    .line 2148
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/fv/t;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/d;Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2152
    .line 2153
    .line 2154
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->J:Landroidx/appcompat/widget/SwitchCompat;

    .line 2155
    .line 2156
    new-instance v3, Lcom/yelp/android/fv/u;

    .line 2157
    .line 2158
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/fv/u;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/d;Ljava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162
    .line 2163
    .line 2164
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 2165
    .line 2166
    iget-object v0, v0, Lcom/yelp/android/gv/e;->d:Ljava/lang/String;

    .line 2167
    .line 2168
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 2169
    .line 2170
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 2171
    .line 2172
    invoke-virtual {v3, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    .line 2173
    .line 2174
    .line 2175
    move-result v3

    .line 2176
    const/4 v4, 0x1

    .line 2177
    if-ne v3, v4, :cond_38

    .line 2178
    .line 2179
    move v8, v4

    .line 2180
    goto :goto_22

    .line 2181
    :cond_38
    move v8, v5

    .line 2182
    :goto_22
    invoke-virtual {v2, v8}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 2183
    .line 2184
    .line 2185
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 2186
    .line 2187
    invoke-virtual {v2, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    .line 2188
    .line 2189
    .line 2190
    move-result v2

    .line 2191
    if-ne v2, v4, :cond_39

    .line 2192
    .line 2193
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->P0:Lcom/yelp/android/yu/n;

    .line 2194
    .line 2195
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->C:Landroid/content/Context;

    .line 2196
    .line 2197
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 2198
    .line 2199
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 2200
    .line 2201
    iget-object v5, v5, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 2202
    .line 2203
    iget-object v6, v5, Lcom/yelp/android/cv/x;->e:Ljava/lang/String;

    .line 2204
    .line 2205
    iget-object v5, v5, Lcom/yelp/android/cv/x;->c:Ljava/lang/String;

    .line 2206
    .line 2207
    :goto_23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2208
    .line 2209
    .line 2210
    invoke-static {v3, v4, v6, v5}, Lcom/yelp/android/yu/n;->i(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    .line 2211
    .line 2212
    .line 2213
    goto :goto_24

    .line 2214
    :cond_39
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->P0:Lcom/yelp/android/yu/n;

    .line 2215
    .line 2216
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->C:Landroid/content/Context;

    .line 2217
    .line 2218
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 2219
    .line 2220
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 2221
    .line 2222
    iget-object v5, v5, Lcom/yelp/android/gv/e;->j:Lcom/yelp/android/cv/x;

    .line 2223
    .line 2224
    iget-object v6, v5, Lcom/yelp/android/cv/x;->e:Ljava/lang/String;

    .line 2225
    .line 2226
    iget-object v5, v5, Lcom/yelp/android/cv/x;->d:Ljava/lang/String;

    .line 2227
    .line 2228
    goto :goto_23

    .line 2229
    :goto_24
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 2230
    .line 2231
    new-instance v3, Lcom/yelp/android/fv/w;

    .line 2232
    .line 2233
    invoke-direct {v3, v1, v0}, Lcom/yelp/android/fv/w;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/d;Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2237
    .line 2238
    .line 2239
    return-void
.end method

.method public final z7()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->W0:Lcom/yelp/android/gv/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/gv/e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    iget-boolean v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->a:Z

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->D:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v3, :cond_1

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->F:Landroidx/appcompat/widget/SwitchCompat;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->G:Landroidx/appcompat/widget/SwitchCompat;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->F:Landroidx/appcompat/widget/SwitchCompat;

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->w7(ZLandroidx/appcompat/widget/SwitchCompat;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->G:Landroidx/appcompat/widget/SwitchCompat;

    .line 47
    .line 48
    invoke-virtual {p0, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->w7(ZLandroidx/appcompat/widget/SwitchCompat;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->H:Landroidx/appcompat/widget/SwitchCompat;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->H:Landroidx/appcompat/widget/SwitchCompat;

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->w7(ZLandroidx/appcompat/widget/SwitchCompat;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 67
    .line 68
    invoke-virtual {p0, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->w7(ZLandroidx/appcompat/widget/SwitchCompat;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->K:Landroidx/appcompat/widget/SwitchCompat;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->K:Landroidx/appcompat/widget/SwitchCompat;

    .line 78
    .line 79
    invoke-virtual {p0, v1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->w7(ZLandroidx/appcompat/widget/SwitchCompat;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->J:Landroidx/appcompat/widget/SwitchCompat;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->J:Landroidx/appcompat/widget/SwitchCompat;

    .line 88
    .line 89
    invoke-virtual {p0, v1, v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/d;->w7(ZLandroidx/appcompat/widget/SwitchCompat;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
