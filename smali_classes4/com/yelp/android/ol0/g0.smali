.class public final synthetic Lcom/yelp/android/ol0/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lcom/yelp/android/ol0/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ol0/g0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/ol0/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ol0/g0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/ol0/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ol0/g0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {v0, p1, p2}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/e;->h(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ol0/g0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 31
    .line 32
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 33
    .line 34
    check-cast p2, Lcom/yelp/android/l3/z1;

    .line 35
    .line 36
    const-string v1, "$this$WarScreen"

    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "isTextFieldFocused"

    .line 42
    .line 43
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    sget-object v2, Lcom/yelp/android/ol0/i;->a:Lcom/yelp/android/t3/i;

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Lcom/yelp/android/ol0/i;->b:Lcom/yelp/android/t3/i;

    .line 54
    .line 55
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/yelp/android/ol0/i;->c:Lcom/yelp/android/t3/i;

    .line 59
    .line 60
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/yelp/android/ol0/i0;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Lcom/yelp/android/ol0/i0;-><init>(Lcom/yelp/android/iz/k;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lcom/yelp/android/t3/i;

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    const v6, 0x3a221423

    .line 72
    .line 73
    .line 74
    invoke-direct {v4, v5, v6, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1, v1, v4, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lcom/yelp/android/ol0/i;->d:Lcom/yelp/android/t3/i;

    .line 81
    .line 82
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/yelp/android/ol0/j0;

    .line 86
    .line 87
    invoke-direct {v2, v0, p2}, Lcom/yelp/android/ol0/j0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lcom/yelp/android/t3/i;

    .line 91
    .line 92
    const v4, 0x410b8ea5

    .line 93
    .line 94
    .line 95
    invoke-direct {p2, v5, v4, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1, v1, p2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 99
    .line 100
    .line 101
    sget-object p2, Lcom/yelp/android/ol0/i;->e:Lcom/yelp/android/t3/i;

    .line 102
    .line 103
    invoke-static {p1, v1, v1, p2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lcom/yelp/android/ol0/k0;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-direct {p2, v0, v2}, Lcom/yelp/android/ol0/k0;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 113
    .line 114
    const v4, 0x47f50927

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, v5, v4, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 121
    .line 122
    .line 123
    sget-object p2, Lcom/yelp/android/ol0/i;->f:Lcom/yelp/android/t3/i;

    .line 124
    .line 125
    invoke-static {p1, v1, v1, p2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 126
    .line 127
    .line 128
    new-instance p2, Lcom/yelp/android/ol0/l0;

    .line 129
    .line 130
    invoke-direct {p2, v0}, Lcom/yelp/android/ol0/l0;-><init>(Lcom/yelp/android/iz/k;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 134
    .line 135
    const v4, 0x4ede83a9

    .line 136
    .line 137
    .line 138
    invoke-direct {v2, v5, v4, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 142
    .line 143
    .line 144
    sget-object p2, Lcom/yelp/android/ol0/i;->g:Lcom/yelp/android/t3/i;

    .line 145
    .line 146
    invoke-static {p1, v1, v1, p2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 147
    .line 148
    .line 149
    new-instance p2, Lcom/yelp/android/ol0/m0;

    .line 150
    .line 151
    invoke-direct {p2, v0}, Lcom/yelp/android/ol0/m0;-><init>(Lcom/yelp/android/iz/k;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 155
    .line 156
    const v4, -0x2494695c

    .line 157
    .line 158
    .line 159
    invoke-direct {v2, v5, v4, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 163
    .line 164
    .line 165
    sget-object p2, Lcom/yelp/android/ol0/i;->h:Lcom/yelp/android/t3/i;

    .line 166
    .line 167
    invoke-static {p1, v1, v1, p2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 168
    .line 169
    .line 170
    new-instance p2, Lcom/yelp/android/ol0/n0;

    .line 171
    .line 172
    invoke-direct {p2, v0}, Lcom/yelp/android/ol0/n0;-><init>(Lcom/yelp/android/iz/k;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 176
    .line 177
    const v4, -0x1daaeeda

    .line 178
    .line 179
    .line 180
    invoke-direct {v2, v5, v4, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v1, v1, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 184
    .line 185
    .line 186
    sget-object p2, Lcom/yelp/android/ol0/i;->i:Lcom/yelp/android/t3/i;

    .line 187
    .line 188
    invoke-static {p1, v1, v1, p2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 189
    .line 190
    .line 191
    new-instance p2, Lcom/yelp/android/ol0/o0;

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-direct {p2, v0, v2}, Lcom/yelp/android/ol0/o0;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 198
    .line 199
    const v2, -0x16c17458

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v5, v2, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v1, v1, v0, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
