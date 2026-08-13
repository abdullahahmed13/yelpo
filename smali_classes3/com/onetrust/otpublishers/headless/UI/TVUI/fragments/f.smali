.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

.field public d:Lcom/yelp/android/nu/a;

.field public e:Landroid/widget/Button;

.field public f:Landroid/widget/Button;

.field public g:Landroid/widget/Button;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Lcom/yelp/android/av/c;

.field public j:Landroid/widget/RelativeLayout;

.field public k:Landroid/widget/LinearLayout;

.field public l:Landroid/widget/ImageView;

.field public m:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;

.field public n:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

.field public o:Landroid/view/View;

.field public p:Lcom/yelp/android/zu/f;

.field public q:Z

.field public r:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;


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

.method public static q7(Lcom/yelp/android/cv/f;Landroid/widget/Button;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/cv/f;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/cv/f;->d()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final F5(I)V
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->p:Lcom/yelp/android/zu/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/16 v0, 0x1a

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->f:Landroid/widget/Button;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 17
    .line 18
    .line 19
    :cond_1
    const/16 v0, 0x12

    .line 20
    .line 21
    if-ne v0, p1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    const/16 v0, 0x11

    .line 29
    .line 30
    if-ne v0, p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public final n0(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->d:Lcom/yelp/android/nu/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 4
    .line 5
    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v4, "GroupDetails"

    .line 16
    .line 17
    const-string v5, "OT_PC_DETAILS"

    .line 18
    .line 19
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    :goto_0
    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s7()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->n:Lcom/yelp/android/nu/a;

    .line 41
    .line 42
    iput-object p0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->o:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 43
    .line 44
    iput-boolean v4, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->p:Z

    .line 45
    .line 46
    iput-object v1, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 47
    .line 48
    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->n:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, p1}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const v0, 0x7f0a0c55

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->n:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()I

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->n:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Lcom/yelp/android/bv/h;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/yelp/android/bv/h;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->a:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->i:Lcom/yelp/android/av/c;

    .line 15
    .line 16
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/yelp/android/lu/b;->t(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f0d03ed

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/q/b;

    .line 14
    .line 15
    const v3, 0x7f1404b1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p3, v3}, Lcom/yelp/android/q/b;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p2, 0x7f0a131e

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
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    iput-boolean p3, p2, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 42
    .line 43
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 52
    .line 53
    .line 54
    const p2, 0x7f0a12f7

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Landroid/widget/Button;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->e:Landroid/widget/Button;

    .line 64
    .line 65
    const p2, 0x7f0a12f6

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Landroid/widget/Button;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->f:Landroid/widget/Button;

    .line 75
    .line 76
    const p2, 0x7f0a12fb

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Landroid/widget/Button;

    .line 84
    .line 85
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->g:Landroid/widget/Button;

    .line 86
    .line 87
    const p2, 0x7f0a1333

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->j:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    const p2, 0x7f0a12fa

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->k:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    const p2, 0x7f0a0c7b

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Landroid/widget/ImageView;

    .line 117
    .line 118
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->l:Landroid/widget/ImageView;

    .line 119
    .line 120
    const p2, 0x7f0a0c57

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->o:Landroid/view/View;

    .line 128
    .line 129
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->e:Landroid/widget/Button;

    .line 130
    .line 131
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->f:Landroid/widget/Button;

    .line 135
    .line 136
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->g:Landroid/widget/Button;

    .line 140
    .line 141
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->e:Landroid/widget/Button;

    .line 145
    .line 146
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->f:Landroid/widget/Button;

    .line 150
    .line 151
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->g:Landroid/widget/Button;

    .line 155
    .line 156
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 157
    .line 158
    .line 159
    const-string p2, "TVPreferenceCenter"

    .line 160
    .line 161
    const-string p3, "OT_FOCUSED_PC_LIST_ITEM"

    .line 162
    .line 163
    :try_start_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->i:Lcom/yelp/android/av/c;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->a:Landroidx/fragment/app/FragmentActivity;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/yelp/android/av/c;->h(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->j:Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->i:Lcom/yelp/android/av/c;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/yelp/android/av/c;->i()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->k:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->i:Lcom/yelp/android/av/c;

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/yelp/android/av/c;->i()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->o:Landroid/view/View;

    .line 202
    .line 203
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->i:Lcom/yelp/android/av/c;

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 217
    .line 218
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->i:Lcom/yelp/android/av/c;

    .line 219
    .line 220
    iget-object v3, v3, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 221
    .line 222
    iget-object v3, v3, Lcom/yelp/android/cv/y;->B:Lcom/yelp/android/cv/r;

    .line 223
    .line 224
    iget-object v3, v3, Lcom/yelp/android/cv/r;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->i:Lcom/yelp/android/av/c;

    .line 234
    .line 235
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 236
    .line 237
    iget-object v1, v1, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 238
    .line 239
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->e:Landroid/widget/Button;

    .line 240
    .line 241
    invoke-static {v1, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->q7(Lcom/yelp/android/cv/f;Landroid/widget/Button;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->i:Lcom/yelp/android/av/c;

    .line 245
    .line 246
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 247
    .line 248
    iget-object v1, v1, Lcom/yelp/android/cv/y;->w:Lcom/yelp/android/cv/f;

    .line 249
    .line 250
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->f:Landroid/widget/Button;

    .line 251
    .line 252
    invoke-static {v1, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->q7(Lcom/yelp/android/cv/f;Landroid/widget/Button;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->i:Lcom/yelp/android/av/c;

    .line 256
    .line 257
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 258
    .line 259
    iget-object v1, v1, Lcom/yelp/android/cv/y;->x:Lcom/yelp/android/cv/f;

    .line 260
    .line 261
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->g:Landroid/widget/Button;

    .line 262
    .line 263
    invoke-static {v1, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->q7(Lcom/yelp/android/cv/f;Landroid/widget/Button;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->u7()V

    .line 267
    .line 268
    .line 269
    if-eqz v0, :cond_2

    .line 270
    .line 271
    const-string v1, "Groups"

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->p7(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_1

    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_1

    .line 296
    .line 297
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result p3

    .line 305
    goto :goto_0

    .line 306
    :catch_0
    move-exception p3

    .line 307
    goto :goto_1

    .line 308
    :catch_1
    move-exception p3

    .line 309
    goto :goto_2

    .line 310
    :cond_1
    move p3, v2

    .line 311
    :goto_0
    new-instance v1, Lcom/yelp/android/zu/f;

    .line 312
    .line 313
    invoke-direct {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v0, v1, Lcom/yelp/android/zu/f;->b:Lorg/json/JSONArray;

    .line 317
    .line 318
    iput-object p0, v1, Lcom/yelp/android/zu/f;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 319
    .line 320
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iput-object v3, v1, Lcom/yelp/android/zu/f;->c:Lcom/yelp/android/av/c;

    .line 325
    .line 326
    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->p:Lcom/yelp/android/zu/f;

    .line 327
    .line 328
    iput p3, v1, Lcom/yelp/android/zu/f;->d:I

    .line 329
    .line 330
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 331
    .line 332
    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    move-result-object p3

    .line 339
    invoke-virtual {p0, p3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->s7(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    .line 341
    .line 342
    return-object p1

    .line 343
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string v1, "error while populating PC list"

    .line 346
    .line 347
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p3

    .line 354
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p3

    .line 361
    invoke-static {p2, p3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v1, "JSON error while populating PC fields"

    .line 368
    .line 369
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {p3, v0, p2}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_2
    :goto_3
    return-object p1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a12f7

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->e:Landroid/widget/Button;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->i:Lcom/yelp/android/av/c;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p2, v0, v1}, Lcom/yelp/android/yu/l;->e(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a12fb

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->g:Landroid/widget/Button;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->i:Lcom/yelp/android/av/c;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->X()Lcom/yelp/android/cv/f;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p2, v0, v1}, Lcom/yelp/android/yu/l;->e(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const v0, 0x7f0a12f6

    .line 50
    .line 51
    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->f:Landroid/widget/Button;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->i:Lcom/yelp/android/av/c;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->e()Lcom/yelp/android/cv/f;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p2, p1, v0}, Lcom/yelp/android/yu/l;->e(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    const v2, 0x7f0a12f7

    .line 8
    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 19
    .line 20
    const/16 v3, 0xe

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v3, 0x19

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->t7()V

    .line 41
    .line 42
    .line 43
    return v4

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const v2, 0x7f0a12f6

    .line 49
    .line 50
    .line 51
    if-ne v0, v2, :cond_2

    .line 52
    .line 53
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v0, v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->t7()V

    .line 60
    .line 61
    .line 62
    return v4

    .line 63
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const v5, 0x7f0a12fb

    .line 68
    .line 69
    .line 70
    if-ne v0, v5, :cond_3

    .line 71
    .line 72
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->t7()V

    .line 79
    .line 80
    .line 81
    return v4

    .line 82
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ne v0, v2, :cond_4

    .line 87
    .line 88
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne v0, v1, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ne p1, v5, :cond_5

    .line 104
    .line 105
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-ne p1, v1, :cond_5

    .line 110
    .line 111
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 112
    .line 113
    const/16 v0, 0x16

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 116
    .line 117
    .line 118
    :cond_5
    const/4 p1, 0x4

    .line 119
    if-ne p2, p1, :cond_6

    .line 120
    .line 121
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-ne p1, v4, :cond_6

    .line 126
    .line 127
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 128
    .line 129
    const/16 p2, 0x17

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 132
    .line 133
    .line 134
    :cond_6
    const/4 p1, 0x0

    .line 135
    return p1
.end method

.method public final p7(Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .locals 7

    .line 1
    const-string v0, "GroupDescription"

    .line 2
    .line 3
    const-string v1, "GroupName"

    .line 4
    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    :try_start_0
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->i:Lcom/yelp/android/av/c;

    .line 18
    .line 19
    iget-object v4, v4, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/yelp/android/cv/y;->k:Lcom/yelp/android/cv/c;

    .line 22
    .line 23
    iget-object v4, v4, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    const-string v5, ""

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v4, v5

    .line 31
    :goto_0
    :try_start_1
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->i:Lcom/yelp/android/av/c;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v4, v5

    .line 46
    :goto_1
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v4, "isAlertNotice"

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->i:Lcom/yelp/android/av/c;

    .line 59
    .line 60
    iget-boolean v2, v2, Lcom/yelp/android/av/c;->e:Z

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    new-instance v2, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/yelp/android/av/d;->e()Lcom/yelp/android/av/d;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v4, v4, Lcom/yelp/android/av/d;->g:Lcom/yelp/android/cv/e0;

    .line 74
    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    :cond_2
    move-object v4, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v4, v4, Lcom/yelp/android/cv/e0;->r:Lcom/yelp/android/cv/z;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/yelp/android/cv/z;->a:Lcom/yelp/android/cv/c;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string v0, "IS_PARTNERS_LINK"

    .line 94
    .line 95
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto :goto_5

    .line 104
    :cond_4
    :goto_3
    const/4 v0, 0x0

    .line 105
    :goto_4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-ge v0, v1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    .line 117
    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v2, "Exception while setting alert notice text, err : "

    .line 124
    .line 125
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v2, "OneTrust"

    .line 129
    .line 130
    invoke-static {v0, v1, v2}, Lcom/yelp/android/my/v;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_5
    return-object v3
.end method

.method public final r7(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iput v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->i:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->s7(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->h:Lcom/yelp/android/yu/n;

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/nu/b;

    .line 13
    .line 14
    const/16 v3, 0x19

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->f:Lcom/yelp/android/nu/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->f:Lcom/yelp/android/nu/a;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->e:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 32
    .line 33
    new-instance v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v5, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v6, "TV_PC_CONTENT"

    .line 44
    .line 45
    const-string v7, "OT_SDK_LIST"

    .line 46
    .line 47
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 54
    .line 55
    iput-object p1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->k:Ljava/util/List;

    .line 56
    .line 57
    iput-object v2, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->z:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 58
    .line 59
    iput-object v1, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->A:Lcom/yelp/android/nu/a;

    .line 60
    .line 61
    iput-object v3, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroidx/fragment/app/a;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 73
    .line 74
    .line 75
    const p1, 0x7f0a1327

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, p1, v4, v1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p1, "OT_VENDOR_LIST"

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final s7(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->d:Lcom/yelp/android/nu/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 6
    .line 7
    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v4, "GroupDetails"

    .line 18
    .line 19
    invoke-virtual {v3, v4, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_0
    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->w7()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->w:Lcom/yelp/android/nu/a;

    .line 40
    .line 41
    iput-object p0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 42
    .line 43
    iput-object v1, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 44
    .line 45
    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->m:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, p1}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v0, 0x7f0a0c55

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->m:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()I

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final t7()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->p:Lcom/yelp/android/zu/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->n:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->v7()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->m:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->y7()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final u7()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->i:Lcom/yelp/android/av/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/cv/y;->A:Lcom/yelp/android/cv/q;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/cv/q;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->a:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    const-string v1, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Lcom/yelp/android/su/d;

    .line 23
    .line 24
    const-string v4, "OTT_DEFAULT_USER"

    .line 25
    .line 26
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    const-string v5, "OT_ENABLE_MULTI_PROFILE"

    .line 36
    .line 37
    invoke-static {v4, v3, v5}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const-string v3, "OT_ACTIVE_PROFILE_ID"

    .line 44
    .line 45
    const-string v4, ""

    .line 46
    .line 47
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lcom/yelp/android/su/g;

    .line 52
    .line 53
    invoke-direct {v4, v0, v1, v3}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v4, 0x0

    .line 59
    move v0, v2

    .line 60
    :goto_0
    if-eqz v0, :cond_1

    .line 61
    .line 62
    move-object v1, v4

    .line 63
    :cond_1
    const-string v0, "OTT_LOAD_OFFLINE_DATA"

    .line 64
    .line 65
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->r:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->l:Landroid/widget/ImageView;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->r:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/yelp/android/jj/n;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p0}, Lcom/yelp/android/jj/n;->d(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/oi/e;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->i:Lcom/yelp/android/av/c;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/yelp/android/cv/y;->A:Lcom/yelp/android/cv/q;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/yelp/android/cv/q;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/yelp/android/oi/e;->n(Ljava/lang/String;)Lcom/yelp/android/oi/d;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/yelp/android/mj/a;->i()Lcom/yelp/android/mj/a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/yelp/android/mj/a;->z()Lcom/yelp/android/mj/a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 130
    .line 131
    const v1, 0x7f080a62

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/yelp/android/mj/a;->h(I)Lcom/yelp/android/mj/a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/yelp/android/oi/d;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->l:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/yelp/android/oi/d;->I(Landroid/widget/ImageView;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
.end method
