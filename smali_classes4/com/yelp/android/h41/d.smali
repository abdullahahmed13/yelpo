.class public final synthetic Lcom/yelp/android/h41/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/h41/d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h41/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/h41/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/h41/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h41/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yelp/android/va0/f;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/h41/d;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInQuestionComposeViewHolder;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    and-int/lit8 p2, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq p2, v2, :cond_0

    .line 29
    .line 30
    move p2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    :goto_0
    and-int/2addr p1, v3

    .line 34
    invoke-interface {v7, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_9

    .line 39
    .line 40
    invoke-interface {v7, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    if-ne p2, v2, :cond_2

    .line 53
    .line 54
    :cond_1
    new-instance p2, Lcom/yelp/android/n90/r;

    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/n90/r;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v7, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    check-cast p2, Lcom/yelp/android/i72/l;

    .line 64
    .line 65
    invoke-interface {v7, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    if-ne v3, v2, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance v3, Lcom/yelp/android/a0/m;

    .line 78
    .line 79
    const/4 p1, 0x3

    .line 80
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/a0/m;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v7, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 87
    .line 88
    invoke-interface {v7, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    if-ne v4, v2, :cond_6

    .line 99
    .line 100
    :cond_5
    new-instance v4, Lcom/yelp/android/a0/n;

    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    invoke-direct {v4, v0, p1}, Lcom/yelp/android/a0/n;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v7, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 110
    .line 111
    invoke-interface {v7, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    if-ne v5, v2, :cond_8

    .line 122
    .line 123
    :cond_7
    new-instance v5, Lcom/yelp/android/ud/d;

    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    invoke-direct {v5, v0, p1}, Lcom/yelp/android/ud/d;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v7, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    move-object v2, p2

    .line 137
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/d;->a(Lcom/yelp/android/va0/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_9
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/h41/d;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lcom/yelp/android/o31/c;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/yelp/android/h41/d;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 154
    .line 155
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 156
    .line 157
    check-cast p2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    and-int/lit8 v2, p2, 0x3

    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    const/4 v4, 0x1

    .line 167
    if-eq v2, v3, :cond_a

    .line 168
    .line 169
    move v2, v4

    .line 170
    goto :goto_2

    .line 171
    :cond_a
    const/4 v2, 0x0

    .line 172
    :goto_2
    and-int/2addr p2, v4

    .line 173
    invoke-interface {p1, p2, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_d

    .line 178
    .line 179
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    or-int/2addr p2, v2

    .line 188
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-nez p2, :cond_b

    .line 193
    .line 194
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 195
    .line 196
    if-ne v2, p2, :cond_c

    .line 197
    .line 198
    :cond_b
    new-instance v2, Lcom/yelp/android/h41/f;

    .line 199
    .line 200
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/h41/f;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/o31/c;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_c
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 207
    .line 208
    new-instance p2, Lcom/yelp/android/h41/g;

    .line 209
    .line 210
    invoke-direct {p2, v0}, Lcom/yelp/android/h41/g;-><init>(Lcom/yelp/android/o31/c;)V

    .line 211
    .line 212
    .line 213
    const v0, 0x35cdfcac

    .line 214
    .line 215
    .line 216
    invoke-static {v0, p2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    const/16 v0, 0x180

    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    invoke-static {v2, v1, p2, p1, v0}, Lcom/yelp/android/jt0/g2;->e(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_d
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 228
    .line 229
    .line 230
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 231
    .line 232
    return-object p1

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
