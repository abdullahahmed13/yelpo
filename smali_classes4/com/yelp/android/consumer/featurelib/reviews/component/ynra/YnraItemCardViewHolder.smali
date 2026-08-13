.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;
.super Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemViewHolder;
.source "YnraItemCardViewHolder.kt"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;,
        Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemViewHolder;",
        "Landroid/widget/PopupMenu$OnMenuItemClickListener;",
        "<init>",
        "()V",
        "a",
        "b",
        "review-components-lib_prodRelease"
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
.field public a:Lcom/yelp/android/mr0/n0;

.field public b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q(Landroid/widget/ImageView;Lcom/yelp/android/db1/h;)V
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/db1/h$b;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of v1, p1, Lcom/yelp/android/db1/h$a;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Lcom/yelp/android/db1/h$a;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/yelp/android/db1/h$a;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v3}, Lcom/yelp/android/d12/q0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, v1, Lcom/yelp/android/db1/h$a;->b:Lcom/yelp/android/db1/h$c;

    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->q(Landroid/widget/ImageView;Lcom/yelp/android/db1/h;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    instance-of v1, p1, Lcom/yelp/android/db1/h$c;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    check-cast v1, Lcom/yelp/android/db1/h$c;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/db1/h$c;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p0}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    const/16 v2, 0x8

    .line 71
    .line 72
    :goto_1
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/mr0/n0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/db1/o;

    .line 10
    .line 11
    const-string v3, "presenter"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "element"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->a:Lcom/yelp/android/mr0/n0;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 24
    .line 25
    const-string v4, "viewHolder"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v1, :cond_34

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->a()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_33

    .line 39
    .line 40
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 41
    .line 42
    if-eqz v6, :cond_32

    .line 43
    .line 44
    iget-object v7, v2, Lcom/yelp/android/db1/o;->f:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v8, v2, Lcom/yelp/android/db1/o;->h:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 47
    .line 48
    iget-object v9, v2, Lcom/yelp/android/db1/o;->b:Lcom/yelp/android/db1/k;

    .line 49
    .line 50
    iput-object v2, v6, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->o:Lcom/yelp/android/db1/o;

    .line 51
    .line 52
    iget-object v6, v6, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->b:Landroid/widget/TextView;

    .line 53
    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    iget-object v10, v9, Lcom/yelp/android/db1/k;->b:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v10, v5

    .line 60
    :goto_0
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 64
    .line 65
    if-eqz v6, :cond_31

    .line 66
    .line 67
    iget-object v6, v6, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->c:Landroid/widget/ImageView;

    .line 68
    .line 69
    const-string v10, "businessPhoto"

    .line 70
    .line 71
    if-eqz v6, :cond_30

    .line 72
    .line 73
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    iget-object v12, v2, Lcom/yelp/android/db1/o;->c:Lcom/yelp/android/db1/n;

    .line 78
    .line 79
    if-eqz v12, :cond_1

    .line 80
    .line 81
    invoke-virtual {v12}, Lcom/yelp/android/db1/n;->a()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string v12, ""

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v11, v12}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    const v12, 0x7f080253

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v12}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v6}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 99
    .line 100
    .line 101
    if-eqz v9, :cond_3

    .line 102
    .line 103
    iget v6, v9, Lcom/yelp/android/db1/k;->f:I

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 108
    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v5

    .line 116
    :cond_3
    :goto_2
    iget-object v6, v2, Lcom/yelp/android/db1/o;->g:Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v5

    .line 129
    :cond_5
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 130
    .line 131
    if-eqz v6, :cond_2f

    .line 132
    .line 133
    :goto_3
    iget-boolean v6, v2, Lcom/yelp/android/db1/o;->l:Z

    .line 134
    .line 135
    const/16 v11, 0x8

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    if-eqz v6, :cond_b

    .line 139
    .line 140
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 141
    .line 142
    if-eqz v6, :cond_a

    .line 143
    .line 144
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->b()Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const/4 v13, 0x4

    .line 149
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 153
    .line 154
    if-eqz v6, :cond_9

    .line 155
    .line 156
    iget-object v6, v6, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->e:Landroid/view/View;

    .line 157
    .line 158
    const-string v13, "dismissButton"

    .line 159
    .line 160
    if-eqz v6, :cond_8

    .line 161
    .line 162
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 166
    .line 167
    if-eqz v6, :cond_7

    .line 168
    .line 169
    iget-object v6, v6, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->e:Landroid/view/View;

    .line 170
    .line 171
    if-eqz v6, :cond_6

    .line 172
    .line 173
    new-instance v13, Lcom/yelp/android/mr0/u0;

    .line 174
    .line 175
    invoke-direct {v13, v0, v2}, Lcom/yelp/android/mr0/u0;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;Lcom/yelp/android/db1/o;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v5

    .line 186
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v5

    .line 190
    :cond_8
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v5

    .line 194
    :cond_9
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v5

    .line 198
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v5

    .line 202
    :cond_b
    iget-object v6, v2, Lcom/yelp/android/db1/o;->i:Lcom/yelp/android/db1/m;

    .line 203
    .line 204
    iget-boolean v6, v6, Lcom/yelp/android/db1/m;->a:Z

    .line 205
    .line 206
    if-eqz v6, :cond_e

    .line 207
    .line 208
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 209
    .line 210
    if-eqz v6, :cond_d

    .line 211
    .line 212
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->b()Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 220
    .line 221
    if-eqz v6, :cond_c

    .line 222
    .line 223
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->b()Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    new-instance v13, Lcom/yelp/android/mr0/t0;

    .line 228
    .line 229
    invoke-direct {v13, v0, v1}, Lcom/yelp/android/mr0/t0;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v5

    .line 240
    :cond_d
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v5

    .line 244
    :cond_e
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 245
    .line 246
    if-eqz v6, :cond_2e

    .line 247
    .line 248
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->b()Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    :goto_4
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 256
    .line 257
    if-eqz v6, :cond_2d

    .line 258
    .line 259
    sget-object v13, Lcom/yelp/android/model/reviews/app/YnraActionType;->DO_YOU_RECOMMEND_QUESTION:Lcom/yelp/android/model/reviews/app/YnraActionType;

    .line 260
    .line 261
    if-ne v8, v13, :cond_11

    .line 262
    .line 263
    iget-object v15, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->a:Lcom/yelp/android/mr0/n0;

    .line 264
    .line 265
    move-object/from16 p1, v5

    .line 266
    .line 267
    if-eqz v15, :cond_10

    .line 268
    .line 269
    if-eqz v9, :cond_f

    .line 270
    .line 271
    iget-object v5, v9, Lcom/yelp/android/db1/k;->a:Ljava/lang/String;

    .line 272
    .line 273
    :cond_f
    invoke-interface {v15, v5}, Lcom/yelp/android/mr0/n0;->d2(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_12

    .line 278
    .line 279
    const/4 v5, 0x1

    .line 280
    goto :goto_5

    .line 281
    :cond_10
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p1

    .line 285
    :cond_11
    move-object/from16 p1, v5

    .line 286
    .line 287
    :cond_12
    move v5, v12

    .line 288
    :goto_5
    iget-object v15, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 289
    .line 290
    if-eqz v15, :cond_2c

    .line 291
    .line 292
    if-eqz v5, :cond_15

    .line 293
    .line 294
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->c()Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    iget-object v5, v15, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->l:Lcom/yelp/android/xz/l;

    .line 302
    .line 303
    if-eqz v5, :cond_13

    .line 304
    .line 305
    iget-object v14, v5, Lcom/yelp/android/xz/l;->a:Landroid/view/View;

    .line 306
    .line 307
    invoke-virtual {v14, v12}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    iget-object v14, v5, Lcom/yelp/android/xz/l;->b:Landroid/view/View;

    .line 311
    .line 312
    new-instance v11, Lcom/yelp/android/ky1/v;

    .line 313
    .line 314
    const/4 v12, 0x1

    .line 315
    invoke-direct {v11, v0, v12}, Lcom/yelp/android/ky1/v;-><init>(Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 319
    .line 320
    .line 321
    iget-object v11, v5, Lcom/yelp/android/xz/l;->c:Landroid/view/View;

    .line 322
    .line 323
    new-instance v12, Lcom/yelp/android/fv/j;

    .line 324
    .line 325
    const/4 v14, 0x1

    .line 326
    invoke-direct {v12, v0, v14}, Lcom/yelp/android/fv/j;-><init>(Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    .line 331
    .line 332
    iget-object v5, v5, Lcom/yelp/android/xz/l;->d:Landroid/view/View;

    .line 333
    .line 334
    new-instance v11, Lcom/yelp/android/fv/k;

    .line 335
    .line 336
    const/4 v12, 0x1

    .line 337
    invoke-direct {v11, v0, v12}, Lcom/yelp/android/fv/k;-><init>(Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    .line 342
    .line 343
    :cond_13
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->a()Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    new-instance v11, Lcom/yelp/android/fv/l;

    .line 348
    .line 349
    const/4 v12, 0x2

    .line 350
    invoke-direct {v11, v0, v12}, Lcom/yelp/android/fv/l;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    .line 355
    .line 356
    iget-object v5, v15, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->c:Landroid/widget/ImageView;

    .line 357
    .line 358
    if-eqz v5, :cond_14

    .line 359
    .line 360
    new-instance v10, Lcom/yelp/android/eo1/a;

    .line 361
    .line 362
    const/4 v11, 0x3

    .line 363
    invoke-direct {v10, v0, v11}, Lcom/yelp/android/eo1/a;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    iget-object v5, v15, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->b:Landroid/widget/TextView;

    .line 370
    .line 371
    new-instance v10, Lcom/yelp/android/ke1/a;

    .line 372
    .line 373
    const/4 v11, 0x1

    .line 374
    invoke-direct {v10, v0, v11}, Lcom/yelp/android/ke1/a;-><init>(Ljava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_14
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p1

    .line 385
    :cond_15
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->c()Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    const/4 v11, 0x0

    .line 390
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    iget-object v5, v15, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->l:Lcom/yelp/android/xz/l;

    .line 394
    .line 395
    if-eqz v5, :cond_16

    .line 396
    .line 397
    iget-object v5, v5, Lcom/yelp/android/xz/l;->a:Landroid/view/View;

    .line 398
    .line 399
    const/16 v11, 0x8

    .line 400
    .line 401
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    :cond_16
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->c()Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    new-instance v11, Lcom/yelp/android/bf0/t;

    .line 409
    .line 410
    const/4 v12, 0x2

    .line 411
    invoke-direct {v11, v0, v12}, Lcom/yelp/android/bf0/t;-><init>(Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    const/4 v12, 0x1

    .line 415
    invoke-virtual {v5, v12}, Landroid/view/View;->setClickable(Z)V

    .line 416
    .line 417
    .line 418
    iput-object v11, v5, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->g:Lcom/yelp/android/i72/a;

    .line 419
    .line 420
    invoke-virtual {v15}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->a()Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    new-instance v11, Lcom/yelp/android/cp1/s;

    .line 425
    .line 426
    const/4 v12, 0x3

    .line 427
    invoke-direct {v11, v0, v12}, Lcom/yelp/android/cp1/s;-><init>(Ljava/lang/Object;I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    .line 432
    .line 433
    iget-object v5, v15, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->c:Landroid/widget/ImageView;

    .line 434
    .line 435
    if-eqz v5, :cond_2b

    .line 436
    .line 437
    new-instance v10, Lcom/yelp/android/fv/o;

    .line 438
    .line 439
    const/4 v11, 0x2

    .line 440
    invoke-direct {v10, v0, v11}, Lcom/yelp/android/fv/o;-><init>(Ljava/lang/Object;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    .line 445
    .line 446
    iget-object v5, v15, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->b:Landroid/widget/TextView;

    .line 447
    .line 448
    new-instance v10, Lcom/yelp/android/ke1/d;

    .line 449
    .line 450
    const/4 v11, 0x1

    .line 451
    invoke-direct {v10, v0, v11}, Lcom/yelp/android/ke1/d;-><init>(Ljava/lang/Object;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    .line 456
    .line 457
    :goto_6
    iget-object v5, v2, Lcom/yelp/android/db1/o;->j:Lcom/yelp/android/db1/i;

    .line 458
    .line 459
    if-ne v8, v13, :cond_19

    .line 460
    .line 461
    iget-object v8, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->a:Lcom/yelp/android/mr0/n0;

    .line 462
    .line 463
    if-eqz v8, :cond_18

    .line 464
    .line 465
    if-eqz v9, :cond_17

    .line 466
    .line 467
    iget-object v3, v9, Lcom/yelp/android/db1/k;->a:Ljava/lang/String;

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_17
    move-object/from16 v3, p1

    .line 471
    .line 472
    :goto_7
    invoke-interface {v8, v3}, Lcom/yelp/android/mr0/n0;->d2(Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_19

    .line 477
    .line 478
    if-eqz v5, :cond_19

    .line 479
    .line 480
    invoke-virtual {v0, v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->t(Lcom/yelp/android/db1/i;)V

    .line 481
    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_18
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw p1

    .line 488
    :cond_19
    iget-object v3, v2, Lcom/yelp/android/db1/o;->d:Lcom/yelp/android/db1/i;

    .line 489
    .line 490
    invoke-virtual {v0, v3}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->t(Lcom/yelp/android/db1/i;)V

    .line 491
    .line 492
    .line 493
    :goto_8
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->c()Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    iget-object v5, v2, Lcom/yelp/android/db1/o;->e:Ljava/lang/Integer;

    .line 498
    .line 499
    if-eqz v5, :cond_1a

    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    int-to-double v5, v5

    .line 506
    goto :goto_9

    .line 507
    :cond_1a
    const-wide/16 v5, 0x0

    .line 508
    .line 509
    :goto_9
    invoke-virtual {v3, v5, v6}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 510
    .line 511
    .line 512
    move-object v3, v7

    .line 513
    check-cast v3, Ljava/util/Collection;

    .line 514
    .line 515
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-nez v3, :cond_21

    .line 520
    .line 521
    new-instance v3, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$b;

    .line 522
    .line 523
    invoke-direct {v3, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$b;-><init>(Landroid/content/Context;)V

    .line 524
    .line 525
    .line 526
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 527
    .line 528
    if-eqz v1, :cond_20

    .line 529
    .line 530
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->m:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 531
    .line 532
    if-eqz v1, :cond_1b

    .line 533
    .line 534
    const/4 v11, 0x0

    .line 535
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 536
    .line 537
    .line 538
    :cond_1b
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 539
    .line 540
    if-eqz v1, :cond_1f

    .line 541
    .line 542
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->m:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 543
    .line 544
    if-eqz v1, :cond_1c

    .line 545
    .line 546
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 547
    .line 548
    .line 549
    :cond_1c
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 550
    .line 551
    if-eqz v1, :cond_1e

    .line 552
    .line 553
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->m:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 554
    .line 555
    if-eqz v1, :cond_1d

    .line 556
    .line 557
    const/4 v12, 0x1

    .line 558
    invoke-virtual {v1, v12}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 559
    .line 560
    .line 561
    :cond_1d
    iput-object v7, v3, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$b;->b:Ljava/lang/Object;

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_1e
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    throw p1

    .line 568
    :cond_1f
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw p1

    .line 572
    :cond_20
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw p1

    .line 576
    :cond_21
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 577
    .line 578
    if-eqz v1, :cond_2a

    .line 579
    .line 580
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->m:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 581
    .line 582
    if-eqz v1, :cond_22

    .line 583
    .line 584
    const/16 v11, 0x8

    .line 585
    .line 586
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 587
    .line 588
    .line 589
    :cond_22
    :goto_a
    iget-boolean v1, v2, Lcom/yelp/android/db1/o;->k:Z

    .line 590
    .line 591
    const-string v2, "reminderToReviewButton"

    .line 592
    .line 593
    if-eqz v1, :cond_27

    .line 594
    .line 595
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 596
    .line 597
    if-eqz v1, :cond_26

    .line 598
    .line 599
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->f:Lcom/yelp/android/consumer/featurelib/reviews/ui/ReminderToReviewButton;

    .line 600
    .line 601
    if-eqz v1, :cond_25

    .line 602
    .line 603
    const/4 v11, 0x0

    .line 604
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 605
    .line 606
    .line 607
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 608
    .line 609
    if-eqz v1, :cond_24

    .line 610
    .line 611
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->f:Lcom/yelp/android/consumer/featurelib/reviews/ui/ReminderToReviewButton;

    .line 612
    .line 613
    if-eqz v1, :cond_23

    .line 614
    .line 615
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/reviews/ui/ReminderToReviewButton;->a()V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :cond_23
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw p1

    .line 623
    :cond_24
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw p1

    .line 627
    :cond_25
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw p1

    .line 631
    :cond_26
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw p1

    .line 635
    :cond_27
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 636
    .line 637
    if-eqz v1, :cond_29

    .line 638
    .line 639
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->f:Lcom/yelp/android/consumer/featurelib/reviews/ui/ReminderToReviewButton;

    .line 640
    .line 641
    if-eqz v1, :cond_28

    .line 642
    .line 643
    const/16 v11, 0x8

    .line 644
    .line 645
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :cond_28
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw p1

    .line 653
    :cond_29
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw p1

    .line 657
    :cond_2a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw p1

    .line 661
    :cond_2b
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw p1

    .line 665
    :cond_2c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw p1

    .line 669
    :cond_2d
    move-object/from16 p1, v5

    .line 670
    .line 671
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw p1

    .line 675
    :cond_2e
    move-object/from16 p1, v5

    .line 676
    .line 677
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw p1

    .line 681
    :cond_2f
    move-object/from16 p1, v5

    .line 682
    .line 683
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    throw p1

    .line 687
    :cond_30
    move-object/from16 p1, v5

    .line 688
    .line 689
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw p1

    .line 693
    :cond_31
    move-object/from16 p1, v5

    .line 694
    .line 695
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw p1

    .line 699
    :cond_32
    move-object/from16 p1, v5

    .line 700
    .line 701
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    throw p1

    .line 705
    :cond_33
    return-void

    .line 706
    :cond_34
    move-object/from16 p1, v5

    .line 707
    .line 708
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0795

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0a149c

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, "findViewById(...)"

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->a:Landroid/view/View;

    .line 43
    .line 44
    const v1, 0x7f0a02d4

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v1, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->b:Landroid/widget/TextView;

    .line 57
    .line 58
    const v1, 0x7f0a0e8e

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v4, v1

    .line 66
    check-cast v4, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const v5, 0x7f1402d7

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 79
    .line 80
    .line 81
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 84
    .line 85
    .line 86
    const-string v4, "apply(...)"

    .line 87
    .line 88
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v1, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->g:Landroid/widget/TextView;

    .line 94
    .line 95
    const v1, 0x7f0a0e8a

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->h:Landroid/widget/ImageView;

    .line 105
    .line 106
    const v1, 0x7f0a02e5

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v1, Landroid/widget/ImageView;

    .line 117
    .line 118
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->c:Landroid/widget/ImageView;

    .line 119
    .line 120
    const v1, 0x7f0a0e72

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast v1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 131
    .line 132
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->k:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 133
    .line 134
    const v1, 0x7f0a0adc

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->d:Landroid/view/View;

    .line 145
    .line 146
    const v1, 0x7f0a0639

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->e:Landroid/view/View;

    .line 157
    .line 158
    const v1, 0x7f0a0e45

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_0

    .line 166
    .line 167
    new-instance v4, Lcom/yelp/android/xz/l;

    .line 168
    .line 169
    const v5, 0x7f0a0657

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const v6, 0x7f0a0656

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const v7, 0x7f0a0655

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v4, v1, v5, v6, v7}, Lcom/yelp/android/xz/l;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_0
    const/4 v4, 0x0

    .line 204
    :goto_0
    iput-object v4, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->l:Lcom/yelp/android/xz/l;

    .line 205
    .line 206
    const v1, 0x7f0a1375

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 214
    .line 215
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->m:Lcom/yelp/android/ui/widgets/recyclerview/YelpRecyclerView;

    .line 216
    .line 217
    iput-boolean v2, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->n:Z

    .line 218
    .line 219
    const v1, 0x7f0a0ec7

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    check-cast v1, Lcom/yelp/android/consumer/featurelib/reviews/ui/ReminderToReviewButton;

    .line 230
    .line 231
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->f:Lcom/yelp/android/consumer/featurelib/reviews/ui/ReminderToReviewButton;

    .line 232
    .line 233
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 234
    .line 235
    return-object p1
.end method

.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const v0, 0x7f0a0638

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const-string v3, "viewHolder"

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->a()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->r()Landroid/view/animation/Animation;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    const v0, 0x7f0a1401

    .line 40
    .line 41
    .line 42
    const-string v4, "presenter"

    .line 43
    .line 44
    if-ne p1, v0, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->a:Lcom/yelp/android/mr0/n0;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->d()Lcom/yelp/android/db1/o;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v0}, Lcom/yelp/android/mr0/n0;->U1(Lcom/yelp/android/db1/o;)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_4
    const v0, 0x7f0a00b1

    .line 71
    .line 72
    .line 73
    if-ne p1, v0, :cond_7

    .line 74
    .line 75
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->a:Lcom/yelp/android/mr0/n0;

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->d()Lcom/yelp/android/db1/o;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p1, v0}, Lcom/yelp/android/mr0/n0;->R1(Lcom/yelp/android/db1/o;)V

    .line 88
    .line 89
    .line 90
    return v2

    .line 91
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_7
    const/4 p1, 0x0

    .line 100
    return p1
.end method

.method public final r()Landroid/view/animation/Animation;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->a()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$c;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;)V

    .line 16
    .line 17
    .line 18
    sget v2, Lcom/yelp/android/d12/k2;->a:I

    .line 19
    .line 20
    const v2, 0x7f01005a

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v2, Lcom/yelp/android/d12/k2;->b:I

    .line 28
    .line 29
    int-to-long v2, v2

    .line 30
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 34
    .line 35
    const v3, 0x3fa66666    # 1.3f

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    const-string v0, "viewHolder"

    .line 49
    .line 50
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    throw v0
.end method

.method public final s(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewHolder"

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget-boolean v3, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->n:Z

    .line 9
    .line 10
    const-string v4, "presenter"

    .line 11
    .line 12
    if-nez v3, :cond_3

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->o:Lcom/yelp/android/db1/o;

    .line 15
    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->a:Lcom/yelp/android/mr0/n0;

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->d()Lcom/yelp/android/db1/o;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->c()Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v1, v1, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->h:D

    .line 37
    .line 38
    double-to-int v1, v1

    .line 39
    invoke-interface {v3, v0, v1, p1, p2}, Lcom/yelp/android/mr0/n0;->u3(Lcom/yelp/android/db1/o;ILcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_3
    if-eqz v0, :cond_6

    .line 56
    .line 57
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->o:Lcom/yelp/android/db1/o;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->a:Lcom/yelp/android/mr0/n0;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/yelp/android/mr0/n0;->S2()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1
.end method

.method public final t(Lcom/yelp/android/db1/i;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 6
    .line 7
    const-string v3, "viewHolder"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_17

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->g:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string v5, "reasonText"

    .line 15
    .line 16
    if-eqz v2, :cond_16

    .line 17
    .line 18
    iget-object v6, v1, Lcom/yelp/android/db1/i;->a:Lcom/yelp/android/db1/j;

    .line 19
    .line 20
    iget-object v6, v6, Lcom/yelp/android/db1/j;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 30
    .line 31
    if-eqz v2, :cond_15

    .line 32
    .line 33
    iget-object v2, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->h:Landroid/widget/ImageView;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v6, v1, Lcom/yelp/android/db1/i;->a:Lcom/yelp/android/db1/j;

    .line 38
    .line 39
    iget-object v6, v6, Lcom/yelp/android/db1/j;->b:Lcom/yelp/android/db1/h;

    .line 40
    .line 41
    invoke-static {v2, v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->q(Landroid/widget/ImageView;Lcom/yelp/android/db1/h;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/db1/i;->b:Lcom/yelp/android/db1/j;

    .line 45
    .line 46
    if-eqz v1, :cond_10

    .line 47
    .line 48
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 49
    .line 50
    if-eqz v2, :cond_f

    .line 51
    .line 52
    iget-object v6, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    if-nez v6, :cond_b

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->a()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v2, v4

    .line 69
    :goto_0
    if-eqz v2, :cond_b

    .line 70
    .line 71
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 72
    .line 73
    if-eqz v6, :cond_a

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->a()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    new-instance v8, Landroidx/constraintlayout/widget/a;

    .line 84
    .line 85
    invoke-direct {v8}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v14, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 89
    .line 90
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x6

    .line 94
    invoke-direct {v14, v6, v4, v15, v7}, Lcom/yelp/android/cookbook/CookbookTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 95
    .line 96
    .line 97
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    const/4 v10, -0x2

    .line 100
    invoke-direct {v9, v7, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    const v9, 0x7f1402d7

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v9}, Lcom/yelp/android/cookbook/CookbookTextView;->x(I)V

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x2

    .line 113
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 114
    .line 115
    .line 116
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 117
    .line 118
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 119
    .line 120
    .line 121
    iget-object v9, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 122
    .line 123
    if-eqz v9, :cond_9

    .line 124
    .line 125
    iput-object v14, v9, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 126
    .line 127
    const v9, 0x7f0a0e8f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14, v9}, Landroid/view/View;->setId(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v14, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 134
    .line 135
    .line 136
    new-instance v9, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 137
    .line 138
    invoke-direct {v9, v6, v4, v15, v7}, Lcom/yelp/android/cookbook/CookbookImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 139
    .line 140
    .line 141
    const v10, 0x7f0a0e8b

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    const v11, 0x7f0705b0

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 159
    .line 160
    invoke-direct {v11, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    iget-object v10, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 167
    .line 168
    if-eqz v10, :cond_8

    .line 169
    .line 170
    iput-object v9, v10, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->j:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 171
    .line 172
    invoke-virtual {v2, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v2}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14}, Landroid/view/View;->getId()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    iget-object v11, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 183
    .line 184
    if-eqz v11, :cond_7

    .line 185
    .line 186
    iget-object v11, v11, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->g:Landroid/widget/TextView;

    .line 187
    .line 188
    if-eqz v11, :cond_6

    .line 189
    .line 190
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    const/4 v11, 0x3

    .line 195
    const/4 v12, 0x4

    .line 196
    invoke-virtual {v8, v10, v11, v5, v12}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14}, Landroid/view/View;->getId()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    const/4 v13, 0x7

    .line 208
    invoke-virtual {v8, v5, v13, v10, v13}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    iget-object v10, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 216
    .line 217
    if-eqz v10, :cond_5

    .line 218
    .line 219
    iget-object v10, v10, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->b:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-virtual {v8, v5, v15, v10, v15}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-virtual {v14}, Landroid/view/View;->getId()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-virtual {v8, v5, v11, v10, v11}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-virtual {v14}, Landroid/view/View;->getId()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    invoke-virtual {v8, v5, v12, v10, v12}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 248
    .line 249
    .line 250
    move-object v5, v9

    .line 251
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    move v10, v11

    .line 256
    invoke-virtual {v14}, Landroid/view/View;->getId()I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    move-object/from16 v16, v4

    .line 265
    .line 266
    const v4, 0x7f0705b4

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    move v6, v10

    .line 274
    const/4 v10, 0x7

    .line 275
    move/from16 v17, v12

    .line 276
    .line 277
    const/4 v12, 0x6

    .line 278
    move v7, v13

    .line 279
    move v13, v4

    .line 280
    move v4, v7

    .line 281
    move v7, v6

    .line 282
    move/from16 v6, v17

    .line 283
    .line 284
    invoke-virtual/range {v8 .. v13}, Landroidx/constraintlayout/widget/a;->g(IIIII)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14}, Landroid/view/View;->getId()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {v8, v9, v15, v5, v4}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 296
    .line 297
    .line 298
    iget-object v4, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 299
    .line 300
    if-eqz v4, :cond_4

    .line 301
    .line 302
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->c()Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-virtual {v14}, Landroid/view/View;->getId()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-virtual {v8, v4, v7, v5, v6}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 315
    .line 316
    .line 317
    iget-object v4, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 318
    .line 319
    if-eqz v4, :cond_3

    .line 320
    .line 321
    iget-object v4, v4, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->l:Lcom/yelp/android/xz/l;

    .line 322
    .line 323
    if-eqz v4, :cond_2

    .line 324
    .line 325
    iget-object v4, v4, Lcom/yelp/android/xz/l;->a:Landroid/view/View;

    .line 326
    .line 327
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-virtual {v14}, Landroid/view/View;->getId()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-virtual {v8, v4, v7, v5, v6}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 336
    .line 337
    .line 338
    :cond_2
    invoke-virtual {v8, v2}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v16

    .line 346
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v16

    .line 350
    :cond_5
    move-object/from16 v16, v4

    .line 351
    .line 352
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v16

    .line 356
    :cond_6
    move-object/from16 v16, v4

    .line 357
    .line 358
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v16

    .line 362
    :cond_7
    move-object/from16 v16, v4

    .line 363
    .line 364
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v16

    .line 368
    :cond_8
    move-object/from16 v16, v4

    .line 369
    .line 370
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v16

    .line 374
    :cond_9
    move-object/from16 v16, v4

    .line 375
    .line 376
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v16

    .line 380
    :cond_a
    move-object/from16 v16, v4

    .line 381
    .line 382
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v16

    .line 386
    :cond_b
    move-object/from16 v16, v4

    .line 387
    .line 388
    :goto_1
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 389
    .line 390
    if-eqz v2, :cond_e

    .line 391
    .line 392
    iget-object v2, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 393
    .line 394
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iget-object v4, v1, Lcom/yelp/android/db1/j;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    const/4 v4, 0x0

    .line 407
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 411
    .line 412
    if-eqz v2, :cond_d

    .line 413
    .line 414
    iget-object v2, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->j:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 415
    .line 416
    if-eqz v2, :cond_c

    .line 417
    .line 418
    iget-object v1, v1, Lcom/yelp/android/db1/j;->b:Lcom/yelp/android/db1/h;

    .line 419
    .line 420
    invoke-static {v2, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->q(Landroid/widget/ImageView;Lcom/yelp/android/db1/h;)V

    .line 421
    .line 422
    .line 423
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 424
    .line 425
    goto :goto_2

    .line 426
    :cond_c
    move-object/from16 v1, v16

    .line 427
    .line 428
    :goto_2
    if-nez v1, :cond_12

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_d
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v16

    .line 435
    :cond_e
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v16

    .line 439
    :cond_f
    move-object/from16 v16, v4

    .line 440
    .line 441
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v16

    .line 445
    :cond_10
    move-object/from16 v16, v4

    .line 446
    .line 447
    :goto_3
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 448
    .line 449
    if-eqz v1, :cond_14

    .line 450
    .line 451
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 452
    .line 453
    const/16 v2, 0x8

    .line 454
    .line 455
    if-eqz v1, :cond_11

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    :cond_11
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;

    .line 461
    .line 462
    if-eqz v1, :cond_13

    .line 463
    .line 464
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder$a;->j:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 465
    .line 466
    if-eqz v1, :cond_12

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 469
    .line 470
    .line 471
    :cond_12
    return-void

    .line 472
    :cond_13
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v16

    .line 476
    :cond_14
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v16

    .line 480
    :cond_15
    move-object/from16 v16, v4

    .line 481
    .line 482
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v16

    .line 486
    :cond_16
    move-object/from16 v16, v4

    .line 487
    .line 488
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v16

    .line 492
    :cond_17
    move-object/from16 v16, v4

    .line 493
    .line 494
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v16
.end method
