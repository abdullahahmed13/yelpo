.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public A:Lcom/yelp/android/nu/a;

.field public B:Z

.field public C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Lcom/yelp/android/av/c;

.field public e:Lcom/yelp/android/av/d;

.field public f:Landroid/widget/RelativeLayout;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/view/View;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/yelp/android/zu/p;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/TextView;

.field public o:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;

.field public p:Landroid/widget/Button;

.field public q:Landroid/widget/Button;

.field public r:Landroid/widget/Button;

.field public s:Landroid/widget/Button;

.field public t:Landroid/widget/Button;

.field public u:Landroid/widget/Button;

.field public v:Landroid/widget/Button;

.field public w:Landroid/widget/ImageView;

.field public x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/String;

.field public z:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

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
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->k:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static s7(Lcom/yelp/android/cv/f;Landroid/widget/Button;)V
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
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->l:Lcom/yelp/android/zu/p;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->b0()Z

    .line 18
    .line 19
    .line 20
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
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->a:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/av/d;->e()Lcom/yelp/android/av/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->e:Lcom/yelp/android/av/d;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->x:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-string p1, "A_F"

    .line 30
    .line 31
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->y:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    .line 1
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/yelp/android/lu/b;->t(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f0d03f7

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
    const p2, 0x7f0a1340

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
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->c:Landroidx/recyclerview/widget/RecyclerView;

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
    const p2, 0x7f0a1341

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->f:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    const p2, 0x7f0a12fe

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Landroid/widget/LinearLayout;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->g:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    const p2, 0x7f0a0c64

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Landroid/widget/ImageView;

    .line 84
    .line 85
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->h:Landroid/widget/ImageView;

    .line 86
    .line 87
    const p2, 0x7f0a0c62

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->j:Landroid/view/View;

    .line 95
    .line 96
    const p2, 0x7f0a0c60

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/ImageView;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->i:Landroid/widget/ImageView;

    .line 106
    .line 107
    const v0, 0x7f0a0fc8

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->m:Landroid/view/View;

    .line 115
    .line 116
    const v0, 0x7f0a1343

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->n:Landroid/widget/TextView;

    .line 126
    .line 127
    const v0, 0x7f0a12fd

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/Button;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->p:Landroid/widget/Button;

    .line 137
    .line 138
    const v0, 0x7f0a12fc

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/widget/Button;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->q:Landroid/widget/Button;

    .line 148
    .line 149
    const v0, 0x7f0a12ff

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/Button;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->r:Landroid/widget/Button;

    .line 159
    .line 160
    const v0, 0x7f0a0c65

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/widget/ImageView;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->w:Landroid/widget/ImageView;

    .line 170
    .line 171
    const v0, 0x7f0a0c67

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Landroid/widget/Button;

    .line 179
    .line 180
    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->s:Landroid/widget/Button;

    .line 181
    .line 182
    const v1, 0x7f0a0c69

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Landroid/widget/Button;

    .line 190
    .line 191
    iput-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->t:Landroid/widget/Button;

    .line 192
    .line 193
    const v3, 0x7f0a0c6b

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Landroid/widget/Button;

    .line 201
    .line 202
    iput-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->u:Landroid/widget/Button;

    .line 203
    .line 204
    const v4, 0x7f0a0c6d

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Landroid/widget/Button;

    .line 212
    .line 213
    iput-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->v:Landroid/widget/Button;

    .line 214
    .line 215
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->i:Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 218
    .line 219
    .line 220
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->r:Landroid/widget/Button;

    .line 221
    .line 222
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 223
    .line 224
    .line 225
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->q:Landroid/widget/Button;

    .line 226
    .line 227
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 228
    .line 229
    .line 230
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->p:Landroid/widget/Button;

    .line 231
    .line 232
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 233
    .line 234
    .line 235
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->w:Landroid/widget/ImageView;

    .line 236
    .line 237
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 238
    .line 239
    .line 240
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->s:Landroid/widget/Button;

    .line 241
    .line 242
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 243
    .line 244
    .line 245
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->t:Landroid/widget/Button;

    .line 246
    .line 247
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 248
    .line 249
    .line 250
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->u:Landroid/widget/Button;

    .line 251
    .line 252
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 253
    .line 254
    .line 255
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->v:Landroid/widget/Button;

    .line 256
    .line 257
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 258
    .line 259
    .line 260
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->i:Landroid/widget/ImageView;

    .line 261
    .line 262
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 263
    .line 264
    .line 265
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->r:Landroid/widget/Button;

    .line 266
    .line 267
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 268
    .line 269
    .line 270
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->q:Landroid/widget/Button;

    .line 271
    .line 272
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 273
    .line 274
    .line 275
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->p:Landroid/widget/Button;

    .line 276
    .line 277
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 278
    .line 279
    .line 280
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->w:Landroid/widget/ImageView;

    .line 281
    .line 282
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 283
    .line 284
    .line 285
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->s:Landroid/widget/Button;

    .line 286
    .line 287
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 288
    .line 289
    .line 290
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->t:Landroid/widget/Button;

    .line 291
    .line 292
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 293
    .line 294
    .line 295
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->u:Landroid/widget/Button;

    .line 296
    .line 297
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 298
    .line 299
    .line 300
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->v:Landroid/widget/Button;

    .line 301
    .line 302
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 303
    .line 304
    .line 305
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

    .line 306
    .line 307
    invoke-virtual {v5}, Lcom/yelp/android/av/c;->i()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

    .line 312
    .line 313
    invoke-virtual {v6}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    iget-object v7, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

    .line 318
    .line 319
    iget-object v7, v7, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 320
    .line 321
    iget-object v7, v7, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 322
    .line 323
    iget-object v8, v7, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v7}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    iget-object v10, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->p:Landroid/widget/Button;

    .line 330
    .line 331
    invoke-static {v7, v10}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->s7(Lcom/yelp/android/cv/f;Landroid/widget/Button;)V

    .line 332
    .line 333
    .line 334
    iget-object v10, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

    .line 335
    .line 336
    iget-object v10, v10, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 337
    .line 338
    iget-object v10, v10, Lcom/yelp/android/cv/y;->w:Lcom/yelp/android/cv/f;

    .line 339
    .line 340
    iget-object v11, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->q:Landroid/widget/Button;

    .line 341
    .line 342
    invoke-static {v10, v11}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->s7(Lcom/yelp/android/cv/f;Landroid/widget/Button;)V

    .line 343
    .line 344
    .line 345
    iget-object v10, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

    .line 346
    .line 347
    iget-object v10, v10, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 348
    .line 349
    iget-object v10, v10, Lcom/yelp/android/cv/y;->x:Lcom/yelp/android/cv/f;

    .line 350
    .line 351
    iget-object v11, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->r:Landroid/widget/Button;

    .line 352
    .line 353
    invoke-static {v10, v11}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->s7(Lcom/yelp/android/cv/f;Landroid/widget/Button;)V

    .line 354
    .line 355
    .line 356
    iget-object v10, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->f:Landroid/widget/RelativeLayout;

    .line 357
    .line 358
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 363
    .line 364
    .line 365
    iget-object v10, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->g:Landroid/widget/LinearLayout;

    .line 366
    .line 367
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    invoke-virtual {v10, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 372
    .line 373
    .line 374
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->j:Landroid/view/View;

    .line 375
    .line 376
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 381
    .line 382
    .line 383
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->m:Landroid/view/View;

    .line 384
    .line 385
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 390
    .line 391
    .line 392
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->n:Landroid/widget/TextView;

    .line 393
    .line 394
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 399
    .line 400
    .line 401
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->s:Landroid/widget/Button;

    .line 402
    .line 403
    invoke-static {v5, v8, v9}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->t:Landroid/widget/Button;

    .line 407
    .line 408
    invoke-static {v5, v8, v9}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->u:Landroid/widget/Button;

    .line 412
    .line 413
    invoke-static {v5, v8, v9}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->v:Landroid/widget/Button;

    .line 417
    .line 418
    invoke-static {v5, v8, v9}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->i:Landroid/widget/ImageView;

    .line 422
    .line 423
    invoke-virtual {p0, v2, v7, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->u7(ZLcom/yelp/android/cv/f;Landroid/widget/ImageView;)V

    .line 424
    .line 425
    .line 426
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->w:Landroid/widget/ImageView;

    .line 427
    .line 428
    invoke-virtual {p0, v5, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->r7(Landroid/widget/ImageView;Z)V

    .line 429
    .line 430
    .line 431
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

    .line 432
    .line 433
    iget-object v5, v5, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 434
    .line 435
    iget-object v5, v5, Lcom/yelp/android/cv/y;->A:Lcom/yelp/android/cv/q;

    .line 436
    .line 437
    invoke-virtual {v5}, Lcom/yelp/android/cv/q;->d()Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    const/16 v6, 0x8

    .line 442
    .line 443
    if-eqz v5, :cond_4

    .line 444
    .line 445
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->a:Landroidx/fragment/app/FragmentActivity;

    .line 446
    .line 447
    const-string v7, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 448
    .line 449
    invoke-virtual {v5, v7, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-virtual {v5, v7, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 458
    .line 459
    const-string v10, "OT_ENABLE_MULTI_PROFILE"

    .line 460
    .line 461
    invoke-static {v9, v7, v10}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-eqz v7, :cond_1

    .line 466
    .line 467
    const-string v7, "OT_ACTIVE_PROFILE_ID"

    .line 468
    .line 469
    const-string v9, ""

    .line 470
    .line 471
    invoke-interface {v8, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    new-instance v9, Lcom/yelp/android/su/g;

    .line 476
    .line 477
    invoke-direct {v9, v5, v8, v7}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto :goto_0

    .line 481
    :cond_1
    const/4 v9, 0x0

    .line 482
    move p3, v2

    .line 483
    :goto_0
    if-eqz p3, :cond_2

    .line 484
    .line 485
    move-object v8, v9

    .line 486
    :cond_2
    const-string p3, "OTT_LOAD_OFFLINE_DATA"

    .line 487
    .line 488
    invoke-interface {v8, p3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 489
    .line 490
    .line 491
    move-result p3

    .line 492
    if-eqz p3, :cond_3

    .line 493
    .line 494
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 495
    .line 496
    if-eqz p3, :cond_5

    .line 497
    .line 498
    invoke-virtual {p3}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    .line 499
    .line 500
    .line 501
    move-result-object p3

    .line 502
    if-eqz p3, :cond_5

    .line 503
    .line 504
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->h:Landroid/widget/ImageView;

    .line 505
    .line 506
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->C:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 507
    .line 508
    invoke-virtual {v5}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getPcLogo()Landroid/graphics/drawable/Drawable;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 513
    .line 514
    .line 515
    goto :goto_1

    .line 516
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 517
    .line 518
    .line 519
    move-result-object p3

    .line 520
    invoke-static {p3}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/yelp/android/jj/n;

    .line 521
    .line 522
    .line 523
    move-result-object p3

    .line 524
    invoke-virtual {p3, p0}, Lcom/yelp/android/jj/n;->d(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/oi/e;

    .line 525
    .line 526
    .line 527
    move-result-object p3

    .line 528
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

    .line 529
    .line 530
    iget-object v5, v5, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 531
    .line 532
    iget-object v5, v5, Lcom/yelp/android/cv/y;->A:Lcom/yelp/android/cv/q;

    .line 533
    .line 534
    invoke-virtual {v5}, Lcom/yelp/android/cv/q;->b()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {p3, v5}, Lcom/yelp/android/oi/e;->n(Ljava/lang/String;)Lcom/yelp/android/oi/d;

    .line 539
    .line 540
    .line 541
    move-result-object p3

    .line 542
    invoke-virtual {p3}, Lcom/yelp/android/mj/a;->i()Lcom/yelp/android/mj/a;

    .line 543
    .line 544
    .line 545
    move-result-object p3

    .line 546
    check-cast p3, Lcom/yelp/android/oi/d;

    .line 547
    .line 548
    invoke-virtual {p3}, Lcom/yelp/android/mj/a;->z()Lcom/yelp/android/mj/a;

    .line 549
    .line 550
    .line 551
    move-result-object p3

    .line 552
    check-cast p3, Lcom/yelp/android/oi/d;

    .line 553
    .line 554
    const v5, 0x7f080a62

    .line 555
    .line 556
    .line 557
    invoke-virtual {p3, v5}, Lcom/yelp/android/mj/a;->h(I)Lcom/yelp/android/mj/a;

    .line 558
    .line 559
    .line 560
    move-result-object p3

    .line 561
    check-cast p3, Lcom/yelp/android/oi/d;

    .line 562
    .line 563
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->h:Landroid/widget/ImageView;

    .line 564
    .line 565
    invoke-virtual {p3, v5}, Lcom/yelp/android/oi/d;->I(Landroid/widget/ImageView;)V

    .line 566
    .line 567
    .line 568
    goto :goto_1

    .line 569
    :cond_4
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->h:Landroid/widget/ImageView;

    .line 570
    .line 571
    invoke-virtual {p3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->m:Landroid/view/View;

    .line 575
    .line 576
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    :cond_5
    :goto_1
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->n:Landroid/widget/TextView;

    .line 580
    .line 581
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->e:Lcom/yelp/android/av/d;

    .line 582
    .line 583
    iget-object v5, v5, Lcom/yelp/android/av/d;->f:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 586
    .line 587
    .line 588
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->s:Landroid/widget/Button;

    .line 589
    .line 590
    invoke-virtual {p3, v0}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 591
    .line 592
    .line 593
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->t:Landroid/widget/Button;

    .line 594
    .line 595
    invoke-virtual {p3, v1}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 596
    .line 597
    .line 598
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->u:Landroid/widget/Button;

    .line 599
    .line 600
    invoke-virtual {p3, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 601
    .line 602
    .line 603
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->v:Landroid/widget/Button;

    .line 604
    .line 605
    invoke-virtual {p3, v4}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 606
    .line 607
    .line 608
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->i:Landroid/widget/ImageView;

    .line 609
    .line 610
    invoke-virtual {p3, p2}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 611
    .line 612
    .line 613
    new-instance p2, Lcom/yelp/android/zu/p;

    .line 614
    .line 615
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 616
    .line 617
    .line 618
    move-result-object p3

    .line 619
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->k:Ljava/util/List;

    .line 620
    .line 621
    invoke-direct {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 622
    .line 623
    .line 624
    new-instance v1, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 627
    .line 628
    .line 629
    iput-object v1, p2, Lcom/yelp/android/zu/p;->d:Ljava/util/List;

    .line 630
    .line 631
    iput-object p0, p2, Lcom/yelp/android/zu/p;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;

    .line 632
    .line 633
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    iput-object v1, p2, Lcom/yelp/android/zu/p;->c:Lcom/yelp/android/av/c;

    .line 638
    .line 639
    iput-object v0, p2, Lcom/yelp/android/zu/p;->d:Ljava/util/List;

    .line 640
    .line 641
    invoke-static {}, Lcom/yelp/android/av/d;->e()Lcom/yelp/android/av/d;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    iget-object v0, v0, Lcom/yelp/android/av/d;->a:Lorg/json/JSONObject;

    .line 646
    .line 647
    invoke-static {v0}, Lcom/yelp/android/ou/a0;->a(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    iput-object v0, p2, Lcom/yelp/android/zu/p;->b:Lorg/json/JSONArray;

    .line 652
    .line 653
    iput-object p3, p2, Lcom/yelp/android/zu/p;->h:Landroid/content/Context;

    .line 654
    .line 655
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->l:Lcom/yelp/android/zu/p;

    .line 656
    .line 657
    invoke-virtual {p2}, Lcom/yelp/android/zu/p;->d()Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object p2

    .line 661
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 662
    .line 663
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->l:Lcom/yelp/android/zu/p;

    .line 664
    .line 665
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 666
    .line 667
    .line 668
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->e:Lcom/yelp/android/av/d;

    .line 669
    .line 670
    iget-object p3, p3, Lcom/yelp/android/av/d;->h:Lcom/yelp/android/cv/f;

    .line 671
    .line 672
    iget p3, p3, Lcom/yelp/android/cv/f;->k:I

    .line 673
    .line 674
    if-ne v6, p3, :cond_6

    .line 675
    .line 676
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->w:Landroid/widget/ImageView;

    .line 677
    .line 678
    const/4 v0, 0x4

    .line 679
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 680
    .line 681
    .line 682
    goto :goto_2

    .line 683
    :cond_6
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->w:Landroid/widget/ImageView;

    .line 684
    .line 685
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 686
    .line 687
    .line 688
    :goto_2
    invoke-virtual {p0, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->w7(Ljava/util/List;)V

    .line 689
    .line 690
    .line 691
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
    const v1, 0x7f0a12fd

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->p:Landroid/widget/Button;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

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
    const v1, 0x7f0a12ff

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->r:Landroid/widget/Button;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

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
    move-result v0

    .line 49
    const v1, 0x7f0a12fc

    .line 50
    .line 51
    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->q:Landroid/widget/Button;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->e()Lcom/yelp/android/cv/f;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {p2, v0, v1}, Lcom/yelp/android/yu/l;->e(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const v1, 0x7f0a0c67

    .line 72
    .line 73
    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->s:Landroid/widget/Button;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0, p2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->t7(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const v1, 0x7f0a0c69

    .line 94
    .line 95
    .line 96
    if-ne v0, v1, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->t:Landroid/widget/Button;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p0, p2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->t7(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const v1, 0x7f0a0c6b

    .line 116
    .line 117
    .line 118
    if-ne v0, v1, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->u:Landroid/widget/Button;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p0, p2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->t7(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const v1, 0x7f0a0c6d

    .line 138
    .line 139
    .line 140
    if-ne v0, v1, :cond_6

    .line 141
    .line 142
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->v:Landroid/widget/Button;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p0, p2, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->t7(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const v1, 0x7f0a0c65

    .line 160
    .line 161
    .line 162
    if-ne v0, v1, :cond_7

    .line 163
    .line 164
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->w:Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-virtual {p0, v0, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->r7(Landroid/widget/ImageView;Z)V

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    const v0, 0x7f0a0c60

    .line 174
    .line 175
    .line 176
    if-ne p1, v0, :cond_8

    .line 177
    .line 178
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->i:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-virtual {p0, p2, p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->u7(ZLcom/yelp/android/cv/f;Landroid/widget/ImageView;)V

    .line 189
    .line 190
    .line 191
    :cond_8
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
    const v1, 0x7f0a0c60

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->y7()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 22
    .line 23
    const/16 v1, 0x17

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v1, 0x7f0a12fd

    .line 33
    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->y7()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 47
    .line 48
    const/16 v3, 0x2b

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const v3, 0x7f0a12ff

    .line 58
    .line 59
    .line 60
    const v4, 0x7f0a12fc

    .line 61
    .line 62
    .line 63
    if-eq v0, v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eq v0, v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne v0, v1, :cond_4

    .line 76
    .line 77
    :cond_2
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/16 v1, 0x19

    .line 82
    .line 83
    if-ne v0, v1, :cond_4

    .line 84
    .line 85
    iget-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->B:Z

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->o:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->r7()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->l:Lcom/yelp/android/zu/p;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 98
    .line 99
    .line 100
    :goto_0
    const/4 p1, 0x1

    .line 101
    return p1

    .line 102
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ne v0, v4, :cond_5

    .line 107
    .line 108
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ne v0, v2, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 115
    .line 116
    const/16 v1, 0x29

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ne v0, v3, :cond_6

    .line 126
    .line 127
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ne v0, v2, :cond_6

    .line 132
    .line 133
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->b:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 134
    .line 135
    const/16 v1, 0x2a

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->F5(I)V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const v1, 0x7f0a0c65

    .line 145
    .line 146
    .line 147
    if-ne v0, v1, :cond_7

    .line 148
    .line 149
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-ne v0, v2, :cond_7

    .line 154
    .line 155
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->k:Ljava/util/List;

    .line 156
    .line 157
    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    .line 158
    .line 159
    invoke-direct {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v3, Landroid/os/Bundle;

    .line 163
    .line 164
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v4, "TV_PC_CONTENT"

    .line 168
    .line 169
    const-string v5, "OT_SDK_FILTER"

    .line 170
    .line 171
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->g:Ljava/util/List;

    .line 178
    .line 179
    iput-object p0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v3, Landroidx/fragment/app/a;

    .line 189
    .line 190
    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 191
    .line 192
    .line 193
    const v0, 0x7f0a0c61

    .line 194
    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    invoke-virtual {v3, v0, v1, v4}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Landroidx/fragment/app/a;->f()I

    .line 204
    .line 205
    .line 206
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const v1, 0x7f0a0c67

    .line 211
    .line 212
    .line 213
    if-ne v0, v1, :cond_8

    .line 214
    .line 215
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-ne v0, v2, :cond_8

    .line 220
    .line 221
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->s:Landroid/widget/Button;

    .line 222
    .line 223
    const-string v1, "A_F"

    .line 224
    .line 225
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->p7(Landroid/widget/Button;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const v1, 0x7f0a0c69

    .line 233
    .line 234
    .line 235
    if-ne v0, v1, :cond_9

    .line 236
    .line 237
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-ne v0, v2, :cond_9

    .line 242
    .line 243
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->t:Landroid/widget/Button;

    .line 244
    .line 245
    const-string v1, "G_L"

    .line 246
    .line 247
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->p7(Landroid/widget/Button;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    const v1, 0x7f0a0c6b

    .line 255
    .line 256
    .line 257
    if-ne v0, v1, :cond_a

    .line 258
    .line 259
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-ne v0, v2, :cond_a

    .line 264
    .line 265
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->u:Landroid/widget/Button;

    .line 266
    .line 267
    const-string v1, "M_R"

    .line 268
    .line 269
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->p7(Landroid/widget/Button;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    const v0, 0x7f0a0c6d

    .line 277
    .line 278
    .line 279
    if-ne p1, v0, :cond_b

    .line 280
    .line 281
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-ne p1, v2, :cond_b

    .line 286
    .line 287
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->v:Landroid/widget/Button;

    .line 288
    .line 289
    const-string p2, "S_Z"

    .line 290
    .line 291
    invoke-virtual {p0, p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->p7(Landroid/widget/Button;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_b
    const/4 p1, 0x0

    .line 295
    return p1
.end method

.method public final p7(Landroid/widget/Button;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->x:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 26
    .line 27
    iget-object v0, p2, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, v0, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->x:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const-string p1, "A_F"

    .line 45
    .line 46
    :goto_0
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->y:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->x:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->y:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->x:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->y:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->x:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/yelp/android/cv/y;->B:Lcom/yelp/android/cv/r;

    .line 80
    .line 81
    iget-object v0, p2, Lcom/yelp/android/cv/r;->e:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/yelp/android/cv/r;->f:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1, v0, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->q7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->l:Lcom/yelp/android/zu/p;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->x:Ljava/util/ArrayList;

    .line 91
    .line 92
    iput-object p2, p1, Lcom/yelp/android/zu/p;->g:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/yelp/android/zu/p;->d()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->l:Lcom/yelp/android/zu/p;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    iput v0, p2, Lcom/yelp/android/zu/p;->e:I

    .line 102
    .line 103
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->w7(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final r7(Landroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->e:Lcom/yelp/android/av/d;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/av/d;->h:Lcom/yelp/android/cv/f;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 12
    .line 13
    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->k:Ljava/util/List;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->e:Lcom/yelp/android/av/d;

    .line 36
    .line 37
    iget-object p2, p2, Lcom/yelp/android/av/d;->h:Lcom/yelp/android/cv/f;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->e:Lcom/yelp/android/av/d;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/yelp/android/av/d;->h:Lcom/yelp/android/cv/f;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0
.end method

.method public final t7(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/high16 p1, 0x40c00000    # 6.0f

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->setElevation(F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p3, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p3, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p3, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p3, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p2, p1}, Landroid/view/View;->setElevation(F)V

    .line 49
    .line 50
    .line 51
    const-string p1, "A_F"

    .line 52
    .line 53
    const-string v0, "A"

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->v7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    const-string p1, "G_L"

    .line 62
    .line 63
    const-string v0, "G"

    .line 64
    .line 65
    invoke-virtual {p0, p2, p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->v7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    const-string p1, "M_R"

    .line 72
    .line 73
    const-string v0, "M"

    .line 74
    .line 75
    invoke-virtual {p0, p2, p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->v7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    const-string p1, "S_Z"

    .line 82
    .line 83
    const-string v0, "S"

    .line 84
    .line 85
    invoke-virtual {p0, p2, p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->v7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p3, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

    .line 115
    .line 116
    iget-object p3, p3, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 117
    .line 118
    iget-object p3, p3, Lcom/yelp/android/cv/y;->B:Lcom/yelp/android/cv/r;

    .line 119
    .line 120
    iget-object p3, p3, Lcom/yelp/android/cv/r;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->d:Lcom/yelp/android/av/c;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/yelp/android/cv/y;->B:Lcom/yelp/android/cv/r;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/yelp/android/cv/r;->f:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_0
.end method

.method public final u7(ZLcom/yelp/android/cv/f;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p2, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p2, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p2, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p2}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_0
.end method

.method public final v7(Landroid/widget/Button;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final w7(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->x7(Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final x7(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->A:Lcom/yelp/android/nu/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->z:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 4
    .line 5
    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;-><init>()V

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
    const-string v4, "FRAGMENT_TAG"

    .line 16
    .line 17
    const-string v5, "OT_SDK_DETAIL_FRAGMENT"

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
    iput-object p0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->p:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;

    .line 26
    .line 27
    iput-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->l:Lorg/json/JSONObject;

    .line 28
    .line 29
    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->u:Lcom/yelp/android/nu/a;

    .line 30
    .line 31
    iput-object v1, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->v:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->o:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroidx/fragment/app/a;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 45
    .line 46
    .line 47
    const p1, 0x7f0a0c61

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, p1, v2, v1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lcom/yelp/android/bv/i;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/yelp/android/bv/i;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final y7()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->k:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->k:Ljava/util/List;

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_1
    :goto_0
    invoke-static {}, Lcom/yelp/android/av/d;->e()Lcom/yelp/android/av/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/av/d;->c()Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    move v3, v1

    .line 30
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_2

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "CustomGroupId"

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception v4

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v6, "addCategoriesToMapForClearFilter: "

    .line 54
    .line 55
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v5, "TVDataUtils"

    .line 66
    .line 67
    invoke-static {v5, v4}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v0, v2

    .line 74
    :goto_3
    new-instance v2, Lcom/yelp/android/ou/d0;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v2, v3}, Lcom/yelp/android/ou/d0;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->z:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 84
    .line 85
    if-eqz v0, :cond_a

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_a

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Lcom/yelp/android/ou/d0;->f(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v3, v4}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    const/4 v8, 0x1

    .line 123
    if-ne v7, v8, :cond_6

    .line 124
    .line 125
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v3, v5}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForSDKId(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eq v6, v5, :cond_4

    .line 134
    .line 135
    if-ne v5, v8, :cond_5

    .line 136
    .line 137
    move v5, v8

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    move v5, v1

    .line 140
    :goto_5
    invoke-virtual {v3, v4, v5, v8}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;ZZ)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move v6, v8

    .line 145
    :goto_6
    if-ge v6, v7, :cond_4

    .line 146
    .line 147
    add-int/lit8 v9, v6, -0x1

    .line 148
    .line 149
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v3, v9}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForSDKId(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v3, v10}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForSDKId(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eq v9, v10, :cond_7

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    add-int/lit8 v9, v7, -0x1

    .line 169
    .line 170
    if-ne v6, v9, :cond_9

    .line 171
    .line 172
    if-ne v10, v8, :cond_8

    .line 173
    .line 174
    move v9, v8

    .line 175
    goto :goto_7

    .line 176
    :cond_8
    move v9, v1

    .line 177
    :goto_7
    invoke-virtual {v3, v4, v9, v8}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;ZZ)V

    .line 178
    .line 179
    .line 180
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_a
    :goto_8
    return-void
.end method
