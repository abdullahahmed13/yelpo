.class public final synthetic Lcom/yelp/android/ih1/a;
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
    iput p1, p0, Lcom/yelp/android/ih1/a;->a:I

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
    iget v0, p0, Lcom/yelp/android/ih1/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/x1/p;

    .line 7
    .line 8
    iget p1, p1, Lcom/yelp/android/x1/p;->a:F

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, Lcom/yelp/android/oi/d;

    .line 16
    .line 17
    const-string v0, "it"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_1
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 24
    .line 25
    const-string v0, "$this$module"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "UserProfileMviFragment"

    .line 31
    .line 32
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Lcom/yelp/android/ih1/b;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v5, v0}, Lcom/yelp/android/ih1/b;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sget-object v7, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 43
    .line 44
    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 49
    .line 50
    const-class v8, Landroidx/fragment/app/Fragment;

    .line 51
    .line 52
    invoke-virtual {v0, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 57
    .line 58
    move-object v2, v7

    .line 59
    move-object v6, v11

    .line 60
    move-object v7, v12

    .line 61
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    move-object v7, v2

    .line 65
    const-string v2, "user_memory_fragment"

    .line 66
    .line 67
    invoke-static {v1, p1, v2}, Lcom/yelp/android/my/l0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    new-instance v10, Lcom/yelp/android/ih1/c;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/c;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 78
    .line 79
    invoke-virtual {v0, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/yelp/android/md2/a;

    .line 87
    .line 88
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 92
    .line 93
    .line 94
    new-instance v10, Lcom/yelp/android/ih1/d;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/d;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 101
    .line 102
    const-class v1, Lcom/yelp/android/y41/n;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/yelp/android/md2/a;

    .line 113
    .line 114
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 118
    .line 119
    .line 120
    new-instance v10, Lcom/yelp/android/ih1/e;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/e;-><init>(I)V

    .line 124
    .line 125
    .line 126
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 127
    .line 128
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 129
    .line 130
    const-class v1, Lcom/yelp/android/ch1/e;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 140
    .line 141
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 145
    .line 146
    .line 147
    new-instance v10, Lcom/yelp/android/ih1/f;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/f;-><init>(I)V

    .line 151
    .line 152
    .line 153
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 154
    .line 155
    const-class v1, Lcom/yelp/android/eh1/b;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 165
    .line 166
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 170
    .line 171
    .line 172
    new-instance v10, Lcom/yelp/android/ih1/g;

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/g;-><init>(I)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 179
    .line 180
    const-class v1, Lcom/yelp/android/th1/c;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 190
    .line 191
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 195
    .line 196
    .line 197
    new-instance v10, Lcom/yelp/android/ih1/h;

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    invoke-direct {v10, v1}, Lcom/yelp/android/ih1/h;-><init>(I)V

    .line 201
    .line 202
    .line 203
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 204
    .line 205
    const-class v1, Lcom/yelp/android/th1/b;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 215
    .line 216
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 220
    .line 221
    .line 222
    new-instance v10, Lcom/yelp/android/f2/c;

    .line 223
    .line 224
    const/4 v1, 0x1

    .line 225
    invoke-direct {v10, v1}, Lcom/yelp/android/f2/c;-><init>(I)V

    .line 226
    .line 227
    .line 228
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 229
    .line 230
    const-class v1, Lcom/yelp/android/ch1/h;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v6, p1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 240
    .line 241
    .line 242
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 243
    .line 244
    return-object p1

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
