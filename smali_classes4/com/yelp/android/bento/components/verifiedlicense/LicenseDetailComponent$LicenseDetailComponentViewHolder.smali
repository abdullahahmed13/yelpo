.class public final Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "LicenseDetailComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LicenseDetailComponentViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/apis/mobileapi/models/LicenseV2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/apis/mobileapi/models/LicenseV2;",
        "<init>",
        "()V",
        "bento-components_prodRelease"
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

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Landroid/view/View;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public g:Landroid/view/View;

.field public h:Lcom/yelp/android/cookbook/CookbookTextView;

.field public i:Lcom/yelp/android/cookbook/CookbookTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static varargs q(I[Landroid/view/View;)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "element"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;->e:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    const-string v4, "licenseeDivider"

    .line 22
    .line 23
    const-string v5, "licenseeHeader"

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0x8

    .line 27
    .line 28
    const-string v8, "licensee"

    .line 29
    .line 30
    if-eqz p1, :cond_5

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-nez v9, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v9, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    if-eqz v9, :cond_4

    .line 42
    .line 43
    invoke-virtual {v9, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object v5, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    iget-object v8, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->c:Landroid/view/View;

    .line 55
    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    new-array v4, v1, [Landroid/view/View;

    .line 59
    .line 60
    aput-object p1, v4, v6

    .line 61
    .line 62
    aput-object v5, v4, v0

    .line 63
    .line 64
    aput-object v8, v4, v2

    .line 65
    .line 66
    invoke-static {v6, v4}, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->q(I[Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v3

    .line 74
    :cond_2
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v3

    .line 78
    :cond_3
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v3

    .line 82
    :cond_4
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v3

    .line 86
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 87
    .line 88
    if-eqz p1, :cond_13

    .line 89
    .line 90
    iget-object v5, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 91
    .line 92
    if-eqz v5, :cond_12

    .line 93
    .line 94
    iget-object v8, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->c:Landroid/view/View;

    .line 95
    .line 96
    if-eqz v8, :cond_11

    .line 97
    .line 98
    new-array v4, v1, [Landroid/view/View;

    .line 99
    .line 100
    aput-object p1, v4, v6

    .line 101
    .line 102
    aput-object v5, v4, v0

    .line 103
    .line 104
    aput-object v8, v4, v2

    .line 105
    .line 106
    invoke-static {v7, v4}, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->q(I[Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 110
    .line 111
    if-eqz p1, :cond_10

    .line 112
    .line 113
    iget-object v4, p2, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 119
    .line 120
    if-eqz p1, :cond_f

    .line 121
    .line 122
    iget-object v4, p2, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 128
    .line 129
    if-eqz p1, :cond_e

    .line 130
    .line 131
    iget-object v4, p2, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p2, Lcom/yelp/android/apis/mobileapi/models/LicenseV2;->g:Lcom/yelp/android/ae2/r;

    .line 137
    .line 138
    const-string p2, "verifiedDateHeader"

    .line 139
    .line 140
    const-string v4, "verifiedDateDivider"

    .line 141
    .line 142
    const-string v5, "verifiedDate"

    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    iget-object v7, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 147
    .line 148
    if-eqz v7, :cond_9

    .line 149
    .line 150
    iget-object p1, p1, Lcom/yelp/android/ae2/r;->a:Lcom/yelp/android/ae2/f;

    .line 151
    .line 152
    new-instance v8, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p1, ":00+00:00"

    .line 161
    .line 162
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Lcom/yelp/android/j22/h;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v2}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    const-string v9, "UTC"

    .line 178
    .line 179
    invoke-static {v9}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v8, v9}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->g:Landroid/view/View;

    .line 194
    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    iget-object v4, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 198
    .line 199
    if-eqz v4, :cond_7

    .line 200
    .line 201
    iget-object p2, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 202
    .line 203
    if-eqz p2, :cond_6

    .line 204
    .line 205
    new-array v1, v1, [Landroid/view/View;

    .line 206
    .line 207
    aput-object p1, v1, v6

    .line 208
    .line 209
    aput-object v4, v1, v0

    .line 210
    .line 211
    aput-object p2, v1, v2

    .line 212
    .line 213
    invoke-static {v6, v1}, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->q(I[Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_6
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v3

    .line 221
    :cond_7
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v3

    .line 225
    :cond_8
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v3

    .line 229
    :cond_9
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v3

    .line 233
    :cond_a
    iget-object p1, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->g:Landroid/view/View;

    .line 234
    .line 235
    if-eqz p1, :cond_d

    .line 236
    .line 237
    iget-object v4, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 238
    .line 239
    if-eqz v4, :cond_c

    .line 240
    .line 241
    iget-object p2, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 242
    .line 243
    if-eqz p2, :cond_b

    .line 244
    .line 245
    new-array v1, v1, [Landroid/view/View;

    .line 246
    .line 247
    aput-object p1, v1, v6

    .line 248
    .line 249
    aput-object v4, v1, v0

    .line 250
    .line 251
    aput-object p2, v1, v2

    .line 252
    .line 253
    invoke-static {v7, v1}, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->q(I[Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_b
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v3

    .line 261
    :cond_c
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v3

    .line 265
    :cond_d
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v3

    .line 269
    :cond_e
    const-string p1, "trade"

    .line 270
    .line 271
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v3

    .line 275
    :cond_f
    const-string p1, "issuedBy"

    .line 276
    .line 277
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v3

    .line 281
    :cond_10
    const-string p1, "licenseNumber"

    .line 282
    .line 283
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v3

    .line 287
    :cond_11
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v3

    .line 291
    :cond_12
    invoke-static {v8}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v3

    .line 295
    :cond_13
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v3
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d05b8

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
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a0a02

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "findViewById(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 28
    .line 29
    const v0, 0x7f0a0a00

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 42
    .line 43
    const v0, 0x7f0a0647

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->c:Landroid/view/View;

    .line 54
    .line 55
    const v0, 0x7f0a09fd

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
    iput-object v0, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 68
    .line 69
    const v0, 0x7f0a0983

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
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 82
    .line 83
    const v0, 0x7f0a12ce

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
    iput-object v0, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 96
    .line 97
    const v0, 0x7f0a064a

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
    iput-object v0, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->g:Landroid/view/View;

    .line 108
    .line 109
    const v0, 0x7f0a13d8

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 122
    .line 123
    const v0, 0x7f0a13d7

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/yelp/android/bento/components/verifiedlicense/LicenseDetailComponent$LicenseDetailComponentViewHolder;->i:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 139
    .line 140
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 141
    .line 142
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method
