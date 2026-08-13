.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/zu/i$a;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:I

.field public C:Landroidx/cardview/widget/CardView;

.field public D:Landroid/widget/LinearLayout;

.field public E:Landroid/widget/TextView;

.field public F:Landroidx/cardview/widget/CardView;

.field public G:Landroid/widget/LinearLayout;

.field public H:Landroid/widget/TextView;

.field public I:Ljava/lang/String;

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

.field public l:Lorg/json/JSONObject;

.field public m:Landroid/widget/LinearLayout;

.field public n:Lcom/yelp/android/nu/a;

.field public o:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

.field public p:Z

.field public q:Lcom/yelp/android/zu/i;

.field public r:Landroid/view/View;

.field public s:Lcom/yelp/android/av/c;

.field public t:Landroidx/cardview/widget/CardView;

.field public u:Landroidx/cardview/widget/CardView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/CheckBox;

.field public x:Landroid/widget/CheckBox;

.field public y:Landroid/widget/CheckBox;

.field public z:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->o:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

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
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->g:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->g:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/yelp/android/lu/b;->t(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f0d03eb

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
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a:Landroid/widget/TextView;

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
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->b:Landroid/widget/TextView;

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
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->h:Landroid/widget/LinearLayout;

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
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->i:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    const p2, 0x7f0a1348

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    const p2, 0x7f0a1183

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->c:Landroid/widget/TextView;

    .line 94
    .line 95
    const p2, 0x7f0a0c49

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->r:Landroid/view/View;

    .line 103
    .line 104
    const p2, 0x7f0a131c

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Landroid/widget/LinearLayout;

    .line 112
    .line 113
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->m:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    const p2, 0x7f0a1346

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 123
    .line 124
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->t:Landroidx/cardview/widget/CardView;

    .line 125
    .line 126
    const p2, 0x7f0a1345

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
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->u:Landroidx/cardview/widget/CardView;

    .line 136
    .line 137
    const p2, 0x7f0a1310

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Landroid/widget/CheckBox;

    .line 145
    .line 146
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y:Landroid/widget/CheckBox;

    .line 147
    .line 148
    const p2, 0x7f0a130e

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
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->z:Landroid/widget/CheckBox;

    .line 158
    .line 159
    const p2, 0x7f0a0893

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Landroid/widget/TextView;

    .line 167
    .line 168
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->d:Landroid/widget/TextView;

    .line 169
    .line 170
    const p2, 0x7f0a0891

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Landroid/widget/TextView;

    .line 178
    .line 179
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->e:Landroid/widget/TextView;

    .line 180
    .line 181
    const p2, 0x7f0a0c4a

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Landroid/widget/TextView;

    .line 189
    .line 190
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->j:Landroid/widget/TextView;

    .line 191
    .line 192
    const p2, 0x7f0a0107

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Landroid/widget/TextView;

    .line 200
    .line 201
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->v:Landroid/widget/TextView;

    .line 202
    .line 203
    const p2, 0x7f0a130c

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    check-cast p2, Landroid/widget/CheckBox;

    .line 211
    .line 212
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->w:Landroid/widget/CheckBox;

    .line 213
    .line 214
    const p2, 0x7f0a1322

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Landroid/widget/CheckBox;

    .line 222
    .line 223
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x:Landroid/widget/CheckBox;

    .line 224
    .line 225
    const p2, 0x7f0a1347

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Landroid/widget/ImageView;

    .line 233
    .line 234
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A:Landroid/widget/ImageView;

    .line 235
    .line 236
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    .line 238
    const/4 p3, 0x1

    .line 239
    iput-boolean p3, p2, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 240
    .line 241
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 244
    .line 245
    .line 246
    invoke-direct {v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 250
    .line 251
    .line 252
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->t:Landroidx/cardview/widget/CardView;

    .line 253
    .line 254
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 255
    .line 256
    .line 257
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->u:Landroidx/cardview/widget/CardView;

    .line 258
    .line 259
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 260
    .line 261
    .line 262
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->t:Landroidx/cardview/widget/CardView;

    .line 263
    .line 264
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 265
    .line 266
    .line 267
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->u:Landroidx/cardview/widget/CardView;

    .line 268
    .line 269
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 270
    .line 271
    .line 272
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A:Landroid/widget/ImageView;

    .line 273
    .line 274
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->j:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 280
    .line 281
    .line 282
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A:Landroid/widget/ImageView;

    .line 283
    .line 284
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 285
    .line 286
    .line 287
    const p2, 0x7f0a0390

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 295
    .line 296
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->F:Landroidx/cardview/widget/CardView;

    .line 297
    .line 298
    const p2, 0x7f0a0a34

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    check-cast p2, Landroid/widget/LinearLayout;

    .line 306
    .line 307
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G:Landroid/widget/LinearLayout;

    .line 308
    .line 309
    const p2, 0x7f0a0a35

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    check-cast p2, Landroid/widget/TextView;

    .line 317
    .line 318
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H:Landroid/widget/TextView;

    .line 319
    .line 320
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->w:Landroid/widget/CheckBox;

    .line 321
    .line 322
    new-instance p3, Lcom/yelp/android/bv/f;

    .line 323
    .line 324
    invoke-direct {p3, p0}, Lcom/yelp/android/bv/f;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 328
    .line 329
    .line 330
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x:Landroid/widget/CheckBox;

    .line 331
    .line 332
    new-instance p3, Lcom/yelp/android/bv/g;

    .line 333
    .line 334
    invoke-direct {p3, p0}, Lcom/yelp/android/bv/g;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 338
    .line 339
    .line 340
    const p2, 0x7f0a038e

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 348
    .line 349
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->C:Landroidx/cardview/widget/CardView;

    .line 350
    .line 351
    const p2, 0x7f0a0a30

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    check-cast p2, Landroid/widget/LinearLayout;

    .line 359
    .line 360
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->D:Landroid/widget/LinearLayout;

    .line 361
    .line 362
    const p2, 0x7f0a0a31

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    check-cast p2, Landroid/widget/TextView;

    .line 370
    .line 371
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->E:Landroid/widget/TextView;

    .line 372
    .line 373
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->C:Landroidx/cardview/widget/CardView;

    .line 374
    .line 375
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 376
    .line 377
    .line 378
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->C:Landroidx/cardview/widget/CardView;

    .line 379
    .line 380
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 381
    .line 382
    .line 383
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->F:Landroidx/cardview/widget/CardView;

    .line 384
    .line 385
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 386
    .line 387
    .line 388
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->F:Landroidx/cardview/widget/CardView;

    .line 389
    .line 390
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s7()V

    .line 394
    .line 395
    .line 396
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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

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
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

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
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->p7(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->t:Landroidx/cardview/widget/CardView;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->p7(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->t:Landroidx/cardview/widget/CardView;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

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
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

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
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->t7(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->u:Landroidx/cardview/widget/CardView;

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
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->t7(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->u:Landroidx/cardview/widget/CardView;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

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
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->C:Landroidx/cardview/widget/CardView;

    .line 133
    .line 134
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->D:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->E:Landroid/widget/TextView;

    .line 137
    .line 138
    move-object v1, p0

    .line 139
    move v2, p2

    .line 140
    invoke-virtual/range {v1 .. v6}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->r7(ZLcom/yelp/android/cv/f;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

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
    const v0, 0x7f0a0390

    .line 151
    .line 152
    .line 153
    if-ne p2, v0, :cond_5

    .line 154
    .line 155
    iget-object p2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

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
    iget-object v10, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->F:Landroidx/cardview/widget/CardView;

    .line 164
    .line 165
    iget-object v11, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    iget-object v12, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H:Landroid/widget/TextView;

    .line 168
    .line 169
    move-object v7, v1

    .line 170
    move v8, v2

    .line 171
    invoke-virtual/range {v7 .. v12}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->r7(ZLcom/yelp/android/cv/f;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    const p2, 0x7f0a1347

    .line 179
    .line 180
    .line 181
    if-ne p1, p2, :cond_6

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q7(Z)V

    .line 184
    .line 185
    .line 186
    :cond_6
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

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
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v4, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y:Landroid/widget/CheckBox;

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
    invoke-virtual {p0, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->u7(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y:Landroid/widget/CheckBox;

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->z:Landroid/widget/CheckBox;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iput v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->B:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne v0, v4, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->z:Landroid/widget/CheckBox;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->u7(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y:Landroid/widget/CheckBox;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->z:Landroid/widget/CheckBox;

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne v0, v2, :cond_2

    .line 94
    .line 95
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ne v0, v4, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->w:Landroid/widget/CheckBox;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    xor-int/2addr v0, v5

    .line 108
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->w:Landroid/widget/CheckBox;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->u7(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ne v0, v1, :cond_3

    .line 122
    .line 123
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-ne v0, v4, :cond_3

    .line 128
    .line 129
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x:Landroid/widget/CheckBox;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    xor-int/2addr v1, v5

    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const v1, 0x7f0a038e

    .line 144
    .line 145
    .line 146
    const-string v2, "CustomGroupId"

    .line 147
    .line 148
    if-ne v0, v1, :cond_4

    .line 149
    .line 150
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-ne v0, v4, :cond_4

    .line 155
    .line 156
    new-instance v0, Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 168
    .line 169
    const-string v7, "Type"

    .line 170
    .line 171
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->o:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 179
    .line 180
    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->c:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;

    .line 181
    .line 182
    const/4 v6, 0x4

    .line 183
    iput v6, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->i:I

    .line 184
    .line 185
    invoke-virtual {v1, v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->s7(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0, v5, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/d;->q7(Ljava/util/HashMap;ZZ)V

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const v1, 0x7f0a1347

    .line 196
    .line 197
    .line 198
    if-ne v0, v1, :cond_a

    .line 199
    .line 200
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-ne v0, v4, :cond_a

    .line 205
    .line 206
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 207
    .line 208
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-ne v0, v5, :cond_5

    .line 219
    .line 220
    move v0, v5

    .line 221
    goto :goto_2

    .line 222
    :cond_5
    move v0, v3

    .line 223
    :goto_2
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 224
    .line 225
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 226
    .line 227
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v1, v6}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-ne v1, v5, :cond_6

    .line 236
    .line 237
    move v1, v5

    .line 238
    goto :goto_3

    .line 239
    :cond_6
    move v1, v3

    .line 240
    :goto_3
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->o:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 241
    .line 242
    iget v7, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->B:I

    .line 243
    .line 244
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v8}, Landroidx/fragment/app/FragmentManager;->b0()Z

    .line 249
    .line 250
    .line 251
    iget-object v8, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->m:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;

    .line 252
    .line 253
    if-eqz v8, :cond_a

    .line 254
    .line 255
    iget-object v8, v8, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->L:Landroid/widget/RelativeLayout;

    .line 256
    .line 257
    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    .line 258
    .line 259
    .line 260
    if-eq v7, v5, :cond_9

    .line 261
    .line 262
    const/4 v8, 0x2

    .line 263
    if-eq v7, v8, :cond_8

    .line 264
    .line 265
    const/4 v8, 0x3

    .line 266
    if-eq v7, v8, :cond_7

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_7
    iget-object v7, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->m:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;

    .line 270
    .line 271
    invoke-virtual {v7, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->s7(Z)V

    .line 272
    .line 273
    .line 274
    :cond_8
    iget-object v0, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->m:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->v7(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_9
    iget-object v1, v6, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->m:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/c;->s7(Z)V

    .line 283
    .line 284
    .line 285
    :cond_a
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    const v1, 0x7f0a0c4a

    .line 290
    .line 291
    .line 292
    if-ne v0, v1, :cond_e

    .line 293
    .line 294
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const/16 v1, 0x14

    .line 299
    .line 300
    if-ne v0, v1, :cond_e

    .line 301
    .line 302
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->o:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 303
    .line 304
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->f:Landroid/widget/Button;

    .line 305
    .line 306
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    if-nez p2, :cond_b

    .line 311
    .line 312
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->f:Landroid/widget/Button;

    .line 313
    .line 314
    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 315
    .line 316
    .line 317
    return v5

    .line 318
    :cond_b
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->g:Landroid/widget/Button;

    .line 319
    .line 320
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-nez p2, :cond_c

    .line 325
    .line 326
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->g:Landroid/widget/Button;

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_c
    iget-object p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->e:Landroid/widget/Button;

    .line 330
    .line 331
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-nez p2, :cond_d

    .line 336
    .line 337
    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->e:Landroid/widget/Button;

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_d
    return v5

    .line 341
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    const v0, 0x7f0a0390

    .line 346
    .line 347
    .line 348
    if-ne p1, v0, :cond_f

    .line 349
    .line 350
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-ne p1, v4, :cond_f

    .line 355
    .line 356
    new-instance p1, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 362
    .line 363
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->o:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 371
    .line 372
    invoke-virtual {p2, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->r7(Ljava/util/List;)V

    .line 373
    .line 374
    .line 375
    :cond_f
    return v3
.end method

.method public final p7(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->w:Landroid/widget/CheckBox;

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
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y:Landroid/widget/CheckBox;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->v:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->d:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->h:Landroid/widget/LinearLayout;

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
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->d:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-static {p2, p1}, Lcom/yelp/android/yu/l;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final q7(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v0, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, v0, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, v0, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0
.end method

.method public final r7(ZLcom/yelp/android/cv/f;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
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
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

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

.method public final s7()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iput-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 6
    .line 7
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->g:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 16
    .line 17
    const-string v4, "GroupNameOTT"

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v4, "GroupName"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-static {v1, v2, v3}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v2, v6, Lcom/yelp/android/av/b;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->e:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v2, v6, Lcom/yelp/android/av/b;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->j:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lcom/yelp/android/av/c;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/16 v7, 0x8

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    iget-boolean v2, v2, Lcom/yelp/android/av/c;->e:Z

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    const-string v2, "*"

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    move v2, v8

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    move v2, v7

    .line 91
    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->g:Landroid/content/Context;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->j:Landroid/widget/TextView;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 99
    .line 100
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lcom/yelp/android/av/c;->l(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v1, v2, v3}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->E:Landroid/widget/TextView;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/yelp/android/cv/y;->b()Lcom/yelp/android/cv/p;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/yelp/android/cv/p;->d()Lcom/yelp/android/cv/c;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v2, v2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A:Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lcom/yelp/android/av/c;->j(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_2

    .line 152
    .line 153
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->g:Landroid/content/Context;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->b:Landroid/widget/TextView;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 158
    .line 159
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lcom/yelp/android/av/c;->j(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v1, v2, v3}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_2
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->b:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :goto_3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/yelp/android/av/c;->i()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Lcom/yelp/android/yu/l;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->b:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->a:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->m:Landroid/widget/LinearLayout;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/yelp/android/av/c;->i()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->r:Landroid/view/View;

    .line 225
    .line 226
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->c:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 240
    .line 241
    .line 242
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->j:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 252
    .line 253
    iget-object v2, v1, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 254
    .line 255
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->C:Landroidx/cardview/widget/CardView;

    .line 256
    .line 257
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->D:Landroid/widget/LinearLayout;

    .line 258
    .line 259
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->E:Landroid/widget/TextView;

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    move-object v0, p0

    .line 263
    invoke-virtual/range {v0 .. v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->r7(ZLcom/yelp/android/cv/f;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p0, v9, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->p7(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->I:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p0, v9, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->t7(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->t:Landroidx/cardview/widget/CardView;

    .line 277
    .line 278
    const/high16 v2, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 281
    .line 282
    .line 283
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->u:Landroidx/cardview/widget/CardView;

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v8}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q7(Z)V

    .line 289
    .line 290
    .line 291
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 292
    .line 293
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 294
    .line 295
    const-string v9, "CustomGroupId"

    .line 296
    .line 297
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    const/4 v10, 0x1

    .line 306
    if-ne v1, v10, :cond_3

    .line 307
    .line 308
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y:Landroid/widget/CheckBox;

    .line 309
    .line 310
    :goto_4
    invoke-virtual {v1, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->z:Landroid/widget/CheckBox;

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :goto_5
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->t:Landroidx/cardview/widget/CardView;

    .line 318
    .line 319
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 320
    .line 321
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Lcom/yelp/android/av/c;->n(Lorg/json/JSONObject;)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->u:Landroidx/cardview/widget/CardView;

    .line 331
    .line 332
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 333
    .line 334
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Lcom/yelp/android/av/c;->n(Lorg/json/JSONObject;)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 344
    .line 345
    const-string v11, "IsIabPurpose"

    .line 346
    .line 347
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_6

    .line 352
    .line 353
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->t:Landroidx/cardview/widget/CardView;

    .line 354
    .line 355
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 356
    .line 357
    const-string v3, "HasConsentOptOut"

    .line 358
    .line 359
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_4

    .line 364
    .line 365
    move v2, v8

    .line 366
    goto :goto_6

    .line 367
    :cond_4
    move v2, v7

    .line 368
    :goto_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->u:Landroidx/cardview/widget/CardView;

    .line 372
    .line 373
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 374
    .line 375
    const-string v3, "HasLegIntOptOut"

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_5

    .line 382
    .line 383
    move v2, v8

    .line 384
    goto :goto_7

    .line 385
    :cond_5
    move v2, v7

    .line 386
    :goto_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    :cond_6
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->t:Landroidx/cardview/widget/CardView;

    .line 390
    .line 391
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_7

    .line 396
    .line 397
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A:Landroid/widget/ImageView;

    .line 398
    .line 399
    const v2, 0x7f0a1346

    .line 400
    .line 401
    .line 402
    :goto_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_7
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->A:Landroid/widget/ImageView;

    .line 407
    .line 408
    const v2, 0x7f0a1305

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :goto_9
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->C:Landroidx/cardview/widget/CardView;

    .line 413
    .line 414
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 415
    .line 416
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 417
    .line 418
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    if-eqz v3, :cond_8

    .line 426
    .line 427
    move v2, v8

    .line 428
    goto :goto_a

    .line 429
    :cond_8
    move v2, v7

    .line 430
    :goto_a
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->F:Landroidx/cardview/widget/CardView;

    .line 434
    .line 435
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 436
    .line 437
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 438
    .line 439
    invoke-virtual {v2, v3}, Lcom/yelp/android/av/c;->m(Lorg/json/JSONObject;)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H:Landroid/widget/TextView;

    .line 447
    .line 448
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 449
    .line 450
    iget-object v2, v2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 451
    .line 452
    iget-object v2, v2, Lcom/yelp/android/cv/y;->F:Lcom/yelp/android/cv/p;

    .line 453
    .line 454
    iget-object v2, v2, Lcom/yelp/android/cv/p;->a:Lcom/yelp/android/cv/c;

    .line 455
    .line 456
    iget-object v2, v2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 462
    .line 463
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 464
    .line 465
    iget-object v2, v1, Lcom/yelp/android/cv/y;->y:Lcom/yelp/android/cv/f;

    .line 466
    .line 467
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->F:Landroidx/cardview/widget/CardView;

    .line 468
    .line 469
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->G:Landroid/widget/LinearLayout;

    .line 470
    .line 471
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->H:Landroid/widget/TextView;

    .line 472
    .line 473
    const/4 v1, 0x0

    .line 474
    move-object v0, p0

    .line 475
    invoke-virtual/range {v0 .. v5}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->r7(ZLcom/yelp/android/cv/f;Landroidx/cardview/widget/CardView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 476
    .line 477
    .line 478
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 479
    .line 480
    const-string v2, "Status"

    .line 481
    .line 482
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const-string v2, "always"

    .line 487
    .line 488
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_c

    .line 493
    .line 494
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 495
    .line 496
    const-string v2, "isAlertNotice"

    .line 497
    .line 498
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-nez v1, :cond_9

    .line 503
    .line 504
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->t:Landroidx/cardview/widget/CardView;

    .line 505
    .line 506
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    :cond_9
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 510
    .line 511
    invoke-virtual {v1}, Lcom/yelp/android/av/c;->q()Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_a

    .line 516
    .line 517
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->d:Landroid/widget/TextView;

    .line 518
    .line 519
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 520
    .line 521
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 522
    .line 523
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    xor-int/2addr v3, v10

    .line 528
    invoke-virtual {v2, v3}, Lcom/yelp/android/av/c;->a(Z)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y:Landroid/widget/CheckBox;

    .line 536
    .line 537
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 538
    .line 539
    .line 540
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->v:Landroid/widget/TextView;

    .line 541
    .line 542
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->v:Landroid/widget/TextView;

    .line 546
    .line 547
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 548
    .line 549
    invoke-virtual {v2}, Lcom/yelp/android/av/c;->g()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_f

    .line 557
    .line 558
    :cond_a
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->d:Landroid/widget/TextView;

    .line 559
    .line 560
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 561
    .line 562
    invoke-virtual {v2}, Lcom/yelp/android/av/c;->g()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    .line 568
    .line 569
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 570
    .line 571
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 572
    .line 573
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-ne v1, v10, :cond_b

    .line 582
    .line 583
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y:Landroid/widget/CheckBox;

    .line 584
    .line 585
    :goto_b
    invoke-virtual {v1, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_f

    .line 589
    .line 590
    :cond_b
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->z:Landroid/widget/CheckBox;

    .line 591
    .line 592
    goto :goto_b

    .line 593
    :cond_c
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 594
    .line 595
    invoke-virtual {v1}, Lcom/yelp/android/av/c;->q()Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_11

    .line 600
    .line 601
    const-string v1, "Showing Consent Toggle UI"

    .line 602
    .line 603
    const/4 v2, 0x3

    .line 604
    const-string v3, "TVPCDetail"

    .line 605
    .line 606
    invoke-static {v2, v3, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 607
    .line 608
    .line 609
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->y:Landroid/widget/CheckBox;

    .line 610
    .line 611
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 612
    .line 613
    .line 614
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->z:Landroid/widget/CheckBox;

    .line 615
    .line 616
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 617
    .line 618
    .line 619
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->d:Landroid/widget/TextView;

    .line 620
    .line 621
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 622
    .line 623
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 624
    .line 625
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    xor-int/2addr v3, v10

    .line 630
    invoke-virtual {v2, v3}, Lcom/yelp/android/av/c;->a(Z)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 635
    .line 636
    .line 637
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->e:Landroid/widget/TextView;

    .line 638
    .line 639
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 640
    .line 641
    iget-object v2, v2, Lcom/yelp/android/av/c;->g:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 644
    .line 645
    .line 646
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 647
    .line 648
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 649
    .line 650
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeLegitInterestLocal(Ljava/lang/String;)I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 659
    .line 660
    iget-boolean v2, v2, Lcom/yelp/android/av/c;->h:Z

    .line 661
    .line 662
    if-eqz v2, :cond_d

    .line 663
    .line 664
    const/4 v2, -0x1

    .line 665
    if-le v1, v2, :cond_d

    .line 666
    .line 667
    move v2, v8

    .line 668
    goto :goto_c

    .line 669
    :cond_d
    move v2, v7

    .line 670
    :goto_c
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->u:Landroidx/cardview/widget/CardView;

    .line 671
    .line 672
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 673
    .line 674
    .line 675
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x:Landroid/widget/CheckBox;

    .line 676
    .line 677
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 678
    .line 679
    .line 680
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->w:Landroid/widget/CheckBox;

    .line 681
    .line 682
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 683
    .line 684
    .line 685
    if-nez v2, :cond_f

    .line 686
    .line 687
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x:Landroid/widget/CheckBox;

    .line 688
    .line 689
    if-ne v1, v10, :cond_e

    .line 690
    .line 691
    move v1, v10

    .line 692
    goto :goto_d

    .line 693
    :cond_e
    move v1, v8

    .line 694
    :goto_d
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 695
    .line 696
    .line 697
    :cond_f
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 698
    .line 699
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 700
    .line 701
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v1, v2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getPurposeConsentLocal(Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->w:Landroid/widget/CheckBox;

    .line 710
    .line 711
    if-ne v1, v10, :cond_10

    .line 712
    .line 713
    goto :goto_e

    .line 714
    :cond_10
    move v10, v8

    .line 715
    :goto_e
    invoke-virtual {v2, v10}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 716
    .line 717
    .line 718
    :cond_11
    :goto_f
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->c:Landroid/widget/TextView;

    .line 719
    .line 720
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 721
    .line 722
    .line 723
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->r:Landroid/view/View;

    .line 724
    .line 725
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->C:Landroidx/cardview/widget/CardView;

    .line 726
    .line 727
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 732
    .line 733
    .line 734
    iget-boolean v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->p:Z

    .line 735
    .line 736
    if-nez v1, :cond_12

    .line 737
    .line 738
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->s:Lcom/yelp/android/av/c;

    .line 739
    .line 740
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    const-string v1, "SubGroups"

    .line 746
    .line 747
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-eqz v3, :cond_12

    .line 752
    .line 753
    const-string v3, "ShowSubgroup"

    .line 754
    .line 755
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-eqz v2, :cond_12

    .line 760
    .line 761
    new-instance v2, Lcom/yelp/android/zu/i;

    .line 762
    .line 763
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 764
    .line 765
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->g:Landroid/content/Context;

    .line 773
    .line 774
    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 775
    .line 776
    invoke-direct {v2, v1, v3, v4, p0}, Lcom/yelp/android/zu/i;-><init>(Lorg/json/JSONArray;Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Lcom/yelp/android/zu/i$a;)V

    .line 777
    .line 778
    .line 779
    iput-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->q:Lcom/yelp/android/zu/i;

    .line 780
    .line 781
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 782
    .line 783
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 784
    .line 785
    .line 786
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->c:Landroid/widget/TextView;

    .line 787
    .line 788
    iget-object v2, v6, Lcom/yelp/android/av/b;->d:Ljava/lang/String;

    .line 789
    .line 790
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 791
    .line 792
    .line 793
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->c:Landroid/widget/TextView;

    .line 794
    .line 795
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 796
    .line 797
    .line 798
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->r:Landroid/view/View;

    .line 799
    .line 800
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->u:Landroidx/cardview/widget/CardView;

    .line 801
    .line 802
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 807
    .line 808
    .line 809
    :cond_12
    return-void
.end method

.method public final t7(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->x:Landroid/widget/CheckBox;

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
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->z:Landroid/widget/CheckBox;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->e:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->i:Landroid/widget/LinearLayout;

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
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->e:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-static {p2, p1}, Lcom/yelp/android/yu/l;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final u7(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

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
    new-instance v1, Lcom/yelp/android/nu/b;

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-direct {v1, v2}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Lcom/yelp/android/nu/b;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput p1, v1, Lcom/yelp/android/nu/b;->c:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->n:Lcom/yelp/android/nu/a;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v1, "OneTrust"

    .line 28
    .line 29
    const-string v2, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 35
    .line 36
    invoke-virtual {v1, v0, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updatePurposeConsent(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->l:Lorg/json/JSONObject;

    .line 40
    .line 41
    const-string v2, "IsIabPurpose"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/ou/d0;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2}, Lcom/yelp/android/ou/d0;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->k:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2, p1}, Lcom/yelp/android/ou/d0;->d(Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final v7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->t:Landroidx/cardview/widget/CardView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->t:Landroidx/cardview/widget/CardView;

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
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->u:Landroidx/cardview/widget/CardView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->u:Landroidx/cardview/widget/CardView;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->b:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
