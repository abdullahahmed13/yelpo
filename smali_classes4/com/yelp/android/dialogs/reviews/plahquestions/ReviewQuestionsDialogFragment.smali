.class public Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;
.super Lcom/yelp/android/dialogs/FullScreenDialogFragment;
.source "ReviewQuestionsDialogFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;",
        "Lcom/yelp/android/dialogs/FullScreenDialogFragment;",
        "",
        "dialogs_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public b:Landroidx/appcompat/widget/Toolbar;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Lcom/yelp/android/cookbook/CookbookButton;

.field public i:Lcom/yelp/android/cookbook/CookbookButton;

.field public j:Lcom/yelp/android/eb1/e;

.field public k:Lcom/yelp/android/wz/b;

.field public l:Lcom/yelp/android/v51/b5;

.field public m:Lcom/yelp/android/nw0/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f140347

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/dialogs/FullScreenDialogFragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/dialogs/FullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;->CANCEL:Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->p7(Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v0}, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment$a;-><init>(Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;Landroidx/fragment/app/FragmentActivity;I)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d065f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const p2, 0x7f0a0f3e

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v1, "findViewById(...)"

    .line 26
    .line 27
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->b:Landroidx/appcompat/widget/Toolbar;

    .line 33
    .line 34
    const p2, 0x7f0a11ad

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 47
    .line 48
    const p2, 0x7f0a1273

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 61
    .line 62
    const p2, 0x7f0a0b04

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 73
    .line 74
    iput-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 75
    .line 76
    const p2, 0x7f0a02d4

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 87
    .line 88
    iput-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 89
    .line 90
    const p2, 0x7f0a0f85

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    iput-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    const p2, 0x7f0a0557

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast p2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 115
    .line 116
    iput-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 117
    .line 118
    const p2, 0x7f0a1056

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast p2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 129
    .line 130
    iput-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 131
    .line 132
    iget-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->b:Landroidx/appcompat/widget/Toolbar;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    if-eqz p2, :cond_1b

    .line 136
    .line 137
    new-instance v2, Lcom/yelp/android/de0/b;

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/de0/b;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v2}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    new-instance p2, Lcom/yelp/android/wz/b;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 149
    .line 150
    if-eqz v2, :cond_1a

    .line 151
    .line 152
    invoke-direct {p2, v2}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 153
    .line 154
    .line 155
    iput-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->k:Lcom/yelp/android/wz/b;

    .line 156
    .line 157
    iget-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->j:Lcom/yelp/android/eb1/e;

    .line 158
    .line 159
    if-eqz p2, :cond_19

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->q7()Lcom/yelp/android/eb1/e;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object p2, p2, Lcom/yelp/android/eb1/e;->d:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz p2, :cond_1

    .line 168
    .line 169
    iget-object v2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 170
    .line 171
    if-eqz v2, :cond_0

    .line 172
    .line 173
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_0
    const-string p1, "supertitle"

    .line 178
    .line 179
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 184
    .line 185
    if-eqz p2, :cond_18

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->q7()Lcom/yelp/android/eb1/e;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v2, v2, Lcom/yelp/android/eb1/e;->a:Lcom/yelp/android/eb1/a;

    .line 192
    .line 193
    iget-object v2, v2, Lcom/yelp/android/eb1/a;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 199
    .line 200
    if-eqz p2, :cond_17

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->q7()Lcom/yelp/android/eb1/e;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-object v2, v2, Lcom/yelp/android/eb1/e;->a:Lcom/yelp/android/eb1/a;

    .line 207
    .line 208
    iget-object v2, v2, Lcom/yelp/android/eb1/a;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 214
    .line 215
    if-eqz p2, :cond_16

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->q7()Lcom/yelp/android/eb1/e;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v2, v2, Lcom/yelp/android/eb1/e;->a:Lcom/yelp/android/eb1/a;

    .line 222
    .line 223
    iget-object v2, v2, Lcom/yelp/android/eb1/a;->c:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->q7()Lcom/yelp/android/eb1/e;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iget-object p2, p2, Lcom/yelp/android/eb1/e;->b:Ljava/util/List;

    .line 233
    .line 234
    check-cast p2, Ljava/lang/Iterable;

    .line 235
    .line 236
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_f

    .line 245
    .line 246
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lcom/yelp/android/eb1/c;

    .line 251
    .line 252
    iget-object v3, v2, Lcom/yelp/android/eb1/c;->b:Lcom/yelp/android/eb1/b;

    .line 253
    .line 254
    iget-object v4, v2, Lcom/yelp/android/eb1/c;->c:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v5, v2, Lcom/yelp/android/eb1/c;->a:Ljava/lang/String;

    .line 257
    .line 258
    instance-of v6, v3, Lcom/yelp/android/eb1/b$b;

    .line 259
    .line 260
    const-string v7, "componentFactory"

    .line 261
    .line 262
    const/4 v8, 0x1

    .line 263
    const-string v9, "componentController"

    .line 264
    .line 265
    if-eqz v6, :cond_6

    .line 266
    .line 267
    iget-object v3, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->k:Lcom/yelp/android/wz/b;

    .line 268
    .line 269
    if-eqz v3, :cond_5

    .line 270
    .line 271
    iget-object v6, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->m:Lcom/yelp/android/nw0/a;

    .line 272
    .line 273
    if-eqz v6, :cond_4

    .line 274
    .line 275
    new-instance v7, Lcom/yelp/android/nw0/n;

    .line 276
    .line 277
    iget-object v9, v2, Lcom/yelp/android/eb1/c;->d:Ljava/util/ArrayList;

    .line 278
    .line 279
    iget-object v2, v2, Lcom/yelp/android/eb1/c;->e:Lcom/yelp/android/eb1/d;

    .line 280
    .line 281
    if-eqz v2, :cond_2

    .line 282
    .line 283
    iget-object v10, v2, Lcom/yelp/android/eb1/d;->a:Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v10, :cond_2

    .line 286
    .line 287
    const-string v11, "true"

    .line 288
    .line 289
    invoke-static {v10, v11, p3}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-ne v10, v8, :cond_2

    .line 294
    .line 295
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_2
    if-eqz v2, :cond_3

    .line 299
    .line 300
    iget-object v2, v2, Lcom/yelp/android/eb1/d;->a:Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v2, :cond_3

    .line 303
    .line 304
    const-string v10, "false"

    .line 305
    .line 306
    invoke-static {v2, v10, p3}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-ne v2, v8, :cond_3

    .line 311
    .line 312
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_3
    move-object v2, v1

    .line 316
    :goto_2
    invoke-direct {v7, v5, v4, v9, v2}, Lcom/yelp/android/nw0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v6, v7, p0}, Lcom/yelp/android/nw0/a;->b(Lcom/yelp/android/nw0/n;Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;)Lcom/yelp/android/nw0/k;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v3, v2}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_4
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v1

    .line 331
    :cond_5
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v1

    .line 335
    :cond_6
    instance-of v3, v3, Lcom/yelp/android/eb1/b$a;

    .line 336
    .line 337
    if-eqz v3, :cond_e

    .line 338
    .line 339
    iget-object v3, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->k:Lcom/yelp/android/wz/b;

    .line 340
    .line 341
    if-eqz v3, :cond_d

    .line 342
    .line 343
    iget-object v6, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->m:Lcom/yelp/android/nw0/a;

    .line 344
    .line 345
    if-eqz v6, :cond_c

    .line 346
    .line 347
    new-instance v7, Lcom/yelp/android/nw0/j;

    .line 348
    .line 349
    iget-object v2, v2, Lcom/yelp/android/eb1/c;->e:Lcom/yelp/android/eb1/d;

    .line 350
    .line 351
    if-eqz v2, :cond_b

    .line 352
    .line 353
    iget-object v2, v2, Lcom/yelp/android/eb1/d;->a:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v2, :cond_b

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-lez v9, :cond_b

    .line 362
    .line 363
    invoke-static {v2}, Lcom/yelp/android/ba2/b0;->l0(Ljava/lang/CharSequence;)C

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-static {v2}, Ljava/lang/Character;->getNumericValue(C)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    new-instance v9, Lcom/yelp/android/p72/j;

    .line 372
    .line 373
    const/4 v10, 0x5

    .line 374
    invoke-direct {v9, p3, v10, v8}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 375
    .line 376
    .line 377
    instance-of v8, v9, Lcom/yelp/android/p72/f;

    .line 378
    .line 379
    if-eqz v8, :cond_7

    .line 380
    .line 381
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v9, Lcom/yelp/android/p72/f;

    .line 386
    .line 387
    invoke-static {v2, v9}, Lcom/yelp/android/p72/n;->e(Ljava/lang/Comparable;Lcom/yelp/android/p72/f;)Ljava/lang/Comparable;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    goto :goto_3

    .line 398
    :cond_7
    invoke-virtual {v9}, Lcom/yelp/android/p72/j;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-nez v8, :cond_a

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-ge v2, v8, :cond_8

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    goto :goto_3

    .line 415
    :cond_8
    iget v8, v9, Lcom/yelp/android/p72/h;->b:I

    .line 416
    .line 417
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    if-le v2, v9, :cond_9

    .line 426
    .line 427
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    :cond_9
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    goto :goto_4

    .line 440
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 441
    .line 442
    new-instance p2, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    const-string p3, "Cannot coerce value to an empty range: "

    .line 445
    .line 446
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const/16 p3, 0x2e

    .line 453
    .line 454
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw p1

    .line 465
    :cond_b
    move-object v2, v1

    .line 466
    :goto_4
    invoke-direct {v7, v5, v2, v4}, Lcom/yelp/android/nw0/j;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v6, v7, p0}, Lcom/yelp/android/nw0/a;->a(Lcom/yelp/android/nw0/j;Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;)Lcom/yelp/android/nw0/g;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v3, v2}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_1

    .line 477
    .line 478
    :cond_c
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v1

    .line 482
    :cond_d
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v1

    .line 486
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 487
    .line 488
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 489
    .line 490
    .line 491
    throw p1

    .line 492
    :cond_f
    invoke-virtual {p0}, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->q7()Lcom/yelp/android/eb1/e;

    .line 493
    .line 494
    .line 495
    move-result-object p2

    .line 496
    iget-object p2, p2, Lcom/yelp/android/eb1/e;->c:Lcom/yelp/android/model/reviews/app/plahquestions/DialogStyle;

    .line 497
    .line 498
    sget-object v0, Lcom/yelp/android/model/reviews/app/plahquestions/DialogStyle;->LOW_INTENT:Lcom/yelp/android/model/reviews/app/plahquestions/DialogStyle;

    .line 499
    .line 500
    if-ne p2, v0, :cond_10

    .line 501
    .line 502
    const p2, 0x7f1312fb

    .line 503
    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_10
    const p2, 0x7f1305fe

    .line 507
    .line 508
    .line 509
    :goto_5
    iget-object v2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 510
    .line 511
    const-string v3, "continueButton"

    .line 512
    .line 513
    if-eqz v2, :cond_15

    .line 514
    .line 515
    if-eqz v2, :cond_14

    .line 516
    .line 517
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v4, p2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 522
    .line 523
    .line 524
    move-result-object p2

    .line 525
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 526
    .line 527
    .line 528
    iget-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->h:Lcom/yelp/android/cookbook/CookbookButton;

    .line 529
    .line 530
    if-eqz p2, :cond_13

    .line 531
    .line 532
    new-instance v2, Lcom/yelp/android/bi/b0;

    .line 533
    .line 534
    const/4 v3, 0x1

    .line 535
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/bi/b0;-><init>(Ljava/lang/Object;I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 539
    .line 540
    .line 541
    iget-object p2, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 542
    .line 543
    if-eqz p2, :cond_12

    .line 544
    .line 545
    invoke-virtual {p0}, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->q7()Lcom/yelp/android/eb1/e;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iget-object v1, v1, Lcom/yelp/android/eb1/e;->c:Lcom/yelp/android/model/reviews/app/plahquestions/DialogStyle;

    .line 550
    .line 551
    if-ne v1, v0, :cond_11

    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_11
    const/16 p3, 0x8

    .line 555
    .line 556
    :goto_6
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 557
    .line 558
    .line 559
    new-instance p3, Lcom/yelp/android/b31/a;

    .line 560
    .line 561
    const/4 v0, 0x4

    .line 562
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/b31/a;-><init>(Ljava/lang/Object;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 566
    .line 567
    .line 568
    return-object p1

    .line 569
    :cond_12
    const-string p1, "secondaryButton"

    .line 570
    .line 571
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v1

    .line 575
    :cond_13
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v1

    .line 579
    :cond_14
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v1

    .line 583
    :cond_15
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v1

    .line 587
    :cond_16
    const-string p1, "bizNameView"

    .line 588
    .line 589
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v1

    .line 593
    :cond_17
    const-string p1, "messageView"

    .line 594
    .line 595
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v1

    .line 599
    :cond_18
    const-string p1, "titleView"

    .line 600
    .line 601
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v1

    .line 605
    :cond_19
    return-object p1

    .line 606
    :cond_1a
    const-string p1, "recyclerView"

    .line 607
    .line 608
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v1

    .line 612
    :cond_1b
    const-string p1, "toolbar"

    .line 613
    .line 614
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v1
.end method

.method public final p7(Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->l:Lcom/yelp/android/v51/b5;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->q7()Lcom/yelp/android/eb1/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/yelp/android/eb1/e;->b:Ljava/util/List;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/yelp/android/eb1/c;

    .line 33
    .line 34
    iget-object v4, v3, Lcom/yelp/android/eb1/c;->e:Lcom/yelp/android/eb1/d;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/PostReviewQuestionsAnswersAnswer;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/yelp/android/eb1/d;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/yelp/android/eb1/c;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v5, v4, v3}, Lcom/yelp/android/apis/mobileapi/models/PostReviewQuestionsAnswersAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v5, 0x0

    .line 49
    :goto_1
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/v51/b5;->S(Lcom/yelp/android/model/reviews/app/plahquestions/FlowAction;Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public final q7()Lcom/yelp/android/eb1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->j:Lcom/yelp/android/eb1/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
