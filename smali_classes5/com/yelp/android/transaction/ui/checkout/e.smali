.class public final Lcom/yelp/android/transaction/ui/checkout/e;
.super Ljava/lang/Object;
.source "ConsolidatedCheckoutCartItemViewHolderUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/checkout/e$a;
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/List;Lcom/yelp/android/ba1/b;Ljava/lang/String;Lcom/yelp/android/transaction/ui/checkout/e$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/ba1/l0;",
            ">;",
            "Lcom/yelp/android/ba1/b;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/transaction/ui/checkout/e$a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cartItem"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/ba1/l0;

    .line 28
    .line 29
    invoke-static {v0, p3, p1, p2}, Lcom/yelp/android/transaction/ui/checkout/e;->b(Lcom/yelp/android/ba1/l0;Lcom/yelp/android/transaction/ui/checkout/e$a;Lcom/yelp/android/ba1/b;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public static b(Lcom/yelp/android/ba1/l0;Lcom/yelp/android/transaction/ui/checkout/e$a;Lcom/yelp/android/ba1/b;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cartItem"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ba1/b2;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lcom/yelp/android/ba1/b;->o(Ljava/lang/String;)Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcom/yelp/android/ba1/b2;->a:Ljava/util/List;

    .line 18
    .line 19
    const-string v1, "getChoices(...)"

    .line 20
    .line 21
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_8

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/ba1/m0;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lcom/yelp/android/ba1/c2;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v2, p3

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    iget-object v2, p2, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 65
    .line 66
    :goto_1
    iget-wide v3, p1, Lcom/yelp/android/transaction/ui/checkout/e$a;->b:D

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/yelp/android/ba1/m0;->b(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    double-to-float v2, v5

    .line 73
    iget-object v5, v1, Lcom/yelp/android/ba1/c2;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/lang/Integer;

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v5, v6

    .line 90
    :goto_2
    int-to-float v5, v5

    .line 91
    mul-float/2addr v2, v5

    .line 92
    float-to-double v7, v2

    .line 93
    add-double/2addr v3, v7

    .line 94
    iput-wide v3, p1, Lcom/yelp/android/transaction/ui/checkout/e$a;->b:D

    .line 95
    .line 96
    iget-object v2, p1, Lcom/yelp/android/transaction/ui/checkout/e$a;->a:Ljava/lang/StringBuilder;

    .line 97
    .line 98
    iget-object v3, v1, Lcom/yelp/android/ba1/c2;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v3, v1, Lcom/yelp/android/ba1/c2;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    const/4 v3, 0x0

    .line 119
    :goto_3
    iget-object v4, p2, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Lcom/yelp/android/ba1/m0;->b(Ljava/lang/String;)D

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    const-wide/16 v7, 0x0

    .line 126
    .line 127
    cmpl-double v7, v4, v7

    .line 128
    .line 129
    const-string v8, ""

    .line 130
    .line 131
    if-lez v7, :cond_5

    .line 132
    .line 133
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 134
    .line 135
    int-to-double v10, v3

    .line 136
    mul-double/2addr v10, v4

    .line 137
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    const-string v11, ", $%.2f"

    .line 150
    .line 151
    invoke-static {v9, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    move-object v9, v8

    .line 157
    :goto_4
    if-le v3, v6, :cond_6

    .line 158
    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v5, " (x"

    .line 162
    .line 163
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v3, ")"

    .line 173
    .line 174
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    if-lez v7, :cond_7

    .line 183
    .line 184
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 185
    .line 186
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const-string v5, " ($%.2f)"

    .line 199
    .line 200
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    :cond_7
    :goto_5
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v3, "\n"

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v1, v1, Lcom/yelp/android/ba1/c2;->a:Ljava/util/List;

    .line 213
    .line 214
    const-string v2, "getOptions(...)"

    .line 215
    .line 216
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    check-cast v1, Ljava/lang/Iterable;

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_0

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lcom/yelp/android/ba1/l0;

    .line 236
    .line 237
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, p1, p2, p3}, Lcom/yelp/android/transaction/ui/checkout/e;->b(Lcom/yelp/android/ba1/l0;Lcom/yelp/android/transaction/ui/checkout/e$a;Lcom/yelp/android/ba1/b;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_8
    return-void
.end method
