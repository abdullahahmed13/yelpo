.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroidx/fragment/app/FragmentActivity;

.field public c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Lcom/yelp/android/av/c;

.field public f:Lcom/yelp/android/av/d;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/widget/Button;

.field public i:Landroid/widget/Button;

.field public j:Lcom/yelp/android/zu/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->g:Ljava/util/Map;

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
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->b:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->e:Lcom/yelp/android/av/c;

    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/av/d;->e()Lcom/yelp/android/av/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->f:Lcom/yelp/android/av/d;

    .line 21
    .line 22
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->b:Landroidx/fragment/app/FragmentActivity;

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
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->a:Landroid/widget/TextView;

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
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->d:Landroidx/recyclerview/widget/RecyclerView;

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
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->i:Landroid/widget/Button;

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
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->h:Landroid/widget/Button;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->a:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->h:Landroid/widget/Button;

    .line 79
    .line 80
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->i:Landroid/widget/Button;

    .line 84
    .line 85
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->h:Landroid/widget/Button;

    .line 89
    .line 90
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->i:Landroid/widget/Button;

    .line 94
    .line 95
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->e:Lcom/yelp/android/av/c;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->h:Landroid/widget/Button;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->e:Lcom/yelp/android/av/c;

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
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->i:Landroid/widget/Button;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->e:Lcom/yelp/android/av/c;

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
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->a:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    .line 134
    .line 135
    :try_start_0
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->i:Landroid/widget/Button;

    .line 136
    .line 137
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->f:Lcom/yelp/android/av/d;

    .line 138
    .line 139
    iget-object p3, p3, Lcom/yelp/android/av/d;->e:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->h:Landroid/widget/Button;

    .line 145
    .line 146
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->f:Lcom/yelp/android/av/d;

    .line 147
    .line 148
    iget-object p3, p3, Lcom/yelp/android/av/d;->d:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->e:Lcom/yelp/android/av/c;

    .line 154
    .line 155
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->b:Landroidx/fragment/app/FragmentActivity;

    .line 156
    .line 157
    invoke-virtual {p2, p3}, Lcom/yelp/android/av/c;->h(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->g:Ljava/util/Map;

    .line 162
    .line 163
    if-nez p3, :cond_1

    .line 164
    .line 165
    new-instance p3, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->g:Ljava/util/Map;

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :catch_0
    move-exception p2

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    :goto_0
    new-instance p3, Lcom/yelp/android/zu/t;

    .line 176
    .line 177
    invoke-static {p2}, Lcom/yelp/android/ou/a0;->a(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {p2}, Lcom/yelp/android/yu/n;->e(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->e:Lcom/yelp/android/av/c;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->g:Ljava/util/Map;

    .line 192
    .line 193
    invoke-direct {p3, p2, v0, v1, p0}, Lcom/yelp/android/zu/t;-><init>(Lorg/json/JSONArray;Ljava/lang/String;Ljava/util/Map;Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;)V

    .line 194
    .line 195
    .line 196
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->j:Lcom/yelp/android/zu/t;

    .line 197
    .line 198
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 199
    .line 200
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 201
    .line 202
    const/4 v0, 0x1

    .line 203
    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 207
    .line 208
    .line 209
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->j:Lcom/yelp/android/zu/t;

    .line 212
    .line 213
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    return-object p1

    .line 217
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v0, "error while populating VL fields"

    .line 220
    .line 221
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v0, "TVVendorListFilter"

    .line 225
    .line 226
    invoke-static {p2, p3, v0}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->i:Landroid/widget/Button;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->e:Lcom/yelp/android/av/c;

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
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->h:Landroid/widget/Button;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->e:Lcom/yelp/android/av/c;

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
    .locals 5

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->j:Lcom/yelp/android/zu/t;

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iput-object v3, v0, Lcom/yelp/android/zu/t;->d:Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->j:Lcom/yelp/android/zu/t;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->g:Ljava/util/Map;

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const v0, 0x7f0a0c70

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v3, 0x1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p1, v2, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->g:Ljava/util/Map;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    xor-int/2addr v2, v3

    .line 76
    iput-boolean v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->n:Z

    .line 77
    .line 78
    iput-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->m:Ljava/util/Map;

    .line 79
    .line 80
    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->g:Lcom/yelp/android/av/d;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/yelp/android/av/d;->h:Lcom/yelp/android/cv/f;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_1

    .line 89
    .line 90
    iget-object v4, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->E:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v2, v2, Lcom/yelp/android/cv/f;->c:Ljava/lang/String;

    .line 97
    .line 98
    :goto_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    iget-object v4, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->E:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v2, v2, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :goto_1
    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p:Lcom/yelp/android/zu/c0;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    xor-int/2addr v4, v3

    .line 122
    iput-boolean v4, v2, Lcom/yelp/android/zu/c0;->e:Z

    .line 123
    .line 124
    iget-object v2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p:Lcom/yelp/android/zu/c0;

    .line 125
    .line 126
    iput-object v0, v2, Lcom/yelp/android/zu/c0;->f:Ljava/util/Map;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/yelp/android/zu/c0;->e()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->p:Lcom/yelp/android/zu/c0;

    .line 132
    .line 133
    iput v1, v0, Lcom/yelp/android/zu/c0;->g:I

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 136
    .line 137
    .line 138
    :try_start_0
    invoke-virtual {p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->B7()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_0
    move-exception p1

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v2, "error while setting first vendor detail,err "

    .line 146
    .line 147
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v2, "TVVendorList"

    .line 151
    .line 152
    invoke-static {p1, v0, v2}, Lcom/yelp/android/my/v;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_2
    const/4 p1, 0x4

    .line 156
    if-ne p2, p1, :cond_3

    .line 157
    .line 158
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-ne p1, v3, :cond_3

    .line 163
    .line 164
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/k;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    .line 165
    .line 166
    const/16 p2, 0x17

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->F5(I)V

    .line 169
    .line 170
    .line 171
    :cond_3
    return v1
.end method
