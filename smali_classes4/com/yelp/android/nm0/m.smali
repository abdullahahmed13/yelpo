.class public final Lcom/yelp/android/nm0/m;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/h2/e;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/i72/l;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nm0/m;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nm0/m;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/nm0/m;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/nm0/m;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v6, p3

    .line 10
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    const/16 p4, 0x20

    .line 37
    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    move p3, p4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p3

    .line 51
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 52
    .line 53
    const/16 v0, 0x92

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eq p3, v0, :cond_4

    .line 58
    .line 59
    move p3, v2

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p3, v1

    .line 62
    :goto_3
    and-int/lit8 v0, p1, 0x1

    .line 63
    .line 64
    invoke-interface {v6, v0, p3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_15

    .line 69
    .line 70
    iget-object p3, p0, Lcom/yelp/android/nm0/m;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    move-object v0, p3

    .line 77
    check-cast v0, Lcom/yelp/android/fn0/a;

    .line 78
    .line 79
    const p3, -0x1fe6817d

    .line 80
    .line 81
    .line 82
    invoke-interface {v6, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 83
    .line 84
    .line 85
    iget-object p3, v0, Lcom/yelp/android/fn0/a;->b:Lcom/yelp/android/l3/n2;

    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    sget-object v3, Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;->LOADING:Lcom/yelp/android/consumer/featurelib/chat/models/AttachmentState;

    .line 92
    .line 93
    if-eq p3, v3, :cond_5

    .line 94
    .line 95
    move p3, v1

    .line 96
    move v1, v2

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move p3, v1

    .line 99
    :goto_4
    iget-object v3, p0, Lcom/yelp/android/nm0/m;->b:Lcom/yelp/android/i72/l;

    .line 100
    .line 101
    invoke-interface {v6, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    and-int/lit8 v5, p1, 0x70

    .line 106
    .line 107
    xor-int/lit8 v5, v5, 0x30

    .line 108
    .line 109
    if-le v5, p4, :cond_6

    .line 110
    .line 111
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-nez v7, :cond_7

    .line 116
    .line 117
    :cond_6
    and-int/lit8 v7, p1, 0x30

    .line 118
    .line 119
    if-ne v7, p4, :cond_8

    .line 120
    .line 121
    :cond_7
    move v7, v2

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    move v7, p3

    .line 124
    :goto_5
    or-int/2addr v4, v7

    .line 125
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 130
    .line 131
    if-nez v4, :cond_9

    .line 132
    .line 133
    if-ne v7, v8, :cond_a

    .line 134
    .line 135
    :cond_9
    new-instance v7, Lcom/yelp/android/nm0/i;

    .line 136
    .line 137
    invoke-direct {v7, p2, v3}, Lcom/yelp/android/nm0/i;-><init>(ILcom/yelp/android/i72/l;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v6, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_a
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/yelp/android/nm0/m;->c:Lcom/yelp/android/i72/l;

    .line 146
    .line 147
    invoke-interface {v6, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-le v5, p4, :cond_b

    .line 152
    .line 153
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_c

    .line 158
    .line 159
    :cond_b
    and-int/lit8 v9, p1, 0x30

    .line 160
    .line 161
    if-ne v9, p4, :cond_d

    .line 162
    .line 163
    :cond_c
    move v9, v2

    .line 164
    goto :goto_6

    .line 165
    :cond_d
    move v9, p3

    .line 166
    :goto_6
    or-int/2addr v4, v9

    .line 167
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-nez v4, :cond_e

    .line 172
    .line 173
    if-ne v9, v8, :cond_f

    .line 174
    .line 175
    :cond_e
    new-instance v9, Lcom/yelp/android/nm0/j;

    .line 176
    .line 177
    invoke-direct {v9, p2, v3}, Lcom/yelp/android/nm0/j;-><init>(ILcom/yelp/android/i72/l;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v6, v9}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_f
    move-object v3, v9

    .line 184
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 185
    .line 186
    iget-object v4, p0, Lcom/yelp/android/nm0/m;->d:Lcom/yelp/android/i72/l;

    .line 187
    .line 188
    invoke-interface {v6, v4}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-le v5, p4, :cond_10

    .line 193
    .line 194
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_11

    .line 199
    .line 200
    :cond_10
    and-int/lit8 p1, p1, 0x30

    .line 201
    .line 202
    if-ne p1, p4, :cond_12

    .line 203
    .line 204
    :cond_11
    move p3, v2

    .line 205
    :cond_12
    or-int p1, v9, p3

    .line 206
    .line 207
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    if-nez p1, :cond_13

    .line 212
    .line 213
    if-ne p3, v8, :cond_14

    .line 214
    .line 215
    :cond_13
    new-instance p3, Lcom/yelp/android/nm0/k;

    .line 216
    .line 217
    invoke-direct {p3, p2, v4}, Lcom/yelp/android/nm0/k;-><init>(ILcom/yelp/android/i72/l;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v6, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_14
    move-object v4, p3

    .line 224
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    move-object v2, v7

    .line 228
    const/4 v7, 0x0

    .line 229
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/nm0/n;->b(Lcom/yelp/android/fn0/a;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_15
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 237
    .line 238
    .line 239
    :goto_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 240
    .line 241
    return-object p1
.end method
