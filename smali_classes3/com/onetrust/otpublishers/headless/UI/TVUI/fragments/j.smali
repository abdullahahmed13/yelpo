.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public A:Landroid/widget/ScrollView;

.field public B:Ljava/lang/String;

.field public C:Lcom/yelp/android/av/e;

.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/RelativeLayout;

.field public i:Landroidx/cardview/widget/CardView;

.field public j:Landroidx/cardview/widget/CardView;

.field public k:Landroid/widget/LinearLayout;

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/view/View;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Landroid/content/Context;

.field public p:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public q:Lorg/json/JSONObject;

.field public r:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

.field public s:Lcom/yelp/android/av/c;

.field public t:Landroid/widget/CheckBox;

.field public u:Landroid/widget/CheckBox;

.field public v:Lorg/json/JSONObject;

.field public w:Lcom/yelp/android/zu/z;

.field public x:Lcom/yelp/android/nu/a;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z:Z

    .line 8
    .line 9
    return-void
.end method

.method public static r7(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;ZZ)V
    .locals 2

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge p1, v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/yelp/android/lu/a;->d(Lorg/json/JSONObject;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-string v1, "name"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    if-eqz p4, :cond_2

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const/4 v1, 0x3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v1, 0x2

    .line 52
    :goto_2
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string p2, "exception thrown while constructing vendor purpose data, err: "

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "OneTrust"

    .line 74
    .line 75
    invoke-static {p1, p0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->o:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->o:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/yelp/android/lu/b;->t(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f0d0404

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
    new-instance p2, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->v:Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-static {}, Lcom/yelp/android/av/e;->b()Lcom/yelp/android/av/e;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->C:Lcom/yelp/android/av/e;

    .line 41
    .line 42
    const p2, 0x7f0a13c2

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a:Landroid/widget/TextView;

    .line 52
    .line 53
    const p2, 0x7f0a13cc

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->b:Landroid/widget/TextView;

    .line 63
    .line 64
    const p2, 0x7f0a0a04

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->c:Landroid/widget/TextView;

    .line 74
    .line 75
    const p2, 0x7f0a0020

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->d:Landroid/widget/TextView;

    .line 85
    .line 86
    const p2, 0x7f0a13b9

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->h:Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    const p2, 0x7f0a134c

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 105
    .line 106
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->i:Landroidx/cardview/widget/CardView;

    .line 107
    .line 108
    const p2, 0x7f0a134d

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 116
    .line 117
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->j:Landroidx/cardview/widget/CardView;

    .line 118
    .line 119
    const p2, 0x7f0a13b3

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Landroid/widget/LinearLayout;

    .line 127
    .line 128
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->k:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    const p2, 0x7f0a13b7

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Landroid/widget/LinearLayout;

    .line 138
    .line 139
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->l:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    const p2, 0x7f0a13b2

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->e:Landroid/widget/TextView;

    .line 151
    .line 152
    const p2, 0x7f0a13b6

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Landroid/widget/TextView;

    .line 160
    .line 161
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->f:Landroid/widget/TextView;

    .line 162
    .line 163
    const p2, 0x7f0a0a03

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Landroid/widget/TextView;

    .line 171
    .line 172
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->g:Landroid/widget/TextView;

    .line 173
    .line 174
    const p2, 0x7f0a134e

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->m:Landroid/view/View;

    .line 182
    .line 183
    const p2, 0x7f0a13bb

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 191
    .line 192
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 193
    .line 194
    const p2, 0x7f0a134f

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Landroid/widget/CheckBox;

    .line 202
    .line 203
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->t:Landroid/widget/CheckBox;

    .line 204
    .line 205
    const p2, 0x7f0a1350

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    check-cast p2, Landroid/widget/CheckBox;

    .line 213
    .line 214
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->u:Landroid/widget/CheckBox;

    .line 215
    .line 216
    const p2, 0x7f0a01df

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Landroid/widget/ScrollView;

    .line 224
    .line 225
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A:Landroid/widget/ScrollView;

    .line 226
    .line 227
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->t:Landroid/widget/CheckBox;

    .line 228
    .line 229
    new-instance p3, Lcom/yelp/android/bv/j;

    .line 230
    .line 231
    invoke-direct {p3, p0}, Lcom/yelp/android/bv/j;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 235
    .line 236
    .line 237
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->u:Landroid/widget/CheckBox;

    .line 238
    .line 239
    new-instance p3, Lcom/yelp/android/bv/k;

    .line 240
    .line 241
    invoke-direct {p3, p0}, Lcom/yelp/android/bv/k;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 245
    .line 246
    .line 247
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->i:Landroidx/cardview/widget/CardView;

    .line 248
    .line 249
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 250
    .line 251
    .line 252
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->j:Landroidx/cardview/widget/CardView;

    .line 253
    .line 254
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 255
    .line 256
    .line 257
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->i:Landroidx/cardview/widget/CardView;

    .line 258
    .line 259
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 260
    .line 261
    .line 262
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->j:Landroidx/cardview/widget/CardView;

    .line 263
    .line 264
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 265
    .line 266
    .line 267
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->b:Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 270
    .line 271
    .line 272
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->b:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->C:Lcom/yelp/android/av/e;

    .line 278
    .line 279
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q:Lorg/json/JSONObject;

    .line 280
    .line 281
    invoke-virtual {p2, p3}, Lcom/yelp/android/av/e;->a(Lorg/json/JSONObject;)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s:Lcom/yelp/android/av/c;

    .line 289
    .line 290
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->A:Landroid/widget/ScrollView;

    .line 291
    .line 292
    const/4 p3, 0x1

    .line 293
    invoke-virtual {p2, p3}, Landroid/widget/ScrollView;->setSmoothScrollingEnabled(Z)V

    .line 294
    .line 295
    .line 296
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a:Landroid/widget/TextView;

    .line 297
    .line 298
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->C:Lcom/yelp/android/av/e;

    .line 299
    .line 300
    iget-object v0, v0, Lcom/yelp/android/av/e;->c:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->b:Landroid/widget/TextView;

    .line 306
    .line 307
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->C:Lcom/yelp/android/av/e;

    .line 308
    .line 309
    iget-object v0, v0, Lcom/yelp/android/av/e;->e:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->c:Landroid/widget/TextView;

    .line 315
    .line 316
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->C:Lcom/yelp/android/av/e;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/yelp/android/av/e;->f:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->d:Landroid/widget/TextView;

    .line 324
    .line 325
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->C:Lcom/yelp/android/av/e;

    .line 326
    .line 327
    iget-object v0, v0, Lcom/yelp/android/av/e;->g:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->e:Landroid/widget/TextView;

    .line 333
    .line 334
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s:Lcom/yelp/android/av/c;

    .line 335
    .line 336
    iget-object v0, v0, Lcom/yelp/android/av/c;->f:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->f:Landroid/widget/TextView;

    .line 342
    .line 343
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s:Lcom/yelp/android/av/c;

    .line 344
    .line 345
    iget-object v0, v0, Lcom/yelp/android/av/c;->g:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->g:Landroid/widget/TextView;

    .line 351
    .line 352
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->C:Lcom/yelp/android/av/e;

    .line 353
    .line 354
    iget-object v0, v0, Lcom/yelp/android/av/e;->n:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->C:Lcom/yelp/android/av/e;

    .line 360
    .line 361
    iget-object p2, p2, Lcom/yelp/android/av/e;->o:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    if-nez p2, :cond_1

    .line 368
    .line 369
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->C:Lcom/yelp/android/av/e;

    .line 370
    .line 371
    iget-object p2, p2, Lcom/yelp/android/av/e;->o:Ljava/lang/String;

    .line 372
    .line 373
    const-string v0, "IAB Vendor Disclosure API called "

    .line 374
    .line 375
    const/4 v1, 0x3

    .line 376
    const-string v3, "TV Vendor"

    .line 377
    .line 378
    invoke-static {v1, v3, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    new-instance v0, Lcom/yelp/android/ge2/z$b;

    .line 382
    .line 383
    invoke-direct {v0}, Lcom/yelp/android/ge2/z$b;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string v1, "https://geolocation.1trust.app/"

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Lcom/yelp/android/ge2/z$b;->b(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v1, Lcom/yelp/android/ke2/k;

    .line 392
    .line 393
    invoke-direct {v1}, Lcom/yelp/android/ge2/f$a;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Lcom/yelp/android/ge2/z$b;->a(Lcom/yelp/android/ge2/f$a;)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Lcom/yelp/android/ib2/u$a;

    .line 400
    .line 401
    invoke-direct {v1}, Lcom/yelp/android/ib2/u$a;-><init>()V

    .line 402
    .line 403
    .line 404
    new-instance v3, Lcom/yelp/android/ib2/u;

    .line 405
    .line 406
    invoke-direct {v3, v1}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    .line 407
    .line 408
    .line 409
    iput-object v3, v0, Lcom/yelp/android/ge2/z$b;->b:Lcom/yelp/android/ib2/d$a;

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/yelp/android/ge2/z$b;->c()Lcom/yelp/android/ge2/z;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-class v1, Lcom/yelp/android/ru/a;

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Lcom/yelp/android/ge2/z;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lcom/yelp/android/ru/a;

    .line 422
    .line 423
    invoke-interface {v0, p2}, Lcom/yelp/android/ru/a;->c(Ljava/lang/String;)Lcom/yelp/android/ge2/b;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    new-instance v0, Lcom/yelp/android/bv/l;

    .line 428
    .line 429
    invoke-direct {v0, p0}, Lcom/yelp/android/bv/l;-><init>(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {p2, v0}, Lcom/yelp/android/ge2/b;->J0(Lcom/yelp/android/ge2/d;)V

    .line 433
    .line 434
    .line 435
    :cond_1
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->C:Lcom/yelp/android/av/e;

    .line 436
    .line 437
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->v:Lorg/json/JSONObject;

    .line 438
    .line 439
    invoke-virtual {p0, p2, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->p7(Lcom/yelp/android/av/e;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    new-instance v0, Lcom/yelp/android/zu/z;

    .line 444
    .line 445
    invoke-direct {v0, p2, p0}, Lcom/yelp/android/zu/z;-><init>(Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;)V

    .line 446
    .line 447
    .line 448
    iput-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->w:Lcom/yelp/android/zu/z;

    .line 449
    .line 450
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 451
    .line 452
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 453
    .line 454
    invoke-direct {v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 458
    .line 459
    .line 460
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 461
    .line 462
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->w:Lcom/yelp/android/zu/z;

    .line 463
    .line 464
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 465
    .line 466
    .line 467
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q:Lorg/json/JSONObject;

    .line 468
    .line 469
    if-eqz p2, :cond_6

    .line 470
    .line 471
    const-string v0, "legIntStatus"

    .line 472
    .line 473
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 474
    .line 475
    .line 476
    move-result p2

    .line 477
    iput-boolean v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y:Z

    .line 478
    .line 479
    iput-boolean v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z:Z

    .line 480
    .line 481
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->u:Landroid/widget/CheckBox;

    .line 482
    .line 483
    if-ne p2, p3, :cond_2

    .line 484
    .line 485
    move p2, p3

    .line 486
    goto :goto_0

    .line 487
    :cond_2
    move p2, v2

    .line 488
    :goto_0
    invoke-virtual {v1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 489
    .line 490
    .line 491
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q:Lorg/json/JSONObject;

    .line 492
    .line 493
    const-string v1, "consent"

    .line 494
    .line 495
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result p2

    .line 499
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->t:Landroid/widget/CheckBox;

    .line 500
    .line 501
    if-ne p2, p3, :cond_3

    .line 502
    .line 503
    goto :goto_1

    .line 504
    :cond_3
    move p3, v2

    .line 505
    :goto_1
    invoke-virtual {v3, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 506
    .line 507
    .line 508
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q:Lorg/json/JSONObject;

    .line 509
    .line 510
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result p2

    .line 514
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->j:Landroidx/cardview/widget/CardView;

    .line 515
    .line 516
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s:Lcom/yelp/android/av/c;

    .line 517
    .line 518
    iget-boolean v0, v0, Lcom/yelp/android/av/c;->h:Z

    .line 519
    .line 520
    const/16 v3, 0x8

    .line 521
    .line 522
    const/4 v4, -0x1

    .line 523
    if-eqz v0, :cond_4

    .line 524
    .line 525
    if-le p2, v4, :cond_4

    .line 526
    .line 527
    move p2, v2

    .line 528
    goto :goto_2

    .line 529
    :cond_4
    move p2, v3

    .line 530
    :goto_2
    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q:Lorg/json/JSONObject;

    .line 534
    .line 535
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 536
    .line 537
    .line 538
    move-result p2

    .line 539
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->i:Landroidx/cardview/widget/CardView;

    .line 540
    .line 541
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s:Lcom/yelp/android/av/c;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    if-le p2, v4, :cond_5

    .line 547
    .line 548
    goto :goto_3

    .line 549
    :cond_5
    move v2, v3

    .line 550
    :goto_3
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    :cond_6
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s:Lcom/yelp/android/av/c;

    .line 554
    .line 555
    invoke-virtual {p2}, Lcom/yelp/android/av/c;->i()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p2

    .line 559
    invoke-static {p2}, Lcom/yelp/android/yu/l;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p2

    .line 563
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->B:Ljava/lang/String;

    .line 564
    .line 565
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s:Lcom/yelp/android/av/c;

    .line 566
    .line 567
    invoke-virtual {p2}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p2

    .line 571
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->a:Landroid/widget/TextView;

    .line 572
    .line 573
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 578
    .line 579
    .line 580
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->b:Landroid/widget/TextView;

    .line 581
    .line 582
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 587
    .line 588
    .line 589
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->g:Landroid/widget/TextView;

    .line 590
    .line 591
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 596
    .line 597
    .line 598
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->c:Landroid/widget/TextView;

    .line 599
    .line 600
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 605
    .line 606
    .line 607
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->d:Landroid/widget/TextView;

    .line 608
    .line 609
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 614
    .line 615
    .line 616
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->h:Landroid/widget/RelativeLayout;

    .line 617
    .line 618
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s:Lcom/yelp/android/av/c;

    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->i()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 629
    .line 630
    .line 631
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->m:Landroid/view/View;

    .line 632
    .line 633
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 638
    .line 639
    .line 640
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->i:Landroidx/cardview/widget/CardView;

    .line 641
    .line 642
    const/high16 v0, 0x3f800000    # 1.0f

    .line 643
    .line 644
    invoke-virtual {p3, v0}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 645
    .line 646
    .line 647
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->j:Landroidx/cardview/widget/CardView;

    .line 648
    .line 649
    invoke-virtual {p3, v0}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 650
    .line 651
    .line 652
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->B:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {p0, p2, p3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q7(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->B:Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {p0, p2, p3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s7(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    return-object p1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a134c

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/high16 v3, 0x40c00000    # 6.0f

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s:Lcom/yelp/android/av/c;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s:Lcom/yelp/android/av/c;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q7(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->i:Landroidx/cardview/widget/CardView;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s:Lcom/yelp/android/av/c;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->B:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q7(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->i:Landroidx/cardview/widget/CardView;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const v1, 0x7f0a134d

    .line 66
    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s:Lcom/yelp/android/av/c;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object v0, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s:Lcom/yelp/android/av/c;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v1, v1, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s7(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->j:Landroidx/cardview/widget/CardView;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->B:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s7(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->j:Landroidx/cardview/widget/CardView;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const v0, 0x7f0a13cc

    .line 120
    .line 121
    .line 122
    if-ne p1, v0, :cond_5

    .line 123
    .line 124
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->b:Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s:Lcom/yelp/android/av/c;

    .line 129
    .line 130
    iget-object p2, p2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object p2, p2, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->b:Landroid/widget/TextView;

    .line 146
    .line 147
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s:Lcom/yelp/android/av/c;

    .line 148
    .line 149
    iget-object p2, p2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget-object p2, p2, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 156
    .line 157
    :goto_2
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->B:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->b:Landroid/widget/TextView;

    .line 175
    .line 176
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s:Lcom/yelp/android/av/c;

    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    goto :goto_2

    .line 183
    :cond_5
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
    const v1, 0x7f0a134c

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iput-boolean v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->y:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->t:Landroid/widget/CheckBox;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const v1, 0x7f0a134d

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
    iput-boolean v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->z:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->u:Landroid/widget/CheckBox;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    xor-int/2addr v1, v3

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const v0, 0x7f0a13cc

    .line 57
    .line 58
    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ne p1, v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->C:Lcom/yelp/android/av/e;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/yelp/android/av/e;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/yelp/android/av/e;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->s:Lcom/yelp/android/av/c;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 82
    .line 83
    invoke-static {p1, v1, v0, v2}, Lcom/yelp/android/yu/l;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/cv/f;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const/4 p1, 0x4

    .line 87
    if-ne p2, p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ne p1, v3, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    .line 96
    .line 97
    const/16 v0, 0x17

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->F5(I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const/16 p2, 0x18

    .line 107
    .line 108
    if-ne p1, p2, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/l;->F5(I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    const/4 p1, 0x0

    .line 116
    return p1
.end method

.method public final p7(Lcom/yelp/android/av/e;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q:Lorg/json/JSONObject;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "purposes"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p1, Lcom/yelp/android/av/e;->i:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v2, v0, v3, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r7(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;ZZ)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q:Lorg/json/JSONObject;

    .line 23
    .line 24
    const-string v2, "legIntPurposes"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p1, Lcom/yelp/android/av/e;->j:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v2, v0, v3, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r7(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;ZZ)V

    .line 33
    .line 34
    .line 35
    const-string v1, "disclosures"

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p1, Lcom/yelp/android/av/e;->h:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-static {v1, v2, v0, v3, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r7(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;ZZ)V

    .line 45
    .line 46
    .line 47
    const-string v1, "domains"

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object v1, p1, Lcom/yelp/android/av/e;->u:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2, v1, v0, v4, v4}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r7(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;ZZ)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q:Lorg/json/JSONObject;

    .line 59
    .line 60
    const-string v1, "specialFeatures"

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object v1, p1, Lcom/yelp/android/av/e;->m:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2, v1, v0, v3, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r7(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;ZZ)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q:Lorg/json/JSONObject;

    .line 72
    .line 73
    const-string v1, "specialPurposes"

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object v1, p1, Lcom/yelp/android/av/e;->l:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p2, v1, v0, v3, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r7(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;ZZ)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->q:Lorg/json/JSONObject;

    .line 85
    .line 86
    const-string v1, "features"

    .line 87
    .line 88
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object p1, p1, Lcom/yelp/android/av/e;->k:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p2, p1, v0, v3, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->r7(Lorg/json/JSONArray;Ljava/lang/String;Lorg/json/JSONObject;ZZ)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string p2, "vendor purposes:"

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string p2, "OneTrust"

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    invoke-static {v1, p2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :cond_0
    return-object v0
.end method

.method public final q7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const v0, 0x10100a0

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    filled-new-array {v0, v1}, [[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    filled-new-array {v1, v2}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->t:Landroid/widget/CheckBox;

    .line 28
    .line 29
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/yelp/android/u7/b;->c(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->e:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->k:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final s7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const v0, 0x10100a0

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    filled-new-array {v0, v1}, [[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    filled-new-array {v1, v2}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->u:Landroid/widget/CheckBox;

    .line 28
    .line 29
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/yelp/android/u7/b;->c(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->f:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->l:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final t7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->b:Landroid/widget/TextView;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->i:Landroidx/cardview/widget/CardView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->i:Landroidx/cardview/widget/CardView;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->j:Landroidx/cardview/widget/CardView;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/j;->j:Landroidx/cardview/widget/CardView;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method
