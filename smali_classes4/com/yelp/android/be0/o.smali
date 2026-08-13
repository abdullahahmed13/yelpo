.class public final synthetic Lcom/yelp/android/be0/o;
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
    iput p2, p0, Lcom/yelp/android/be0/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/be0/o;->b:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/be0/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/be0/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/za2/s2;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/xa2/a;

    .line 11
    .line 12
    const-string v1, "$this$buildClassSerialDescriptor"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/za2/s2;->a:Lcom/yelp/android/va2/b;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "first"

    .line 24
    .line 25
    invoke-static {p1, v2, v1}, Lcom/yelp/android/xa2/a;->a(Lcom/yelp/android/xa2/a;Ljava/lang/String;Lcom/yelp/android/xa2/e;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/za2/s2;->b:Lcom/yelp/android/va2/b;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "second"

    .line 35
    .line 36
    invoke-static {p1, v2, v1}, Lcom/yelp/android/xa2/a;->a(Lcom/yelp/android/xa2/a;Ljava/lang/String;Lcom/yelp/android/xa2/e;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/za2/s2;->c:Lcom/yelp/android/va2/b;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "third"

    .line 46
    .line 47
    invoke-static {p1, v1, v0}, Lcom/yelp/android/xa2/a;->a(Lcom/yelp/android/xa2/a;Ljava/lang/String;Lcom/yelp/android/xa2/e;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/be0/o;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 56
    .line 57
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 58
    .line 59
    const-string v1, "$this$CheckInsScreen"

    .line 60
    .line 61
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    sget-object v2, Lcom/yelp/android/be0/m;->a:Lcom/yelp/android/t3/i;

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/yelp/android/be0/p;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v2, v0, v4}, Lcom/yelp/android/be0/p;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lcom/yelp/android/t3/i;

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    const v6, 0x464945f1

    .line 81
    .line 82
    .line 83
    invoke-direct {v4, v5, v6, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v1, v1, v4, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lcom/yelp/android/be0/m;->b:Lcom/yelp/android/t3/i;

    .line 90
    .line 91
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lcom/yelp/android/be0/m;->c:Lcom/yelp/android/t3/i;

    .line 95
    .line 96
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lcom/yelp/android/be0/m;->d:Lcom/yelp/android/t3/i;

    .line 100
    .line 101
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lcom/yelp/android/be0/m;->e:Lcom/yelp/android/t3/i;

    .line 105
    .line 106
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lcom/yelp/android/be0/m;->f:Lcom/yelp/android/t3/i;

    .line 110
    .line 111
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lcom/yelp/android/be0/q;

    .line 115
    .line 116
    invoke-direct {v2, v0}, Lcom/yelp/android/be0/q;-><init>(Lcom/yelp/android/iz/g;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lcom/yelp/android/t3/i;

    .line 120
    .line 121
    const v6, 0x2e1c44f7

    .line 122
    .line 123
    .line 124
    invoke-direct {v4, v5, v6, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v1, v1, v4, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Lcom/yelp/android/be0/r;

    .line 131
    .line 132
    invoke-direct {v2, v0}, Lcom/yelp/android/be0/r;-><init>(Lcom/yelp/android/iz/g;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lcom/yelp/android/t3/i;

    .line 136
    .line 137
    const v6, 0x54bf6f78

    .line 138
    .line 139
    .line 140
    invoke-direct {v4, v5, v6, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v1, v1, v4, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lcom/yelp/android/be0/m;->g:Lcom/yelp/android/t3/i;

    .line 147
    .line 148
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lcom/yelp/android/be0/s;

    .line 152
    .line 153
    invoke-direct {v2, v0}, Lcom/yelp/android/be0/s;-><init>(Lcom/yelp/android/iz/g;)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Lcom/yelp/android/t3/i;

    .line 157
    .line 158
    const v6, -0x4da20fcd

    .line 159
    .line 160
    .line 161
    invoke-direct {v4, v5, v6, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v1, v1, v4, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lcom/yelp/android/be0/m;->h:Lcom/yelp/android/t3/i;

    .line 168
    .line 169
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lcom/yelp/android/be0/m;->i:Lcom/yelp/android/t3/i;

    .line 173
    .line 174
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lcom/yelp/android/be0/m;->j:Lcom/yelp/android/t3/i;

    .line 178
    .line 179
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lcom/yelp/android/be0/m;->k:Lcom/yelp/android/t3/i;

    .line 183
    .line 184
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lcom/yelp/android/be0/t;

    .line 188
    .line 189
    invoke-direct {v2, v0}, Lcom/yelp/android/be0/t;-><init>(Lcom/yelp/android/iz/g;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 193
    .line 194
    const v4, 0x738dc4b8

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v5, v4, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v1, v1, v0, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 204
    .line 205
    return-object p1

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
