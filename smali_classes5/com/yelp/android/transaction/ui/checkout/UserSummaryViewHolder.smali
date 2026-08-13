.class public final Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;
.super Lcom/yelp/android/e10/l;
.source "UserSummaryViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/transaction/ui/checkout/g$a;",
        "Lcom/yelp/android/ba1/z0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/transaction/ui/checkout/g$a;",
        "Lcom/yelp/android/ba1/z0;",
        "<init>",
        "()V",
        "a",
        "transaction-lib_prodRelease"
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
.field public a:Lcom/yelp/android/cookbook/CookbookTextView;

.field public b:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public g:Lcom/yelp/android/cookbook/CookbookTextView;

.field public h:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public i:Lcom/yelp/android/cookbook/CookbookTextView;

.field public j:Landroid/view/View;

.field public k:Landroid/widget/Space;

.field public l:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public m:Lcom/yelp/android/cookbook/CookbookTextView;

.field public n:Lcom/yelp/android/cookbook/CookbookTextView;

.field public o:Lcom/yelp/android/cookbook/CookbookTextView;

.field public p:Lcom/yelp/android/transaction/ui/checkout/g$a;

.field public q:Lcom/yelp/android/ba1/z0;

.field public final r:Lcom/yelp/android/f12/a;

.field public final s:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/f12/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->r:Lcom/yelp/android/f12/a;

    .line 10
    .line 11
    const-string v0, "^(\\+\\d{1,2}\\s?)?1?\\-?\\.?\\s?\\(?\\d{3}\\)?[\\s.-]?\\d{3}[\\s.-]?\\d{4}$"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->s:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    return-void
.end method

