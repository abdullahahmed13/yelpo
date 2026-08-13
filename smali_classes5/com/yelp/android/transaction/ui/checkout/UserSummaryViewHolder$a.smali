.class public final Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder$a;
.super Ljava/lang/Object;
.source "UserSummaryViewHolder.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder$a;->b:Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder$a;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    const-string v0, "editable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const v0, 0x7f0a0414

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "userSummaryPresenter"

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    const-string v4, "userSummaryInfo"

    .line 19
    .line 20
    iget-object v5, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder$a;->b:Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;

    .line 21
    .line 22
    iget v6, p0, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder$a;->a:I

    .line 23
    .line 24
    if-ne v6, v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v6, "firstNameEditText"

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v5, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iput-object v3, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    iget-object v0, v5, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v3, v5, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->q:Lcom/yelp/android/ba1/z0;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget-object v3, v3, Lcom/yelp/android/ba1/z0;->b:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v3, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    iget-object v0, v5, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->p:Lcom/yelp/android/transaction/ui/checkout/g$a;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->q()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/transaction/ui/checkout/g$a;->g0(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_4
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_5
    const v0, 0x7f0a0417

    .line 82
    .line 83
    .line 84
    if-ne v6, v0, :cond_b

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const-string v6, "lastNameEditText"

    .line 91
    .line 92
    if-lez v0, :cond_7

    .line 93
    .line 94
    iget-object v0, v5, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iput-object v3, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_7
    iget-object v0, v5, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 106
    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    iget-object v3, v5, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->q:Lcom/yelp/android/ba1/z0;

    .line 110
    .line 111
    if-eqz v3, :cond_9

    .line 112
    .line 113
    iget-object v3, v3, Lcom/yelp/android/ba1/z0;->d:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v3, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 116
    .line 117
    :goto_1
    iget-object v0, v5, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->p:Lcom/yelp/android/transaction/ui/checkout/g$a;

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->q()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/transaction/ui/checkout/g$a;->j0(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_9
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_a
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_b
    const v0, 0x7f0a0411

    .line 142
    .line 143
    .line 144
    if-ne v6, v0, :cond_11

    .line 145
    .line 146
    iget-object v0, v5, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->r:Lcom/yelp/android/f12/a;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lcom/yelp/android/f12/a;->a(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const-string v6, "emailAddressEditText"

    .line 153
    .line 154
    if-nez v0, :cond_e

    .line 155
    .line 156
    iget-object v0, v5, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 157
    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    iget-object v3, v5, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->q:Lcom/yelp/android/ba1/z0;

    .line 161
    .line 162
    if-eqz v3, :cond_c

    .line 163
    .line 164
    iget-object v3, v3, Lcom/yelp/android/ba1/z0;->f:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v3, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_d
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_e
    iget-object v0, v5, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 178
    .line 179
    if-eqz v0, :cond_10

    .line 180
    .line 181
    iput-object v3, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 182
    .line 183
    :goto_2
    iget-object v0, v5, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->p:Lcom/yelp/android/transaction/ui/checkout/g$a;

    .line 184
    .line 185
    if-eqz v0, :cond_f

    .line 186
    .line 187
    invoke-virtual {v5}, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->q()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/transaction/ui/checkout/g$a;->f(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_f
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :cond_10
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_11
    const v0, 0x7f0a0419

    .line 204
    .line 205
    .line 206
    if-ne v6, v0, :cond_18

    .line 207
    .line 208
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_12

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    goto :goto_3

    .line 216
    :cond_12
    iget-object v0, v5, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->s:Ljava/util/regex/Pattern;

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    :goto_3
    const-string v6, "phoneNumberEditText"

    .line 227
    .line 228
    if-nez v0, :cond_15

    .line 229
    .line 230
    iget-object v0, v5, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->l:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 231
    .line 232
    if-eqz v0, :cond_14

    .line 233
    .line 234
    iget-object v3, v5, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->q:Lcom/yelp/android/ba1/z0;

    .line 235
    .line 236
    if-eqz v3, :cond_13

    .line 237
    .line 238
    iget-object v3, v3, Lcom/yelp/android/ba1/z0;->h:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v3, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_13
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :cond_14
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
    :cond_15
    iget-object v0, v5, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->l:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 252
    .line 253
    if-eqz v0, :cond_17

    .line 254
    .line 255
    iput-object v3, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 256
    .line 257
    :goto_4
    iget-object v0, v5, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->p:Lcom/yelp/android/transaction/ui/checkout/g$a;

    .line 258
    .line 259
    if-eqz v0, :cond_16

    .line 260
    .line 261
    invoke-virtual {v5}, Lcom/yelp/android/transaction/ui/checkout/UserSummaryViewHolder;->q()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/transaction/ui/checkout/g$a;->g(Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_16
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v1

    .line 273
    :cond_17
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :cond_18
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const-string p2, "s"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    const-string p2, "s"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
