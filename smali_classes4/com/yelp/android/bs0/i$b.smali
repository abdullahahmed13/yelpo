.class public final Lcom/yelp/android/bs0/i$b;
.super Ljava/lang/Object;
.source "ReviewAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bs0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/cookbook/CookbookUserPassport;

.field public final b:Lcom/yelp/android/cookbook/CookbookBanner;

.field public final c:Lcom/yelp/android/cookbook/CookbookBanner;

.field public final d:Lcom/yelp/android/cookbook/CookbookBanner;

.field public final e:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public final f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final g:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final h:Lcom/yelp/android/cookbook/CookbookBadge;

.field public final i:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final j:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final k:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final n:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final o:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final p:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final q:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final r:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final s:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public final t:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final u:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final w:Landroidx/recyclerview/widget/RecyclerView;

.field public final x:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a1394

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "findViewById(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 19
    .line 20
    const v0, 0x7f0a07c0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBanner;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->b:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 33
    .line 34
    const v0, 0x7f0a0f3d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBanner;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->c:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 47
    .line 48
    const v0, 0x7f0a0904

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBanner;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->d:Lcom/yelp/android/cookbook/CookbookBanner;

    .line 61
    .line 62
    const v0, 0x7f0a0f40

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->e:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 75
    .line 76
    const v0, 0x7f0a0f2c

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 89
    .line 90
    const v0, 0x7f0a0f21

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 103
    .line 104
    const v0, 0x7f0a01a0

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v0, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->h:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 117
    .line 118
    const v0, 0x7f0a0f29

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 131
    .line 132
    const v0, 0x7f0a0f28

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->j:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 145
    .line 146
    const v0, 0x7f0a05be

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->k:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 159
    .line 160
    const v0, 0x7f0a12e2

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    check-cast v0, Landroid/widget/ImageView;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->l:Landroid/widget/ImageView;

    .line 173
    .line 174
    const v0, 0x7f0a0f27

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 187
    .line 188
    const v0, 0x7f0a0c9e

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->n:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 201
    .line 202
    const v0, 0x7f0a0c9c

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 213
    .line 214
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->o:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 215
    .line 216
    const v0, 0x7f0a0ca0

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 227
    .line 228
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->p:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 229
    .line 230
    const v0, 0x7f0a0c99

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 241
    .line 242
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->q:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 243
    .line 244
    const v0, 0x7f0a0c9b

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 255
    .line 256
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 257
    .line 258
    const v0, 0x7f0a0dd1

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    check-cast v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 269
    .line 270
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->s:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 271
    .line 272
    const v0, 0x7f0a0dce

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 283
    .line 284
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 285
    .line 286
    const v0, 0x7f0a0dcd

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 297
    .line 298
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->u:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 299
    .line 300
    const v0, 0x7f0a0dd0

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 311
    .line 312
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 313
    .line 314
    const v0, 0x7f0a0ac9

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 325
    .line 326
    iput-object v0, p0, Lcom/yelp/android/bs0/i$b;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 327
    .line 328
    const v0, 0x7f0a0a2d

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iput-object p1, p0, Lcom/yelp/android/bs0/i$b;->x:Landroid/view/View;

    .line 339
    .line 340
    return-void
.end method
