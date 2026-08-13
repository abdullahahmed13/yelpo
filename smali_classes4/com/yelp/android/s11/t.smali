.class public final Lcom/yelp/android/s11/t;
.super Ljava/lang/Object;
.source "ShowFloatingActionButtonHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/s11/t$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/componentinterfaces/ChaosShowFloatingActionButtonAction;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/componentinterfaces/ChaosShowFloatingActionButtonAction;",
            "Lcom/yelp/android/r32/c0;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/r32/l0;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "renderer"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onError"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/v11/d;->d:Lcom/yelp/android/l3/x4;

    .line 17
    .line 18
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/componentinterfaces/ChaosShowFloatingActionButtonAction;->a:Lcom/yelp/componentinterfaces/ChaosShowFloatingActionButtonActionParams;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/componentinterfaces/ChaosShowFloatingActionButtonActionParams;->a:Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterface;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterface;->a:Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const v1, 0x46e0f972

    .line 37
    .line 38
    .line 39
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 43
    .line 44
    .line 45
    move-object v1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const v4, 0x46e0f973

    .line 48
    .line 49
    .line 50
    invoke-interface {p3, v4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 51
    .line 52
    .line 53
    shr-int/lit8 v4, p4, 0x3

    .line 54
    .line 55
    and-int/lit8 v4, v4, 0x70

    .line 56
    .line 57
    shl-int/lit8 v5, p4, 0x3

    .line 58
    .line 59
    and-int/lit16 v5, v5, 0x380

    .line 60
    .line 61
    or-int/2addr v4, v5

    .line 62
    invoke-interface {p1, v1, p2, p3, v4}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 67
    .line 68
    .line 69
    :goto_0
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    const v1, 0x46e19416

    .line 74
    .line 75
    .line 76
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-ne v1, v4, :cond_1

    .line 84
    .line 85
    new-instance v1, Lcom/yelp/android/fh/n0;

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    invoke-direct {v1, v5}, Lcom/yelp/android/fh/n0;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 95
    .line 96
    :goto_1
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const v5, 0x235191cb

    .line 101
    .line 102
    .line 103
    invoke-interface {p3, v5}, Lcom/yelp/android/l3/o;->q(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_2
    iget-object v0, v0, Lcom/yelp/componentinterfaces/CookbookFloatingActionButtonInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 108
    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    const p1, 0x46e23732

    .line 112
    .line 113
    .line 114
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_3
    const v3, 0x46e23733

    .line 122
    .line 123
    .line 124
    invoke-interface {p3, v3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 125
    .line 126
    .line 127
    shr-int/lit8 v3, p4, 0x3

    .line 128
    .line 129
    and-int/lit8 v3, v3, 0x70

    .line 130
    .line 131
    shl-int/lit8 v5, p4, 0x3

    .line 132
    .line 133
    and-int/lit16 v5, v5, 0x380

    .line 134
    .line 135
    or-int/2addr v3, v5

    .line 136
    invoke-interface {p1, v0, p2, p3, v3}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_3

    .line 141
    :goto_4
    if-nez v3, :cond_5

    .line 142
    .line 143
    const p1, 0x46e2d1d6

    .line 144
    .line 145
    .line 146
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v4, :cond_4

    .line 154
    .line 155
    new-instance p1, Lcom/yelp/android/fh/o0;

    .line 156
    .line 157
    const/4 v0, 0x2

    .line 158
    invoke-direct {p1, v0}, Lcom/yelp/android/fh/o0;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    move-object v3, p1

    .line 165
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 166
    .line 167
    :goto_5
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 168
    .line 169
    .line 170
    move-object v5, v3

    .line 171
    goto :goto_6

    .line 172
    :cond_5
    const p1, 0x23519c2a

    .line 173
    .line 174
    .line 175
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :goto_6
    invoke-interface {p3, v2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-interface {p3, p0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    or-int/2addr p1, v0

    .line 188
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    or-int/2addr p1, v0

    .line 193
    invoke-interface {p3, v5}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    or-int/2addr p1, v0

    .line 198
    and-int/lit16 v0, p4, 0x380

    .line 199
    .line 200
    xor-int/lit16 v0, v0, 0x180

    .line 201
    .line 202
    const/16 v3, 0x100

    .line 203
    .line 204
    if-le v0, v3, :cond_6

    .line 205
    .line 206
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_7

    .line 211
    .line 212
    :cond_6
    and-int/lit16 p4, p4, 0x180

    .line 213
    .line 214
    if-ne p4, v3, :cond_8

    .line 215
    .line 216
    :cond_7
    const/4 p4, 0x1

    .line 217
    goto :goto_7

    .line 218
    :cond_8
    const/4 p4, 0x0

    .line 219
    :goto_7
    or-int/2addr p1, p4

    .line 220
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p4

    .line 224
    if-nez p1, :cond_9

    .line 225
    .line 226
    if-ne p4, v4, :cond_a

    .line 227
    .line 228
    :cond_9
    move-object v4, v1

    .line 229
    new-instance v1, Lcom/yelp/android/s11/s;

    .line 230
    .line 231
    move-object v3, p0

    .line 232
    move-object v6, p2

    .line 233
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/s11/s;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/componentinterfaces/ChaosShowFloatingActionButtonAction;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object p4, v1

    .line 240
    :cond_a
    check-cast p4, Lcom/yelp/android/i72/a;

    .line 241
    .line 242
    return-object p4
.end method
