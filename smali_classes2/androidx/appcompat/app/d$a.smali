.class public Landroidx/appcompat/app/d$a;
.super Ljava/lang/Object;
.source "AlertDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AlertController$b;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Landroidx/appcompat/app/d;->g(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/appcompat/app/AlertController$b;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 4
    invoke-static {p1, p2}, Landroidx/appcompat/app/d;->g(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertController$b;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 5
    iput p2, p0, Landroidx/appcompat/app/d$a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 2
    .line 3
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->j:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, v0, Landroidx/appcompat/app/AlertController$b;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 2
    .line 3
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->h:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, v0, Landroidx/appcompat/app/AlertController$b;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/app/AlertController$b;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    .line 10
    .line 11
    return-void
.end method

.method public create()Landroidx/appcompat/app/d;
    .locals 12

    .line 1
    new-instance v0, Landroidx/appcompat/app/d;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 4
    .line 5
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$b;->a:Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/appcompat/app/AlertController$b;->a:Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    iget v4, p0, Landroidx/appcompat/app/d$a;->b:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v4}, Landroidx/appcompat/app/d;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$b;->f:Landroid/view/View;

    .line 15
    .line 16
    iget-object v7, v0, Landroidx/appcompat/app/d;->f:Landroidx/appcompat/app/AlertController;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iput-object v1, v7, Landroidx/appcompat/app/AlertController;->y:Landroid/view/View;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iput-object v1, v7, Landroidx/appcompat/app/AlertController;->d:Ljava/lang/CharSequence;

    .line 30
    .line 31
    iget-object v4, v7, Landroidx/appcompat/app/AlertController;->w:Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$b;->d:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iput-object v1, v7, Landroidx/appcompat/app/AlertController;->u:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    iput v9, v7, Landroidx/appcompat/app/AlertController;->t:I

    .line 45
    .line 46
    iget-object v4, v7, Landroidx/appcompat/app/AlertController;->v:Landroid/widget/ImageView;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v7, Landroidx/appcompat/app/AlertController;->v:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget v1, v2, Landroidx/appcompat/app/AlertController$b;->c:I

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iput-object v8, v7, Landroidx/appcompat/app/AlertController;->u:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    iput v1, v7, Landroidx/appcompat/app/AlertController;->t:I

    .line 65
    .line 66
    iget-object v4, v7, Landroidx/appcompat/app/AlertController;->v:Landroid/widget/ImageView;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v7, Landroidx/appcompat/app/AlertController;->v:Landroid/widget/ImageView;

    .line 76
    .line 77
    iget v4, v7, Landroidx/appcompat/app/AlertController;->t:I

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/16 v1, 0x8

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    iput-object v1, v7, Landroidx/appcompat/app/AlertController;->e:Ljava/lang/CharSequence;

    .line 93
    .line 94
    iget-object v4, v7, Landroidx/appcompat/app/AlertController;->x:Landroid/widget/TextView;

    .line 95
    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$b;->h:Ljava/lang/CharSequence;

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    const/4 v4, -0x1

    .line 107
    iget-object v5, v2, Landroidx/appcompat/app/AlertController$b;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 108
    .line 109
    invoke-virtual {v7, v4, v1, v5}, Landroidx/appcompat/app/AlertController;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$b;->j:Ljava/lang/CharSequence;

    .line 113
    .line 114
    if-nez v1, :cond_7

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    const/4 v4, -0x2

    .line 118
    iget-object v5, v2, Landroidx/appcompat/app/AlertController$b;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 119
    .line 120
    invoke-virtual {v7, v4, v1, v5}, Landroidx/appcompat/app/AlertController;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$b;->l:Ljava/lang/CharSequence;

    .line 124
    .line 125
    if-nez v1, :cond_8

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    const/4 v4, -0x3

    .line 129
    invoke-virtual {v7, v4, v1, v8}, Landroidx/appcompat/app/AlertController;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$b;->p:[Ljava/lang/CharSequence;

    .line 133
    .line 134
    const/4 v10, 0x1

    .line 135
    if-nez v1, :cond_9

    .line 136
    .line 137
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$b;->q:Landroid/widget/ListAdapter;

    .line 138
    .line 139
    if-eqz v1, :cond_11

    .line 140
    .line 141
    :cond_9
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$b;->b:Landroid/view/LayoutInflater;

    .line 142
    .line 143
    iget v4, v7, Landroidx/appcompat/app/AlertController;->C:I

    .line 144
    .line 145
    invoke-virtual {v1, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object v6, v1

    .line 150
    check-cast v6, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 151
    .line 152
    iget-boolean v1, v2, Landroidx/appcompat/app/AlertController$b;->v:Z

    .line 153
    .line 154
    if-eqz v1, :cond_a

    .line 155
    .line 156
    new-instance v1, Landroidx/appcompat/app/a;

    .line 157
    .line 158
    iget v4, v7, Landroidx/appcompat/app/AlertController;->D:I

    .line 159
    .line 160
    iget-object v5, v2, Landroidx/appcompat/app/AlertController$b;->p:[Ljava/lang/CharSequence;

    .line 161
    .line 162
    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/app/a;-><init>(Landroidx/appcompat/app/AlertController$b;Landroid/view/ContextThemeWrapper;I[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_a
    iget-boolean v1, v2, Landroidx/appcompat/app/AlertController$b;->w:Z

    .line 167
    .line 168
    if-eqz v1, :cond_b

    .line 169
    .line 170
    iget v1, v7, Landroidx/appcompat/app/AlertController;->E:I

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_b
    iget v1, v7, Landroidx/appcompat/app/AlertController;->F:I

    .line 174
    .line 175
    :goto_4
    iget-object v4, v2, Landroidx/appcompat/app/AlertController$b;->q:Landroid/widget/ListAdapter;

    .line 176
    .line 177
    if-eqz v4, :cond_c

    .line 178
    .line 179
    :goto_5
    move-object v1, v4

    .line 180
    goto :goto_6

    .line 181
    :cond_c
    new-instance v4, Landroidx/appcompat/app/AlertController$d;

    .line 182
    .line 183
    const v5, 0x1020014

    .line 184
    .line 185
    .line 186
    iget-object v11, v2, Landroidx/appcompat/app/AlertController$b;->p:[Ljava/lang/CharSequence;

    .line 187
    .line 188
    invoke-direct {v4, v3, v1, v5, v11}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :goto_6
    iput-object v1, v7, Landroidx/appcompat/app/AlertController;->z:Landroid/widget/ListAdapter;

    .line 193
    .line 194
    iget v1, v2, Landroidx/appcompat/app/AlertController$b;->x:I

    .line 195
    .line 196
    iput v1, v7, Landroidx/appcompat/app/AlertController;->A:I

    .line 197
    .line 198
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$b;->r:Landroid/content/DialogInterface$OnClickListener;

    .line 199
    .line 200
    if-eqz v1, :cond_d

    .line 201
    .line 202
    new-instance v1, Landroidx/appcompat/app/b;

    .line 203
    .line 204
    invoke-direct {v1, v2, v7}, Landroidx/appcompat/app/b;-><init>(Landroidx/appcompat/app/AlertController$b;Landroidx/appcompat/app/AlertController;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_d
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$b;->y:Landroidx/preference/MultiSelectListPreferenceDialogFragmentCompat$a;

    .line 212
    .line 213
    if-eqz v1, :cond_e

    .line 214
    .line 215
    new-instance v1, Landroidx/appcompat/app/c;

    .line 216
    .line 217
    invoke-direct {v1, v2, v6, v7}, Landroidx/appcompat/app/c;-><init>(Landroidx/appcompat/app/AlertController$b;Landroidx/appcompat/app/AlertController$RecycleListView;Landroidx/appcompat/app/AlertController;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 221
    .line 222
    .line 223
    :cond_e
    :goto_7
    iget-boolean v1, v2, Landroidx/appcompat/app/AlertController$b;->w:Z

    .line 224
    .line 225
    if-eqz v1, :cond_f

    .line 226
    .line 227
    invoke-virtual {v6, v10}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_f
    iget-boolean v1, v2, Landroidx/appcompat/app/AlertController$b;->v:Z

    .line 232
    .line 233
    if-eqz v1, :cond_10

    .line 234
    .line 235
    const/4 v1, 0x2

    .line 236
    invoke-virtual {v6, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 237
    .line 238
    .line 239
    :cond_10
    :goto_8
    iput-object v6, v7, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 240
    .line 241
    :cond_11
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$b;->t:Landroid/view/View;

    .line 242
    .line 243
    if-eqz v1, :cond_12

    .line 244
    .line 245
    iput-object v1, v7, Landroidx/appcompat/app/AlertController;->g:Landroid/view/View;

    .line 246
    .line 247
    iput v9, v7, Landroidx/appcompat/app/AlertController;->h:I

    .line 248
    .line 249
    iput-boolean v9, v7, Landroidx/appcompat/app/AlertController;->i:Z

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_12
    iget v1, v2, Landroidx/appcompat/app/AlertController$b;->s:I

    .line 253
    .line 254
    if-eqz v1, :cond_13

    .line 255
    .line 256
    iput-object v8, v7, Landroidx/appcompat/app/AlertController;->g:Landroid/view/View;

    .line 257
    .line 258
    iput v1, v7, Landroidx/appcompat/app/AlertController;->h:I

    .line 259
    .line 260
    iput-boolean v9, v7, Landroidx/appcompat/app/AlertController;->i:Z

    .line 261
    .line 262
    :cond_13
    :goto_9
    iget-boolean v1, v2, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 265
    .line 266
    .line 267
    iget-boolean v1, v2, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 268
    .line 269
    if-eqz v1, :cond_14

    .line 270
    .line 271
    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 272
    .line 273
    .line 274
    :cond_14
    invoke-virtual {v0, v8}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$b;->n:Landroid/content/DialogInterface$OnDismissListener;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v2, Landroidx/appcompat/app/AlertController$b;->o:Landroidx/appcompat/view/menu/g;

    .line 283
    .line 284
    if-eqz v1, :cond_15

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 287
    .line 288
    .line 289
    :cond_15
    return-object v0
.end method

.method public final d()Landroidx/appcompat/app/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/d$a;->create()Landroidx/appcompat/app/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/AlertController$b;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    return-object v0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/app/AlertController$b;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->j:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Landroidx/appcompat/app/AlertController$b;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/appcompat/app/AlertController$b;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->h:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Landroidx/appcompat/app/AlertController$b;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 2
    .line 3
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public setView(Landroid/view/View;)Landroidx/appcompat/app/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 2
    .line 3
    iput-object p1, v0, Landroidx/appcompat/app/AlertController$b;->t:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, v0, Landroidx/appcompat/app/AlertController$b;->s:I

    .line 7
    .line 8
    return-object p0
.end method
