.class public final Lcom/yelp/android/y51/h;
.super Ljava/lang/Object;
.source "BusinessHeaderDelegate.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/v8/c;
.implements Lcom/yelp/android/r61/b;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yelp/android/messaging/MessagingActionsHelper;

.field public final c:Lcom/yelp/android/iz/g;

.field public final d:Lcom/yelp/android/v51/p0;

.field public e:Z

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Landroidx/appcompat/widget/Toolbar;

.field public i:Landroid/view/MenuItem;

.field public final j:Landroid/view/View;

.field public final k:Landroidx/compose/ui/platform/ComposeView;

.field public final l:Landroidx/constraintlayout/widget/Group;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Lcom/yelp/android/messaging/SchedulingDetailsView;

.field public p:Landroid/view/View;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/view/View;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/messaging/MessagingActionsHelper;Lcom/yelp/android/iz/g;Lcom/yelp/android/v51/p0;)V
    .locals 8

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/y51/h;->a:Landroid/view/View;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/y51/h;->b:Lcom/yelp/android/messaging/MessagingActionsHelper;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yelp/android/y51/h;->c:Lcom/yelp/android/iz/g;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/yelp/android/y51/h;->d:Lcom/yelp/android/v51/p0;

    .line 16
    .line 17
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance p5, Lcom/yelp/android/y51/e;

    .line 20
    .line 21
    invoke-direct {p5, p0}, Lcom/yelp/android/y51/e;-><init>(Lcom/yelp/android/y51/h;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    iput-object p5, p0, Lcom/yelp/android/y51/h;->f:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p5, Lcom/yelp/android/y51/f;

    .line 31
    .line 32
    invoke-direct {p5, p0}, Lcom/yelp/android/y51/f;-><init>(Lcom/yelp/android/y51/h;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p3, p5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    iput-object p5, p0, Lcom/yelp/android/y51/h;->g:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p5, Lcom/yelp/android/y51/g;

    .line 42
    .line 43
    invoke-direct {p5, p0}, Lcom/yelp/android/y51/g;-><init>(Lcom/yelp/android/y51/h;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p3, p5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    iput-object p5, p0, Lcom/yelp/android/y51/h;->s:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p5, Lcom/yelp/android/rl0/b;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-direct {p5, p0, v0}, Lcom/yelp/android/rl0/b;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p3, p5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    iput-object p5, p0, Lcom/yelp/android/y51/h;->t:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/eg0/j;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/eg0/j;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iput-object p3, p0, Lcom/yelp/android/y51/h;->u:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 77
    .line 78
    .line 79
    const p2, 0x7f0a02e3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string p3, "findViewById(...)"

    .line 87
    .line 88
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Lcom/yelp/android/y51/h;->j:Landroid/view/View;

    .line 92
    .line 93
    const v0, 0x7f0a046a

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, Landroidx/constraintlayout/widget/Group;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/yelp/android/y51/h;->l:Landroidx/constraintlayout/widget/Group;

    .line 106
    .line 107
    const v0, 0x7f0a0fae

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/yelp/android/y51/h;->m:Landroid/widget/TextView;

    .line 120
    .line 121
    const v0, 0x7f0a0e52

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v0, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/yelp/android/y51/h;->n:Landroid/widget/TextView;

    .line 134
    .line 135
    const v0, 0x7f0a0738

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v0, Lcom/yelp/android/messaging/SchedulingDetailsView;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/yelp/android/y51/h;->o:Lcom/yelp/android/messaging/SchedulingDetailsView;

    .line 148
    .line 149
    const v0, 0x7f0a073a

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    check-cast v0, Landroid/widget/TextView;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/yelp/android/y51/h;->q:Landroid/widget/TextView;

    .line 162
    .line 163
    new-instance p3, Lcom/yelp/android/d31/j;

    .line 164
    .line 165
    const/4 v0, 0x3

    .line 166
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/d31/j;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Lcom/yelp/android/er1/c;

    .line 177
    .line 178
    iget-object p2, p2, Lcom/yelp/android/er1/c;->b:Lcom/yelp/android/v62/p;

    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_0

    .line 191
    .line 192
    const p2, 0x7f0d0756

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_0
    const p2, 0x7f0d0757

    .line 197
    .line 198
    .line 199
    :goto_0
    const p3, 0x7f0a095c

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    check-cast p3, Landroidx/appcompat/widget/Toolbar;

    .line 207
    .line 208
    const/4 p5, 0x1

    .line 209
    const/4 v0, 0x0

    .line 210
    if-eqz p3, :cond_1

    .line 211
    .line 212
    invoke-virtual {p3}, Landroidx/appcompat/widget/Toolbar;->A()V

    .line 213
    .line 214
    .line 215
    const-class v1, Landroidx/appcompat/widget/Toolbar;

    .line 216
    .line 217
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2, p2, p3, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-static {v1, p2}, Lcom/yelp/android/r72/b;->a(Lcom/yelp/android/q72/d;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    .line 239
    .line 240
    const p3, 0x7f0a08ae

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    if-eqz p2, :cond_1

    .line 248
    .line 249
    const/16 p3, 0x8

    .line 250
    .line 251
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    move-object v0, p2

    .line 255
    :cond_1
    iput-object v0, p0, Lcom/yelp/android/y51/h;->r:Landroid/view/View;

    .line 256
    .line 257
    const p2, 0x7f0a0145

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 265
    .line 266
    iput-object p1, p0, Lcom/yelp/android/y51/h;->k:Landroidx/compose/ui/platform/ComposeView;

    .line 267
    .line 268
    if-eqz p1, :cond_2

    .line 269
    .line 270
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 271
    .line 272
    .line 273
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/y51/h;->k:Landroidx/compose/ui/platform/ComposeView;

    .line 274
    .line 275
    if-eqz p1, :cond_3

    .line 276
    .line 277
    new-instance p2, Lcom/yelp/android/tk1/f;

    .line 278
    .line 279
    const/4 p3, 0x1

    .line 280
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/tk1/f;-><init>(Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 284
    .line 285
    const v0, 0x106133ae

    .line 286
    .line 287
    .line 288
    invoke-direct {p3, p5, v0, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 292
    .line 293
    .line 294
    :cond_3
    new-instance v1, Lcom/yelp/android/y51/d;

    .line 295
    .line 296
    const-string v6, "handleStates(Lcom/yelp/android/automvi/core/states/AutoMviViewState;)V"

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    const/4 v2, 0x1

    .line 300
    const-class v4, Lcom/yelp/android/y51/h;

    .line 301
    .line 302
    const-string v5, "handleStates"

    .line 303
    .line 304
    move-object v3, p0

    .line 305
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p4, v1}, Lcom/yelp/android/iz/g;->K(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p52/c;

    .line 309
    .line 310
    .line 311
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yelp/android/zq1/j0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/v51/j2;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/v51/j2;-><init>(Ljava/lang/String;Lcom/yelp/android/zq1/j0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/y51/h;->c:Lcom/yelp/android/iz/g;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y51/h;->c:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/v51/g1;->a:Lcom/yelp/android/v51/g1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/y51/h;->b:Lcom/yelp/android/messaging/MessagingActionsHelper;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/messaging/MessagingActionsHelper;->b(Landroidx/fragment/app/FragmentActivity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Lcom/yelp/android/zq1/g;Z)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/yelp/android/zq1/g;->b:Lcom/yelp/android/zq1/i0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/y51/h;->n:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string v2, "getContext(...)"

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/y51/h;->a:Landroid/view/View;

    .line 8
    .line 9
    const-string v4, "schedulingCollapsedQuoteDetailView"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/zq1/g;->b:Lcom/yelp/android/zq1/i0;

    .line 24
    .line 25
    sget-object v2, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/zq1/i0;->b:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object v4, v3

    .line 50
    check-cast v4, Lcom/yelp/android/zq1/j0;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/yelp/android/zq1/j0;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, p1, Lcom/yelp/android/zq1/i0;->a:Lcom/yelp/android/zq1/d;

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    iget-object v6, v6, Lcom/yelp/android/zq1/d;->a:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v6, v5

    .line 62
    :goto_0
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    move-object v5, v3

    .line 69
    :cond_2
    check-cast v5, Lcom/yelp/android/zq1/j0;

    .line 70
    .line 71
    :cond_3
    if-eqz v5, :cond_4

    .line 72
    .line 73
    iget p1, v5, Lcom/yelp/android/zq1/j0;->b:I

    .line 74
    .line 75
    iget-object p2, v5, Lcom/yelp/android/zq1/j0;->c:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-static {v0, p1, p2}, Lcom/yelp/android/nr1/k;->g(Landroid/content/Context;ILjava/lang/Integer;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    if-eqz p2, :cond_5

    .line 83
    .line 84
    const p1, 0x7f13041a

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    const p1, 0x7f1301c4

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v5

    .line 113
    :cond_7
    if-eqz v1, :cond_a

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Lcom/yelp/android/zq1/g;->a:Lcom/yelp/android/zq1/r;

    .line 123
    .line 124
    sget-object v0, Lcom/yelp/android/nr1/k;->a:Ljava/util/regex/Pattern;

    .line 125
    .line 126
    instance-of v0, p1, Lcom/yelp/android/zq1/y;

    .line 127
    .line 128
    const-string v2, "getString(...)"

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    const p1, 0x7f130873

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    instance-of p1, p1, Lcom/yelp/android/zq1/c0;

    .line 144
    .line 145
    if-eqz p1, :cond_9

    .line 146
    .line 147
    const p1, 0x7f130fd1

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_9
    const-string p1, ""

    .line 159
    .line 160
    :goto_2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v5
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y51/h;->h:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->K(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f(Landroidx/appcompat/view/menu/f;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const v1, 0x7f0a05e0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 17
    .line 18
    .line 19
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const v1, 0x7f0a10eb

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1, v2}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 25
    .line 26
    .line 27
    :cond_2
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const v1, 0x7f0a056a

    .line 30
    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/yelp/android/y51/h;->e:Z

    .line 33
    .line 34
    invoke-interface {p1, v1, v3}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 35
    .line 36
    .line 37
    :cond_3
    if-eqz p1, :cond_4

    .line 38
    .line 39
    const v1, 0x7f0a1477

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    move-object p1, v0

    .line 48
    :goto_1
    iput-object p1, p0, Lcom/yelp/android/y51/h;->i:Landroid/view/MenuItem;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/yelp/android/y51/h;->u:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yelp/android/er1/g;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/yelp/android/er1/g;->b:Lcom/yelp/android/v62/p;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iget-object p1, p0, Lcom/yelp/android/y51/h;->i:Landroid/view/MenuItem;

    .line 73
    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/y51/h;->i:Landroid/view/MenuItem;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_6
    if-eqz v0, :cond_7

    .line 89
    .line 90
    iget-object p1, p0, Lcom/yelp/android/y51/h;->i:Landroid/view/MenuItem;

    .line 91
    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 95
    .line 96
    .line 97
    :cond_7
    return-void
.end method

.method public final g(Landroidx/fragment/app/FragmentManager;Landroidx/appcompat/widget/Toolbar;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/yelp/android/y51/h;->h:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/view/menu/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const v0, 0x7f0e0014

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->r(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    if-eqz p2, :cond_2

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/mn0/d;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/mn0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p2, Landroidx/appcompat/widget/Toolbar;->I:Landroidx/appcompat/widget/Toolbar$f;

    .line 30
    .line 31
    :cond_2
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p2}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/view/menu/f;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/y51/h;->f(Landroidx/appcompat/view/menu/f;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()V
    .locals 9

    .line 1
    const-string v0, "schedulingExpandedDescriptionView"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/y51/h;->o:Lcom/yelp/android/messaging/SchedulingDetailsView;

    .line 5
    .line 6
    if-eqz v2, :cond_c

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lcom/yelp/android/y51/h;->a:Landroid/view/View;

    .line 13
    .line 14
    const-string v4, "schedulingCollapsedDescriptionGroup"

    .line 15
    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v7, "schedulingExpander"

    .line 20
    .line 21
    if-nez v2, :cond_5

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/y51/h;->l:Landroidx/constraintlayout/widget/Group;

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    invoke-virtual {v2, v6}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/y51/h;->o:Lcom/yelp/android/messaging/SchedulingDetailsView;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/y51/h;->p:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/y51/h;->q:Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const v2, 0x7f131286

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/y51/h;->q:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v3, 0x7f080514

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v1, v2, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_5
    iget-object v2, p0, Lcom/yelp/android/y51/h;->c:Lcom/yelp/android/iz/g;

    .line 90
    .line 91
    sget-object v8, Lcom/yelp/android/v51/i1;->a:Lcom/yelp/android/v51/i1;

    .line 92
    .line 93
    invoke-virtual {v2, v8}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/yelp/android/y51/h;->l:Landroidx/constraintlayout/widget/Group;

    .line 97
    .line 98
    if-eqz v2, :cond_b

    .line 99
    .line 100
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/yelp/android/y51/h;->o:Lcom/yelp/android/messaging/SchedulingDetailsView;

    .line 104
    .line 105
    if-eqz v2, :cond_a

    .line 106
    .line 107
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/yelp/android/y51/h;->p:Landroid/view/View;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/y51/h;->q:Landroid/widget/TextView;

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    const v2, 0x7f130970

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/yelp/android/y51/h;->q:Landroid/widget/TextView;

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const v3, 0x7f080524

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v3}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v1, v1, v2, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/y51/h;->q:Landroid/widget/TextView;

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    iget-object v1, p0, Lcom/yelp/android/y51/h;->f:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/yelp/android/util/a;

    .line 156
    .line 157
    const v2, 0x7f060055

    .line 158
    .line 159
    .line 160
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->a(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/4 v2, 0x2

    .line 165
    filled-new-array {v2}, [I

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v0, v2, v1}, Lcom/yelp/android/d12/e2;->g(Landroid/widget/TextView;[II)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_7
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_8
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_9
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :cond_a
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :cond_b
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_c
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v1
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/y51/h;->p:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/y51/h;->h:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->J(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
