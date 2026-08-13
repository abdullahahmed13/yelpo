.class public final Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/f;
.super Ljava/lang/Object;
.source "FixedAddressPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/f;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/i;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/i$b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/f;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;

    .line 11
    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/i$b;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/i$b;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_8

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/yelp/android/n20/b;

    .line 44
    .line 45
    iget-object v3, v1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/e;->p:Lcom/yelp/android/j20/e;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_7

    .line 49
    .line 50
    iget-object v3, v3, Lcom/yelp/android/j20/e;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v6, "getDefault(...)"

    .line 57
    .line 58
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v6, "<this>"

    .line 62
    .line 63
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v6, "countryCode"

    .line 67
    .line 68
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    iget-object v7, v2, Lcom/yelp/android/n20/b;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object v7, v2, Lcom/yelp/android/n20/b;->c:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const/4 v9, 0x1

    .line 89
    if-eqz v8, :cond_1

    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lcom/yelp/android/h20/h$c;

    .line 96
    .line 97
    iget v10, v8, Lcom/yelp/android/h20/h$c;->b:I

    .line 98
    .line 99
    iget v8, v8, Lcom/yelp/android/h20/h$c;->c:I

    .line 100
    .line 101
    if-ltz v10, :cond_0

    .line 102
    .line 103
    if-ltz v8, :cond_0

    .line 104
    .line 105
    add-int/2addr v8, v10

    .line 106
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-gt v8, v11, :cond_0

    .line 111
    .line 112
    new-instance v11, Landroid/text/style/StyleSpan;

    .line 113
    .line 114
    invoke-direct {v11, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const/16 v9, 0x21

    .line 118
    .line 119
    invoke-virtual {v6, v11, v10, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string v7, "en"

    .line 128
    .line 129
    invoke-static {v5, v7, v9}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_2

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_2
    invoke-static {}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/GooglePlacesCountry;->values()[Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/GooglePlacesCountry;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    array-length v7, v5

    .line 141
    const/4 v8, 0x0

    .line 142
    :goto_2
    if-ge v8, v7, :cond_4

    .line 143
    .line 144
    aget-object v10, v5, v8

    .line 145
    .line 146
    invoke-virtual {v10}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/GooglePlacesCountry;->getIsoCountryCode()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-static {v11, v3, v9}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_3

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-object v10, v4

    .line 161
    :goto_3
    if-eqz v10, :cond_5

    .line 162
    .line 163
    invoke-virtual {v10}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/GooglePlacesCountry;->getGooglePlacesCountryCode()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string v4, ", "

    .line 168
    .line 169
    invoke-static {v4, v3}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :cond_5
    if-eqz v4, :cond_6

    .line 174
    .line 175
    invoke-static {v6, v4, v9}, Lcom/yelp/android/ba2/a0;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    sub-int/2addr v3, v4

    .line 190
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v6, v3, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_4
    new-instance v3, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$c$a;

    .line 198
    .line 199
    iget-object v2, v2, Lcom/yelp/android/n20/b;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {v3, v6, v2}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$c$a;-><init>(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_7
    const-string p1, "nbaFormValues"

    .line 210
    .line 211
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v4

    .line 215
    :cond_8
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$c;

    .line 216
    .line 217
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$c;-><init>(Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_9
    instance-of p1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/i$a;

    .line 225
    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$c;

    .line 229
    .line 230
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 231
    .line 232
    invoke-direct {p1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/d$c;-><init>(Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 240
    .line 241
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 242
    .line 243
    .line 244
    throw p1
.end method
