.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/widget/FrameLayout;

.field public c:Lcom/google/android/material/bottomsheet/b;

.field public d:Landroidx/fragment/app/FragmentActivity;

.field public e:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public f:Lcom/yelp/android/nu/a;

.field public g:I

.field public h:Lcom/yelp/android/yu/n;

.field public i:I

.field public j:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

.field public k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;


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
    .locals 9

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string v1, "Preference Center - Confirm"

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-virtual {p0, v2, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->t7(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/16 v1, 0xb

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    const-string v1, "Banner - Allow All"

    .line 18
    .line 19
    invoke-virtual {p0, v2, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->t7(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/16 v1, 0xc

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    if-ne p1, v1, :cond_2

    .line 26
    .line 27
    const-string v1, "Banner - Reject All"

    .line 28
    .line 29
    invoke-virtual {p0, v3, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->t7(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    const/16 v1, 0x15

    .line 33
    .line 34
    if-ne p1, v1, :cond_3

    .line 35
    .line 36
    const-string v4, "Preference Center - Allow All"

    .line 37
    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    invoke-virtual {p0, v5, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->t7(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    const/16 v4, 0x16

    .line 44
    .line 45
    if-ne p1, v4, :cond_4

    .line 46
    .line 47
    const-string v5, "Preference Center - Reject All"

    .line 48
    .line 49
    const/16 v6, 0x9

    .line 50
    .line 51
    invoke-virtual {p0, v6, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->t7(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    const/16 v5, 0xd

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    if-ne p1, v5, :cond_5

    .line 58
    .line 59
    const-string v5, "Banner - Close"

    .line 60
    .line 61
    invoke-virtual {p0, v6, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->t7(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    const/16 v5, 0x10

    .line 65
    .line 66
    if-ne p1, v5, :cond_6

    .line 67
    .line 68
    const-string v5, "Banner - Continue Without Accepting"

    .line 69
    .line 70
    invoke-virtual {p0, v6, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->t7(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_6
    const/16 v5, 0xf

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    if-ne p1, v5, :cond_7

    .line 78
    .line 79
    iput v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->i:I

    .line 80
    .line 81
    invoke-virtual {p0, v6}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->s7(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v7, v8, v8}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->q7(Ljava/util/HashMap;ZZ)V

    .line 85
    .line 86
    .line 87
    :cond_7
    const/16 v2, 0x11

    .line 88
    .line 89
    if-ne p1, v2, :cond_8

    .line 90
    .line 91
    const/4 v2, 0x5

    .line 92
    iput v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->i:I

    .line 93
    .line 94
    invoke-virtual {p0, v7, v8, v8}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->q7(Ljava/util/HashMap;ZZ)V

    .line 95
    .line 96
    .line 97
    :cond_8
    const/16 v2, 0x12

    .line 98
    .line 99
    if-ne p1, v2, :cond_9

    .line 100
    .line 101
    iput v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->i:I

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-virtual {p0, v7, v8, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->q7(Ljava/util/HashMap;ZZ)V

    .line 105
    .line 106
    .line 107
    :cond_9
    const/16 v2, 0x20

    .line 108
    .line 109
    if-ne p1, v2, :cond_a

    .line 110
    .line 111
    const-string v2, "VendorList - Reject All"

    .line 112
    .line 113
    const/16 v3, 0x14

    .line 114
    .line 115
    invoke-virtual {p0, v3, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->t7(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_a
    const/16 v2, 0x1f

    .line 119
    .line 120
    if-ne p1, v2, :cond_b

    .line 121
    .line 122
    const-string v2, "VendorList - Allow All"

    .line 123
    .line 124
    const/16 v3, 0x13

    .line 125
    .line 126
    invoke-virtual {p0, v3, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->t7(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_b
    const/16 v2, 0x21

    .line 130
    .line 131
    if-ne p1, v2, :cond_c

    .line 132
    .line 133
    const-string v2, "VendorList - Confirm"

    .line 134
    .line 135
    invoke-virtual {p0, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->t7(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_c
    const/16 v0, 0x17

    .line 139
    .line 140
    if-ne p1, v0, :cond_d

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->u7()V

    .line 143
    .line 144
    .line 145
    :cond_d
    const/16 v2, 0x2a

    .line 146
    .line 147
    if-ne p1, v2, :cond_e

    .line 148
    .line 149
    const-string v2, "SDKList - Reject All"

    .line 150
    .line 151
    invoke-virtual {p0, v4, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->t7(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_e
    const/16 v2, 0x29

    .line 155
    .line 156
    if-ne p1, v2, :cond_f

    .line 157
    .line 158
    const-string v2, "SDKList - Allow All"

    .line 159
    .line 160
    invoke-virtual {p0, v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->t7(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_f
    const/16 v1, 0x2b

    .line 164
    .line 165
    if-ne p1, v1, :cond_10

    .line 166
    .line 167
    const-string p1, "SDKList - Confirm"

    .line 168
    .line 169
    invoke-virtual {p0, v0, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->t7(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_10
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->c:Lcom/google/android/material/bottomsheet/b;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->p7(Lcom/google/android/material/bottomsheet/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "OneTrust"

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->d:Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->e:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->e:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 24
    .line 25
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->d:Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->d:Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/yelp/android/av/b;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->d:Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/yelp/android/av/c;->k(Landroidx/fragment/app/FragmentActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/yelp/android/av/a;->g()Lcom/yelp/android/av/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->d:Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/yelp/android/av/a;->e(Landroidx/fragment/app/FragmentActivity;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/yu/n;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->h:Lcom/yelp/android/yu/n;

    .line 62
    .line 63
    invoke-static {}, Lcom/yelp/android/av/d;->e()Lcom/yelp/android/av/d;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->d:Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lcom/yelp/android/av/c;->h(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v1, Lcom/yelp/android/av/d;->a:Lorg/json/JSONObject;

    .line 74
    .line 75
    invoke-static {}, Lcom/yelp/android/av/d;->e()Lcom/yelp/android/av/d;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->d:Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/yelp/android/av/d;->d(Landroidx/fragment/app/FragmentActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/yelp/android/av/e;->b()Lcom/yelp/android/av/e;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->d:Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lcom/yelp/android/av/c;->h(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, v1, Lcom/yelp/android/av/e;->a:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception p1

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v2, "error while initializing data on TV, err = "

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v1, v0}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v1, "OT_TV_CONTAINER"

    .line 113
    .line 114
    invoke-static {p1, v1}, Lcom/yelp/android/gv/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/4 v2, 0x0

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    invoke-static {p1}, Lcom/yelp/android/ou/b0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v1, "OT_SDK_UI_THEME"

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    const-string p1, "set theme to OT defined theme "

    .line 134
    .line 135
    const/4 v1, 0x3

    .line 136
    invoke-static {v1, v0, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    const p1, 0x7f140390

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v2, p1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 143
    .line 144
    .line 145
    :cond_2
    iget p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->g:I

    .line 146
    .line 147
    if-nez p1, :cond_3

    .line 148
    .line 149
    iput v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->i:I

    .line 150
    .line 151
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 152
    .line 153
    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    .line 154
    .line 155
    invoke-direct {v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v1, Landroid/os/Bundle;

    .line 159
    .line 160
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v3, "FRAGMENT_TAG"

    .line 164
    .line 165
    const-string v4, "OT_BANNER"

    .line 166
    .line 167
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    iput-object p0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->h:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 174
    .line 175
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->z:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->j:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v0, Landroidx/fragment/app/a;

    .line 187
    .line 188
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->s7(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->j:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    const v2, 0x7f0a1327

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v4}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->v7()V

    .line 211
    .line 212
    .line 213
    :goto_1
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
    new-instance v0, Lcom/yelp/android/bv/d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/bv/d;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;)V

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
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->d:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/yelp/android/lu/b;->t(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f0d03ea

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
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final p7(Lcom/google/android/material/bottomsheet/b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, "OTTV"

    .line 11
    .line 12
    const-string v0, "setupFullHeight: null instance found, recreating bottomSheetDialog"

    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/google/android/material/bottomsheet/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0}, Lcom/google/android/material/bottomsheet/b;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const v0, 0x7f0a05fe

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/yelp/android/m/p;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->b:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->b:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->r7()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->b:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final q7(Ljava/util/HashMap;ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->h:Lcom/yelp/android/yu/n;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/nu/b;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->f:Lcom/yelp/android/nu/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->f:Lcom/yelp/android/nu/a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->e:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 23
    .line 24
    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v5, "TV_PC_CONTENT"

    .line 35
    .line 36
    const-string v6, "OT_VENDOR_LIST"

    .line 37
    .line 38
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->d:Lcom/yelp/android/nu/a;

    .line 45
    .line 46
    iput-object p0, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 47
    .line 48
    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getOtVendorUtils()Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->o:Lcom/onetrust/otpublishers/headless/Public/uiutils/OTVendorUtils;

    .line 55
    .line 56
    iput-boolean p2, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->n:Z

    .line 57
    .line 58
    iput-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->m:Ljava/util/Map;

    .line 59
    .line 60
    const-string p1, "iab"

    .line 61
    .line 62
    iput-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->J:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 65
    .line 66
    if-eqz p3, :cond_0

    .line 67
    .line 68
    const-string p1, "google"

    .line 69
    .line 70
    iput-object p1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->H:Ljava/lang/String;

    .line 71
    .line 72
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance p2, Landroidx/fragment/app/a;

    .line 80
    .line 81
    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 82
    .line 83
    .line 84
    const p1, 0x7f0a1327

    .line 85
    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    invoke-virtual {p2, p1, v3, p3}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v6}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Landroidx/fragment/app/a;->f()I

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final r7()I
    .locals 3

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v1, "OneTrust"

    .line 29
    .line 30
    const-string v2, "TV: getActivity() returned null"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 36
    .line 37
    return v0
.end method

.method public final s7(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->j:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->j:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "OT_TV_FOCUSED_BTN"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final t7(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/bv/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/yelp/android/bv/c;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/Thread;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final u7()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->i:I

    .line 2
    .line 3
    const-string v1, "Banner - Close"

    .line 4
    .line 5
    const-string v2, "Preference Center - Close"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->h:Lcom/yelp/android/yu/n;

    .line 10
    .line 11
    new-instance v3, Lcom/yelp/android/nu/b;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-direct {v3, v4}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->f:Lcom/yelp/android/nu/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    :goto_0
    iget v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->i:I

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x6

    .line 32
    const/4 v6, 0x1

    .line 33
    if-ne v3, v6, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->h:Lcom/yelp/android/yu/n;

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/nu/b;

    .line 38
    .line 39
    invoke-direct {v3, v5}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->f:Lcom/yelp/android/nu/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v7}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 48
    .line 49
    .line 50
    iput v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->i:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v2, v0

    .line 54
    :goto_1
    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->i:I

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    const/16 v7, 0xd

    .line 58
    .line 59
    if-ne v0, v3, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->h:Lcom/yelp/android/yu/n;

    .line 62
    .line 63
    new-instance v3, Lcom/yelp/android/nu/b;

    .line 64
    .line 65
    invoke-direct {v3, v7}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->f:Lcom/yelp/android/nu/a;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v8}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 74
    .line 75
    .line 76
    iput v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->i:I

    .line 77
    .line 78
    :cond_2
    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->i:I

    .line 79
    .line 80
    const/4 v3, 0x4

    .line 81
    if-eq v0, v3, :cond_3

    .line 82
    .line 83
    const/4 v3, 0x5

    .line 84
    if-ne v3, v0, :cond_4

    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->h:Lcom/yelp/android/yu/n;

    .line 87
    .line 88
    new-instance v3, Lcom/yelp/android/nu/b;

    .line 89
    .line 90
    invoke-direct {v3, v7}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->f:Lcom/yelp/android/nu/a;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 99
    .line 100
    .line 101
    iput v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->i:I

    .line 102
    .line 103
    :cond_4
    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->i:I

    .line 104
    .line 105
    if-ne v0, v5, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->h:Lcom/yelp/android/yu/n;

    .line 108
    .line 109
    new-instance v3, Lcom/yelp/android/nu/b;

    .line 110
    .line 111
    const/16 v4, 0x1a

    .line 112
    .line 113
    invoke-direct {v3, v4}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->f:Lcom/yelp/android/nu/a;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v4}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 122
    .line 123
    .line 124
    iput v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->i:I

    .line 125
    .line 126
    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Y()V

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-gt v0, v6, :cond_7

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    new-instance v0, Lcom/yelp/android/nu/b;

    .line 156
    .line 157
    const/16 v1, 0x11

    .line 158
    .line 159
    invoke-direct {v0, v1}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v0, Lcom/yelp/android/nu/b;->d:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->h:Lcom/yelp/android/yu/n;

    .line 165
    .line 166
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->f:Lcom/yelp/android/nu/a;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v2}, Lcom/yelp/android/yu/n;->n(Lcom/yelp/android/nu/b;Lcom/yelp/android/nu/a;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 175
    .line 176
    .line 177
    :cond_7
    return-void
.end method

.method public final v7()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->i:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->f:Lcom/yelp/android/nu/a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->e:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->k:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 9
    .line 10
    new-instance v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 11
    .line 12
    invoke-direct {v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v5, "TV_PC_CONTENT"

    .line 21
    .line 22
    const-string v6, "OT_PC"

    .line 23
    .line 24
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->d:Lcom/yelp/android/nu/a;

    .line 31
    .line 32
    iput-object p0, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 33
    .line 34
    iput-object v1, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->b:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 35
    .line 36
    iput-object v2, v3, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->r:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroidx/fragment/app/a;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f0a1327

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v0, v3, v2}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v6}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()I

    .line 61
    .line 62
    .line 63
    return-void
.end method
