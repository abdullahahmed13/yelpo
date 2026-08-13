.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/zu/i$a;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public A:Lcom/yelp/android/av/c;

.field public B:Landroidx/cardview/widget/CardView;

.field public C:Landroidx/cardview/widget/CardView;

.field public D:Landroidx/cardview/widget/CardView;

.field public E:Landroidx/cardview/widget/CardView;

.field public F:Landroid/widget/LinearLayout;

.field public G:Landroid/widget/LinearLayout;

.field public H:Landroid/widget/LinearLayout;

.field public I:Landroid/widget/LinearLayout;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/RelativeLayout;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/CheckBox;

.field public O:Landroid/widget/CheckBox;

.field public P:Landroid/widget/CheckBox;

.field public Q:Landroid/widget/CheckBox;

.field public R:Z

.field public S:Z

.field public T:Ljava/lang/String;

.field public V:Landroid/widget/ImageView;

.field public W:Landroid/widget/LinearLayout;

.field public X:Landroid/widget/TextView;

.field public Y:Landroid/view/View;

.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Landroid/content/Context;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/TextView;

.field public k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/view/View;

.field public r:Landroid/widget/Button;

.field public s:Landroid/widget/Button;

.field public t:Landroid/widget/TextView;

.field public u:Lorg/json/JSONObject;

.field public v:Landroid/widget/LinearLayout;

.field public w:Lcom/yelp/android/nu/a;

.field public x:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

.field public y:Lcom/yelp/android/zu/i;

