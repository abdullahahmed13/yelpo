.class public final Lcom/yelp/android/ek1/g;
.super Lcom/yelp/android/j72/m;
.source "KoinComponent.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ek1/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ek1/g;->b:Lcom/yelp/android/jd2/a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/ek1/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ek1/g;->b:Lcom/yelp/android/jd2/a;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/pb0/b;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 11
    .line 12
    const-class v2, Lcom/yelp/android/bc1/h;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v3, v1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    return-object v0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ek1/g;->b:Lcom/yelp/android/jd2/a;

    .line 45
    .line 46
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 47
    .line 48
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 49
    .line 50
    const-class v2, Lcom/yelp/android/kc1/o;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_2
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v3, v1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_3

    .line 72
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_3
    return-object v0

    .line 82
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ek1/g;->b:Lcom/yelp/android/jd2/a;

    .line 83
    .line 84
    check-cast v0, Lcom/yelp/android/me0/f;

    .line 85
    .line 86
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 87
    .line 88
    const-class v2, Lcom/yelp/android/mn0/c;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_4
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v3, v1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_5

    .line 110
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :goto_5
    return-object v0

    .line 120
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ek1/g;->b:Lcom/yelp/android/jd2/a;

    .line 121
    .line 122
    check-cast v0, Lcom/yelp/android/network/search/SearchRequest;

    .line 123
    .line 124
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 125
    .line 126
    const-class v2, Lcom/yelp/android/appdata/LocaleSettings;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 132
    .line 133
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_6
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v3, v1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto :goto_7

    .line 148
    :cond_3
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :goto_7
    return-object v0

    .line 158
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/ek1/g;->b:Lcom/yelp/android/jd2/a;

    .line 159
    .line 160
    check-cast v0, Lcom/yelp/android/jk0/v;

    .line 161
    .line 162
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 163
    .line 164
    const-class v2, Lcom/yelp/android/d32/a;

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 170
    .line 171
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v3, v1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_9

    .line 186
    :cond_4
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :goto_9
    return-object v0

    .line 196
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/ek1/g;->b:Lcom/yelp/android/jd2/a;

    .line 197
    .line 198
    check-cast v0, Lcom/yelp/android/ek1/j;

    .line 199
    .line 200
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 201
    .line 202
    const-class v2, Lcom/yelp/android/util/a;

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 208
    .line 209
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_a
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v3, v1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto :goto_b

    .line 224
    :cond_5
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :goto_b
    return-object v0

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
