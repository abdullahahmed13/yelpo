.class public Lcom/onetrust/otpublishers/headless/UI/fragment/l;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public B:Landroidx/recyclerview/widget/RecyclerView;

.field public C:Landroidx/recyclerview/widget/RecyclerView;

.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public F:Landroid/widget/RelativeLayout;

.field public G:Landroid/widget/RelativeLayout;

.field public H:Landroid/widget/LinearLayout;

.field public I:Landroid/widget/LinearLayout;

.field public J:Ljava/lang/String;

.field public K:Lcom/yelp/android/fv/k1;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Lcom/yelp/android/cv/d0;

.field public T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public V:Lcom/yelp/android/cv/w;

.field public W:Lcom/yelp/android/yu/n;

.field public X:Lcom/yelp/android/nu/a;

.field public Y:Landroid/widget/TextView;

.field public Z:Lcom/yelp/android/gv/d;

.field public a:Ljava/lang/String;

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

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public r:Landroid/widget/RelativeLayout;

.field public s:Lcom/google/android/material/bottomsheet/b;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/content/Context;

.field public v:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public w:Lorg/json/JSONObject;

.field public x:Landroidx/appcompat/widget/SwitchCompat;

.field public y:Landroidx/appcompat/widget/SwitchCompat;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Q:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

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
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->h:Lcom/yelp/android/cv/c;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->h:Lcom/yelp/android/cv/c;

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
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->j:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->i:Lcom/yelp/android/cv/c;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->i:Lcom/yelp/android/cv/c;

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
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->k:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->j:Lcom/yelp/android/cv/p;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->c:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->f:Lcom/yelp/android/cv/c;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->f:Lcom/yelp/android/cv/c;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->e:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->h:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->f:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 183
    .line 184
    .line 185
    :cond_4
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_5

    .line 198
    .line 199
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->m:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 219
    .line 220
    .line 221
    :cond_5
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
    const v0, 0x7f0a13bf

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
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->K:Lcom/yelp/android/fv/k1;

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
    const v0, 0x7f0a0024

    .line 30
    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->a:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s:Lcom/google/android/material/bottomsheet/b;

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
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->v:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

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
    const-string v0, "OT_VENDOR_DETAILS"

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
    new-instance v0, Lcom/yelp/android/fv/e2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/fv/e2;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/l;)V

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p3}, Lcom/yelp/android/lu/b;->t(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7f0d0408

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
    new-instance p2, Lcom/yelp/android/gv/d;

    .line 34
    .line 35
    invoke-direct {p2}, Lcom/yelp/android/gv/d;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Z:Lcom/yelp/android/gv/d;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u:Landroid/content/Context;

    .line 41
    .line 42
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 43
    .line 44
    invoke-static {p2, p3}, Lcom/yelp/android/yu/n;->a(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Z:Lcom/yelp/android/gv/d;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->v:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {p3, p2, v1, v0}, Lcom/yelp/android/gv/d;->a(ILandroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)V

    .line 55
    .line 56
    .line 57
    const p2, 0x7f0a0023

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
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b:Landroid/widget/TextView;

    .line 67
    .line 68
    const p2, 0x7f0a0024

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
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->c:Landroid/widget/TextView;

    .line 78
    .line 79
    const p2, 0x7f0a13c0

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
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->F:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    const p2, 0x7f0a13be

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
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->G:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    const p2, 0x7f0a0021

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i:Landroid/widget/TextView;

    .line 111
    .line 112
    const p2, 0x7f0a13bf

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroid/widget/ImageView;

    .line 120
    .line 121
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->t:Landroid/widget/ImageView;

    .line 122
    .line 123
    const p2, 0x7f0a0018

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 131
    .line 132
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 133
    .line 134
    const p2, 0x7f0a0015

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 142
    .line 143
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y:Landroidx/appcompat/widget/SwitchCompat;

    .line 144
    .line 145
    const p2, 0x7f0a13b8

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Landroid/widget/LinearLayout;

    .line 153
    .line 154
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->H:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    const p2, 0x7f0a0019

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Landroid/widget/TextView;

    .line 164
    .line 165
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->j:Landroid/widget/TextView;

    .line 166
    .line 167
    const p2, 0x7f0a0014

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Landroid/widget/TextView;

    .line 175
    .line 176
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->k:Landroid/widget/TextView;

    .line 177
    .line 178
    const p2, 0x7f0a0b80

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->L:Landroid/view/View;

    .line 186
    .line 187
    const p2, 0x7f0a051a

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M:Landroid/view/View;

    .line 195
    .line 196
    const p2, 0x7f0a13bb

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 204
    .line 205
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    .line 207
    const p2, 0x7f0a13b5

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 215
    .line 216
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 217
    .line 218
    const p2, 0x7f0a13b4

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 226
    .line 227
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    const p2, 0x7f0a13bc

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    .line 238
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 239
    .line 240
    const p2, 0x7f0a13b1

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 248
    .line 249
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 250
    .line 251
    const p2, 0x7f0a0022

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    check-cast p2, Landroid/widget/TextView;

    .line 259
    .line 260
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d:Landroid/widget/TextView;

    .line 261
    .line 262
    const p2, 0x7f0a0013

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    check-cast p2, Landroid/widget/TextView;

    .line 270
    .line 271
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->e:Landroid/widget/TextView;

    .line 272
    .line 273
    const p2, 0x7f0a0012

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    check-cast p2, Landroid/widget/TextView;

    .line 281
    .line 282
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->f:Landroid/widget/TextView;

    .line 283
    .line 284
    const p2, 0x7f0a0016

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    check-cast p2, Landroid/widget/TextView;

    .line 292
    .line 293
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->h:Landroid/widget/TextView;

    .line 294
    .line 295
    const p2, 0x7f0a0017

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    check-cast p2, Landroid/widget/TextView;

    .line 303
    .line 304
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g:Landroid/widget/TextView;

    .line 305
    .line 306
    const p2, 0x7f0a001f

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    check-cast p2, Landroid/widget/TextView;

    .line 314
    .line 315
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l:Landroid/widget/TextView;

    .line 316
    .line 317
    const p2, 0x7f0a0020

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
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->m:Landroid/widget/TextView;

    .line 327
    .line 328
    const p2, 0x7f0a001e

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    check-cast p2, Landroid/widget/TextView;

    .line 336
    .line 337
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n:Landroid/widget/TextView;

    .line 338
    .line 339
    const p2, 0x7f0a0626

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 347
    .line 348
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r:Landroid/widget/RelativeLayout;

    .line 349
    .line 350
    const p2, 0x7f0a001b

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    check-cast p2, Landroid/widget/TextView;

    .line 358
    .line 359
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o:Landroid/widget/TextView;

    .line 360
    .line 361
    const p2, 0x7f0a001a

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 369
    .line 370
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 371
    .line 372
    const p2, 0x7f0a0fb8

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    check-cast p2, Landroid/widget/LinearLayout;

    .line 380
    .line 381
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->I:Landroid/widget/LinearLayout;

    .line 382
    .line 383
    const p2, 0x7f0a1410

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    check-cast p2, Landroid/widget/TextView;

    .line 391
    .line 392
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Y:Landroid/widget/TextView;

    .line 393
    .line 394
    const p2, 0x7f0a001c

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    check-cast p2, Landroid/widget/TextView;

    .line 402
    .line 403
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p:Landroid/widget/TextView;

    .line 404
    .line 405
    const p2, 0x7f0a001d

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 413
    .line 414
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 415
    .line 416
    new-instance p2, Lcom/yelp/android/yu/n;

    .line 417
    .line 418
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 419
    .line 420
    .line 421
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 422
    .line 423
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->c:Landroid/widget/TextView;

    .line 424
    .line 425
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    .line 427
    .line 428
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->t:Landroid/widget/ImageView;

    .line 429
    .line 430
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    .line 432
    .line 433
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 434
    .line 435
    new-instance p3, Lcom/yelp/android/fv/b2;

    .line 436
    .line 437
    invoke-direct {p3, p0}, Lcom/yelp/android/fv/b2;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/l;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 441
    .line 442
    .line 443
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y:Landroidx/appcompat/widget/SwitchCompat;

    .line 444
    .line 445
    new-instance p3, Lcom/yelp/android/fv/c2;

    .line 446
    .line 447
    invoke-direct {p3, p0}, Lcom/yelp/android/fv/c2;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/l;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 451
    .line 452
    .line 453
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 454
    .line 455
    new-instance p3, Lcom/yelp/android/fv/d2;

    .line 456
    .line 457
    invoke-direct {p3, p0}, Lcom/yelp/android/fv/d2;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/l;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 461
    .line 462
    .line 463
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y:Landroidx/appcompat/widget/SwitchCompat;

    .line 464
    .line 465
    new-instance p3, Lcom/yelp/android/ey1/i;

    .line 466
    .line 467
    const/4 v0, 0x1

    .line 468
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/ey1/i;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 472
    .line 473
    .line 474
    const-string p2, "PCenterBackText"

    .line 475
    .line 476
    const-string p3, "PCPrivacyLinkActionAriaLabel"

    .line 477
    .line 478
    const-string v0, "PCenterViewPrivacyPolicyText"

    .line 479
    .line 480
    :try_start_0
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->v:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPreferenceCenterData()Lorg/json/JSONObject;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {p0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u7(Lorg/json/JSONObject;)V

    .line 487
    .line 488
    .line 489
    const-string v2, "BConsentText"

    .line 490
    .line 491
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->j:Landroid/widget/TextView;

    .line 496
    .line 497
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 498
    .line 499
    .line 500
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 501
    .line 502
    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 503
    .line 504
    .line 505
    const-string v2, "BLegitInterestText"

    .line 506
    .line 507
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->k:Landroid/widget/TextView;

    .line 512
    .line 513
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 514
    .line 515
    .line 516
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y:Landroidx/appcompat/widget/SwitchCompat;

    .line 517
    .line 518
    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_1

    .line 526
    .line 527
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->c:Landroid/widget/TextView;

    .line 528
    .line 529
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_1

    .line 541
    .line 542
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->c:Landroid/widget/TextView;

    .line 543
    .line 544
    invoke-virtual {v1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p3

    .line 548
    invoke-static {v0, p3}, Lcom/yelp/android/gv/b;->d(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    goto :goto_0

    .line 552
    :catch_0
    move-exception p2

    .line 553
    goto/16 :goto_1

    .line 554
    .line 555
    :cond_1
    :goto_0
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 556
    .line 557
    .line 558
    move-result p3

    .line 559
    if-eqz p3, :cond_2

    .line 560
    .line 561
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->t:Landroid/widget/ImageView;

    .line 562
    .line 563
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 568
    .line 569
    .line 570
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 571
    .line 572
    .line 573
    move-result-object p2

    .line 574
    if-eqz p2, :cond_3

    .line 575
    .line 576
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 577
    .line 578
    .line 579
    move-result-object p2

    .line 580
    const-string p3, "vendorId"

    .line 581
    .line 582
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object p2

    .line 586
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->J:Ljava/lang/String;

    .line 587
    .line 588
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->v:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589
    .line 590
    const-string v0, "iab"

    .line 591
    .line 592
    :try_start_1
    invoke-virtual {p3, v0, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getVendorDetails(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 593
    .line 594
    .line 595
    move-result-object p2

    .line 596
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w:Lorg/json/JSONObject;

    .line 597
    .line 598
    if-eqz p2, :cond_3

    .line 599
    .line 600
    const-string p3, "name"

    .line 601
    .line 602
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p2

    .line 606
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b:Landroid/widget/TextView;

    .line 607
    .line 608
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b:Landroid/widget/TextView;

    .line 612
    .line 613
    const/4 p3, 0x1

    .line 614
    invoke-static {p2, p3}, Lcom/yelp/android/p7/w0;->o(Landroid/view/View;Z)V

    .line 615
    .line 616
    .line 617
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w:Lorg/json/JSONObject;

    .line 618
    .line 619
    const-string p3, "policyUrl"

    .line 620
    .line 621
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p2

    .line 625
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->a:Ljava/lang/String;

    .line 626
    .line 627
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l:Landroid/widget/TextView;

    .line 628
    .line 629
    const-string p3, "PCenterVendorListLifespan"

    .line 630
    .line 631
    invoke-virtual {v1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object p3

    .line 635
    new-instance v0, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string p3, ":"

    .line 644
    .line 645
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object p3

    .line 652
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 653
    .line 654
    .line 655
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n:Landroid/widget/TextView;

    .line 656
    .line 657
    const-string p3, "PCenterVendorListNonCookieUsage"

    .line 658
    .line 659
    invoke-virtual {v1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p3

    .line 663
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 664
    .line 665
    .line 666
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->m:Landroid/widget/TextView;

    .line 667
    .line 668
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w:Lorg/json/JSONObject;

    .line 669
    .line 670
    const-string v0, "cookieMaxAgeSeconds"

    .line 671
    .line 672
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 673
    .line 674
    .line 675
    move-result-wide v2

    .line 676
    invoke-static {v2, v3, v1}, Lcom/yelp/android/yu/n;->c(JLorg/json/JSONObject;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p3

    .line 680
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->v7(Lorg/json/JSONObject;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {p0, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r7(Lorg/json/JSONObject;)V

    .line 687
    .line 688
    .line 689
    :cond_3
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Z:Lcom/yelp/android/gv/d;

    .line 690
    .line 691
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Y:Landroid/widget/TextView;

    .line 692
    .line 693
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 694
    .line 695
    invoke-virtual {p2, p3, v0}, Lcom/yelp/android/gv/d;->c(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 696
    .line 697
    .line 698
    return-object p1

    .line 699
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    const-string v0, "error while populating Vendor Detail fields"

    .line 702
    .line 703
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    const-string v0, "VendorDetail"

    .line 707
    .line 708
    invoke-static {p2, p3, v0}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    return-object p1
.end method

.method public final onResume()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w:Lorg/json/JSONObject;

    .line 5
    .line 6
    const-string v1, "consent"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w:Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string v2, "legIntStatus"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-eq v0, v3, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->j:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->L:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_3

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 56
    .line 57
    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x:Landroidx/appcompat/widget/SwitchCompat;

    .line 72
    .line 73
    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Q:Ljava/lang/String;

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v6, v7, v8}, Lcom/yelp/android/yu/n;->i(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    if-eqz v1, :cond_3

    .line 84
    .line 85
    if-eq v1, v3, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y:Landroidx/appcompat/widget/SwitchCompat;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->k:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->M:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y:Landroidx/appcompat/widget/SwitchCompat;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y:Landroidx/appcompat/widget/SwitchCompat;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y:Landroidx/appcompat/widget/SwitchCompat;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u:Landroid/content/Context;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->y:Landroidx/appcompat/widget/SwitchCompat;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Q:Ljava/lang/String;

    .line 133
    .line 134
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/yu/n;->i(Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v2, "error while setting toggle values"

    .line 144
    .line 145
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v2, "VendorDetail"

    .line 149
    .line 150
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final p7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->i:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->j:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->k:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->G:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->F:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->I:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->H:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->t:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-static {p5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 84
    .line 85
    invoke-virtual {p1, p2, p3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->c:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-static {p6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->h:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->f:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->e:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n:Landroid/widget/TextView;

    .line 152
    .line 153
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->m:Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-static {p4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final q7(Lorg/json/JSONObject;Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p1, p3, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-static {p2, p1}, Lcom/yelp/android/p7/w0;->o(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final r7(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "purposes"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d:Landroid/widget/TextView;

    .line 23
    .line 24
    const v4, 0x7f130dfb

    .line 25
    .line 26
    .line 27
    const-string v5, "BConsentPurposesText"

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0, v5, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q7(Lorg/json/JSONObject;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40
    .line 41
    invoke-direct {v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    new-instance v4, Lcom/yelp/android/dv/g0;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w:Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 60
    .line 61
    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 62
    .line 63
    const-string v9, "iab"

    .line 64
    .line 65
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/dv/g0;-><init>(Lorg/json/JSONArray;Ljava/lang/String;Lcom/yelp/android/cv/d0;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w:Lorg/json/JSONObject;

    .line 77
    .line 78
    const-string v1, "legIntPurposes"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-lez v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->e:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->e:Landroid/widget/TextView;

    .line 96
    .line 97
    const v4, 0x7f130df5

    .line 98
    .line 99
    .line 100
    const-string v5, "BLegitimateInterestPurposesText"

    .line 101
    .line 102
    invoke-virtual {p0, p1, v0, v5, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q7(Lorg/json/JSONObject;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 113
    .line 114
    invoke-direct {v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    new-instance v4, Lcom/yelp/android/dv/g0;

    .line 123
    .line 124
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w:Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 133
    .line 134
    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 135
    .line 136
    const-string v9, "iab"

    .line 137
    .line 138
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/dv/g0;-><init>(Lorg/json/JSONArray;Ljava/lang/String;Lcom/yelp/android/cv/d0;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 147
    .line 148
    .line 149
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w:Lorg/json/JSONObject;

    .line 150
    .line 151
    const-string v1, "features"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-lez v0, :cond_2

    .line 162
    .line 163
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->f:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->f:Landroid/widget/TextView;

    .line 169
    .line 170
    const v4, 0x7f130dfa

    .line 171
    .line 172
    .line 173
    const-string v5, "BFeaturesText"

    .line 174
    .line 175
    invoke-virtual {p0, p1, v0, v5, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q7(Lorg/json/JSONObject;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 184
    .line 185
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 186
    .line 187
    invoke-direct {v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 194
    .line 195
    new-instance v4, Lcom/yelp/android/dv/g0;

    .line 196
    .line 197
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w:Lorg/json/JSONObject;

    .line 198
    .line 199
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 206
    .line 207
    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 208
    .line 209
    const-string v9, "iab"

    .line 210
    .line 211
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/dv/g0;-><init>(Lorg/json/JSONArray;Ljava/lang/String;Lcom/yelp/android/cv/d0;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 220
    .line 221
    .line 222
    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w:Lorg/json/JSONObject;

    .line 223
    .line 224
    const-string v1, "specialFeatures"

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-lez v0, :cond_3

    .line 235
    .line 236
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->h:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->h:Landroid/widget/TextView;

    .line 242
    .line 243
    const v4, 0x7f130df7

    .line 244
    .line 245
    .line 246
    const-string v5, "BSpecialFeaturesText"

    .line 247
    .line 248
    invoke-virtual {p0, p1, v0, v5, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q7(Lorg/json/JSONObject;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 252
    .line 253
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 257
    .line 258
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 259
    .line 260
    invoke-direct {v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 267
    .line 268
    new-instance v4, Lcom/yelp/android/dv/g0;

    .line 269
    .line 270
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w:Lorg/json/JSONObject;

    .line 271
    .line 272
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 279
    .line 280
    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 281
    .line 282
    const-string v9, "iab"

    .line 283
    .line 284
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/dv/g0;-><init>(Lorg/json/JSONArray;Ljava/lang/String;Lcom/yelp/android/cv/d0;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 291
    .line 292
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 293
    .line 294
    .line 295
    :cond_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w:Lorg/json/JSONObject;

    .line 296
    .line 297
    const-string v1, "specialPurposes"

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-lez v0, :cond_4

    .line 308
    .line 309
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g:Landroid/widget/TextView;

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g:Landroid/widget/TextView;

    .line 315
    .line 316
    const v4, 0x7f130df8

    .line 317
    .line 318
    .line 319
    const-string v5, "BSpecialPurposesText"

    .line 320
    .line 321
    invoke-virtual {p0, p1, v0, v5, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->q7(Lorg/json/JSONObject;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 325
    .line 326
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 330
    .line 331
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 332
    .line 333
    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 340
    .line 341
    new-instance v4, Lcom/yelp/android/dv/g0;

    .line 342
    .line 343
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w:Lorg/json/JSONObject;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 352
    .line 353
    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 354
    .line 355
    const-string v9, "iab"

    .line 356
    .line 357
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/dv/g0;-><init>(Lorg/json/JSONArray;Ljava/lang/String;Lcom/yelp/android/cv/d0;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 364
    .line 365
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 366
    .line 367
    .line 368
    :cond_4
    return-void
.end method

.method public final s7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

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
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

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
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->j:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->i:Lcom/yelp/android/cv/c;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->i:Lcom/yelp/android/cv/c;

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
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->k:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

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
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->f:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->h:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->e:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_4

    .line 155
    .line 156
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/yelp/android/cv/c;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->m:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 174
    .line 175
    .line 176
    :cond_4
    return-void
.end method

.method public final t7(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->e:Lcom/yelp/android/cv/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "PcTextColor"

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->O:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 38
    .line 39
    :goto_2
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->N:Ljava/lang/String;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_2
.end method

.method public final u7(Lorg/json/JSONObject;)V
    .locals 13

    .line 1
    const-string v0, "#696969"

    .line 2
    .line 3
    const-string v1, "PcTextColor"

    .line 4
    .line 5
    const-string v2, "#FFFFFF"

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 10
    .line 11
    invoke-static {v3, v4}, Lcom/yelp/android/yu/n;->a(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    new-instance v4, Lcom/yelp/android/cv/c0;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/cv/c0;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/yelp/android/cv/c0;->h()Lcom/yelp/android/cv/d0;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iput-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/yelp/android/cv/c0;->d()Lcom/yelp/android/cv/w;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->V:Lcom/yelp/android/cv/w;

    .line 33
    .line 34
    new-instance v4, Lcom/yelp/android/gv/c;

    .line 35
    .line 36
    invoke-direct {v4, v3}, Lcom/yelp/android/gv/c;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->t7(Lorg/json/JSONObject;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/yelp/android/cv/d0;->f:Lcom/yelp/android/cv/c;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v4, v3, v5, v0, v2}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/yelp/android/cv/d0;->h:Lcom/yelp/android/cv/c;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v3, v5, v0, v2}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/yelp/android/cv/d0;->i:Lcom/yelp/android/cv/c;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v3, v5, v0, v2}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 85
    .line 86
    iget-object v3, v3, Lcom/yelp/android/cv/d0;->a:Ljava/lang/String;

    .line 87
    .line 88
    const-string v5, "PcBackgroundColor"

    .line 89
    .line 90
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const-string v6, "#2F2F2F"

    .line 95
    .line 96
    invoke-virtual {v4, v3, v5, v2, v6}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/yelp/android/cv/d0;->k:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v4, v3, v1, v0, v2}, Lcom/yelp/android/gv/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->x7()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->V:Lcom/yelp/android/cv/w;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 120
    .line 121
    iget-object v2, v2, Lcom/yelp/android/cv/d0;->j:Lcom/yelp/android/cv/p;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 124
    .line 125
    const-string v3, "PcLinksTextColor"

    .line 126
    .line 127
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/yelp/android/cv/c;->i()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_1

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/yelp/android/cv/c;->i()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :cond_0
    :goto_0
    move-object v12, p1

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    if-eqz v1, :cond_0

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/yelp/android/cv/w;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_0

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/yelp/android/cv/w;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_0

    .line 167
    :goto_1
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->V:Lcom/yelp/android/cv/w;

    .line 168
    .line 169
    if-eqz p1, :cond_2

    .line 170
    .line 171
    iget-boolean p1, p1, Lcom/yelp/android/cv/w;->a:Z

    .line 172
    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    :cond_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->c:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    or-int/lit8 v0, v0, 0x8

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 184
    .line 185
    .line 186
    :cond_3
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->a()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->s7()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w7()V

    .line 193
    .line 194
    .line 195
    move-object v6, p0

    .line 196
    invoke-virtual/range {v6 .. v12}, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :catch_0
    move-exception v0

    .line 201
    move-object p1, v0

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v1, "Error while applying styles to Vendor details, err : "

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v1, "OneTrust"

    .line 210
    .line 211
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final v7(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "deviceStorageDisclosureUrl"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o:Landroid/widget/TextView;

    .line 19
    .line 20
    const-string v2, "PCenterVendorListDisclosure"

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ":"

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->w:Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u:Landroid/content/Context;

    .line 53
    .line 54
    const-string v2, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v4, "OTT_DEFAULT_USER"

    .line 62
    .line 63
    invoke-static {v1, v4}, Lcom/yelp/android/ou/c;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    const-string v6, "OT_ENABLE_MULTI_PROFILE"

    .line 70
    .line 71
    invoke-static {v5, v4, v6}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const-string v5, ""

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    const-string v3, "OT_ACTIVE_PROFILE_ID"

    .line 81
    .line 82
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v4, Lcom/yelp/android/su/g;

    .line 87
    .line 88
    invoke-direct {v4, v1, v2, v3}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move v3, v6

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v4, 0x0

    .line 94
    :goto_0
    if-eqz v3, :cond_1

    .line 95
    .line 96
    move-object v2, v4

    .line 97
    :cond_1
    const-string v1, "OT_IAB_PURPOSES_TRANSLATED"

    .line 98
    .line 99
    invoke-interface {v2, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    new-instance v2, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v3, "purposes"

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_3
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->u:Landroid/content/Context;

    .line 137
    .line 138
    new-instance v3, Lcom/yelp/android/su/d;

    .line 139
    .line 140
    invoke-direct {v3, v2}, Lcom/yelp/android/su/d;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lcom/yelp/android/fv/a2;

    .line 144
    .line 145
    invoke-direct {v2, p0, v1, p1}, Lcom/yelp/android/fv/a2;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/l;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 146
    .line 147
    .line 148
    new-array p1, v6, [Lorg/json/JSONObject;

    .line 149
    .line 150
    const-string v1, "IAB Vendor Disclosure API called "

    .line 151
    .line 152
    const/4 v3, 0x3

    .line 153
    const-string v4, "NetworkRequestHandler"

    .line 154
    .line 155
    invoke-static {v3, v4, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    new-instance v1, Lcom/yelp/android/ge2/z$b;

    .line 159
    .line 160
    invoke-direct {v1}, Lcom/yelp/android/ge2/z$b;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v3, "https://geolocation.1trust.app/"

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Lcom/yelp/android/ge2/z$b;->b(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lcom/yelp/android/ke2/k;

    .line 169
    .line 170
    invoke-direct {v3}, Lcom/yelp/android/ge2/f$a;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Lcom/yelp/android/ge2/z$b;->a(Lcom/yelp/android/ge2/f$a;)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Lcom/yelp/android/ib2/u$a;

    .line 177
    .line 178
    invoke-direct {v3}, Lcom/yelp/android/ib2/u$a;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lcom/yelp/android/ib2/u;

    .line 182
    .line 183
    invoke-direct {v4, v3}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    .line 184
    .line 185
    .line 186
    iput-object v4, v1, Lcom/yelp/android/ge2/z$b;->b:Lcom/yelp/android/ib2/d$a;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/yelp/android/ge2/z$b;->c()Lcom/yelp/android/ge2/z;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-class v3, Lcom/yelp/android/ru/a;

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Lcom/yelp/android/ge2/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lcom/yelp/android/ru/a;

    .line 199
    .line 200
    invoke-interface {v1, v0}, Lcom/yelp/android/ru/a;->c(Ljava/lang/String;)Lcom/yelp/android/ge2/b;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lcom/yelp/android/ru/g;

    .line 205
    .line 206
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/ru/g;-><init>([Lorg/json/JSONObject;Lcom/yelp/android/fv/a2;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v1}, Lcom/yelp/android/ge2/b;->J0(Lcom/yelp/android/ge2/d;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->r:Landroid/widget/RelativeLayout;

    .line 214
    .line 215
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final w7()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->e:Lcom/yelp/android/cv/c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v3}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->j:Lcom/yelp/android/cv/p;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->c:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v3}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->f:Lcom/yelp/android/cv/c;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->d:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v3}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->e:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0, v3}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->g:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v0, v3}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->h:Landroid/widget/TextView;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, v3}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->f:Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v0, v3}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->l:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v0, v3}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->o:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v0, v3}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->p:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v0, v3}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->g:Lcom/yelp/android/cv/c;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->m:Landroid/widget/TextView;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v0, v3}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->n:Landroid/widget/TextView;

    .line 162
    .line 163
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v0, v3}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->h:Lcom/yelp/android/cv/c;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 178
    .line 179
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->j:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v0, v3}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->i:Lcom/yelp/android/cv/c;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->W:Lcom/yelp/android/yu/n;

    .line 196
    .line 197
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->k:Landroid/widget/TextView;

    .line 198
    .line 199
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->T:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v0, v3}, Lcom/yelp/android/yu/n;->l(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public final x7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->Q:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->b:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->P:Ljava/lang/String;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->S:Lcom/yelp/android/cv/d0;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/yelp/android/cv/d0;->d:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/l;->R:Ljava/lang/String;

    .line 54
    .line 55
    :cond_2
    return-void
.end method