.field public z:Landroid/view/View;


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
    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->R:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->S:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->F5(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n0(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->n0(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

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
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->g:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->g:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/yelp/android/lu/b;->t(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f0d03e7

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
    const p2, 0x7f0a1306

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
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a:Landroid/widget/TextView;

    .line 39
    .line 40
    const p2, 0x7f0a1305

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->b:Landroid/widget/TextView;

    .line 50
    .line 51
    const p2, 0x7f0a0892

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->h:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    const p2, 0x7f0a0890

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->i:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    const p2, 0x7f0a1353

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->t:Landroid/widget/TextView;

    .line 83
    .line 84
    const p2, 0x7f0a1348

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    .line 95
    const p2, 0x7f0a1183

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->c:Landroid/widget/TextView;

    .line 105
    .line 106
    const p2, 0x7f0a0c49

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->z:Landroid/view/View;

    .line 114
    .line 115
    const p2, 0x7f0a131c

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Landroid/widget/LinearLayout;

    .line 123
    .line 124
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->v:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    const p2, 0x7f0a1346

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 134
    .line 135
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->B:Landroidx/cardview/widget/CardView;

    .line 136
    .line 137
    const p2, 0x7f0a1345

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 145
    .line 146
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->C:Landroidx/cardview/widget/CardView;

    .line 147
    .line 148
    const p2, 0x7f0a130f

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Landroid/widget/CheckBox;

    .line 156
    .line 157
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->P:Landroid/widget/CheckBox;

    .line 158
    .line 159
    const p2, 0x7f0a130d

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Landroid/widget/CheckBox;

    .line 167
    .line 168
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->Q:Landroid/widget/CheckBox;

    .line 169
    .line 170
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 171
    .line 172
    const/4 p3, 0x1

    .line 173
    iput-boolean p3, p2, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 174
    .line 175
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 178
    .line 179
    .line 180
    invoke-direct {v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->B:Landroidx/cardview/widget/CardView;

    .line 187
    .line 188
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->C:Landroidx/cardview/widget/CardView;

    .line 192
    .line 193
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->B:Landroidx/cardview/widget/CardView;

    .line 197
    .line 198
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->C:Landroidx/cardview/widget/CardView;

    .line 202
    .line 203
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 204
    .line 205
    .line 206
    const p2, 0x7f0a0893

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Landroid/widget/TextView;

    .line 214
    .line 215
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->d:Landroid/widget/TextView;

    .line 216
    .line 217
    const p2, 0x7f0a0891

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Landroid/widget/TextView;

    .line 225
    .line 226
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->e:Landroid/widget/TextView;

    .line 227
    .line 228
    const p2, 0x7f0a0c4a

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Landroid/widget/TextView;

    .line 236
    .line 237
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->j:Landroid/widget/TextView;

    .line 238
    .line 239
    const p2, 0x7f0a0107

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    check-cast p2, Landroid/widget/TextView;

    .line 247
    .line 248
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->M:Landroid/widget/TextView;

    .line 249
    .line 250
    const p2, 0x7f0a130c

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    check-cast p2, Landroid/widget/CheckBox;

    .line 258
    .line 259
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->N:Landroid/widget/CheckBox;

    .line 260
    .line 261
    const p2, 0x7f0a1322

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    check-cast p2, Landroid/widget/CheckBox;

    .line 269
    .line 270
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->O:Landroid/widget/CheckBox;

    .line 271
    .line 272
    const p2, 0x7f0a1315

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Landroid/widget/LinearLayout;

    .line 280
    .line 281
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->H:Landroid/widget/LinearLayout;

    .line 282
    .line 283
    const p2, 0x7f0a1316

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    check-cast p2, Landroid/widget/TextView;

    .line 291
    .line 292
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->l:Landroid/widget/TextView;

    .line 293
    .line 294
    const p2, 0x7f0a1312

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    check-cast p2, Landroid/widget/TextView;

    .line 302
    .line 303
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->m:Landroid/widget/TextView;

    .line 304
    .line 305
    const p2, 0x7f0a134a

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    check-cast p2, Landroid/widget/TextView;

    .line 313
    .line 314
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->n:Landroid/widget/TextView;

    .line 315
    .line 316
    const p2, 0x7f0a1349

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    check-cast p2, Landroid/widget/TextView;

    .line 324
    .line 325
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->o:Landroid/widget/TextView;

    .line 326
    .line 327
    const p2, 0x7f0a1313

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    check-cast p2, Landroid/widget/TextView;

    .line 335
    .line 336
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->p:Landroid/widget/TextView;

    .line 337
    .line 338
    const p2, 0x7f0a1314

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->q:Landroid/view/View;

    .line 346
    .line 347
    const p2, 0x7f0a1330

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    check-cast p2, Landroid/widget/LinearLayout;

    .line 355
    .line 356
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->I:Landroid/widget/LinearLayout;

    .line 357
    .line 358
    const p2, 0x7f0a12f9

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    check-cast p2, Landroid/widget/Button;

    .line 366
    .line 367
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r:Landroid/widget/Button;

    .line 368
    .line 369
    const p2, 0x7f0a12f8

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    check-cast p2, Landroid/widget/Button;

    .line 377
    .line 378
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->s:Landroid/widget/Button;

    .line 379
    .line 380
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->O:Landroid/widget/CheckBox;

    .line 381
    .line 382
    new-instance p3, Lcom/yelp/android/bv/b;

    .line 383
    .line 384
    invoke-direct {p3, p0}, Lcom/yelp/android/bv/b;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 388
    .line 389
    .line 390
    const p2, 0x7f0a038e

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 398
    .line 399
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->D:Landroidx/cardview/widget/CardView;

    .line 400
    .line 401
    const p2, 0x7f0a0a30

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    check-cast p2, Landroid/widget/LinearLayout;

    .line 409
    .line 410
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->F:Landroid/widget/LinearLayout;

    .line 411
    .line 412
    const p2, 0x7f0a0a31

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    check-cast p2, Landroid/widget/TextView;

    .line 420
    .line 421
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->J:Landroid/widget/TextView;

    .line 422
    .line 423
    const p2, 0x7f0a038f

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 431
    .line 432
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->E:Landroidx/cardview/widget/CardView;

    .line 433
    .line 434
    const p2, 0x7f0a0a33

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    check-cast p2, Landroid/widget/LinearLayout;

    .line 442
    .line 443
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->G:Landroid/widget/LinearLayout;

    .line 444
    .line 445
    const p2, 0x7f0a0a36

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    check-cast p2, Landroid/widget/TextView;

    .line 453
    .line 454
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->K:Landroid/widget/TextView;

    .line 455
    .line 456
    const p2, 0x7f0a0c7a

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 464
    .line 465
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->L:Landroid/widget/RelativeLayout;

    .line 466
    .line 467
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->D:Landroidx/cardview/widget/CardView;

    .line 468
    .line 469
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 470
    .line 471
    .line 472
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->D:Landroidx/cardview/widget/CardView;

    .line 473
    .line 474
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 475
    .line 476
    .line 477
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->E:Landroidx/cardview/widget/CardView;

    .line 478
    .line 479
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 480
    .line 481
    .line 482
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->E:Landroidx/cardview/widget/CardView;

    .line 483
    .line 484
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 485
    .line 486
    .line 487
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->j:Landroid/widget/TextView;

    .line 488
    .line 489
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 490
    .line 491
    .line 492
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->b:Landroid/widget/TextView;

    .line 493
    .line 494
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 495
    .line 496
    .line 497
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a:Landroid/widget/TextView;

    .line 498
    .line 499
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 500
    .line 501
    .line 502
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r:Landroid/widget/Button;

    .line 503
    .line 504
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 505
    .line 506
    .line 507
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r:Landroid/widget/Button;

    .line 508
    .line 509
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 510
    .line 511
    .line 512
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->s:Landroid/widget/Button;

    .line 513
    .line 514
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 515
    .line 516
    .line 517
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->s:Landroid/widget/Button;

    .line 518
    .line 519
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 520
    .line 521
    .line 522
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->t:Landroid/widget/TextView;

    .line 523
    .line 524
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 525
    .line 526
    .line 527
    const p2, 0x7f0a1338

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 531
    .line 532
    .line 533
    move-result-object p2

    .line 534
    check-cast p2, Landroid/widget/LinearLayout;

    .line 535
    .line 536
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->W:Landroid/widget/LinearLayout;

    .line 537
    .line 538
    const p2, 0x7f0a0e3c

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 542
    .line 543
    .line 544
    move-result-object p2

    .line 545
    check-cast p2, Landroid/widget/ImageView;

    .line 546
    .line 547
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->V:Landroid/widget/ImageView;

    .line 548
    .line 549
    const p2, 0x7f0a133a

    .line 550
    .line 551
    .line 552
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 553
    .line 554
    .line 555
    move-result-object p2

    .line 556
    check-cast p2, Landroid/widget/TextView;

    .line 557
    .line 558
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->X:Landroid/widget/TextView;

    .line 559
    .line 560
    const p2, 0x7f0a0c5f

    .line 561
    .line 562
    .line 563
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->Y:Landroid/view/View;

    .line 568
    .line 569
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->V:Landroid/widget/ImageView;

    .line 570
    .line 571
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 572
    .line 573
    .line 574
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->X:Landroid/widget/TextView;

    .line 575
    .line 576
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->w7()V

    .line 580
    .line 581
    .line 582
    return-object p1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a1346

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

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
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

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
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r7(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->B:Landroidx/cardview/widget/CardView;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->T:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r7(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->B:Landroidx/cardview/widget/CardView;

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
    const v1, 0x7f0a1345

    .line 66
    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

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
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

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
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u7(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->C:Landroidx/cardview/widget/CardView;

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
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->T:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u7(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->C:Landroidx/cardview/widget/CardView;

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
    move-result v0

    .line 119
    const v1, 0x7f0a038e

    .line 120
    .line 121
    .line 122
    if-ne v0, v1, :cond_4

    .line 123
    .line 124
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->D:Landroidx/cardview/widget/CardView;

    .line 133
    .line 134
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->F:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->J:Landroid/widget/TextView;

    .line 137
    .line 138
    move-object v1, p0

    .line 139
    move v2, p2

    .line 140
    invoke-virtual/range {v1 .. v6}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->t7(ZLcom/yelp/android/cv/f;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    move-object v1, p0

    .line 145
    move v2, p2

    .line 146
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    const v0, 0x7f0a038f

    .line 151
    .line 152
    .line 153
    if-ne p2, v0, :cond_5

    .line 154
    .line 155
    iget-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 156
    .line 157
    iget-object p2, p2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->E:Landroidx/cardview/widget/CardView;

    .line 164
    .line 165
    iget-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->G:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    iget-object v12, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->K:Landroid/widget/TextView;

    .line 168
    .line 169
    move-object v7, v1

    .line 170
    move v8, v2

    .line 171
    invoke-virtual/range {v7 .. v12}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->t7(ZLcom/yelp/android/cv/f;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    const v0, 0x7f0a12f8

    .line 179
    .line 180
    .line 181
    if-ne p2, v0, :cond_6

    .line 182
    .line 183
    iget-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->s:Landroid/widget/Button;

    .line 184
    .line 185
    invoke-virtual {p0, p2, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->p7(Landroid/widget/Button;Z)V

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    const p2, 0x7f0a12f9

    .line 193
    .line 194
    .line 195
    if-ne p1, p2, :cond_7

    .line 196
    .line 197
    iget-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r:Landroid/widget/Button;

    .line 198
    .line 199
    invoke-virtual {p0, p1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->p7(Landroid/widget/Button;Z)V

    .line 200
    .line 201
    .line 202
    :cond_7
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f0a1345

    .line 8
    .line 9
    .line 10
    const v2, 0x7f0a1346

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v4, 0x15

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v4, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->P:Landroid/widget/CheckBox;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x7(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->P:Landroid/widget/CheckBox;

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->Q:Landroid/widget/CheckBox;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v4, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->Q:Landroid/widget/CheckBox;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x7(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->P:Landroid/widget/CheckBox;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->Q:Landroid/widget/CheckBox;

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, v2, :cond_2

    .line 92
    .line 93
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ne v0, v4, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->N:Landroid/widget/CheckBox;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    xor-int/2addr v0, v5

    .line 106
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->N:Landroid/widget/CheckBox;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x7(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v1, :cond_3

    .line 120
    .line 121
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ne v0, v4, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->O:Landroid/widget/CheckBox;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    xor-int/2addr v1, v5

    .line 134
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const v1, 0x7f0a038e

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x4

    .line 145
    const/4 v6, 0x0

    .line 146
    const-string v7, "SubGroups"

    .line 147
    .line 148
    const-string v8, "IsIabPurpose"

    .line 149
    .line 150
    const-string v9, "CustomGroupId"

    .line 151
    .line 152
    if-ne v0, v1, :cond_9

    .line 153
    .line 154
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-ne v0, v4, :cond_9

    .line 159
    .line 160
    new-instance v0, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 166
    .line 167
    const-string v10, "Type"

    .line 168
    .line 169
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v11, "IAB2_STACK"

    .line 174
    .line 175
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_4

    .line 180
    .line 181
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 182
    .line 183
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v11, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 188
    .line 189
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v0, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    :cond_4
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 197
    .line 198
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    if-eqz v11, :cond_5

    .line 203
    .line 204
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-lez v11, :cond_5

    .line 213
    .line 214
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    goto :goto_1

    .line 219
    :cond_5
    move-object v1, v6

    .line 220
    :goto_1
    if-nez v1, :cond_6

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_6
    move v11, v3

    .line 224
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-ge v11, v12, :cond_8

    .line 229
    .line 230
    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-eqz v13, :cond_7

    .line 239
    .line 240
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v0, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 255
    .line 256
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 257
    .line 258
    iput v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->i:I

    .line 259
    .line 260
    invoke-virtual {v1, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->s7(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0, v5, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->q7(Ljava/util/HashMap;ZZ)V

    .line 264
    .line 265
    .line 266
    :cond_9
    move/from16 v0, p2

    .line 267
    .line 268
    if-ne v0, v2, :cond_a

    .line 269
    .line 270
    invoke-virtual/range {p3 .. p3}, Landroid/view/KeyEvent;->getAction()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-ne v1, v5, :cond_a

    .line 275
    .line 276
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 277
    .line 278
    invoke-virtual {v1, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->F5(I)V

    .line 279
    .line 280
    .line 281
    :cond_a
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    const/16 v2, 0x18

    .line 286
    .line 287
    if-ne v1, v2, :cond_b

    .line 288
    .line 289
    :goto_4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 290
    .line 291
    invoke-virtual {p1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->F5(I)V

    .line 292
    .line 293
    .line 294
    return v5

    .line 295
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    const v10, 0x7f0a0e3c

    .line 300
    .line 301
    .line 302
    if-ne v1, v10, :cond_c

    .line 303
    .line 304
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-ne v1, v2, :cond_c

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    const v5, 0x7f0a0c4a

    .line 316
    .line 317
    .line 318
    if-ne v1, v5, :cond_d

    .line 319
    .line 320
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-ne v1, v2, :cond_d

    .line 325
    .line 326
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->F5(I)V

    .line 329
    .line 330
    .line 331
    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    const v5, 0x7f0a1305

    .line 336
    .line 337
    .line 338
    if-ne v1, v5, :cond_e

    .line 339
    .line 340
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-ne v1, v2, :cond_e

    .line 345
    .line 346
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->F5(I)V

    .line 349
    .line 350
    .line 351
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    const v5, 0x7f0a1306

    .line 356
    .line 357
    .line 358
    if-ne v1, v5, :cond_f

    .line 359
    .line 360
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-ne v1, v2, :cond_f

    .line 365
    .line 366
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->F5(I)V

    .line 369
    .line 370
    .line 371
    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    const v2, 0x7f0a12f8

    .line 376
    .line 377
    .line 378
    if-ne v1, v2, :cond_10

    .line 379
    .line 380
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-ne v1, v4, :cond_10

    .line 385
    .line 386
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 387
    .line 388
    const/16 v2, 0x12

    .line 389
    .line 390
    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->F5(I)V

    .line 391
    .line 392
    .line 393
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    const v2, 0x7f0a12f9

    .line 398
    .line 399
    .line 400
    if-ne v1, v2, :cond_11

    .line 401
    .line 402
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-ne v1, v4, :cond_11

    .line 407
    .line 408
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 409
    .line 410
    const/16 v2, 0x11

    .line 411
    .line 412
    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->F5(I)V

    .line 413
    .line 414
    .line 415
    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    const v1, 0x7f0a038f

    .line 420
    .line 421
    .line 422
    if-ne p1, v1, :cond_17

    .line 423
    .line 424
    invoke-static/range {p2 .. p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    if-ne p1, v4, :cond_17

    .line 429
    .line 430
    new-instance p1, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 436
    .line 437
    const-string v1, "FirstPartyCookies"

    .line 438
    .line 439
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0}, Lcom/yelp/android/lu/a;->c(Lorg/json/JSONArray;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_12

    .line 448
    .line 449
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 450
    .line 451
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :cond_12
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 459
    .line 460
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-eqz v1, :cond_13

    .line 465
    .line 466
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-lez v1, :cond_13

    .line 475
    .line 476
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    :cond_13
    if-nez v6, :cond_14

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_14
    move v0, v3

    .line 484
    :goto_5
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-ge v0, v1, :cond_16

    .line 489
    .line 490
    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_15

    .line 499
    .line 500
    const-string v2, "ShowSDKListLink"

    .line 501
    .line 502
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_15

    .line 507
    .line 508
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_16
    :goto_6
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->x:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 519
    .line 520
    invoke-virtual {v0, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->r7(Ljava/util/List;)V

    .line 521
    .line 522
    .line 523
    :cond_17
    return v3
.end method

.method public final p7(Landroid/widget/Button;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0
.end method

.method public final q7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    iget p2, p2, Lcom/yelp/android/cv/c;->f:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final r7(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->N:Landroid/widget/CheckBox;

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
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->P:Landroid/widget/CheckBox;

    .line 38
    .line 39
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lcom/yelp/android/u7/b;->c(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->M:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->d:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->h:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->d:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-static {p2, p1}, Lcom/yelp/android/yu/l;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final s7(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "CustomGroupId"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->R:Z

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/av/c;->c:Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-virtual {p1}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move v4, v1

    .line 60
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ge v4, v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v3, v5}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception p1

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v4, "error while updating parent category status on TV, err: "

    .line 90
    .line 91
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v4, "OneTrust"

    .line 95
    .line 96
    invoke-static {p1, v3, v4}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yelp/android/av/c;->q()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-ne p1, v2, :cond_4

    .line 114
    .line 115
    move v1, v2

    .line 116
    :cond_4
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->N:Landroid/widget/CheckBox;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->z7()V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_2
    return-void
.end method

.method public final t7(ZLcom/yelp/android/cv/f;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/high16 p1, 0x40c00000    # 6.0f

    .line 4
    .line 5
    invoke-virtual {p3, p1}, Landroid/view/View;->setElevation(F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p2, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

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
    iget-object p1, p2, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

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
    iget-object p1, p2, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p4, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p2, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Landroid/view/View;->setElevation(F)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->T:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p4, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0
.end method

.method public final u7(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->O:Landroid/widget/CheckBox;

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
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->Q:Landroid/widget/CheckBox;

    .line 38
    .line 39
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lcom/yelp/android/u7/b;->c(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->e:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->i:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->e:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/yelp/android/yu/l;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final v7(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "CustomGroupId"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->S:Z

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v3}, Lcom/yelp/android/av/c;->f(Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeLegitInterest(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v4, "error while updating parent LI status on TV, err: "

    .line 55
    .line 56
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "OneTrust"

    .line 60
    .line 61
    invoke-static {p1, v3, v4}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->O:Landroid/widget/CheckBox;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne v0, v2, :cond_2

    .line 73
    .line 74
    move v1, v2

    .line 75
    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final w7()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 8
    .line 9
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->g:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 18
    .line 19
    const-string v4, "GroupNameOTT"

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v5}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string v4, "GroupName"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-static {v0, v2, v3}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->d:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v2, v7, Lcom/yelp/android/av/b;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->e:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v2, v7, Lcom/yelp/android/av/b;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->j:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 59
    .line 60
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lcom/yelp/android/av/c;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/16 v8, 0x8

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    iget-boolean v2, v2, Lcom/yelp/android/av/c;->e:Z

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    const-string v2, "*"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    move v2, v9

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    move v2, v8

    .line 93
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->g:Landroid/content/Context;

    .line 97
    .line 98
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->j:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 101
    .line 102
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Lcom/yelp/android/av/c;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v0, v2, v3}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->J:Landroid/widget/TextView;

    .line 115
    .line 116
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/yelp/android/cv/y;->b()Lcom/yelp/android/cv/p;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v2, v2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 134
    .line 135
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Lcom/yelp/android/av/c;->j(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_2

    .line 149
    .line 150
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->g:Landroid/content/Context;

    .line 151
    .line 152
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->b:Landroid/widget/TextView;

    .line 153
    .line 154
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 155
    .line 156
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Lcom/yelp/android/av/c;->j(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v0, v2, v3}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_2
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->b:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :goto_3
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->i()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Lcom/yelp/android/yu/l;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->T:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->b:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->a:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->v:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->i()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->z:Landroid/view/View;

    .line 222
    .line 223
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->c:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->j:Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 249
    .line 250
    iget-object v3, v0, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 251
    .line 252
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->D:Landroidx/cardview/widget/CardView;

    .line 253
    .line 254
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->F:Landroid/widget/LinearLayout;

    .line 255
    .line 256
    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->J:Landroid/widget/TextView;

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    invoke-virtual/range {v1 .. v6}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->t7(ZLcom/yelp/android/cv/f;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->T:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v1, v10, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r7(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->T:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1, v10, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u7(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->B:Landroidx/cardview/widget/CardView;

    .line 273
    .line 274
    const/high16 v2, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->C:Landroidx/cardview/widget/CardView;

    .line 280
    .line 281
    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->z7()V

    .line 285
    .line 286
    .line 287
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 288
    .line 289
    const-string v2, "IS_PARTNERS_LINK"

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const-string v10, "isAlertNotice"

    .line 296
    .line 297
    const/4 v11, 0x1

    .line 298
    const-string v12, "IsIabPurpose"

    .line 299
    .line 300
    if-eqz v0, :cond_7

    .line 301
    .line 302
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->B:Landroidx/cardview/widget/CardView;

    .line 303
    .line 304
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->C:Landroidx/cardview/widget/CardView;

    .line 308
    .line 309
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->H:Landroid/widget/LinearLayout;

    .line 313
    .line 314
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->I:Landroid/widget/LinearLayout;

    .line 318
    .line 319
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r:Landroid/widget/Button;

    .line 323
    .line 324
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 325
    .line 326
    iget-object v2, v2, Lcom/yelp/android/av/c;->j:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->t:Landroid/widget/TextView;

    .line 336
    .line 337
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 338
    .line 339
    iget-object v3, v3, Lcom/yelp/android/av/c;->l:Ljava/lang/String;

    .line 340
    .line 341
    const-string v4, ""

    .line 342
    .line 343
    if-eqz v3, :cond_3

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_3
    move-object v3, v4

    .line 347
    :goto_4
    invoke-static {v0, v2, v3}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->t:Landroid/widget/TextView;

    .line 351
    .line 352
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 353
    .line 354
    invoke-virtual {v2}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v2, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 370
    .line 371
    invoke-virtual {v0, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const-string v3, "com.onetrust.otpublishers.headless.preference"

    .line 376
    .line 377
    const-string v5, "OTT_DEFAULT_USER"

    .line 378
    .line 379
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v0, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 388
    .line 389
    const-string v6, "OT_ENABLE_MULTI_PROFILE"

    .line 390
    .line 391
    invoke-static {v5, v3, v6}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_4

    .line 396
    .line 397
    const-string v3, "OT_ACTIVE_PROFILE_ID"

    .line 398
    .line 399
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    new-instance v4, Lcom/yelp/android/su/g;

    .line 404
    .line 405
    invoke-direct {v4, v0, v2, v3}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    move v0, v11

    .line 409
    goto :goto_5

    .line 410
    :cond_4
    const/4 v4, 0x0

    .line 411
    move v0, v9

    .line 412
    :goto_5
    if-eqz v0, :cond_5

    .line 413
    .line 414
    move-object v2, v4

    .line 415
    :cond_5
    const-string v0, "OT_GOOGLE_VENDORS_ENABLED_STATE"

    .line 416
    .line 417
    invoke-interface {v2, v0, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_6

    .line 422
    .line 423
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->s:Landroid/widget/Button;

    .line 424
    .line 425
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->s:Landroid/widget/Button;

    .line 429
    .line 430
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 431
    .line 432
    iget-object v2, v2, Lcom/yelp/android/av/c;->k:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    :cond_6
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->s:Landroid/widget/Button;

    .line 438
    .line 439
    invoke-virtual {v1, v0, v9}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->p7(Landroid/widget/Button;Z)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r:Landroid/widget/Button;

    .line 443
    .line 444
    invoke-virtual {v1, v0, v9}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->p7(Landroid/widget/Button;Z)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_9

    .line 448
    .line 449
    :cond_7
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 450
    .line 451
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_b

    .line 456
    .line 457
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->H:Landroid/widget/LinearLayout;

    .line 458
    .line 459
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->B:Landroidx/cardview/widget/CardView;

    .line 463
    .line 464
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 465
    .line 466
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 467
    .line 468
    invoke-virtual {v2, v3}, Lcom/yelp/android/av/c;->n(Lorg/json/JSONObject;)I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->C:Landroidx/cardview/widget/CardView;

    .line 476
    .line 477
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 478
    .line 479
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 480
    .line 481
    invoke-virtual {v2, v3}, Lcom/yelp/android/av/c;->n(Lorg/json/JSONObject;)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 489
    .line 490
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_a

    .line 495
    .line 496
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->B:Landroidx/cardview/widget/CardView;

    .line 497
    .line 498
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 499
    .line 500
    const-string v3, "HasConsentOptOut"

    .line 501
    .line 502
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_8

    .line 507
    .line 508
    move v2, v9

    .line 509
    goto :goto_6

    .line 510
    :cond_8
    move v2, v8

    .line 511
    :goto_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 512
    .line 513
    .line 514
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->C:Landroidx/cardview/widget/CardView;

    .line 515
    .line 516
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 517
    .line 518
    const-string v3, "HasLegIntOptOut"

    .line 519
    .line 520
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_9

    .line 525
    .line 526
    move v2, v9

    .line 527
    goto :goto_7

    .line 528
    :cond_9
    move v2, v8

    .line 529
    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 530
    .line 531
    .line 532
    :cond_a
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->E:Landroidx/cardview/widget/CardView;

    .line 533
    .line 534
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 535
    .line 536
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 537
    .line 538
    invoke-virtual {v2, v3}, Lcom/yelp/android/av/c;->m(Lorg/json/JSONObject;)I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->K:Landroid/widget/TextView;

    .line 546
    .line 547
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 548
    .line 549
    iget-object v2, v2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 550
    .line 551
    iget-object v2, v2, Lcom/yelp/android/cv/y;->F:Lcom/yelp/android/cv/p;

    .line 552
    .line 553
    iget-object v2, v2, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 554
    .line 555
    iget-object v2, v2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 561
    .line 562
    iget-object v0, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 563
    .line 564
    iget-object v3, v0, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 565
    .line 566
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->E:Landroidx/cardview/widget/CardView;

    .line 567
    .line 568
    iget-object v5, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->G:Landroid/widget/LinearLayout;

    .line 569
    .line 570
    iget-object v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->K:Landroid/widget/TextView;

    .line 571
    .line 572
    const/4 v2, 0x0

    .line 573
    invoke-virtual/range {v1 .. v6}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->t7(ZLcom/yelp/android/cv/f;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_9

    .line 577
    .line 578
    :cond_b
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->B:Landroidx/cardview/widget/CardView;

    .line 579
    .line 580
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 581
    .line 582
    .line 583
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->C:Landroidx/cardview/widget/CardView;

    .line 584
    .line 585
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 586
    .line 587
    .line 588
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 589
    .line 590
    iget-object v0, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 591
    .line 592
    iget-object v2, v0, Lcom/yelp/android/cv/y;->I:Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_c

    .line 599
    .line 600
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->l:Landroid/widget/TextView;

    .line 601
    .line 602
    iget-object v3, v0, Lcom/yelp/android/cv/y;->m:Lcom/yelp/android/cv/c;

    .line 603
    .line 604
    invoke-virtual {v1, v2, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->q7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 605
    .line 606
    .line 607
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->m:Landroid/widget/TextView;

    .line 608
    .line 609
    iget-object v3, v0, Lcom/yelp/android/cv/y;->n:Lcom/yelp/android/cv/c;

    .line 610
    .line 611
    invoke-virtual {v1, v2, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->q7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 612
    .line 613
    .line 614
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->n:Landroid/widget/TextView;

    .line 615
    .line 616
    iget-object v3, v0, Lcom/yelp/android/cv/y;->o:Lcom/yelp/android/cv/c;

    .line 617
    .line 618
    invoke-virtual {v1, v2, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->q7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 619
    .line 620
    .line 621
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->o:Landroid/widget/TextView;

    .line 622
    .line 623
    iget-object v3, v0, Lcom/yelp/android/cv/y;->p:Lcom/yelp/android/cv/c;

    .line 624
    .line 625
    invoke-virtual {v1, v2, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->q7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 626
    .line 627
    .line 628
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->p:Landroid/widget/TextView;

    .line 629
    .line 630
    iget-object v0, v0, Lcom/yelp/android/cv/y;->r:Lcom/yelp/android/cv/c;

    .line 631
    .line 632
    invoke-virtual {v1, v2, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->q7(Landroid/widget/TextView;Lcom/yelp/android/cv/c;)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->q:Landroid/view/View;

    .line 636
    .line 637
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 638
    .line 639
    invoke-virtual {v2}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 648
    .line 649
    .line 650
    goto :goto_8

    .line 651
    :cond_c
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->H:Landroid/widget/LinearLayout;

    .line 652
    .line 653
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 654
    .line 655
    .line 656
    :goto_8
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 657
    .line 658
    iget-object v0, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 659
    .line 660
    iget-object v0, v0, Lcom/yelp/android/cv/y;->D:Lcom/yelp/android/cv/p;

    .line 661
    .line 662
    iget-object v13, v0, Lcom/yelp/android/cv/p;->b:Ljava/lang/String;

    .line 663
    .line 664
    iget-object v0, v0, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 665
    .line 666
    iget-object v2, v0, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v0}, Lcom/yelp/android/cv/c;->j()Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    invoke-static {v13}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-nez v3, :cond_d

    .line 677
    .line 678
    if-eqz v0, :cond_d

    .line 679
    .line 680
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    const-string v3, "OT_PC_DETAILS"

    .line 685
    .line 686
    invoke-static {v0, v3}, Lcom/yelp/android/gv/b;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_d

    .line 691
    .line 692
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->W:Landroid/widget/LinearLayout;

    .line 693
    .line 694
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 695
    .line 696
    .line 697
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 698
    .line 699
    .line 700
    move-result-object v14

    .line 701
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 702
    .line 703
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->i()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v15

    .line 707
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 708
    .line 709
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v16

    .line 713
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->V:Landroid/widget/ImageView;

    .line 714
    .line 715
    const/16 v18, 0x0

    .line 716
    .line 717
    move-object/from16 v17, v0

    .line 718
    .line 719
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/jv/a;->b(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;Z)V

    .line 720
    .line 721
    .line 722
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->X:Landroid/widget/TextView;

    .line 723
    .line 724
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 725
    .line 726
    .line 727
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->X:Landroid/widget/TextView;

    .line 728
    .line 729
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 730
    .line 731
    invoke-virtual {v2}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 740
    .line 741
    .line 742
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->Y:Landroid/view/View;

    .line 743
    .line 744
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 745
    .line 746
    invoke-virtual {v2}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 755
    .line 756
    .line 757
    goto :goto_9

    .line 758
    :catch_0
    move-exception v0

    .line 759
    new-instance v2, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    const-string v3, "Exception while rendering QR code,"

    .line 762
    .line 763
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    const-string v2, "OneTrust"

    .line 774
    .line 775
    invoke-static {v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    goto :goto_9

    .line 779
    :cond_d
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->W:Landroid/widget/LinearLayout;

    .line 780
    .line 781
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 782
    .line 783
    .line 784
    :goto_9
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->D:Landroidx/cardview/widget/CardView;

    .line 785
    .line 786
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 787
    .line 788
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 789
    .line 790
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    if-eqz v3, :cond_e

    .line 798
    .line 799
    move v2, v9

    .line 800
    goto :goto_a

    .line 801
    :cond_e
    move v2, v8

    .line 802
    :goto_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 803
    .line 804
    .line 805
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 806
    .line 807
    const-string v2, "Status"

    .line 808
    .line 809
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    const-string v2, "always"

    .line 814
    .line 815
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-eqz v0, :cond_11

    .line 820
    .line 821
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 822
    .line 823
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-nez v0, :cond_f

    .line 828
    .line 829
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->B:Landroidx/cardview/widget/CardView;

    .line 830
    .line 831
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 832
    .line 833
    .line 834
    :cond_f
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 835
    .line 836
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->q()Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-eqz v0, :cond_10

    .line 841
    .line 842
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->d:Landroid/widget/TextView;

    .line 843
    .line 844
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 845
    .line 846
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 847
    .line 848
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    xor-int/2addr v3, v11

    .line 853
    invoke-virtual {v2, v3}, Lcom/yelp/android/av/c;->a(Z)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 858
    .line 859
    .line 860
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->P:Landroid/widget/CheckBox;

    .line 861
    .line 862
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 863
    .line 864
    .line 865
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->M:Landroid/widget/TextView;

    .line 866
    .line 867
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 868
    .line 869
    .line 870
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->M:Landroid/widget/TextView;

    .line 871
    .line 872
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 873
    .line 874
    invoke-virtual {v2}, Lcom/yelp/android/av/c;->g()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_e

    .line 882
    .line 883
    :cond_10
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->d:Landroid/widget/TextView;

    .line 884
    .line 885
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 886
    .line 887
    invoke-virtual {v2}, Lcom/yelp/android/av/c;->g()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->z7()V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_e

    .line 898
    .line 899
    :cond_11
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 900
    .line 901
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->q()Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_16

    .line 906
    .line 907
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 908
    .line 909
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-nez v0, :cond_16

    .line 914
    .line 915
    const-string v0, "Showing Consent Toggle UI"

    .line 916
    .line 917
    const/4 v2, 0x3

    .line 918
    const-string v3, "TVPCDetail"

    .line 919
    .line 920
    invoke-static {v2, v3, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 921
    .line 922
    .line 923
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->P:Landroid/widget/CheckBox;

    .line 924
    .line 925
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 926
    .line 927
    .line 928
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->Q:Landroid/widget/CheckBox;

    .line 929
    .line 930
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 931
    .line 932
    .line 933
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->d:Landroid/widget/TextView;

    .line 934
    .line 935
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 936
    .line 937
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 938
    .line 939
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    xor-int/2addr v3, v11

    .line 944
    invoke-virtual {v2, v3}, Lcom/yelp/android/av/c;->a(Z)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 949
    .line 950
    .line 951
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->e:Landroid/widget/TextView;

    .line 952
    .line 953
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 954
    .line 955
    iget-object v2, v2, Lcom/yelp/android/av/c;->g:Ljava/lang/String;

    .line 956
    .line 957
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 958
    .line 959
    .line 960
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 961
    .line 962
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 963
    .line 964
    const-string v3, "CustomGroupId"

    .line 965
    .line 966
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-virtual {v0, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 975
    .line 976
    iget-boolean v2, v2, Lcom/yelp/android/av/c;->h:Z

    .line 977
    .line 978
    if-eqz v2, :cond_12

    .line 979
    .line 980
    const/4 v2, -0x1

    .line 981
    if-le v0, v2, :cond_12

    .line 982
    .line 983
    move v2, v9

    .line 984
    goto :goto_b

    .line 985
    :cond_12
    move v2, v8

    .line 986
    :goto_b
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->C:Landroidx/cardview/widget/CardView;

    .line 987
    .line 988
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 989
    .line 990
    .line 991
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->O:Landroid/widget/CheckBox;

    .line 992
    .line 993
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 994
    .line 995
    .line 996
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->N:Landroid/widget/CheckBox;

    .line 997
    .line 998
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 999
    .line 1000
    .line 1001
    if-nez v2, :cond_14

    .line 1002
    .line 1003
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->O:Landroid/widget/CheckBox;

    .line 1004
    .line 1005
    if-ne v0, v11, :cond_13

    .line 1006
    .line 1007
    move v0, v11

    .line 1008
    goto :goto_c

    .line 1009
    :cond_13
    move v0, v9

    .line 1010
    :goto_c
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1011
    .line 1012
    .line 1013
    :cond_14
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 1014
    .line 1015
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 1016
    .line 1017
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    invoke-virtual {v0, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->N:Landroid/widget/CheckBox;

    .line 1026
    .line 1027
    if-ne v0, v11, :cond_15

    .line 1028
    .line 1029
    goto :goto_d

    .line 1030
    :cond_15
    move v11, v9

    .line 1031
    :goto_d
    invoke-virtual {v2, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1032
    .line 1033
    .line 1034
    :cond_16
    :goto_e
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->c:Landroid/widget/TextView;

    .line 1035
    .line 1036
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->z:Landroid/view/View;

    .line 1040
    .line 1041
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->D:Landroidx/cardview/widget/CardView;

    .line 1042
    .line 1043
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->A:Lcom/yelp/android/av/c;

    .line 1051
    .line 1052
    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    const-string v0, "SubGroups"

    .line 1058
    .line 1059
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    if-eqz v3, :cond_17

    .line 1064
    .line 1065
    const-string v3, "ShowSubgroup"

    .line 1066
    .line 1067
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-eqz v2, :cond_17

    .line 1072
    .line 1073
    new-instance v2, Lcom/yelp/android/zu/i;

    .line 1074
    .line 1075
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 1076
    .line 1077
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->g:Landroid/content/Context;

    .line 1085
    .line 1086
    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 1087
    .line 1088
    invoke-direct {v2, v0, v3, v4, v1}, Lcom/yelp/android/zu/i;-><init>(Lorg/json/JSONArray;Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Lcom/yelp/android/zu/i$a;)V

    .line 1089
    .line 1090
    .line 1091
    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->y:Lcom/yelp/android/zu/i;

    .line 1092
    .line 1093
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 1094
    .line 1095
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1096
    .line 1097
    .line 1098
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->c:Landroid/widget/TextView;

    .line 1099
    .line 1100
    iget-object v2, v7, Lcom/yelp/android/av/b;->d:Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->c:Landroid/widget/TextView;

    .line 1106
    .line 1107
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->z:Landroid/view/View;

    .line 1111
    .line 1112
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1113
    .line 1114
    .line 1115
    :cond_17
    return-void
.end method

.method public final x7(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "CustomGroupId"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 10
    .line 11
    invoke-virtual {v2, v0, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/nu/b;

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    invoke-direct {v2, v3}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, v2, Lcom/yelp/android/nu/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput p1, v2, Lcom/yelp/android/nu/b;->c:I

    .line 23
    .line 24
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->w:Lcom/yelp/android/nu/a;

    .line 25
    .line 26
    const-string v4, "OneTrust"

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v2, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    .line 35
    .line 36
    invoke-static {v4, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 40
    .line 41
    const-string v3, "IsIabPurpose"

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Lcom/yelp/android/ou/d0;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct {v2, v5}, Lcom/yelp/android/ou/d0;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v5, p1}, Lcom/yelp/android/ou/d0;->d(Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 64
    .line 65
    const-string v2, "SubGroups"

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 74
    .line 75
    const-string v5, "Parent"

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->R:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    :goto_1
    :try_start_0
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-ge v6, v7, :cond_3

    .line 105
    .line 106
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v0, v7, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-nez v8, :cond_2

    .line 128
    .line 129
    new-instance v8, Lcom/yelp/android/ou/d0;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-direct {v8, v9}, Lcom/yelp/android/ou/d0;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iget-object v9, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 139
    .line 140
    invoke-virtual {v8, v7, v9, p1}, Lcom/yelp/android/ou/d0;->d(Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_0
    move-exception p1

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v1, "error while updating subgroup status on TV, err : "

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v0, v4}, Lcom/yelp/android/g/n;->c(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->y:Lcom/yelp/android/zu/i;

    .line 158
    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 162
    .line 163
    .line 164
    :cond_4
    const/4 p1, 0x1

    .line 165
    iput-boolean p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->R:Z

    .line 166
    .line 167
    return-void
.end method

.method public final y7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "IS_PARTNERS_LINK"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->r:Landroid/widget/Button;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->B:Landroidx/cardview/widget/CardView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->B:Landroidx/cardview/widget/CardView;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->C:Landroidx/cardview/widget/CardView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->C:Landroidx/cardview/widget/CardView;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->b:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->b:Landroid/widget/TextView;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-void
.end method

.method public final z7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->u:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v2, "CustomGroupId"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->P:Landroid/widget/CheckBox;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->Q:Landroid/widget/CheckBox;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->Q:Landroid/widget/CheckBox;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->P:Landroid/widget/CheckBox;

    .line 36
    .line 37
    goto :goto_0
.end method
