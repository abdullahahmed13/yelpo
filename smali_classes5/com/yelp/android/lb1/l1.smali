.class public final Lcom/yelp/android/lb1/l1;
.super Lcom/yelp/android/lb1/v4;
.source "SearchResultAnnotation.java"


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/lb1/l1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public q:Lcom/yelp/android/lb1/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lb1/l1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/lb1/l1;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/lb1/v4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d()Landroid/text/SpannableString;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/v4;->g:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/lb1/v4;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v5, " \u2022 "

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v6, p0, Lcom/yelp/android/lb1/v4;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v6, Landroid/text/SpannableString;

    .line 45
    .line 46
    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/lb1/v4;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {p0}, Lcom/yelp/android/lb1/l1;->e()[I

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 72
    .line 73
    aget v9, v7, v4

    .line 74
    .line 75
    aget v10, v7, v3

    .line 76
    .line 77
    aget v7, v7, v2

    .line 78
    .line 79
    invoke-static {v9, v10, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-direct {v8, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v8, v4, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 90
    .line 91
    iget-object v8, p0, Lcom/yelp/android/lb1/v4;->o:[I

    .line 92
    .line 93
    aget v9, v8, v4

    .line 94
    .line 95
    aget v10, v8, v3

    .line 96
    .line 97
    aget v8, v8, v2

    .line 98
    .line 99
    invoke-static {v9, v10, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 104
    .line 105
    .line 106
    add-int/2addr v5, v0

    .line 107
    invoke-virtual {v6, v7, v0, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 111
    .line 112
    iget-object v7, p0, Lcom/yelp/android/lb1/v4;->n:[I

    .line 113
    .line 114
    aget v4, v7, v4

    .line 115
    .line 116
    aget v3, v7, v3

    .line 117
    .line 118
    aget v2, v7, v2

    .line 119
    .line 120
    invoke-static {v4, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v6, v0, v5, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 132
    .line 133
    .line 134
    return-object v6

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/lb1/v4;->i:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_1

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Lcom/yelp/android/lb1/v4;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v5, " "

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v6, p0, Lcom/yelp/android/lb1/v4;->i:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v6, Landroid/text/SpannableString;

    .line 174
    .line 175
    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/yelp/android/lb1/v4;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {p0}, Lcom/yelp/android/lb1/l1;->e()[I

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 201
    .line 202
    aget v9, v7, v4

    .line 203
    .line 204
    aget v10, v7, v3

    .line 205
    .line 206
    aget v7, v7, v2

    .line 207
    .line 208
    invoke-static {v9, v10, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-direct {v8, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 213
    .line 214
    .line 215
    add-int/2addr v0, v5

    .line 216
    invoke-virtual {v6, v8, v4, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 220
    .line 221
    iget-object v7, p0, Lcom/yelp/android/lb1/v4;->p:[I

    .line 222
    .line 223
    aget v4, v7, v4

    .line 224
    .line 225
    aget v3, v7, v3

    .line 226
    .line 227
    aget v2, v7, v2

    .line 228
    .line 229
    invoke-static {v4, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-direct {v5, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v6, v5, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 241
    .line 242
    .line 243
    return-object v6

    .line 244
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/lb1/v4;->c:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v5, Landroid/text/SpannableString;

    .line 251
    .line 252
    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/yelp/android/lb1/l1;->e()[I

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 260
    .line 261
    aget v7, v0, v4

    .line 262
    .line 263
    aget v3, v0, v3

    .line 264
    .line 265
    aget v0, v0, v2

    .line 266
    .line 267
    invoke-static {v7, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-direct {v6, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {v5, v6, v4, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 279
    .line 280
    .line 281
    return-object v5
.end method

.method public final e()[I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/v4;->m:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lcom/yelp/android/lb1/l1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "Null title color array in SearchResultAnnotation."

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    const/high16 v0, -0x1000000

    .line 18
    .line 19
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    filled-new-array {v1, v2, v0}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const-class v0, Lcom/yelp/android/lb1/l1;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/lb1/v4;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    check-cast p1, Lcom/yelp/android/lb1/l1;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/lb1/l1;->q:Lcom/yelp/android/lb1/m1;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/yelp/android/lb1/l1;->q:Lcom/yelp/android/lb1/m1;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 38
    .line 39
    return p1

    .line 40
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/lb1/v4;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/lb1/l1;->q:Lcom/yelp/android/lb1/m1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/lb1/m1;->c()Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    :cond_0
    sget-object v1, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->UNKNOWN:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 15
    .line 16
    :cond_1
    sget-object v2, Lcom/yelp/android/lb1/n1;->a:[I

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    aget v2, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v2, v3, :cond_3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v2, v3, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v2, v3, :cond_3

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    if-ne v2, p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->getTypeAsString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 45
    .line 46
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;->getTypeAsString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
