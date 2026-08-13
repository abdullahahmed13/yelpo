.class public final Lcom/yelp/android/cookbook/CookbookPrompt;
.super Landroidx/fragment/app/DialogFragment;
.source "CookbookPrompt.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "FragmentNaming"
    }
.end annotation

.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/cookbook/CookbookPrompt$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/cookbook/CookbookPrompt;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "a",
        "cookbook_prodRelease"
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
.field public a:Lcom/yelp/android/cookbook/CookbookPromptContent;

.field public b:Lcom/yelp/android/cookbook/CookbookPrompt$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 13

    .line 1
    iget-object p1, p0, Lcom/yelp/android/cookbook/CookbookPrompt;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 2
    .line 3
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f1402a2

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_13

    .line 25
    .line 26
    new-instance v3, Lcom/yelp/android/cookbook/CookbookPromptContent;

    .line 27
    .line 28
    const/4 v4, 0x6

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v3, v1, v5, v4, v2}, Lcom/yelp/android/cookbook/CookbookPromptContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lcom/yelp/android/cookbook/CookbookPrompt;->a:Lcom/yelp/android/cookbook/CookbookPromptContent;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-boolean v1, p1, Lcom/yelp/android/cookbook/CookbookPrompt$a;->c:Z

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookPrompt;->a:Lcom/yelp/android/cookbook/CookbookPromptContent;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iput-boolean v2, v1, Lcom/yelp/android/cookbook/CookbookPromptContent;->b:Z

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookPromptContent;->d:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-boolean v1, p1, Lcom/yelp/android/cookbook/CookbookPrompt$a;->d:Z

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/cookbook/CookbookPrompt;->a:Lcom/yelp/android/cookbook/CookbookPromptContent;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    new-instance v6, Lcom/yelp/android/cookbook/CookbookPrompt$b;

    .line 71
    .line 72
    const-string v11, "dismissShownDialog()V"

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const-class v9, Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 77
    .line 78
    const-string v10, "dismissShownDialog"

    .line 79
    .line 80
    move-object v8, p0

    .line 81
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iput-object v6, v1, Lcom/yelp/android/cookbook/CookbookPromptContent;->a:Lcom/yelp/android/cookbook/CookbookPrompt$b;

    .line 85
    .line 86
    iget-object v3, v1, Lcom/yelp/android/cookbook/CookbookPromptContent;->d:Lcom/yelp/android/cookbook/CookbookIcon;

    .line 87
    .line 88
    new-instance v4, Lcom/yelp/android/cookbook/c;

    .line 89
    .line 90
    invoke-direct {v4, v1}, Lcom/yelp/android/cookbook/c;-><init>(Lcom/yelp/android/cookbook/CookbookPromptContent;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-object v8, p0

    .line 98
    :goto_0
    iget-object v1, v8, Lcom/yelp/android/cookbook/CookbookPrompt;->a:Lcom/yelp/android/cookbook/CookbookPromptContent;

    .line 99
    .line 100
    if-eqz v1, :cond_14

    .line 101
    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    new-instance p1, Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 105
    .line 106
    const/16 v3, 0x1f

    .line 107
    .line 108
    invoke-direct {p1, v3, v2}, Lcom/yelp/android/cookbook/CookbookPrompt$a;-><init>(II)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iput-object p1, v1, Lcom/yelp/android/cookbook/CookbookPromptContent;->l:Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 112
    .line 113
    iget-object p1, v1, Lcom/yelp/android/cookbook/CookbookPromptContent;->c:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    iget-object v3, v1, Lcom/yelp/android/cookbook/CookbookPromptContent;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 116
    .line 117
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iget-object v4, v1, Lcom/yelp/android/cookbook/CookbookPromptContent;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v1, Lcom/yelp/android/cookbook/CookbookPromptContent;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 126
    .line 127
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    iget-object v6, v1, Lcom/yelp/android/cookbook/CookbookPromptContent;->e:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 131
    .line 132
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/CookbookPromptContent;->c()Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iget-object v7, v7, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 140
    .line 141
    if-eqz v7, :cond_4

    .line 142
    .line 143
    iget-object v9, v7, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;

    .line 144
    .line 145
    const/4 v10, 0x1

    .line 146
    invoke-virtual {v1, v9, v7, v10}, Lcom/yelp/android/cookbook/CookbookPromptContent;->a(Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;Lcom/yelp/android/cookbook/CookbookPrompt$a$b;I)V

    .line 147
    .line 148
    .line 149
    iget-object v9, v7, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;

    .line 150
    .line 151
    const/4 v10, 0x2

    .line 152
    invoke-virtual {v1, v9, v7, v10}, Lcom/yelp/android/cookbook/CookbookPromptContent;->a(Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;Lcom/yelp/android/cookbook/CookbookPrompt$a$b;I)V

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/CookbookPromptContent;->c()Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iget-object v7, v7, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 160
    .line 161
    if-eqz v7, :cond_8

    .line 162
    .line 163
    iget-object v9, v7, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;

    .line 164
    .line 165
    instance-of v10, v9, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$d;

    .line 166
    .line 167
    if-eqz v10, :cond_5

    .line 168
    .line 169
    check-cast v9, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$d;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    move-object v9, v5

    .line 173
    :goto_1
    if-eqz v9, :cond_6

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    iget-object v7, v7, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;

    .line 177
    .line 178
    instance-of v9, v7, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$d;

    .line 179
    .line 180
    if-eqz v9, :cond_7

    .line 181
    .line 182
    check-cast v7, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$d;

    .line 183
    .line 184
    move-object v9, v7

    .line 185
    goto :goto_2

    .line 186
    :cond_7
    move-object v9, v5

    .line 187
    :goto_2
    if-eqz v9, :cond_8

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    move-object v9, v5

    .line 191
    :goto_3
    if-eqz v9, :cond_9

    .line 192
    .line 193
    iget-object v7, v9, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$d;->a:Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    move-object v7, v5

    .line 197
    :goto_4
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    const v7, 0x800003

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/CookbookPromptContent;->c()Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v3, v3, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 211
    .line 212
    if-eqz v3, :cond_d

    .line 213
    .line 214
    iget-object v9, v3, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;

    .line 215
    .line 216
    instance-of v10, v9, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;

    .line 217
    .line 218
    if-eqz v10, :cond_a

    .line 219
    .line 220
    check-cast v9, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_a
    move-object v9, v5

    .line 224
    :goto_5
    if-eqz v9, :cond_b

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_b
    iget-object v3, v3, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;

    .line 228
    .line 229
    instance-of v9, v3, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;

    .line 230
    .line 231
    if-eqz v9, :cond_c

    .line 232
    .line 233
    check-cast v3, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;

    .line 234
    .line 235
    move-object v9, v3

    .line 236
    goto :goto_6

    .line 237
    :cond_c
    move-object v9, v5

    .line 238
    :goto_6
    if-eqz v9, :cond_d

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_d
    move-object v9, v5

    .line 242
    :goto_7
    if-eqz v9, :cond_e

    .line 243
    .line 244
    iget-object v3, v9, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;->a:Ljava/lang/String;

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_e
    move-object v3, v5

    .line 248
    :goto_8
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/CookbookPromptContent;->c()Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object v3, v3, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 259
    .line 260
    if-eqz v3, :cond_f

    .line 261
    .line 262
    iget-object v4, v3, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;

    .line 263
    .line 264
    iget-object v3, v3, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;

    .line 265
    .line 266
    :cond_f
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/CookbookPromptContent;->c()Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v1, Lcom/yelp/android/cookbook/CookbookPromptContent;->i:Lcom/yelp/android/cookbook/CookbookButton;

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/CookbookPromptContent;->c()Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iget-object v4, v4, Lcom/yelp/android/cookbook/CookbookPrompt$a;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 279
    .line 280
    if-eqz v4, :cond_10

    .line 281
    .line 282
    iget-object v4, v4, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_10
    move-object v4, v5

    .line 286
    :goto_9
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/cookbook/CookbookPromptContent;->b(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;)V

    .line 287
    .line 288
    .line 289
    iget-object v3, v1, Lcom/yelp/android/cookbook/CookbookPromptContent;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/CookbookPromptContent;->c()Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iget-object v4, v4, Lcom/yelp/android/cookbook/CookbookPrompt$a;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 296
    .line 297
    if-eqz v4, :cond_11

    .line 298
    .line 299
    iget-object v4, v4, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_11
    move-object v4, v5

    .line 303
    :goto_a
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/cookbook/CookbookPromptContent;->b(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v1, Lcom/yelp/android/cookbook/CookbookPromptContent;->k:Lcom/yelp/android/cookbook/CookbookButton;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/CookbookPromptContent;->c()Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v3, v5}, Lcom/yelp/android/cookbook/CookbookPromptContent;->b(Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/yelp/android/cookbook/CookbookPromptContent;->c()Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iget-object v3, v3, Lcom/yelp/android/cookbook/CookbookPrompt$a;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 319
    .line 320
    if-eqz v3, :cond_12

    .line 321
    .line 322
    iget-object v5, v3, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;

    .line 323
    .line 324
    :cond_12
    if-eqz v5, :cond_14

    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const v6, 0x7f0705af

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-virtual {p1, v3, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 350
    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_13
    move-object v8, p0

    .line 354
    :cond_14
    :goto_b
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    if-eqz p1, :cond_15

    .line 359
    .line 360
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 361
    .line 362
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 366
    .line 367
    .line 368
    :cond_15
    return-object v0
.end method
