.class public final Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder$a;
.super Ljava/lang/Object;
.source "GetInLineUserInfoViewHolder.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public final synthetic b:Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;Lcom/yelp/android/cookbook/CookbookTextInput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/cookbook/CookbookTextInput;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "view"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder$a;->b:Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder$a;->a:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcom/yelp/android/cookbook/CookbookTextInput;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "getString(...)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "getText(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p1, ""

    .line 35
    .line 36
    iput-object p1, p0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder$a;->b:Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->f:Lcom/yelp/android/ba2/n;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/yelp/android/waitlist/getinline/a$l;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->z()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    new-instance v3, Lcom/yelp/android/f12/a;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->z()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v5, v5, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v3, v5}, Lcom/yelp/android/f12/a;->a(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v3, v4

    .line 48
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->E()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v5, v5, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v6, "getText(...)"

    .line 59
    .line 60
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-lez v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->F()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v5, v5, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-lez v5, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->H()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v5, v5, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-lez v5, :cond_1

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->H()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v5, v5, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 112
    .line 113
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5}, Lcom/yelp/android/ba2/n;->e(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_1

    .line 125
    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    const/4 v4, 0x0

    .line 130
    :goto_1
    invoke-direct {v2, v4}, Lcom/yelp/android/waitlist/getinline/a$l;-><init>(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->E()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, p0, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder$a;->a:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 141
    .line 142
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->E()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const v0, 0x7f130854

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder$a;->a(Lcom/yelp/android/cookbook/CookbookTextInput;I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->F()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->F()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const v0, 0x7f130a71

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v0}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder$a;->a(Lcom/yelp/android/cookbook/CookbookTextInput;I)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->H()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const-string v3, ""

    .line 189
    .line 190
    const-string v4, "getString(...)"

    .line 191
    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->H()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object v1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_4

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    iget-object v1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/yelp/android/ba2/n;->e(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_5

    .line 228
    .line 229
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const v1, 0x7f130756

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iput-object v0, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_5
    iput-object v3, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 247
    .line 248
    :goto_3
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_6
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->z()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->z()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_7

    .line 271
    .line 272
    new-instance v0, Lcom/yelp/android/f12/a;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    iget-object v1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Lcom/yelp/android/f12/a;->a(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_7

    .line 288
    .line 289
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const v1, 0x7f1314b9

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iput-object v0, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_7
    iput-object v3, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 307
    .line 308
    :goto_4
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 309
    .line 310
    .line 311
    :cond_8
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
    iget-object p1, p0, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder$a;->b:Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->E()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object p3, p0, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder$a;->a:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 13
    .line 14
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget-object p2, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->FIRST_NAME:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->I(Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->F()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    sget-object p2, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->LAST_NAME:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->I(Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->H()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    sget-object p2, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->PHONE:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->I(Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->z()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    sget-object p2, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->EMAIL:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->I(Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p2, p1, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->n:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 81
    .line 82
    invoke-static {p3, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    sget-object p2, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->ADDITIONAL_REQUEST:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/yelp/android/waitlist/getinline/GetInLineUserInfoViewHolder;->I(Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method
