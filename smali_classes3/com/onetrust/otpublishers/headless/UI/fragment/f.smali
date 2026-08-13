.class public Lcom/onetrust/otpublishers/headless/UI/fragment/f;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/yelp/android/wu/a;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Landroid/widget/Button;

.field public d:Lcom/google/android/material/bottomsheet/b;

.field public e:Lcom/yelp/android/dv/m;

.field public f:Landroid/widget/RelativeLayout;

.field public g:Landroid/content/Context;

.field public h:Landroid/widget/RelativeLayout;

.field public i:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public j:Lcom/yelp/android/fv/k1;

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/yelp/android/cv/e0;

.field public m:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public n:Landroid/view/View;

.field public o:Lcom/yelp/android/gv/b;

.field public p:Ljava/lang/String;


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
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->a()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->j:Lcom/yelp/android/fv/k1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->e:Lcom/yelp/android/dv/m;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "Purposes to pass on apply filters : "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, Lcom/yelp/android/dv/m;->d:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "OneTrust"

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    invoke-static {v4, v3, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/dv/m;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/fv/k1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 32
    .line 33
    sget-object v2, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

    .line 34
    .line 35
    const-string v2, "selectedMap"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/yelp/android/hv/d;->n()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    iget-object v3, v2, Lcom/yelp/android/hv/d;->k:Lcom/yelp/android/v8/j;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v3, v1}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object v3, v2, Lcom/yelp/android/hv/d;->l:Lcom/yelp/android/v8/j;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    invoke-virtual {v2}, Lcom/yelp/android/hv/d;->o()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    xor-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Lcom/yelp/android/hv/d;->h:Lcom/yelp/android/v8/j;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/yelp/android/xu/i;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->w7(ZLcom/yelp/android/xu/i;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 84
    .line 85
    .line 86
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
    const v0, 0x7f0a0292

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x7f0a0c47

    .line 15
    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 20
    .line 21
    .line 22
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
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->o:Lcom/yelp/android/gv/b;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->g:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->d:Lcom/google/android/material/bottomsheet/b;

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
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->i:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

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
    const-string v0, "OT_VENDOR_FILTER"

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
    new-instance v0, Lcom/yelp/android/fv/a0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/fv/a0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/f;)V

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
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->g:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/gv/b;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->o:Lcom/yelp/android/gv/b;

    .line 13
    .line 14
    invoke-static {p3}, Lcom/yelp/android/lu/b;->t(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f0d02d4

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/q/b;

    .line 25
    .line 26
    const v3, 0x7f1404b1

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p3, v3}, Lcom/yelp/android/q/b;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->g:Landroid/content/Context;

    .line 41
    .line 42
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->m:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 43
    .line 44
    invoke-static {p2, p3}, Lcom/yelp/android/yu/n;->a(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->g:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->i:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 51
    .line 52
    const-string v1, "PcButtonColor"

    .line 53
    .line 54
    const-string v3, "PcTextColor"

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    :try_start_0
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 61
    :try_start_1
    new-instance v0, Lcom/yelp/android/cv/c0;

    .line 62
    .line 63
    invoke-direct {v0, p3}, Lcom/yelp/android/cv/c0;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Lcom/yelp/android/cv/c0;->g(I)Lcom/yelp/android/cv/e0;

    .line 67
    .line 68
    .line 69
    move-result-object p3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    :try_start_2
    iget-object v0, p3, Lcom/yelp/android/cv/e0;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string v6, "PcBackgroundColor"

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string v7, "#2F2F2F"

    .line 79
    .line 80
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    const-string v9, "#FFFFFF"

    .line 85
    .line 86
    const/16 v10, 0xb

    .line 87
    .line 88
    if-nez v8, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    :try_start_3
    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    move-object v0, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    if-ne p2, v10, :cond_3

    .line 100
    .line 101
    move-object v0, v7

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object v0, v9

    .line 104
    :goto_0
    iput-object v0, p3, Lcom/yelp/android/cv/e0;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, p3, Lcom/yelp/android/cv/e0;->h:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string v7, "#6CC04A"

    .line 113
    .line 114
    const-string v8, "#80BE5A"

    .line 115
    .line 116
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    move-object v0, v6

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    if-ne p2, v10, :cond_6

    .line 132
    .line 133
    move-object v0, v8

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    move-object v0, v7

    .line 136
    :goto_1
    iput-object v0, p3, Lcom/yelp/android/cv/e0;->h:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, p3, Lcom/yelp/android/cv/e0;->m:Lcom/yelp/android/cv/c;

    .line 139
    .line 140
    iget-object v6, v0, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string v8, "#696969"

    .line 147
    .line 148
    invoke-static {v6}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-nez v11, :cond_7

    .line 153
    .line 154
    move-object v9, v6

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-nez v6, :cond_8

    .line 161
    .line 162
    move-object v9, v7

    .line 163
    goto :goto_2

    .line 164
    :cond_8
    if-ne p2, v10, :cond_9

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_9
    move-object v9, v8

    .line 168
    :goto_2
    iput-object v9, v0, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 169
    .line 170
    iget-object p2, p3, Lcom/yelp/android/cv/e0;->p:Lcom/yelp/android/cv/f;

    .line 171
    .line 172
    const-string v0, "PCenterApplyFiltersText"

    .line 173
    .line 174
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p2, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    const-string v0, "PcButtonTextColor"

    .line 191
    .line 192
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p2, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catch_0
    move-exception v0

    .line 200
    move-object p2, v0

    .line 201
    goto :goto_4

    .line 202
    :cond_a
    :goto_3
    iget-object v0, p2, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p2, Lcom/yelp/android/cv/f;->g:Ljava/lang/String;

    .line 215
    .line 216
    :cond_b
    iget-object p2, p3, Lcom/yelp/android/cv/e0;->j:Lcom/yelp/android/cv/c;

    .line 217
    .line 218
    iget-object v0, p2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    const-string v0, "PCenterCancelFiltersText"

    .line 227
    .line 228
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, p2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 233
    .line 234
    :cond_c
    iget-object v0, p2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_d

    .line 241
    .line 242
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, p2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 247
    .line 248
    :cond_d
    iget-object p2, p3, Lcom/yelp/android/cv/e0;->m:Lcom/yelp/android/cv/c;

    .line 249
    .line 250
    iget-object v0, p2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_e

    .line 257
    .line 258
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, p2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :catch_1
    move-exception v0

    .line 266
    move-object p2, v0

    .line 267
    move-object p3, v4

    .line 268
    goto :goto_4

    .line 269
    :catch_2
    move-exception v0

    .line 270
    move-object p2, v0

    .line 271
    move-object p3, v4

    .line 272
    move-object v5, p3

    .line 273
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v1, "failed to initialize SDK list filter data, e: "

    .line 276
    .line 277
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    const-string v0, "VendorListFilter"

    .line 288
    .line 289
    invoke-static {v0, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_e
    :goto_5
    const p2, 0x7f0a0796

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 300
    .line 301
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 302
    .line 303
    const/4 v0, 0x1

    .line 304
    iput-boolean v0, p2, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 305
    .line 306
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 307
    .line 308
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 309
    .line 310
    .line 311
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 315
    .line 316
    .line 317
    const p2, 0x7f0a0c47

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    check-cast p2, Landroid/widget/TextView;

    .line 325
    .line 326
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->a:Landroid/widget/TextView;

    .line 327
    .line 328
    const p2, 0x7f0a07f9

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 336
    .line 337
    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->h:Landroid/widget/RelativeLayout;

    .line 338
    .line 339
    const v1, 0x7f0a0292

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Landroid/widget/Button;

    .line 347
    .line 348
    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->c:Landroid/widget/Button;

    .line 349
    .line 350
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 355
    .line 356
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->h:Landroid/widget/RelativeLayout;

    .line 357
    .line 358
    const p2, 0x7f0a0795

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 366
    .line 367
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->f:Landroid/widget/RelativeLayout;

    .line 368
    .line 369
    const p2, 0x7f0a0378

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->n:Landroid/view/View;

    .line 377
    .line 378
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->c:Landroid/widget/Button;

    .line 379
    .line 380
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    .line 382
    .line 383
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->a:Landroid/widget/TextView;

    .line 384
    .line 385
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    .line 387
    .line 388
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->l:Lcom/yelp/android/cv/e0;

    .line 389
    .line 390
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->p:Ljava/lang/String;

    .line 391
    .line 392
    const-string p3, "general"

    .line 393
    .line 394
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    if-eqz p2, :cond_14

    .line 399
    .line 400
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->g:Landroid/content/Context;

    .line 401
    .line 402
    new-instance p3, Lorg/json/JSONArray;

    .line 403
    .line 404
    invoke-direct {p3}, Lorg/json/JSONArray;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string v1, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 408
    .line 409
    invoke-virtual {p2, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const-string v3, "com.onetrust.otpublishers.headless.preference"

    .line 414
    .line 415
    const-string v5, "OTT_DEFAULT_USER"

    .line 416
    .line 417
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {p2, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 426
    .line 427
    const-string v6, "OT_ENABLE_MULTI_PROFILE"

    .line 428
    .line 429
    invoke-static {v5, v3, v6}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    const-string v5, ""

    .line 434
    .line 435
    if-eqz v3, :cond_f

    .line 436
    .line 437
    const-string v3, "OT_ACTIVE_PROFILE_ID"

    .line 438
    .line 439
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    new-instance v4, Lcom/yelp/android/su/g;

    .line 444
    .line 445
    invoke-direct {v4, p2, v1, v3}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_f
    move v0, v2

    .line 450
    :goto_6
    if-eqz v0, :cond_10

    .line 451
    .line 452
    move-object v1, v4

    .line 453
    :cond_10
    const-string p2, "OTT_CULTURE_DOMAIN_DATA"

    .line 454
    .line 455
    invoke-interface {v1, p2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_11

    .line 464
    .line 465
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    .line 466
    .line 467
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :catch_3
    move-exception v0

    .line 472
    move-object p2, v0

    .line 473
    new-instance v0, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v1, "error while returning culture domain data, err: "

    .line 476
    .line 477
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const-string v1, "OneTrust"

    .line 481
    .line 482
    invoke-static {p2, v0, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :cond_11
    new-instance v0, Lorg/json/JSONObject;

    .line 486
    .line 487
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 488
    .line 489
    .line 490
    :goto_7
    invoke-static {v0}, Lcom/yelp/android/lu/a;->d(Lorg/json/JSONObject;)Z

    .line 491
    .line 492
    .line 493
    move-result p2

    .line 494
    const-string v1, "GeneralVendors"

    .line 495
    .line 496
    if-nez p2, :cond_13

    .line 497
    .line 498
    const-string p2, "Groups"

    .line 499
    .line 500
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_13

    .line 505
    .line 506
    :try_start_5
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 507
    .line 508
    .line 509
    move-result-object p2

    .line 510
    :goto_8
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-ge v2, v0, :cond_13

    .line 515
    .line 516
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const-string v3, "GeneralVendorsIds"

    .line 521
    .line 522
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-static {v3}, Lcom/yelp/android/lu/a;->c(Lorg/json/JSONArray;)Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-nez v3, :cond_12

    .line 531
    .line 532
    invoke-virtual {p3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 533
    .line 534
    .line 535
    goto :goto_9

    .line 536
    :catch_4
    move-exception v0

    .line 537
    move-object p2, v0

    .line 538
    goto :goto_a

    .line 539
    :cond_12
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v2, "error while filtering groups: "

    .line 545
    .line 546
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object p2

    .line 556
    invoke-static {v1, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :cond_13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    const-string v0, "General Vendor Linked Groups on Filter: "

    .line 562
    .line 563
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p2

    .line 573
    const/4 v0, 0x4

    .line 574
    invoke-static {v0, v1, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    :goto_b
    move-object v1, p3

    .line 578
    goto :goto_c

    .line 579
    :cond_14
    invoke-static {v5}, Lcom/yelp/android/ou/a0;->a(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 580
    .line 581
    .line 582
    move-result-object p2

    .line 583
    invoke-static {p2}, Lcom/yelp/android/yu/n;->e(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 584
    .line 585
    .line 586
    move-result-object p3

    .line 587
    goto :goto_b

    .line 588
    :goto_c
    new-instance v0, Lcom/yelp/android/dv/m;

    .line 589
    .line 590
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->k:Ljava/util/Map;

    .line 591
    .line 592
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->l:Lcom/yelp/android/cv/e0;

    .line 593
    .line 594
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->m:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 595
    .line 596
    move-object v5, p0

    .line 597
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/dv/m;-><init>(Lorg/json/JSONArray;Ljava/util/Map;Lcom/yelp/android/cv/e0;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/onetrust/otpublishers/headless/UI/fragment/f;)V

    .line 598
    .line 599
    .line 600
    iput-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->e:Lcom/yelp/android/dv/m;

    .line 601
    .line 602
    iget-object p2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 603
    .line 604
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 605
    .line 606
    .line 607
    iget-object p2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->l:Lcom/yelp/android/cv/e0;

    .line 608
    .line 609
    if-eqz p2, :cond_1f

    .line 610
    .line 611
    iget-object p3, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->f:Landroid/widget/RelativeLayout;

    .line 612
    .line 613
    iget-object p2, p2, Lcom/yelp/android/cv/e0;->a:Ljava/lang/String;

    .line 614
    .line 615
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 616
    .line 617
    .line 618
    move-result p2

    .line 619
    invoke-virtual {p3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 620
    .line 621
    .line 622
    iget-object p2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->h:Landroid/widget/RelativeLayout;

    .line 623
    .line 624
    iget-object p3, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->l:Lcom/yelp/android/cv/e0;

    .line 625
    .line 626
    iget-object p3, p3, Lcom/yelp/android/cv/e0;->a:Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 629
    .line 630
    .line 631
    move-result p3

    .line 632
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 633
    .line 634
    .line 635
    iget-object p2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->l:Lcom/yelp/android/cv/e0;

    .line 636
    .line 637
    iget-object p2, p2, Lcom/yelp/android/cv/e0;->j:Lcom/yelp/android/cv/c;

    .line 638
    .line 639
    iget-object p3, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->a:Landroid/widget/TextView;

    .line 640
    .line 641
    iget-object v0, p2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 644
    .line 645
    .line 646
    iget-object v0, p2, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 647
    .line 648
    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->m:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 649
    .line 650
    iget-object v2, v0, Lcom/yelp/android/cv/m;->d:Ljava/lang/String;

    .line 651
    .line 652
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-nez v3, :cond_15

    .line 657
    .line 658
    if-eqz v1, :cond_15

    .line 659
    .line 660
    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    if-eqz v1, :cond_15

    .line 665
    .line 666
    :goto_d
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 667
    .line 668
    .line 669
    goto :goto_e

    .line 670
    :cond_15
    iget v1, v0, Lcom/yelp/android/cv/m;->c:I

    .line 671
    .line 672
    invoke-static {p3, v1}, Lcom/yelp/android/cv/m;->b(Landroid/widget/TextView;I)I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    iget-object v2, v0, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 677
    .line 678
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-nez v2, :cond_16

    .line 683
    .line 684
    iget-object v2, v0, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    goto :goto_d

    .line 691
    :cond_16
    invoke-virtual {p3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    goto :goto_d

    .line 700
    :goto_e
    iget-object v1, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 701
    .line 702
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-nez v1, :cond_17

    .line 707
    .line 708
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 709
    .line 710
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 715
    .line 716
    .line 717
    :cond_17
    iget-object v0, p2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-nez v0, :cond_18

    .line 724
    .line 725
    iget-object v0, p2, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 726
    .line 727
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 732
    .line 733
    .line 734
    :cond_18
    iget-object v0, p2, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 735
    .line 736
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-nez v0, :cond_19

    .line 741
    .line 742
    iget-object p2, p2, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 743
    .line 744
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 745
    .line 746
    .line 747
    move-result p2

    .line 748
    invoke-static {p3, p2}, Lcom/yelp/android/yu/n;->k(Landroid/widget/TextView;I)V

    .line 749
    .line 750
    .line 751
    :cond_19
    iget-object p2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->l:Lcom/yelp/android/cv/e0;

    .line 752
    .line 753
    iget-object p3, p2, Lcom/yelp/android/cv/e0;->p:Lcom/yelp/android/cv/f;

    .line 754
    .line 755
    iget-object p2, p2, Lcom/yelp/android/cv/e0;->b:Ljava/lang/String;

    .line 756
    .line 757
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 758
    .line 759
    .line 760
    move-result p2

    .line 761
    if-nez p2, :cond_1a

    .line 762
    .line 763
    iget-object p2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->n:Landroid/view/View;

    .line 764
    .line 765
    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->l:Lcom/yelp/android/cv/e0;

    .line 766
    .line 767
    iget-object v0, v0, Lcom/yelp/android/cv/e0;->b:Ljava/lang/String;

    .line 768
    .line 769
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 774
    .line 775
    .line 776
    :cond_1a
    iget-object p2, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->c:Landroid/widget/Button;

    .line 777
    .line 778
    invoke-virtual {p3}, Lcom/yelp/android/cv/f;->b()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 783
    .line 784
    .line 785
    iget-object v0, p3, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 786
    .line 787
    iget-object v1, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->m:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 788
    .line 789
    iget-object v2, v0, Lcom/yelp/android/cv/m;->d:Ljava/lang/String;

    .line 790
    .line 791
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    if-nez v3, :cond_1b

    .line 796
    .line 797
    if-eqz v1, :cond_1b

    .line 798
    .line 799
    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    if-eqz v1, :cond_1b

    .line 804
    .line 805
    :goto_f
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 806
    .line 807
    .line 808
    goto :goto_10

    .line 809
    :cond_1b
    iget v1, v0, Lcom/yelp/android/cv/m;->c:I

    .line 810
    .line 811
    invoke-static {p2, v1}, Lcom/yelp/android/cv/m;->a(Landroid/widget/Button;I)I

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    iget-object v2, v0, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 816
    .line 817
    invoke-static {v2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-nez v2, :cond_1c

    .line 822
    .line 823
    iget-object v2, v0, Lcom/yelp/android/cv/m;->a:Ljava/lang/String;

    .line 824
    .line 825
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    goto :goto_f

    .line 830
    :cond_1c
    invoke-virtual {p2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    goto :goto_f

    .line 839
    :goto_10
    iget-object v1, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 840
    .line 841
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-nez v1, :cond_1d

    .line 846
    .line 847
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 848
    .line 849
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 854
    .line 855
    .line 856
    :cond_1d
    invoke-virtual {p3}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-nez v0, :cond_1e

    .line 865
    .line 866
    invoke-virtual {p3}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 875
    .line 876
    .line 877
    :cond_1e
    iget-object v0, v5, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->g:Landroid/content/Context;

    .line 878
    .line 879
    iget-object v1, p3, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 880
    .line 881
    iget-object v2, p3, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 882
    .line 883
    invoke-static {v0, p2, p3, v1, v2}, Lcom/yelp/android/yu/n;->g(Landroid/content/Context;Landroid/widget/Button;Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    :cond_1f
    return-object p1
.end method
