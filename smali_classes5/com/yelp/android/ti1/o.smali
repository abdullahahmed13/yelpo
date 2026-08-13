.class public final Lcom/yelp/android/ti1/o;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ti1/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ti1/o;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/ti1/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    check-cast p3, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    and-int/lit8 v0, p4, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x2

    .line 35
    :goto_0
    or-int/2addr p1, p4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p1, p4

    .line 38
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 39
    .line 40
    if-nez p4, :cond_3

    .line 41
    .line 42
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    const/16 p4, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 p4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p1, p4

    .line 54
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 55
    .line 56
    const/16 v0, 0x92

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    if-eq p4, v0, :cond_4

    .line 60
    .line 61
    move p4, v1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 p4, 0x0

    .line 64
    :goto_3
    and-int/2addr p1, v1

    .line 65
    invoke-interface {p3, p1, p4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    iget-object p1, p0, Lcom/yelp/android/ti1/o;->b:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/yelp/android/uy0/b;

    .line 78
    .line 79
    const p2, 0x4222bed5

    .line 80
    .line 81
    .line 82
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/yelp/android/uy0/e;->c(Lcom/yelp/android/uy0/b;)Lcom/yelp/android/i72/q;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    const p1, 0x42231cac    # 40.778f

    .line 92
    .line 93
    .line 94
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 95
    .line 96
    .line 97
    :goto_4
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const p2, 0x7e0121f5

    .line 102
    .line 103
    .line 104
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 105
    .line 106
    .line 107
    sget-object p2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 108
    .line 109
    const/high16 p4, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {p2, p4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const/4 p4, 0x6

    .line 116
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    check-cast p1, Lcom/yelp/android/t3/i;

    .line 121
    .line 122
    invoke-virtual {p1, p2, p3, p4}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :goto_5
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->l()V

    .line 131
    .line 132
    .line 133
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_0
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 137
    .line 138
    check-cast p2, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    check-cast p3, Lcom/yelp/android/l3/o;

    .line 145
    .line 146
    check-cast p4, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    and-int/lit8 v0, p4, 0x6

    .line 153
    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    const/4 p1, 0x4

    .line 163
    goto :goto_7

    .line 164
    :cond_7
    const/4 p1, 0x2

    .line 165
    :goto_7
    or-int/2addr p1, p4

    .line 166
    goto :goto_8

    .line 167
    :cond_8
    move p1, p4

    .line 168
    :goto_8
    and-int/lit8 p4, p4, 0x30

    .line 169
    .line 170
    if-nez p4, :cond_a

    .line 171
    .line 172
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    if-eqz p4, :cond_9

    .line 177
    .line 178
    const/16 p4, 0x20

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_9
    const/16 p4, 0x10

    .line 182
    .line 183
    :goto_9
    or-int/2addr p1, p4

    .line 184
    :cond_a
    and-int/lit16 p4, p1, 0x93

    .line 185
    .line 186
    const/16 v0, 0x92

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    if-eq p4, v0, :cond_b

    .line 190
    .line 191
    move p4, v1

    .line 192
    goto :goto_a

    .line 193
    :cond_b
    const/4 p4, 0x0

    .line 194
    :goto_a
    and-int/2addr p1, v1

    .line 195
    invoke-interface {p3, p1, p4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_c

    .line 200
    .line 201
    iget-object p1, p0, Lcom/yelp/android/ti1/o;->b:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lcom/yelp/android/uy0/l;

    .line 208
    .line 209
    const p2, -0x500145b7

    .line 210
    .line 211
    .line 212
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p1}, Lcom/yelp/android/uy0/l;->a()Lcom/yelp/android/t3/i;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    sget-object p2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 220
    .line 221
    const-string p4, "post_qoc_recommendation"

    .line 222
    .line 223
    invoke-static {p2, p4}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    const/4 p4, 0x6

    .line 228
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p4

    .line 232
    invoke-virtual {p1, p2, p3, p4}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 236
    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_c
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->l()V

    .line 240
    .line 241
    .line 242
    :goto_b
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 243
    .line 244
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
