.class public final synthetic Lcom/yelp/android/f2/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/f2/o;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/f2/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/td2/a;

    .line 7
    .line 8
    const-string v0, "$this$scope"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lcom/yelp/android/fk0/h;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-direct {v5, v0}, Lcom/yelp/android/fk0/h;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v7, p1, Lcom/yelp/android/td2/a;->a:Lcom/yelp/android/qd2/d;

    .line 20
    .line 21
    sget-object v11, Lorg/koin/core/definition/Kind;->Scoped:Lorg/koin/core/definition/Kind;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 26
    .line 27
    const-class v2, Lcom/yelp/android/cz/e;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 35
    .line 36
    move-object v2, v7

    .line 37
    move-object v6, v11

    .line 38
    move-object v7, v12

    .line 39
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    move-object v7, v2

    .line 43
    new-instance v2, Lcom/yelp/android/md2/d;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Lcom/yelp/android/md2/d;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/td2/a;->b:Lcom/yelp/android/od2/a;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 51
    .line 52
    .line 53
    new-instance v10, Lcom/yelp/android/fk0/i;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-direct {v10, v1}, Lcom/yelp/android/fk0/i;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 60
    .line 61
    const-class v1, Lcom/yelp/android/x00/i0;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/yelp/android/md2/d;

    .line 72
    .line 73
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/d;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 77
    .line 78
    .line 79
    new-instance v10, Lcom/yelp/android/fk0/j;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-direct {v10, v1}, Lcom/yelp/android/fk0/j;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 86
    .line 87
    const-class v1, Lcom/yelp/android/x00/m0;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/yelp/android/md2/d;

    .line 97
    .line 98
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/d;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 102
    .line 103
    .line 104
    new-instance v10, Lcom/yelp/android/fk0/k;

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    invoke-direct {v10, v1}, Lcom/yelp/android/fk0/k;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 111
    .line 112
    const-class v1, Lcom/yelp/android/y52/d;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/yelp/android/md2/d;

    .line 122
    .line 123
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/d;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "BizPageComponentNotificationFlowable"

    .line 130
    .line 131
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    new-instance v10, Lcom/yelp/android/l5/d0;

    .line 136
    .line 137
    const/4 v1, 0x2

    .line 138
    invoke-direct {v10, v1}, Lcom/yelp/android/l5/d0;-><init>(I)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 142
    .line 143
    const-class v1, Lcom/yelp/android/y42/f;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lcom/yelp/android/md2/d;

    .line 153
    .line 154
    invoke-direct {v0, v6}, Lcom/yelp/android/md2/d;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_0
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 164
    .line 165
    const-string v0, "$this$module"

    .line 166
    .line 167
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v5, Lcom/yelp/android/fk0/h;

    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    invoke-direct {v5, v0}, Lcom/yelp/android/fk0/h;-><init>(I)V

    .line 174
    .line 175
    .line 176
    sget-object v2, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 177
    .line 178
    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 179
    .line 180
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 181
    .line 182
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 183
    .line 184
    const-class v3, Lcom/yelp/android/services/push/c;

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const/4 v4, 0x0

    .line 191
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 192
    .line 193
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lcom/yelp/android/md2/e;

    .line 197
    .line 198
    invoke-direct {v3, v1}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 202
    .line 203
    .line 204
    new-instance v10, Lcom/yelp/android/fk0/i;

    .line 205
    .line 206
    const/4 v1, 0x2

    .line 207
    invoke-direct {v10, v1}, Lcom/yelp/android/fk0/i;-><init>(I)V

    .line 208
    .line 209
    .line 210
    move-object v11, v6

    .line 211
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 212
    .line 213
    const-class v1, Lcom/yelp/android/xp1/e;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    const/4 v9, 0x0

    .line 220
    move-object v12, v7

    .line 221
    move-object v7, v2

    .line 222
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6, p1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 229
    .line 230
    return-object p1

    .line 231
    :pswitch_1
    new-instance v0, Lcom/yelp/android/p5/e0;

    .line 232
    .line 233
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 234
    .line 235
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    check-cast p1, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-direct {v0, p1}, Lcom/yelp/android/p5/e0;-><init>(I)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_2
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 249
    .line 250
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 251
    .line 252
    return-object p1

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
