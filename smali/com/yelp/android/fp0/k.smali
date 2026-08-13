.class public final synthetic Lcom/yelp/android/fp0/k;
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
    iput p1, p0, Lcom/yelp/android/fp0/k;->a:I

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/fp0/k;->a:I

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
    const-string v0, "$this$single"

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
    new-instance p2, Lcom/yelp/android/config/capabilities/CapabilitiesManager;

    .line 21
    .line 22
    const-class v0, Landroid/content/Context;

    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lcom/yelp/android/config/capabilities/CapabilitiesManager;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :pswitch_0
    const-string v0, "$this$single"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "it"

    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/yelp/android/ol1/b$a;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/yelp/android/ol1/b$a;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_1
    const-string v0, "$this$single"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "it"

    .line 63
    .line 64
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/yelp/android/m50/f;

    .line 68
    .line 69
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 70
    .line 71
    const-class v0, Lcom/yelp/android/f32/a;

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {p1, v2, v0, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/yelp/android/f32/a;

    .line 83
    .line 84
    const-string v3, "Bunsen_OkHttpClient"

    .line 85
    .line 86
    invoke-static {v3}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-class v4, Lcom/yelp/android/l50/t;

    .line 91
    .line 92
    invoke-virtual {p2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {p1, v2, v5, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/yelp/android/l50/t;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/yelp/android/l50/t;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lcom/yelp/android/ib2/u;

    .line 105
    .line 106
    const-class v5, Lcom/yelp/android/c50/f;

    .line 107
    .line 108
    invoke-virtual {p2, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {p1, v2, v5, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcom/yelp/android/c50/f;

    .line 117
    .line 118
    const-class v6, Lcom/yelp/android/n50/b;

    .line 119
    .line 120
    invoke-virtual {p2, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {p1, v2, v6, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lcom/yelp/android/n50/b;

    .line 129
    .line 130
    iget-object v6, v6, Lcom/yelp/android/n50/b;->a:Ljava/lang/String;

    .line 131
    .line 132
    const-string v7, "EncUserId"

    .line 133
    .line 134
    invoke-static {v7}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {p2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {p1, v2, v8, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lcom/yelp/android/l50/t;

    .line 147
    .line 148
    iget-object v7, v7, Lcom/yelp/android/l50/t;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v7, Lcom/yelp/android/n50/a;

    .line 151
    .line 152
    if-eqz v7, :cond_0

    .line 153
    .line 154
    iget-object v7, v7, Lcom/yelp/android/n50/a;->a:Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    move-object v7, v2

    .line 158
    :goto_0
    const-string v8, "EncBizUserId"

    .line 159
    .line 160
    invoke-static {v8}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {p2, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {p1, v2, v4, v8}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/yelp/android/l50/t;

    .line 173
    .line 174
    iget-object v4, v4, Lcom/yelp/android/l50/t;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v4, Lcom/yelp/android/g60/c;

    .line 177
    .line 178
    if-eqz v4, :cond_1

    .line 179
    .line 180
    iget-object v4, v4, Lcom/yelp/android/g60/c;->a:Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    move-object v4, v2

    .line 184
    :goto_1
    const-string v8, "Bunsen_sharedExperienceHostPrefix"

    .line 185
    .line 186
    invoke-static {v8}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const-class v9, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p2, v9}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p1, v2, p2, v8}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    move-object v8, p1

    .line 201
    check-cast v8, Ljava/lang/String;

    .line 202
    .line 203
    move-object v2, v7

    .line 204
    move-object v7, v4

    .line 205
    move-object v4, v5

    .line 206
    move-object v5, v6

    .line 207
    move-object v6, v2

    .line 208
    move-object v2, v0

    .line 209
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/m50/f;-><init>(Lcom/yelp/android/f32/a;Lcom/yelp/android/ib2/u;Lcom/yelp/android/c50/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_2
    const-string v0, "$this$single"

    .line 214
    .line 215
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string p1, "it"

    .line 219
    .line 220
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance p1, Lcom/yelp/android/gp0/a;

    .line 224
    .line 225
    invoke-direct {p1}, Lcom/yelp/android/gp0/a;-><init>()V

    .line 226
    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
