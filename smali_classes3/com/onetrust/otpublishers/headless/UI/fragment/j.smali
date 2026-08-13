.class public Lcom/onetrust/otpublishers/headless/UI/fragment/j;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Lcom/google/android/material/bottomsheet/b;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;

.field public i:Lcom/yelp/android/dv/a0;

.field public j:Landroid/content/Context;

.field public k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public l:Lcom/yelp/android/wu/a;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public final p:Lcom/yelp/android/nu/a;

.field public q:Lcom/yelp/android/yu/n;

.field public r:I

.field public s:Lcom/yelp/android/ou/e;

.field public t:Z

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field public w:Lorg/json/JSONObject;

.field public x:Lcom/yelp/android/cv/y;

.field public y:Landroid/widget/RelativeLayout;

.field public z:Landroid/view/View;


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
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->p:Lcom/yelp/android/nu/a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->u:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->v:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method

.method public static p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->q:Lcom/yelp/android/yu/n;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->f:Lcom/google/android/material/bottomsheet/b;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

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
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 28
    .line 29
    :cond_0
    new-instance p1, Lcom/yelp/android/yu/n;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->q:Lcom/yelp/android/yu/n;

    .line 35
    .line 36
    :try_start_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->w:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "error while fetching PC Data "

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "UCPPurposeDetails"

    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "CUSTOM_PREF_ARRAY"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->v:Ljava/util/ArrayList;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v0, "TOPIC_PREF_ARRAY"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->u:Ljava/util/ArrayList;

    .line 115
    .line 116
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "ITEM_LABEL"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->m:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v0, "ITEM_DESC"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->n:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v0, "ITEM_POSITION"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->r:I

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v0, "TITLE_TEXT_COLOR"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->o:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string v0, "PURPOSE_TOGGLE_STATE"

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->t:Z

    .line 175
    .line 176
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string v0, "OT_UC_PURPOSES"

    .line 181
    .line 182
    invoke-static {p1, v0}, Lcom/yelp/android/gv/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    invoke-static {p1}, Lcom/yelp/android/ou/b0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string v0, "OT_SDK_UI_THEME"

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_4

    .line 199
    .line 200
    const-string p1, "set theme to OT defined theme "

    .line 201
    .line 202
    const/4 v0, 0x3

    .line 203
    const-string v1, "OneTrust"

    .line 204
    .line 205
    invoke-static {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    const p1, 0x7f140390

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 213
    .line 214
    .line 215
    :cond_4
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
    new-instance v0, Lcom/yelp/android/fv/x0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/fv/x0;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/j;)V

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->j:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/yelp/android/lu/b;->t(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const v5, 0x7f0d02d8

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    new-instance v4, Lcom/yelp/android/q/b;

    .line 24
    .line 25
    const v7, 0x7f1404b1

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v3, v7}, Lcom/yelp/android/q/b;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    invoke-virtual {v0, v5, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v2, v0

    .line 40
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->j:Landroid/content/Context;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v0, v3}, Lcom/yelp/android/yu/n;->a(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :try_start_0
    new-instance v3, Lcom/yelp/android/cv/c0;

    .line 48
    .line 49
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->j:Landroid/content/Context;

    .line 50
    .line 51
    invoke-direct {v3, v4}, Lcom/yelp/android/cv/c0;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Lcom/yelp/android/cv/c0;->b(I)Lcom/yelp/android/cv/y;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->x:Lcom/yelp/android/cv/y;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :goto_0
    const v0, 0x7f0a1273

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->a:Landroid/widget/TextView;

    .line 75
    .line 76
    const v0, 0x7f0a1084

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->b:Landroid/widget/TextView;

    .line 86
    .line 87
    const v0, 0x7f0a1083

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->c:Landroid/widget/TextView;

    .line 97
    .line 98
    const v0, 0x7f0a0a39

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->d:Landroid/widget/TextView;

    .line 108
    .line 109
    const v0, 0x7f0a0515

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 122
    .line 123
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 126
    .line 127
    .line 128
    invoke-direct {v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 132
    .line 133
    .line 134
    const v0, 0x7f0a0192

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/widget/ImageView;

    .line 142
    .line 143
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->g:Landroid/widget/ImageView;

    .line 144
    .line 145
    const v0, 0x7f0a1410

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->h:Landroid/widget/TextView;

    .line 155
    .line 156
    const v0, 0x7f0a0c25

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 164
    .line 165
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->y:Landroid/widget/RelativeLayout;

    .line 166
    .line 167
    const v0, 0x7f0a0d08

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->z:Landroid/view/View;

    .line 175
    .line 176
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->g:Landroid/widget/ImageView;

    .line 177
    .line 178
    new-instance v3, Lcom/yelp/android/fv/y0;

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/fv/y0;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->b:Landroid/widget/TextView;

    .line 188
    .line 189
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->m:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->c:Landroid/widget/TextView;

    .line 195
    .line 196
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->n:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->x:Lcom/yelp/android/cv/y;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/yelp/android/cv/y;->a:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->w:Lorg/json/JSONObject;

    .line 206
    .line 207
    const-string v4, "PcBackgroundColor"

    .line 208
    .line 209
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_1

    .line 218
    .line 219
    move-object v0, v3

    .line 220
    :cond_1
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->x:Lcom/yelp/android/cv/y;

    .line 221
    .line 222
    iget-object v4, v3, Lcom/yelp/android/cv/y;->t:Lcom/yelp/android/cv/c;

    .line 223
    .line 224
    iget-object v3, v3, Lcom/yelp/android/cv/y;->l:Lcom/yelp/android/cv/c;

    .line 225
    .line 226
    iget-object v5, v4, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->o:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v5}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_2

    .line 235
    .line 236
    move-object v15, v7

    .line 237
    goto :goto_1

    .line 238
    :cond_2
    move-object v15, v5

    .line 239
    :goto_1
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->x:Lcom/yelp/android/cv/y;

    .line 240
    .line 241
    iget-object v5, v5, Lcom/yelp/android/cv/y;->k:Lcom/yelp/android/cv/c;

    .line 242
    .line 243
    iget-object v5, v5, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v7, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->o:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v5}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_3

    .line 252
    .line 253
    move-object v5, v7

    .line 254
    :cond_3
    iget-object v7, v3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v8, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->o:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_4

    .line 263
    .line 264
    move-object v7, v8

    .line 265
    :cond_4
    iget-object v8, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->b:Landroid/widget/TextView;

    .line 266
    .line 267
    invoke-static {v8, v4, v15}, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->c:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-static {v4, v3, v15}, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->d:Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-static {v4, v3, v15}, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->a:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 287
    .line 288
    .line 289
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->g:Landroid/widget/ImageView;

    .line 290
    .line 291
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 296
    .line 297
    .line 298
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->y:Landroid/widget/RelativeLayout;

    .line 299
    .line 300
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->h:Landroid/widget/TextView;

    .line 308
    .line 309
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->x:Lcom/yelp/android/cv/y;

    .line 310
    .line 311
    iget-boolean v4, v4, Lcom/yelp/android/cv/y;->i:Z

    .line 312
    .line 313
    if-eqz v4, :cond_5

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_5
    const/16 v6, 0x8

    .line 317
    .line 318
    :goto_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->h:Landroid/widget/TextView;

    .line 322
    .line 323
    invoke-static {v0, v3, v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->p7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->x:Lcom/yelp/android/cv/y;

    .line 327
    .line 328
    iget-object v0, v0, Lcom/yelp/android/cv/y;->b:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-nez v3, :cond_6

    .line 335
    .line 336
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->z:Landroid/view/View;

    .line 337
    .line 338
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 343
    .line 344
    .line 345
    :cond_6
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->v:Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-lez v0, :cond_7

    .line 352
    .line 353
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->d:Landroid/widget/TextView;

    .line 354
    .line 355
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->v:Ljava/util/ArrayList;

    .line 356
    .line 357
    iget v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->r:I

    .line 358
    .line 359
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lcom/yelp/android/xu/b;

    .line 364
    .line 365
    iget-object v3, v3, Lcom/yelp/android/xu/b;->b:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->a:Landroid/widget/TextView;

    .line 371
    .line 372
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->v:Ljava/util/ArrayList;

    .line 373
    .line 374
    iget v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->r:I

    .line 375
    .line 376
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Lcom/yelp/android/xu/b;

    .line 381
    .line 382
    iget-object v3, v3, Lcom/yelp/android/xu/b;->b:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    new-instance v9, Lcom/yelp/android/dv/a0;

    .line 388
    .line 389
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->v:Ljava/util/ArrayList;

    .line 390
    .line 391
    iget v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->r:I

    .line 392
    .line 393
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lcom/yelp/android/xu/b;

    .line 398
    .line 399
    iget-object v10, v0, Lcom/yelp/android/xu/b;->f:Ljava/util/ArrayList;

    .line 400
    .line 401
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->v:Ljava/util/ArrayList;

    .line 402
    .line 403
    iget v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->r:I

    .line 404
    .line 405
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lcom/yelp/android/xu/b;

    .line 410
    .line 411
    iget-object v12, v0, Lcom/yelp/android/xu/b;->d:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v13, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->s:Lcom/yelp/android/ou/e;

    .line 414
    .line 415
    iget-boolean v14, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->t:Z

    .line 416
    .line 417
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->x:Lcom/yelp/android/cv/y;

    .line 418
    .line 419
    const-string v11, "customPrefOptionType"

    .line 420
    .line 421
    move-object/from16 v16, v0

    .line 422
    .line 423
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/dv/a0;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ou/e;ZLjava/lang/String;Lcom/yelp/android/cv/y;)V

    .line 424
    .line 425
    .line 426
    :goto_3
    iput-object v9, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->i:Lcom/yelp/android/dv/a0;

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_7
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->u:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-lez v0, :cond_8

    .line 436
    .line 437
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->d:Landroid/widget/TextView;

    .line 438
    .line 439
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->u:Ljava/util/ArrayList;

    .line 440
    .line 441
    iget v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->r:I

    .line 442
    .line 443
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lcom/yelp/android/xu/e;

    .line 448
    .line 449
    iget-object v3, v3, Lcom/yelp/android/xu/e;->a:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->a:Landroid/widget/TextView;

    .line 455
    .line 456
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->u:Ljava/util/ArrayList;

    .line 457
    .line 458
    iget v4, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->r:I

    .line 459
    .line 460
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Lcom/yelp/android/xu/e;

    .line 465
    .line 466
    iget-object v3, v3, Lcom/yelp/android/xu/e;->a:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    new-instance v9, Lcom/yelp/android/dv/a0;

    .line 472
    .line 473
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->u:Ljava/util/ArrayList;

    .line 474
    .line 475
    iget v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->r:I

    .line 476
    .line 477
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Lcom/yelp/android/xu/e;

    .line 482
    .line 483
    iget-object v10, v0, Lcom/yelp/android/xu/e;->b:Ljava/util/ArrayList;

    .line 484
    .line 485
    iget-object v13, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->s:Lcom/yelp/android/ou/e;

    .line 486
    .line 487
    iget-boolean v14, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->t:Z

    .line 488
    .line 489
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->x:Lcom/yelp/android/cv/y;

    .line 490
    .line 491
    const-string v11, "topicOptionType"

    .line 492
    .line 493
    const-string v12, "null"

    .line 494
    .line 495
    move-object/from16 v16, v0

    .line 496
    .line 497
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/dv/a0;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ou/e;ZLjava/lang/String;Lcom/yelp/android/cv/y;)V

    .line 498
    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_8
    :goto_4
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 502
    .line 503
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->i:Lcom/yelp/android/dv/a0;

    .line 504
    .line 505
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 506
    .line 507
    .line 508
    return-object v2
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
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/j;->l:Lcom/yelp/android/wu/a;

    .line 6
    .line 7
    return-void
.end method
