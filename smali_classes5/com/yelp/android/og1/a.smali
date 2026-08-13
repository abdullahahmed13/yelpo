.class public final synthetic Lcom/yelp/android/og1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/og1/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/og1/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/og1/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/og1/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/og1/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/tf1/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/og1/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/ag/i1;

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    const-string v2, "options"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    invoke-static {p1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/yelp/android/payments/e;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lcom/yelp/android/tf1/c;->l(Lcom/yelp/android/payments/e;)Lcom/yelp/android/payments/e;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, v1, Lcom/yelp/android/ag/i1;->c:Ljava/lang/String;

    .line 66
    .line 67
    const-string v2, "getCardType(...)"

    .line 68
    .line 69
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sparse-switch v2, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :sswitch_0
    const-string v2, "Discover"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    sget-object v0, Lcom/yelp/android/payments/CreditCardType;->DISC:Lcom/yelp/android/payments/CreditCardType;

    .line 90
    .line 91
    :goto_1
    move-object v3, v0

    .line 92
    goto :goto_3

    .line 93
    :sswitch_1
    const-string v2, "Visa"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    sget-object v0, Lcom/yelp/android/payments/CreditCardType;->VISA:Lcom/yelp/android/payments/CreditCardType;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :sswitch_2
    const-string v2, "Mastercard"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    sget-object v0, Lcom/yelp/android/payments/CreditCardType;->MC:Lcom/yelp/android/payments/CreditCardType;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :sswitch_3
    const-string v2, "MasterCard"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    sget-object v0, Lcom/yelp/android/payments/CreditCardType;->MC:Lcom/yelp/android/payments/CreditCardType;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :sswitch_4
    const-string v2, "American Express"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    :goto_2
    const/4 v0, 0x0

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    sget-object v0, Lcom/yelp/android/payments/CreditCardType;->AMEX:Lcom/yelp/android/payments/CreditCardType;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :goto_3
    if-nez v3, :cond_6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    iget-object v4, v1, Lcom/yelp/android/ag/i1;->e:Ljava/lang/String;

    .line 146
    .line 147
    const-string v0, "getLastFour(...)"

    .line 148
    .line 149
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v6, v1, Lcom/yelp/android/ag/r5;->a:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v2, Lcom/yelp/android/payments/e$b;

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v7, 0x1

    .line 158
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/payments/e$b;-><init>(Lcom/yelp/android/payments/CreditCardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :goto_4
    sget-object v0, Lcom/yelp/android/payments/e;->a:Lcom/yelp/android/rf1/f;

    .line 165
    .line 166
    invoke-static {v0, p1}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/og1/a;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lcom/yelp/android/og1/b;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/yelp/android/og1/a;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 178
    .line 179
    check-cast p1, Lcom/yelp/android/lz/a;

    .line 180
    .line 181
    const-string v2, "state"

    .line 182
    .line 183
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    instance-of v2, p1, Lcom/yelp/android/preferences/ui/core/editprefpage/c$a;

    .line 187
    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lcom/yelp/android/cd0/f;

    .line 194
    .line 195
    check-cast p1, Lcom/yelp/android/preferences/ui/core/editprefpage/c$a;

    .line 196
    .line 197
    iget-object v3, p1, Lcom/yelp/android/preferences/ui/core/editprefpage/c$a;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {v2, v3}, Lcom/yelp/android/cd0/f;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lcom/yelp/android/og1/c;

    .line 206
    .line 207
    invoke-direct {v2}, Lcom/yelp/android/og1/c;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p1, Lcom/yelp/android/preferences/ui/core/editprefpage/c$a;->a:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lcom/yelp/android/vg1/c;

    .line 230
    .line 231
    new-instance v3, Lcom/yelp/android/xz/j;

    .line 232
    .line 233
    invoke-direct {v3}, Lcom/yelp/android/xz/j;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v3}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup;

    .line 240
    .line 241
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesSectionComponentGroup;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/vg1/c;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 249
    .line 250
    return-object p1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :sswitch_data_0
    .sparse-switch
        -0x11ceb490 -> :sswitch_4
        -0x2c10b4e -> :sswitch_3
        -0x2b27f6e -> :sswitch_2
        0x28b061 -> :sswitch_1
        0x1422dc09 -> :sswitch_0
    .end sparse-switch
.end method
