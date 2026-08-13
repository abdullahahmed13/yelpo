.class public abstract Lcom/yelp/android/t32/e;
.super Ljava/lang/Object;
.source "StackMeasurePolicy.kt"

# interfaces
.implements Lcom/yelp/android/y4/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/t32/e$a;
    }
.end annotation


# direct methods
.method public static a(IILcom/yelp/konbini/components/stack/StackAlignment;)I
    .locals 1

    .line 1
    const-string v0, "alignment"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/t32/e$a;->b:[I

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    aget p2, v0, p2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p2, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p2, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    sub-int/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    sub-int/2addr p0, p1

    .line 32
    div-int/2addr p0, v0

    .line 33
    return p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static b(IILcom/yelp/konbini/components/stack/StackArrangement;)Lcom/yelp/android/t32/d;
    .locals 2

    .line 1
    const-string v0, "arrangement"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcom/yelp/android/t32/e$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    aget p2, v1, p2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    packed-switch p2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_0
    add-int/2addr p0, v1

    .line 31
    div-int/2addr p1, p0

    .line 32
    new-instance p0, Lcom/yelp/android/t32/d;

    .line 33
    .line 34
    invoke-direct {p0, p1, p1}, Lcom/yelp/android/t32/d;-><init>(II)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    div-int/2addr p1, p0

    .line 39
    new-instance p0, Lcom/yelp/android/t32/d;

    .line 40
    .line 41
    div-int/lit8 p2, p1, 0x2

    .line 42
    .line 43
    invoke-direct {p0, p2, p1}, Lcom/yelp/android/t32/d;-><init>(II)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2
    new-instance p2, Lcom/yelp/android/t32/d;

    .line 48
    .line 49
    sub-int/2addr p0, v1

    .line 50
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    div-int/2addr p1, p0

    .line 55
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/t32/d;-><init>(II)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :pswitch_3
    new-instance p0, Lcom/yelp/android/t32/d;

    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/t32/d;-><init>(II)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_4
    new-instance p0, Lcom/yelp/android/t32/d;

    .line 66
    .line 67
    div-int/lit8 p1, p1, 0x2

    .line 68
    .line 69
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/t32/d;-><init>(II)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_5
    new-instance p0, Lcom/yelp/android/t32/d;

    .line 74
    .line 75
    invoke-direct {p0, v0, v0}, Lcom/yelp/android/t32/d;-><init>(II)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_1
    :goto_0
    new-instance p0, Lcom/yelp/android/t32/d;

    .line 80
    .line 81
    invoke-direct {p0, v0, v0}, Lcom/yelp/android/t32/d;-><init>(II)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract d(Lcom/yelp/android/y4/y0;III)J
.end method

.method public abstract h(Lcom/yelp/android/y4/x1;)I
.end method

.method public abstract i(Lcom/yelp/android/y4/y0;I)I
.end method

.method public final k(IILjava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/y4/y0;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yelp/android/y4/x1;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "measurables"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object v2, p3

    .line 17
    check-cast v2, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v4, 0x0

    .line 35
    move v5, v4

    .line 36
    move v6, v5

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_5

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    add-int/lit8 v8, v5, 0x1

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    if-ltz v5, :cond_4

    .line 51
    .line 52
    check-cast v7, Lcom/yelp/android/y4/y0;

    .line 53
    .line 54
    invoke-interface {v7}, Lcom/yelp/android/y4/v;->c()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    instance-of v10, v7, Lcom/yelp/android/t32/b;

    .line 59
    .line 60
    if-eqz v10, :cond_0

    .line 61
    .line 62
    check-cast v7, Lcom/yelp/android/t32/b;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move-object v7, v9

    .line 66
    :goto_1
    new-instance v10, Lcom/yelp/android/t32/c;

    .line 67
    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    iget-object v11, v7, Lcom/yelp/android/t32/b;->b:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    move v11, v4

    .line 78
    :goto_2
    if-eqz v7, :cond_2

    .line 79
    .line 80
    iget-object v9, v7, Lcom/yelp/android/t32/b;->a:Ljava/lang/Integer;

    .line 81
    .line 82
    :cond_2
    invoke-direct {v10, v5, v11, v9}, Lcom/yelp/android/t32/c;-><init>(IILjava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    if-eqz v9, :cond_3

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    add-int/2addr v6, v5

    .line 92
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move v5, v8

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 111
    .line 112
    .line 113
    throw v9

    .line 114
    :cond_5
    new-instance v2, Lcom/yelp/android/t32/e$b;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lcom/yelp/android/t32/e$c;

    .line 120
    .line 121
    invoke-direct {v3, v2}, Lcom/yelp/android/t32/e$c;-><init>(Lcom/yelp/android/t32/e$b;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v1}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    new-array v2, v2, [Lcom/yelp/android/y4/x1;

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lcom/yelp/android/t32/c;

    .line 149
    .line 150
    if-gtz p1, :cond_6

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    iget v5, v3, Lcom/yelp/android/t32/c;->a:I

    .line 154
    .line 155
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lcom/yelp/android/y4/y0;

    .line 160
    .line 161
    invoke-virtual {p0, v5, p2}, Lcom/yelp/android/t32/e;->i(Lcom/yelp/android/y4/y0;I)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-static {v7, p1}, Ljava/lang/Math;->min(II)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {p0, v5, v4, v7, p2}, Lcom/yelp/android/t32/e;->d(Lcom/yelp/android/y4/y0;III)J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    invoke-interface {v5, v7, v8}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget v3, v3, Lcom/yelp/android/t32/c;->a:I

    .line 178
    .line 179
    aput-object v5, v2, v3

    .line 180
    .line 181
    invoke-virtual {p0, v5}, Lcom/yelp/android/t32/e;->h(Lcom/yelp/android/y4/x1;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    sub-int/2addr p1, v3

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    :goto_5
    if-lez p1, :cond_9

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_9

    .line 194
    .line 195
    div-int/2addr p1, v6

    .line 196
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lcom/yelp/android/t32/c;

    .line 211
    .line 212
    iget v3, v1, Lcom/yelp/android/t32/c;->a:I

    .line 213
    .line 214
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lcom/yelp/android/y4/y0;

    .line 219
    .line 220
    iget-object v4, v1, Lcom/yelp/android/t32/c;->c:Ljava/lang/Integer;

    .line 221
    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    mul-int/2addr v4, p1

    .line 229
    invoke-virtual {p0, v3, v4, v4, p2}, Lcom/yelp/android/t32/e;->d(Lcom/yelp/android/y4/y0;III)J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    invoke-interface {v3, v4, v5}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iget v1, v1, Lcom/yelp/android/t32/c;->a:I

    .line 238
    .line 239
    aput-object v3, v2, v1

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    const-string p2, "Required value was null."

    .line 245
    .line 246
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p1

    .line 250
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-static {v2, p1}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 256
    .line 257
    .line 258
    return-object p1
.end method
