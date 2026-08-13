.class public Lcom/onetrust/otpublishers/headless/UI/fragment/h;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Landroid/widget/Button;

.field public d:Lcom/google/android/material/bottomsheet/b;

.field public e:Lcom/yelp/android/dv/s;

.field public f:Landroid/widget/RelativeLayout;

.field public g:Landroid/content/Context;

.field public h:Landroid/widget/RelativeLayout;

.field public i:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public j:Lcom/yelp/android/fv/d0;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/yelp/android/cv/a0;

.field public m:Landroid/view/View;

.field public n:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public o:Lcom/yelp/android/gv/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->k:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0292

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->e:Lcom/yelp/android/dv/s;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/dv/s;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->j:Lcom/yelp/android/fv/d0;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->e:Lcom/yelp/android/dv/s;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/dv/s;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/fv/d0;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 27
    .line 28
    const-string v2, "selectedCategories"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lcom/yelp/android/hv/b;->q:Lcom/yelp/android/v8/j;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-boolean p1, v1, Lcom/yelp/android/hv/b;->i:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/yelp/android/hv/b;->n()V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->p7(Ljava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/hv/b;->o()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lcom/yelp/android/hv/b;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->s7(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    const/4 p1, 0x0

    .line 87
    goto :goto_0

    .line 88
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    const v0, 0x7f0a0c47

    .line 93
    .line 94
    .line 95
    if-ne p1, v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->o:Lcom/yelp/android/gv/b;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->g:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->d:Lcom/google/android/material/bottomsheet/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/gv/b;->a(Landroid/content/Context;Lcom/google/android/material/bottomsheet/b;)V

    .line 14
    .line 15
    .line 16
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
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->i:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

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
    const-string v0, "OT_SDK_FILTER"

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
    new-instance v0, Lcom/yelp/android/fv/s0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/fv/s0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/h;)V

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
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->g:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/gv/b;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->o:Lcom/yelp/android/gv/b;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->n:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 15
    .line 16
    invoke-static {p3, v0}, Lcom/yelp/android/yu/n;->a(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    new-instance v4, Lcom/yelp/android/gv/f;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->g:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->i:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 28
    .line 29
    invoke-virtual {v4, p3, v0, v1}, Lcom/yelp/android/gv/f;->b(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    .line 30
    .line 31
    .line 32
    iget-object p3, v4, Lcom/yelp/android/gv/f;->a:Lcom/yelp/android/cv/a0;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->l:Lcom/yelp/android/cv/a0;

    .line 35
    .line 36
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->g:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {p3}, Lcom/yelp/android/lu/b;->t(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const v1, 0x7f0d02d6

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/q/b;

    .line 49
    .line 50
    const v3, 0x7f1404b1

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p3, v3}, Lcom/yelp/android/q/b;-><init>(Landroid/content/Context;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_0
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const p2, 0x7f0a0796

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    iput-boolean p3, p2, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 77
    .line 78
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 87
    .line 88
    .line 89
    const p2, 0x7f0a0c47

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->a:Landroid/widget/TextView;

    .line 99
    .line 100
    const p2, 0x7f0a07f9

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->h:Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    const p2, 0x7f0a0292

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Landroid/widget/Button;

    .line 119
    .line 120
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->c:Landroid/widget/Button;

    .line 121
    .line 122
    const p2, 0x7f0a0795

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->f:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    const p2, 0x7f0a13f9

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->m:Landroid/view/View;

    .line 141
    .line 142
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->c:Landroid/widget/Button;

    .line 143
    .line 144
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->a:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lcom/yelp/android/dv/s;

    .line 153
    .line 154
    iget-object p2, v4, Lcom/yelp/android/gv/f;->b:Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-static {p2}, Lcom/yelp/android/ou/a0;->a(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p2}, Lcom/yelp/android/gv/f;->d(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->k:Ljava/util/List;

    .line 165
    .line 166
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->n:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 167
    .line 168
    move-object v5, p0

    .line 169
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/dv/s;-><init>(Lorg/json/JSONArray;Ljava/util/List;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/yelp/android/gv/f;Lcom/onetrust/otpublishers/headless/UI/fragment/h;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->e:Lcom/yelp/android/dv/s;

    .line 173
    .line 174
    iget-object p2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    .line 176
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 177
    .line 178
    .line 179
    iget-object p2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->l:Lcom/yelp/android/cv/a0;

    .line 180
    .line 181
    if-eqz p2, :cond_a

    .line 182
    .line 183
    iget-object p2, p2, Lcom/yelp/android/cv/a0;->a:Ljava/lang/String;

    .line 184
    .line 185
    iget-object p3, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->f:Landroid/widget/RelativeLayout;

    .line 186
    .line 187
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 192
    .line 193
    .line 194
    iget-object p3, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->h:Landroid/widget/RelativeLayout;

    .line 195
    .line 196
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 201
    .line 202
    .line 203
    iget-object p2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->l:Lcom/yelp/android/cv/a0;

    .line 204
    .line 205
    iget-object p2, p2, Lcom/yelp/android/cv/a0;->k:Lcom/yelp/android/cv/c;

    .line 206
    .line 207
    iget-object p3, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->a:Landroid/widget/TextView;

    .line 208
    .line 209
    iget-object v0, p2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p2, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 215
    .line 216
    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->n:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 217
    .line 218
    iget-object v2, v0, Lcom/yelp/android/cv/m;->d:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-nez v3, :cond_1

    .line 225
    .line 226
    if-eqz v1, :cond_1

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_1

    .line 233
    .line 234
    :goto_0
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_1
    iget v1, v0, Lcom/yelp/android/cv/m;->c:I

    .line 239
    .line 240
    invoke-static {p3, v1}, Lcom/yelp/android/cv/m;->b(Landroid/widget/TextView;I)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iget-object v2, v0, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_2

    .line 251
    .line 252
    iget-object v2, v0, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    goto :goto_0

    .line 259
    :cond_2
    invoke-virtual {p3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    goto :goto_0

    .line 268
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_3

    .line 275
    .line 276
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 283
    .line 284
    .line 285
    :cond_3
    iget-object v0, p2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_4

    .line 292
    .line 293
    iget-object v0, p2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 300
    .line 301
    .line 302
    :cond_4
    iget-object v0, p2, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_5

    .line 309
    .line 310
    iget-object p2, p2, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    invoke-static {p3, p2}, Lcom/yelp/android/yu/n;->k(Landroid/widget/TextView;I)V

    .line 317
    .line 318
    .line 319
    :cond_5
    iget-object p2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->l:Lcom/yelp/android/cv/a0;

    .line 320
    .line 321
    iget-object p2, p2, Lcom/yelp/android/cv/a0;->m:Lcom/yelp/android/cv/f;

    .line 322
    .line 323
    iget-object p3, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->c:Landroid/widget/Button;

    .line 324
    .line 325
    invoke-virtual {p2}, Lcom/yelp/android/cv/f;->b()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p2, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 333
    .line 334
    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->n:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 335
    .line 336
    iget-object v2, v0, Lcom/yelp/android/cv/m;->d:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_6

    .line 343
    .line 344
    if-eqz v1, :cond_6

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-eqz v1, :cond_6

    .line 351
    .line 352
    :goto_2
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_6
    iget v1, v0, Lcom/yelp/android/cv/m;->c:I

    .line 357
    .line 358
    invoke-static {p3, v1}, Lcom/yelp/android/cv/m;->a(Landroid/widget/Button;I)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    iget-object v2, v0, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_7

    .line 369
    .line 370
    iget-object v2, v0, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    goto :goto_2

    .line 377
    :cond_7
    invoke-virtual {p3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    goto :goto_2

    .line 386
    :goto_3
    iget-object v1, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_8

    .line 393
    .line 394
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 401
    .line 402
    .line 403
    :cond_8
    invoke-virtual {p2}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_9

    .line 412
    .line 413
    invoke-virtual {p2}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 422
    .line 423
    .line 424
    :cond_9
    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->g:Landroid/content/Context;

    .line 425
    .line 426
    iget-object v1, p2, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v2, p2, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v0, p3, p2, v1, v2}, Lcom/yelp/android/yu/n;->g(Landroid/content/Context;Landroid/widget/Button;Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object p2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->l:Lcom/yelp/android/cv/a0;

    .line 434
    .line 435
    iget-object p2, p2, Lcom/yelp/android/cv/a0;->b:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result p3

    .line 441
    if-nez p3, :cond_a

    .line 442
    .line 443
    iget-object p3, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/h;->m:Landroid/view/View;

    .line 444
    .line 445
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result p2

    .line 449
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 450
    .line 451
    .line 452
    :cond_a
    return-object p1
.end method
