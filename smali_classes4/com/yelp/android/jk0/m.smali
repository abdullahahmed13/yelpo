.class public final synthetic Lcom/yelp/android/jk0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/jk0/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jk0/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/jk0/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jk0/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/e71/a;

    .line 11
    .line 12
    const-string v1, "result"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->hideLoadingDialog()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/feed/BadgeFeedFragment;->c8(Lcom/yelp/android/e71/a;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/jk0/m;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/yelp/android/uj1/d;

    .line 29
    .line 30
    check-cast p1, Lcom/yelp/android/sy0/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 37
    .line 38
    const-string v1, "<this>"

    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    instance-of v1, p1, Lcom/yelp/android/sy0/b$b;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    check-cast p1, Lcom/yelp/android/sy0/b$b;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/sy0/b$b;->a()Lcom/yelp/android/jz/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/sy0/b$a;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    check-cast p1, Lcom/yelp/android/sy0/b$a;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yelp/android/sy0/b$a;->b:Lcom/yelp/android/i72/a;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/jk0/m;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/yelp/android/p2/b2;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/yelp/android/p2/b2;->t:Lcom/yelp/android/l3/n2;

    .line 76
    .line 77
    check-cast p1, Lcom/yelp/android/q5/k0;

    .line 78
    .line 79
    iget-object v2, p1, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 80
    .line 81
    iget-object v2, v2, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, v0, Lcom/yelp/android/p2/b2;->j:Landroidx/compose/ui/text/b;

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    iget-object v3, v3, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v3, 0x0

    .line 91
    :goto_1
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    sget-object v2, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 98
    .line 99
    iget-object v3, v0, Lcom/yelp/android/p2/b2;->k:Lcom/yelp/android/l3/n2;

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/p2/b2;->s:Lcom/yelp/android/l3/n2;

    .line 123
    .line 124
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_2
    sget-wide v1, Lcom/yelp/android/l5/a2;->b:J

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/p2/b2;->f(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/p2/b2;->e(J)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lcom/yelp/android/p2/b2;->u:Lcom/yelp/android/i72/l;

    .line 138
    .line 139
    invoke-interface {v1, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object p1, v0, Lcom/yelp/android/p2/b2;->b:Lcom/yelp/android/l3/b3;

    .line 143
    .line 144
    invoke-interface {p1}, Lcom/yelp/android/l3/b3;->invalidate()V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/jk0/m;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/yelp/android/jk0/v;

    .line 153
    .line 154
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 155
    .line 156
    const-string v1, "it"

    .line 157
    .line 158
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 162
    .line 163
    iget-object v2, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 164
    .line 165
    move-object v3, v1

    .line 166
    check-cast v3, Lcom/yelp/android/db1/b;

    .line 167
    .line 168
    iput-object p1, v3, Lcom/yelp/android/db1/b;->f:Lcom/yelp/android/model/bizpage/network/a;

    .line 169
    .line 170
    iget-boolean v3, v3, Lcom/yelp/android/db1/b;->k:Z

    .line 171
    .line 172
    if-nez v3, :cond_5

    .line 173
    .line 174
    move-object v3, v2

    .line 175
    check-cast v3, Lcom/yelp/android/d02/a;

    .line 176
    .line 177
    iget-object v4, p1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 178
    .line 179
    const-string v5, "<get-name>(...)"

    .line 180
    .line 181
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v3, v4}, Lcom/yelp/android/d02/a;->d(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    check-cast v1, Lcom/yelp/android/db1/b;

    .line 188
    .line 189
    iget-boolean v1, v1, Lcom/yelp/android/db1/b;->e:Z

    .line 190
    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    check-cast v2, Lcom/yelp/android/d02/a;

    .line 194
    .line 195
    invoke-interface {v2}, Lcom/yelp/android/d02/a;->N2()V

    .line 196
    .line 197
    .line 198
    :cond_6
    iget-object v0, v0, Lcom/yelp/android/jk0/v;->v:Lcom/yelp/android/lk0/a;

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->P()Landroid/location/Address;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Landroid/location/Address;->getLatitude()D

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->P()Landroid/location/Address;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Landroid/location/Address;->getLongitude()D

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    iget-object p1, v0, Lcom/yelp/android/lk0/a;->f:Lcom/yelp/android/cz/e;

    .line 219
    .line 220
    iget-object v1, v0, Lcom/yelp/android/lk0/a;->i:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    move-object v2, v1

    .line 227
    check-cast v2, Lcom/yelp/android/do0/a;

    .line 228
    .line 229
    const/4 v7, 0x5

    .line 230
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/do0/a;->d(DDI)Lcom/yelp/android/y42/r;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v2, Lcom/yelp/android/in1/k;

    .line 235
    .line 236
    const/4 v3, 0x1

    .line 237
    invoke-direct {v2, v3}, Lcom/yelp/android/in1/k;-><init>(I)V

    .line 238
    .line 239
    .line 240
    new-instance v3, Lcom/yelp/android/ce1/b;

    .line 241
    .line 242
    const/4 v4, 0x3

    .line 243
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/ce1/b;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p1, v1, v2, v3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 247
    .line 248
    .line 249
    :cond_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 250
    .line 251
    return-object p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
