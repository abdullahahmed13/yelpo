.class public final synthetic Lcom/yelp/android/qr0/g0;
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
    iput p1, p0, Lcom/yelp/android/qr0/g0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/qr0/g0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/qr0/g0;->c:Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/qr0/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/qr0/g0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/vi1/g;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/qr0/g0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/ui1/b;

    .line 15
    .line 16
    const-string v2, "checkboxOption"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v6, p1, Lcom/yelp/android/ui1/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, p1, Lcom/yelp/android/ui1/b;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, "<this>"

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lcom/yelp/android/vi1/g;->c:Lcom/yelp/android/ea2/b;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v4, v2

    .line 48
    check-cast v4, Lcom/yelp/android/ui1/b;

    .line 49
    .line 50
    iget-boolean v4, v4, Lcom/yelp/android/ui1/b;->f:Z

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v2, v3

    .line 56
    :goto_0
    check-cast v2, Lcom/yelp/android/ui1/b;

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v5, v4

    .line 78
    check-cast v5, Lcom/yelp/android/ui1/b;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/yelp/android/ui1/b;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 p1, 0xa

    .line 93
    .line 94
    invoke-static {v0, p1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/yelp/android/ui1/b;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/yelp/android/ui1/b;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const/4 p1, 0x0

    .line 124
    const/4 v0, 0x1

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/yelp/android/ui1/b;->a()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-ne v4, v0, :cond_5

    .line 132
    .line 133
    move v4, v0

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move v4, p1

    .line 136
    :goto_3
    if-eqz v2, :cond_6

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/yelp/android/ui1/b;->a()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-ne p1, v0, :cond_6

    .line 143
    .line 144
    iget-object p1, v2, Lcom/yelp/android/ui1/b;->g:Lcom/yelp/android/l3/n2;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    move-object v3, p1

    .line 151
    check-cast v3, Ljava/lang/String;

    .line 152
    .line 153
    :cond_6
    move-object v5, v3

    .line 154
    new-instance v3, Lcom/yelp/android/l91/w;

    .line 155
    .line 156
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/l91/w;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lcom/yelp/android/projectsurvey/qoc/b$n;

    .line 160
    .line 161
    invoke-direct {p1, v3}, Lcom/yelp/android/projectsurvey/qoc/b$n;-><init>(Lcom/yelp/android/l91/w;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/qr0/g0;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lw;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/yelp/android/qr0/g0;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lcom/yelp/android/rr0/a;

    .line 177
    .line 178
    check-cast p1, Lcom/yelp/android/rr0/d$b;

    .line 179
    .line 180
    const-string v2, "it"

    .line 181
    .line 182
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v1, Lcom/yelp/android/rr0/a;->e:Lcom/yelp/android/rr0/a$a;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lw;->a:Lcom/yelp/android/o00/a;

    .line 191
    .line 192
    if-eqz v2, :cond_7

    .line 193
    .line 194
    iget-object v3, v1, Lcom/yelp/android/rr0/a$a;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v4, v1, Lcom/yelp/android/rr0/a$a;->b:Ljava/lang/String;

    .line 197
    .line 198
    iget v5, p1, Lcom/yelp/android/rr0/d$b;->b:I

    .line 199
    .line 200
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    iget-object v7, v1, Lcom/yelp/android/rr0/a$a;->c:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v8, p1, Lcom/yelp/android/rr0/d$b;->a:Ljava/lang/String;

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    invoke-interface/range {v2 .. v10}, Lcom/yelp/android/o00/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    iget-object v2, v0, Lw;->b:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 222
    .line 223
    new-instance v3, Lcom/yelp/android/j60/l;

    .line 224
    .line 225
    iget-object p1, p1, Lcom/yelp/android/rr0/d$b;->a:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v1, v1, Lcom/yelp/android/rr0/a$a;->f:Lcom/yelp/android/analytics/iris/IriSource;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/yelp/android/analytics/iris/IriSource;->getParameterValue()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-nez v1, :cond_8

    .line 234
    .line 235
    const-string v1, ""

    .line 236
    .line 237
    :cond_8
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 238
    .line 239
    iget-object v0, v0, Lw;->c:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lcom/google/android/gms/common/util/Clock;

    .line 246
    .line 247
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v5

    .line 251
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    invoke-direct {v3, p1, v1, v4, v5}, Lcom/yelp/android/j60/l;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 259
    .line 260
    .line 261
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 262
    .line 263
    return-object p1

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
