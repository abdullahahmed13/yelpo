.class public final synthetic Lcom/yelp/android/a90/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a90/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a90/e;->b:Lcom/yelp/android/jd2/a;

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
    .locals 14

    .line 1
    iget v0, p0, Lcom/yelp/android/a90/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a90/e;->b:Lcom/yelp/android/jd2/a;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/h01/a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/jz/a;

    .line 11
    .line 12
    const-string v1, "event"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    instance-of v1, p1, Lcom/yelp/android/h01/n;

    .line 18
    .line 19
    if-eqz v1, :cond_9

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Lcom/yelp/android/h01/n;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/h01/n;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/yelp/android/h01/a;->j:Lcom/yelp/android/h01/f;

    .line 27
    .line 28
    iget-object v4, v0, Lcom/yelp/android/h01/a;->r:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v5, v3, Lcom/yelp/android/h01/f;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, v3, Lcom/yelp/android/h01/f;->h:Lcom/yelp/android/qy0/s;

    .line 33
    .line 34
    iget-object v7, v3, Lcom/yelp/android/h01/f;->g:Lcom/yelp/android/iz/g;

    .line 35
    .line 36
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    instance-of v2, v1, Lcom/yelp/android/h01/n$c;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    check-cast p1, Lcom/yelp/android/h01/n$c;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/h01/n$c;->c:Lcom/yelp/android/u11/h1;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/yelp/android/u11/h1;->b:Lcom/yelp/android/featurelib/chaos/ui/screens/f;

    .line 55
    .line 56
    instance-of v1, v1, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    .line 57
    .line 58
    if-eqz v1, :cond_9

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->J5()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/yelp/android/h01/a;->V5(Lcom/yelp/android/u11/h1;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_1
    instance-of v2, v1, Lcom/yelp/android/h01/n$a;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    check-cast p1, Lcom/yelp/android/h01/n$a;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/yelp/android/h01/n$a;->c:Lcom/yelp/android/sy0/b0;

    .line 76
    .line 77
    iget-object v1, p1, Lcom/yelp/android/sy0/b0;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    move-object v6, v4

    .line 94
    check-cast v6, Lcom/yelp/android/yy0/a;

    .line 95
    .line 96
    iget-object v6, v6, Lcom/yelp/android/yy0/a;->i:Lcom/yelp/android/yy0/c;

    .line 97
    .line 98
    iget-object v6, v6, Lcom/yelp/android/yy0/c;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    move-object v5, v4

    .line 107
    :cond_3
    check-cast v5, Lcom/yelp/android/yy0/a;

    .line 108
    .line 109
    if-nez v5, :cond_4

    .line 110
    .line 111
    iget-object p1, v0, Lcom/yelp/android/h01/a;->m:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/yelp/android/x11/c;

    .line 118
    .line 119
    new-instance v4, Lcom/yelp/android/ny0/a;

    .line 120
    .line 121
    sget-object v5, Lcom/yelp/android/ny0/g$k;->d:Lcom/yelp/android/ny0/g$k;

    .line 122
    .line 123
    iget-object v6, v3, Lcom/yelp/android/h01/f;->d:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v0, Lcom/yelp/android/ny0/b$a;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Lcom/yelp/android/ny0/b$a;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    const/4 v12, 0x0

    .line 135
    const/16 v13, 0xbc

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-direct/range {v4 .. v13}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    new-instance v0, Lcom/yelp/android/qy0/l1;

    .line 149
    .line 150
    iget-boolean p1, p1, Lcom/yelp/android/sy0/b0;->b:Z

    .line 151
    .line 152
    invoke-direct {v0, v5, p1}, Lcom/yelp/android/qy0/l1;-><init>(Lcom/yelp/android/yy0/a;Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    instance-of v2, v1, Lcom/yelp/android/h01/n$b;

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->J5()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lcom/yelp/android/h01/o;

    .line 170
    .line 171
    iget-object v1, v3, Lcom/yelp/android/h01/f;->c:Ljava/lang/String;

    .line 172
    .line 173
    check-cast p1, Lcom/yelp/android/h01/n$b;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/yelp/android/h01/n$b;->c:Lcom/yelp/android/sy0/k;

    .line 176
    .line 177
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/h01/o;-><init>(Ljava/lang/String;Lcom/yelp/android/sy0/k;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_6
    instance-of v2, v1, Lcom/yelp/android/h01/n$e;

    .line 185
    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    invoke-interface {v6}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast p1, Lcom/yelp/android/h01/n$e;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/yelp/android/h01/n$e;->c:Lcom/yelp/android/sy0/d0;

    .line 195
    .line 196
    iget-object v1, p1, Lcom/yelp/android/sy0/d0;->a:Lcom/yelp/android/gy0/g;

    .line 197
    .line 198
    iget-object p1, p1, Lcom/yelp/android/sy0/d0;->b:Lcom/yelp/android/featurelib/chaos/data/expressions/a;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/yelp/android/featurelib/chaos/data/expressions/b;->a(Lcom/yelp/android/featurelib/chaos/data/expressions/a;)Lcom/yelp/android/cy0/n;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object p1, p1, Lcom/yelp/android/cy0/n;->a:Lcom/yelp/android/gy0/m;

    .line 205
    .line 206
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_7
    instance-of v1, v1, Lcom/yelp/android/h01/n$d;

    .line 211
    .line 212
    if-eqz v1, :cond_8

    .line 213
    .line 214
    iget-object v0, v0, Lcom/yelp/android/h01/a;->o:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/yelp/android/qy0/k;

    .line 221
    .line 222
    check-cast p1, Lcom/yelp/android/h01/n$d;

    .line 223
    .line 224
    throw v5

    .line 225
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 226
    .line 227
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :cond_9
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 232
    .line 233
    :goto_1
    return-object p1

    .line 234
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a90/e;->b:Lcom/yelp/android/jd2/a;

    .line 235
    .line 236
    check-cast v0, Lcom/yelp/android/businesspage/cosmo/b;

    .line 237
    .line 238
    check-cast p1, Ljava/lang/String;

    .line 239
    .line 240
    iget-object v0, v0, Lcom/yelp/android/businesspage/cosmo/b;->b:Lcom/yelp/android/n90/c0;

    .line 241
    .line 242
    iput-object p1, v0, Lcom/yelp/android/n90/c0;->Y0:Ljava/lang/String;

    .line 243
    .line 244
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 245
    .line 246
    return-object p1

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
