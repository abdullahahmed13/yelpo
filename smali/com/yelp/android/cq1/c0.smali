.class public final synthetic Lcom/yelp/android/cq1/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/cq1/c0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/yelp/android/cq1/c0;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 4
    .line 5
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "$this$scoped"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "it"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/sd2/a;->f:Ljava/lang/Object;

    .line 21
    .line 22
    instance-of p2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :cond_0
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p2, "Required value was null."

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :pswitch_0
    const-string v0, "$this$single"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "it"

    .line 46
    .line 47
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/yelp/android/rt1/c;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/yelp/android/rt1/c;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_1
    const-string v0, "$this$single"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "it"

    .line 62
    .line 63
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/yelp/android/shared/type/PostClaimActionPlatform;->CONSUMER_ANDROID:Lcom/yelp/android/shared/type/PostClaimActionPlatform;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_2
    const-string v0, "$this$single"

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "it"

    .line 75
    .line 76
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 80
    .line 81
    const-class v0, Lcom/yelp/android/zc1/a;

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/yelp/android/zc1/a;

    .line 93
    .line 94
    const-class v2, Lcom/yelp/android/au1/c;

    .line 95
    .line 96
    invoke-virtual {p2, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p1, v1, v2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v10, v2

    .line 105
    check-cast v10, Lcom/yelp/android/au1/c;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/yelp/android/zc1/a;->a:Lcom/yelp/android/qd1/d;

    .line 108
    .line 109
    const-string v2, "cookieJar"

    .line 110
    .line 111
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v10, Lcom/yelp/android/au1/c;->b:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/yelp/android/au1/b;

    .line 121
    .line 122
    iget-object v3, v10, Lcom/yelp/android/au1/c;->a:Lcom/yelp/android/au1/d;

    .line 123
    .line 124
    new-instance v4, Lcom/yelp/android/cu1/a;

    .line 125
    .line 126
    invoke-direct {v4, v0, v3, v2}, Lcom/yelp/android/cu1/a;-><init>(Lcom/yelp/android/qd1/d;Lcom/yelp/android/au1/d;Lcom/yelp/android/au1/b;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lcom/yelp/android/ib2/u$a;

    .line 130
    .line 131
    invoke-direct {v3}, Lcom/yelp/android/ib2/u$a;-><init>()V

    .line 132
    .line 133
    .line 134
    const-wide/16 v5, 0x7530

    .line 135
    .line 136
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 137
    .line 138
    invoke-virtual {v3, v5, v6, v0}, Lcom/yelp/android/ib2/u$a;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 142
    .line 143
    const-wide/16 v5, 0xa

    .line 144
    .line 145
    invoke-virtual {v3, v5, v6, v0}, Lcom/yelp/android/ib2/u$a;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v6, v0}, Lcom/yelp/android/jb2/d;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, v3, Lcom/yelp/android/ib2/u$a;->z:I

    .line 153
    .line 154
    iput-object v4, v3, Lcom/yelp/android/ib2/u$a;->j:Lcom/yelp/android/ib2/k;

    .line 155
    .line 156
    const-class v0, Lcom/yelp/android/kc1/o;

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v4, v0

    .line 167
    check-cast v4, Lcom/yelp/android/kc1/o;

    .line 168
    .line 169
    const-class v0, Lcom/yelp/android/ay/k;

    .line 170
    .line 171
    invoke-virtual {p2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object v5, v0

    .line 180
    check-cast v5, Lcom/yelp/android/ay/k;

    .line 181
    .line 182
    const-class v0, Landroid/content/Context;

    .line 183
    .line 184
    invoke-virtual {p2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object v6, v0

    .line 193
    check-cast v6, Landroid/content/Context;

    .line 194
    .line 195
    const-class v0, Lcom/yelp/android/d32/a;

    .line 196
    .line 197
    invoke-virtual {p2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v7, v0

    .line 206
    check-cast v7, Lcom/yelp/android/d32/a;

    .line 207
    .line 208
    const-class v0, Lcom/yelp/android/gg0/a;

    .line 209
    .line 210
    invoke-virtual {p2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v8, v0

    .line 219
    check-cast v8, Lcom/yelp/android/gg0/a;

    .line 220
    .line 221
    const-string v0, "GraphQLInterceptor"

    .line 222
    .line 223
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-class v2, Lcom/yelp/android/m21/f;

    .line 228
    .line 229
    invoke-virtual {p2, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p1, v1, p2, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    move-object v9, p1

    .line 238
    check-cast v9, Lcom/yelp/android/m21/f;

    .line 239
    .line 240
    const/4 v11, 0x1

    .line 241
    invoke-static/range {v3 .. v11}, Lcom/yelp/android/uc1/b;->a(Lcom/yelp/android/ib2/u$a;Lcom/yelp/android/kc1/o;Lcom/yelp/android/ay/k;Landroid/content/Context;Lcom/yelp/android/d32/a;Lcom/yelp/android/gg0/a;Lcom/yelp/android/m21/f;Lcom/yelp/android/au1/c;Z)V

    .line 242
    .line 243
    .line 244
    new-instance p1, Lcom/yelp/android/ib2/u;

    .line 245
    .line 246
    invoke-direct {p1, v3}, Lcom/yelp/android/ib2/u;-><init>(Lcom/yelp/android/ib2/u$a;)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :pswitch_3
    const-string v0, "$this$factory"

    .line 251
    .line 252
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string p1, "it"

    .line 256
    .line 257
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance p1, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;

    .line 261
    .line 262
    invoke-direct {p1}, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/a;-><init>()V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