.method public static r(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/yelp/android/cookbook/CookbookTextInput;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/transaction/ui/checkout/g$a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ba1/z0;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lcom/yelp/android/ba1/z0;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p2, Lcom/yelp/android/ba1/z0;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p2, Lcom/yelp/android/ba1/z0;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p2, Lcom/yelp/android/ba1/z0;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p2, Lcom/yelp/android/ba1/z0;->g:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v5, p2, Lcom/yelp/android/ba1/z0;->k:Z

    .line 26
    .line 27
    iget-object v6, p2, Lcom/yelp/android/ba1/z0;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->p:Lcom/yelp/android/transaction/ui/checkout/g$a;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->q:Lcom/yelp/android/ba1/z0;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const-string v8, "lastNameEditText"

    .line 37
    .line 38
    if-eqz p2, :cond_24

    .line 39
    .line 40
    iget-object p2, p2, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 41
    .line 42
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "emailAddressEditText"

    .line 46
    .line 47
    const-string v9, "firstNameEditText"

    .line 48
    .line 49
    if-eqz v5, :cond_3

    .line 50
    .line 51
    iget-object v10, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 52
    .line 53
    if-eqz v10, :cond_2

    .line 54
    .line 55
    iget-object v10, v10, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 56
    .line 57
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v10, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 61
    .line 62
    if-eqz v10, :cond_1

    .line 63
    .line 64
    iget-object v10, v10, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v10, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 70
    .line 71
    if-eqz v10, :cond_0

    .line 72
    .line 73
    iget-object v10, v10, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v7

    .line 83
    :cond_1
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v7

    .line 87
    :cond_2
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v7

    .line 91
    :cond_3
    :goto_0
    iget-object v10, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 92
    .line 93
    if-eqz v10, :cond_23

    .line 94
    .line 95
    iget-object v11, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 96
    .line 97
    if-eqz v11, :cond_22

    .line 98
    .line 99
    iget-object v12, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 100
    .line 101
    if-eqz v12, :cond_21

    .line 102
    .line 103
    invoke-static {v1, v10, v11, v12, v5}, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->r(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/yelp/android/cookbook/CookbookTextInput;Z)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 107
    .line 108
    if-eqz v1, :cond_20

    .line 109
    .line 110
    iget-object v10, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 111
    .line 112
    if-eqz v10, :cond_1f

    .line 113
    .line 114
    iget-object v11, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 115
    .line 116
    if-eqz v11, :cond_1e

    .line 117
    .line 118
    const/4 v12, 0x1

    .line 119
    invoke-static {v6, v1, v10, v11, v12}, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->r(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/yelp/android/cookbook/CookbookTextInput;Z)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 123
    .line 124
    if-eqz v1, :cond_1d

    .line 125
    .line 126
    iget-object v6, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 127
    .line 128
    if-eqz v6, :cond_1c

    .line 129
    .line 130
    iget-object v10, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 131
    .line 132
    if-eqz v10, :cond_1b

    .line 133
    .line 134
    invoke-static {v0, v1, v6, v10, v5}, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->r(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/yelp/android/cookbook/CookbookTextInput;Z)V

    .line 135
    .line 136
    .line 137
    const-string v0, "space"

    .line 138
    .line 139
    const-string v1, "emailDivider"

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const/16 v10, 0x8

    .line 143
    .line 144
    if-ne v5, v12, :cond_6

    .line 145
    .line 146
    iget-object v5, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->j:Landroid/view/View;

    .line 147
    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->k:Landroid/widget/Space;

    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v7

    .line 165
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v7

    .line 169
    :cond_6
    if-nez v5, :cond_1a

    .line 170
    .line 171
    iget-object v5, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->j:Landroid/view/View;

    .line 172
    .line 173
    if-eqz v5, :cond_19

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->k:Landroid/widget/Space;

    .line 179
    .line 180
    if-eqz v1, :cond_18

    .line 181
    .line 182
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->l:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 186
    .line 187
    const-string v1, "phoneNumberEditText"

    .line 188
    .line 189
    if-eqz v0, :cond_17

    .line 190
    .line 191
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->l:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 197
    .line 198
    if-eqz v0, :cond_16

    .line 199
    .line 200
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-static {v0, v4}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    const-string v4, "contactInfoDisclaimer"

    .line 218
    .line 219
    if-nez v0, :cond_8

    .line 220
    .line 221
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->o:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v7

    .line 233
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->o:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 234
    .line 235
    if-eqz v0, :cond_15

    .line 236
    .line 237
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->o:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 241
    .line 242
    if-eqz v0, :cond_14

    .line 243
    .line 244
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    const-string v3, "deliveryAddressTitle"

    .line 252
    .line 253
    const-string v4, "deliveryAddress"

    .line 254
    .line 255
    if-nez v0, :cond_b

    .line 256
    .line 257
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->m:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 258
    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->n:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 265
    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v7

    .line 276
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v7

    .line 280
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->m:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 281
    .line 282
    if-eqz v0, :cond_13

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->m:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 288
    .line 289
    if-eqz v0, :cond_12

    .line 290
    .line 291
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->n:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 295
    .line 296
    if-eqz v0, :cond_11

    .line 297
    .line 298
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    :goto_3
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->l:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 302
    .line 303
    if-eqz v0, :cond_10

    .line 304
    .line 305
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p0}, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->q()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-interface {p1, v0, v2}, Lcom/yelp/android/transaction/ui/checkout/g$a;->g(Ljava/lang/String;Z)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 323
    .line 324
    if-eqz p1, :cond_f

    .line 325
    .line 326
    new-instance v0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder$a;

    .line 327
    .line 328
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder$a;-><init>(Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->o(Landroid/text/TextWatcher;)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 339
    .line 340
    if-eqz p1, :cond_e

    .line 341
    .line 342
    new-instance v0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder$a;

    .line 343
    .line 344
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder$a;-><init>(Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->o(Landroid/text/TextWatcher;)V

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 355
    .line 356
    if-eqz p1, :cond_d

    .line 357
    .line 358
    new-instance p2, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder$a;

    .line 359
    .line 360
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder$a;-><init>(Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookTextInput;->o(Landroid/text/TextWatcher;)V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->l:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 371
    .line 372
    if-eqz p1, :cond_c

    .line 373
    .line 374
    new-instance p2, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder$a;

    .line 375
    .line 376
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder$a;-><init>(Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookTextInput;->o(Landroid/text/TextWatcher;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_c
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v7

    .line 391
    :cond_d
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v7

    .line 395
    :cond_e
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v7

    .line 399
    :cond_f
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v7

    .line 403
    :cond_10
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v7

    .line 407
    :cond_11
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v7

    .line 411
    :cond_12
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v7

    .line 415
    :cond_13
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v7

    .line 419
    :cond_14
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v7

    .line 423
    :cond_15
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v7

    .line 427
    :cond_16
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v7

    .line 431
    :cond_17
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v7

    .line 435
    :cond_18
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v7

    .line 439
    :cond_19
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v7

    .line 443
    :cond_1a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 444
    .line 445
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 446
    .line 447
    .line 448
    throw p1

    .line 449
    :cond_1b
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v7

    .line 453
    :cond_1c
    const-string p1, "emailAddress"

    .line 454
    .line 455
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v7

    .line 459
    :cond_1d
    const-string p1, "emailAddressTitle"

    .line 460
    .line 461
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v7

    .line 465
    :cond_1e
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v7

    .line 469
    :cond_1f
    const-string p1, "lastName"

    .line 470
    .line 471
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v7

    .line 475
    :cond_20
    const-string p1, "lastNameTitle"

    .line 476
    .line 477
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw v7

    .line 481
    :cond_21
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v7

    .line 485
    :cond_22
    const-string p1, "firstName"

    .line 486
    .line 487
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v7

    .line 491
    :cond_23
    const-string p1, "firstNameTitle"

    .line 492
    .line 493
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v7

    .line 497
    :cond_24
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v7
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d01b9

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a0413

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 26
    .line 27
    const v0, 0x7f0a0414

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 40
    .line 41
    const v0, 0x7f0a0415

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    const v0, 0x7f0a0416

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 68
    .line 69
    const v0, 0x7f0a0417

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 82
    .line 83
    const v0, 0x7f0a0418

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 96
    .line 97
    const v0, 0x7f0a0410

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 110
    .line 111
    const v0, 0x7f0a0411

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 124
    .line 125
    const v0, 0x7f0a0412

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 138
    .line 139
    const v0, 0x7f0a06ad

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->j:Landroid/view/View;

    .line 150
    .line 151
    const v0, 0x7f0a06b4

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v0, Landroid/widget/Space;

    .line 162
    .line 163
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->k:Landroid/widget/Space;

    .line 164
    .line 165
    const v0, 0x7f0a0419

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->l:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 178
    .line 179
    const v0, 0x7f0a040d

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 190
    .line 191
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->m:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 192
    .line 193
    const v0, 0x7f0a040e

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 204
    .line 205
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->n:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 206
    .line 207
    const v0, 0x7f0a040c

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 218
    .line 219
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->o:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 220
    .line 221
    return-object p1
.end method

.method public final q()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    :goto_0
    move v0, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 17
    .line 18
    if-eqz v0, :cond_c

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 39
    .line 40
    if-eqz v4, :cond_b

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    :goto_2
    move v4, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget-object v4, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 51
    .line 52
    if-eqz v4, :cond_a

    .line 53
    .line 54
    iget-object v4, v4, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-lez v4, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v4, v2

    .line 72
    :goto_3
    iget-object v5, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 73
    .line 74
    if-eqz v5, :cond_9

    .line 75
    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    move v5, v3

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    iget-object v5, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 85
    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    iget-object v5, v5, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-object v6, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->r:Lcom/yelp/android/f12/a;

    .line 99
    .line 100
    invoke-virtual {v6, v5}, Lcom/yelp/android/f12/a;->a(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    :goto_4
    iget-object v6, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->l:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 105
    .line 106
    if-eqz v6, :cond_7

    .line 107
    .line 108
    iget-object v1, v6, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    move v1, v2

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    iget-object v6, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->s:Ljava/util/regex/Pattern;

    .line 127
    .line 128
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    :goto_5
    if-eqz v0, :cond_6

    .line 137
    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    return v3

    .line 145
    :cond_6
    return v2

    .line 146
    :cond_7
    const-string v0, "phoneNumberEditText"

    .line 147
    .line 148
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v1

    .line 152
    :cond_8
    const-string v0, "emailAddressEditText"

    .line 153
    .line 154
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :cond_9
    const-string v0, "emailAddress"

    .line 159
    .line 160
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_a
    const-string v0, "lastNameEditText"

    .line 165
    .line 166
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_b
    const-string v0, "lastName"

    .line 171
    .line 172
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_c
    const-string v0, "firstNameEditText"

    .line 177
    .line 178
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :cond_d
    const-string v0, "firstName"

    .line 183
    .line 184
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v1
.end method
