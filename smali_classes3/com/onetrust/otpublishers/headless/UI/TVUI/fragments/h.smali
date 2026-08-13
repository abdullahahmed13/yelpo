.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroidx/fragment/app/FragmentActivity;

.field public c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Lcom/yelp/android/av/c;

.field public f:Lcom/yelp/android/av/d;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/widget/Button;

.field public i:Landroid/widget/Button;

.field public j:Lcom/yelp/android/zu/m;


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
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->g:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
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
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->b:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->e:Lcom/yelp/android/av/c;

    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/av/d;->e()Lcom/yelp/android/av/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->f:Lcom/yelp/android/av/d;

    .line 21
    .line 22
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->b:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/yelp/android/lu/b;->t(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f0d03f9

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
    const p2, 0x7f0a0c79

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a:Landroid/widget/TextView;

    .line 39
    .line 40
    const p2, 0x7f0a0c77

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    const p2, 0x7f0a0c72

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/widget/Button;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->i:Landroid/widget/Button;

    .line 61
    .line 62
    const p2, 0x7f0a0c70

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroid/widget/Button;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->h:Landroid/widget/Button;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->h:Landroid/widget/Button;

    .line 79
    .line 80
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->i:Landroid/widget/Button;

    .line 84
    .line 85
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->h:Landroid/widget/Button;

    .line 89
    .line 90
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->i:Landroid/widget/Button;

    .line 94
    .line 95
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->e:Lcom/yelp/android/av/c;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->h:Landroid/widget/Button;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->e:Lcom/yelp/android/av/c;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 111
    .line 112
    invoke-static {v2, p3, v0}, Lcom/yelp/android/yu/l;->e(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 113
    .line 114
    .line 115
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->i:Landroid/widget/Button;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->e:Lcom/yelp/android/av/c;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 122
    .line 123
    invoke-static {v2, p3, v0}, Lcom/yelp/android/yu/l;->e(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 124
    .line 125
    .line 126
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a:Landroid/widget/TextView;

    .line 127
    .line 128
    const-string v0, "Filter SDK List"

    .line 129
    .line 130
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->a:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    .line 141
    .line 142
    :try_start_0
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->i:Landroid/widget/Button;

    .line 143
    .line 144
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->f:Lcom/yelp/android/av/d;

    .line 145
    .line 146
    iget-object p3, p3, Lcom/yelp/android/av/d;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->h:Landroid/widget/Button;

    .line 152
    .line 153
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->f:Lcom/yelp/android/av/d;

    .line 154
    .line 155
    iget-object p3, p3, Lcom/yelp/android/av/d;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->g:Ljava/util/List;

    .line 161
    .line 162
    if-nez p2, :cond_1

    .line 163
    .line 164
    new-instance p2, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->g:Ljava/util/List;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catch_0
    move-exception p2

    .line 173
    goto :goto_1

    .line 174
    :cond_1
    :goto_0
    new-instance p2, Lcom/yelp/android/zu/m;

    .line 175
    .line 176
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->f:Lcom/yelp/android/av/d;

    .line 177
    .line 178
    invoke-virtual {p3}, Lcom/yelp/android/av/d;->c()Lorg/json/JSONArray;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->e:Lcom/yelp/android/av/c;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->g:Ljava/util/List;

    .line 189
    .line 190
    invoke-direct {p2, p3, v0, v1, p0}, Lcom/yelp/android/zu/m;-><init>(Lorg/json/JSONArray;Ljava/lang/String;Ljava/util/List;Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;)V

    .line 191
    .line 192
    .line 193
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->j:Lcom/yelp/android/zu/m;

    .line 194
    .line 195
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    .line 197
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 207
    .line 208
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->j:Lcom/yelp/android/zu/m;

    .line 209
    .line 210
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v0, "error while populating SDK List fields"

    .line 217
    .line 218
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "TVVendorListFilter"

    .line 222
    .line 223
    invoke-static {p2, p3, v0}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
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
    const v1, 0x7f0a0c72

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->i:Landroid/widget/Button;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->e:Lcom/yelp/android/av/c;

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
    move-result p1

    .line 27
    const v0, 0x7f0a0c70

    .line 28
    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->h:Landroid/widget/Button;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->e:Lcom/yelp/android/av/c;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p2, p1, v0}, Lcom/yelp/android/yu/l;->e(ZLandroid/widget/Button;Lcom/yelp/android/cv/f;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a0c72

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->j:Lcom/yelp/android/zu/m;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/yelp/android/zu/m;->d:Ljava/util/List;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->j:Lcom/yelp/android/zu/m;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->g:Ljava/util/List;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const v0, 0x7f0a0c70

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ne p1, v2, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->g:Ljava/util/List;

    .line 58
    .line 59
    iput-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->k:Ljava/util/List;

    .line 60
    .line 61
    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->e:Lcom/yelp/android/av/d;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/yelp/android/av/d;->h:Lcom/yelp/android/cv/f;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->w:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v2, v2, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 78
    .line 79
    :goto_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v3, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->w:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v2, v2, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->l:Lcom/yelp/android/zu/p;

    .line 97
    .line 98
    iput-object v0, v2, Lcom/yelp/android/zu/p;->d:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/yelp/android/zu/p;->d()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->l:Lcom/yelp/android/zu/p;

    .line 105
    .line 106
    iput v1, v2, Lcom/yelp/android/zu/p;->e:I

    .line 107
    .line 108
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->w7(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    const/4 p1, 0x4

    .line 115
    if-ne p2, p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/4 p2, 0x1

    .line 122
    if-ne p1, p2, :cond_3

    .line 123
    .line 124
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;

    .line 125
    .line 126
    const/16 p2, 0x17

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->F5(I)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return v1
.end method
