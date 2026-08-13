.class public final Lcom/yelp/android/v32/b;
.super Ljava/lang/Object;
.source "VerticalStack.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/v32/b$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/componentinterfaces/KonbiniVerticalStackInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniVerticalStackInterface;->a:Lcom/yelp/componentinterfaces/KonbiniVerticalStackInterfaceParams;

    .line 7
    .line 8
    const-string v1, "renderer"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "onError"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v1, -0x47a03199

    .line 19
    .line 20
    .line 21
    invoke-interface {p4, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    and-int/lit8 p4, p5, 0x6

    .line 26
    .line 27
    if-nez p4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    const/4 p4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p4, 0x2

    .line 38
    :goto_0
    or-int/2addr p4, p5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p4, p5

    .line 41
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v1, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr p4, v1

    .line 57
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 58
    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/16 v1, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v1, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr p4, v1

    .line 73
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 74
    .line 75
    if-nez v1, :cond_7

    .line 76
    .line 77
    invoke-virtual {v7, p3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    const/16 v1, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v1, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr p4, v1

    .line 89
    :cond_7
    and-int/lit16 v1, p4, 0x493

    .line 90
    .line 91
    const/16 v2, 0x492

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    if-eq v1, v2, :cond_8

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move v1, v3

    .line 99
    :goto_5
    and-int/lit8 v2, p4, 0x1

    .line 100
    .line 101
    invoke-virtual {v7, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_b

    .line 106
    .line 107
    iget-object v1, v0, Lcom/yelp/componentinterfaces/KonbiniVerticalStackInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    if-nez v1, :cond_9

    .line 111
    .line 112
    const v1, -0x240264ea

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 119
    .line 120
    .line 121
    move-object v1, v2

    .line 122
    goto :goto_6

    .line 123
    :cond_9
    const v4, -0x240264e9

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 127
    .line 128
    .line 129
    shr-int/lit8 v4, p4, 0x3

    .line 130
    .line 131
    and-int/lit8 v4, v4, 0x70

    .line 132
    .line 133
    shl-int/lit8 v5, p4, 0x3

    .line 134
    .line 135
    and-int/lit16 v5, v5, 0x380

    .line 136
    .line 137
    or-int/2addr v4, v5

    .line 138
    invoke-interface {p1, v1, p2, v7, v4}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 143
    .line 144
    .line 145
    :goto_6
    iget-object v4, v0, Lcom/yelp/componentinterfaces/KonbiniVerticalStackInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 146
    .line 147
    if-nez v4, :cond_a

    .line 148
    .line 149
    const p4, -0x2401598a

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, p4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 153
    .line 154
    .line 155
    :goto_7
    invoke-virtual {v7, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_a
    const v2, -0x24015989

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 163
    .line 164
    .line 165
    shr-int/lit8 v2, p4, 0x3

    .line 166
    .line 167
    and-int/lit8 v2, v2, 0x70

    .line 168
    .line 169
    shl-int/lit8 p4, p4, 0x3

    .line 170
    .line 171
    and-int/lit16 p4, p4, 0x380

    .line 172
    .line 173
    or-int/2addr p4, v2

    .line 174
    invoke-interface {p1, v4, p2, v7, p4}, Lcom/yelp/android/r32/c0;->c(Lcom/yelp/android/g32/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/i72/a;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_7

    .line 179
    :goto_8
    invoke-static {p3, v1}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    invoke-static {p4, v2}, Lcom/yelp/android/ww/a;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v3, v0, Lcom/yelp/componentinterfaces/KonbiniVerticalStackInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;

    .line 188
    .line 189
    iget-object v4, v0, Lcom/yelp/componentinterfaces/KonbiniVerticalStackInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;

    .line 190
    .line 191
    iget-object v5, v0, Lcom/yelp/componentinterfaces/KonbiniVerticalStackInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 192
    .line 193
    new-instance p4, Lcom/yelp/android/ui1/f;

    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    invoke-direct {p4, v1, p2, v0, p1}, Lcom/yelp/android/ui1/f;-><init>(ILcom/yelp/android/v62/e;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const v0, 0x1f63baf9

    .line 200
    .line 201
    .line 202
    invoke-static {v0, p4, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const/16 v8, 0x6000

    .line 207
    .line 208
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/v32/b;->b(Lcom/yelp/android/a4/l;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_b
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 213
    .line 214
    .line 215
    :goto_9
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    if-eqz p4, :cond_c

    .line 220
    .line 221
    new-instance v0, Lcom/yelp/android/dp1/f;

    .line 222
    .line 223
    move-object v1, p0

    .line 224
    move-object v2, p1

    .line 225
    move-object v3, p2

    .line 226
    move-object v4, p3

    .line 227
    move v5, p5

    .line 228
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/dp1/f;-><init>(Lcom/yelp/componentinterfaces/KonbiniVerticalStackInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 229
    .line 230
    .line 231
    iput-object v0, p4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 232
    .line 233
    :cond_c
    return-void
.end method

.method public static final b(Lcom/yelp/android/a4/l;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 9

    .line 1
    const v0, -0x33175e5d

    .line 2
    .line 3
    .line 4
    invoke-interface {p5, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    and-int/lit8 v0, p6, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p5, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p6

    .line 25
    :goto_1
    and-int/lit8 v2, p6, 0x30

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    if-nez v2, :cond_4

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    move v2, v4

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_2
    invoke-virtual {p5, v2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    move v2, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr v0, v2

    .line 51
    :cond_4
    and-int/lit16 v2, p6, 0x180

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    if-nez v2, :cond_7

    .line 56
    .line 57
    if-nez p2, :cond_5

    .line 58
    .line 59
    move v2, v4

    .line 60
    goto :goto_4

    .line 61
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_4
    invoke-virtual {p5, v2}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    move v2, v5

    .line 72
    goto :goto_5

    .line 73
    :cond_6
    const/16 v2, 0x80

    .line 74
    .line 75
    :goto_5
    or-int/2addr v0, v2

    .line 76
    :cond_7
    and-int/lit16 v2, p6, 0xc00

    .line 77
    .line 78
    const/16 v6, 0x800

    .line 79
    .line 80
    if-nez v2, :cond_a

    .line 81
    .line 82
    if-nez p3, :cond_8

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :goto_6
    invoke-virtual {p5, v4}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_9

    .line 94
    .line 95
    move v2, v6

    .line 96
    goto :goto_7

    .line 97
    :cond_9
    const/16 v2, 0x400

    .line 98
    .line 99
    :goto_7
    or-int/2addr v0, v2

    .line 100
    :cond_a
    and-int/lit16 v2, p6, 0x6000

    .line 101
    .line 102
    if-nez v2, :cond_c

    .line 103
    .line 104
    invoke-virtual {p5, p4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    const/16 v2, 0x4000

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_b
    const/16 v2, 0x2000

    .line 114
    .line 115
    :goto_8
    or-int/2addr v0, v2

    .line 116
    :cond_c
    and-int/lit16 v2, v0, 0x2493

    .line 117
    .line 118
    const/16 v4, 0x2492

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x1

    .line 122
    if-eq v2, v4, :cond_d

    .line 123
    .line 124
    move v2, v8

    .line 125
    goto :goto_9

    .line 126
    :cond_d
    move v2, v7

    .line 127
    :goto_9
    and-int/lit8 v4, v0, 0x1

    .line 128
    .line 129
    invoke-virtual {p5, v4, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_17

    .line 134
    .line 135
    and-int/lit8 v2, v0, 0x70

    .line 136
    .line 137
    if-ne v2, v3, :cond_e

    .line 138
    .line 139
    move v2, v8

    .line 140
    goto :goto_a

    .line 141
    :cond_e
    move v2, v7

    .line 142
    :goto_a
    and-int/lit16 v3, v0, 0x380

    .line 143
    .line 144
    if-ne v3, v5, :cond_f

    .line 145
    .line 146
    move v3, v8

    .line 147
    goto :goto_b

    .line 148
    :cond_f
    move v3, v7

    .line 149
    :goto_b
    or-int/2addr v2, v3

    .line 150
    and-int/lit16 v3, v0, 0x1c00

    .line 151
    .line 152
    if-ne v3, v6, :cond_10

    .line 153
    .line 154
    move v7, v8

    .line 155
    :cond_10
    or-int/2addr v2, v7

    .line 156
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-nez v2, :cond_11

    .line 161
    .line 162
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 163
    .line 164
    if-ne v3, v2, :cond_15

    .line 165
    .line 166
    :cond_11
    sget-object v2, Lcom/yelp/android/v32/b$a;->a:[I

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    aget v2, v2, v3

    .line 173
    .line 174
    packed-switch v2, :pswitch_data_0

    .line 175
    .line 176
    .line 177
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 178
    .line 179
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :pswitch_0
    sget-object v2, Lcom/yelp/konbini/components/stack/StackArrangement;->SpaceEvenly:Lcom/yelp/konbini/components/stack/StackArrangement;

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :pswitch_1
    sget-object v2, Lcom/yelp/konbini/components/stack/StackArrangement;->SpaceBetween:Lcom/yelp/konbini/components/stack/StackArrangement;

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :pswitch_2
    sget-object v2, Lcom/yelp/konbini/components/stack/StackArrangement;->SpaceAround:Lcom/yelp/konbini/components/stack/StackArrangement;

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :pswitch_3
    sget-object v2, Lcom/yelp/konbini/components/stack/StackArrangement;->Center:Lcom/yelp/konbini/components/stack/StackArrangement;

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :pswitch_4
    sget-object v2, Lcom/yelp/konbini/components/stack/StackArrangement;->End:Lcom/yelp/konbini/components/stack/StackArrangement;

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :pswitch_5
    sget-object v2, Lcom/yelp/konbini/components/stack/StackArrangement;->Start:Lcom/yelp/konbini/components/stack/StackArrangement;

    .line 199
    .line 200
    :goto_c
    sget-object v3, Lcom/yelp/android/v32/b$a;->b:[I

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    aget v3, v3, v4

    .line 207
    .line 208
    if-eq v3, v8, :cond_14

    .line 209
    .line 210
    if-eq v3, v1, :cond_13

    .line 211
    .line 212
    const/4 v1, 0x3

    .line 213
    if-ne v3, v1, :cond_12

    .line 214
    .line 215
    sget-object v1, Lcom/yelp/konbini/components/stack/StackAlignment;->Center:Lcom/yelp/konbini/components/stack/StackAlignment;

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 219
    .line 220
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :cond_13
    sget-object v1, Lcom/yelp/konbini/components/stack/StackAlignment;->End:Lcom/yelp/konbini/components/stack/StackAlignment;

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_14
    sget-object v1, Lcom/yelp/konbini/components/stack/StackAlignment;->Start:Lcom/yelp/konbini/components/stack/StackAlignment;

    .line 228
    .line 229
    :goto_d
    invoke-static {p3}, Lcom/yelp/android/t32/f;->a(Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;)Lcom/yelp/konbini/components/stack/StackSize;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    new-instance v4, Lcom/yelp/android/v32/d;

    .line 234
    .line 235
    invoke-direct {v4, v3, v2, v1}, Lcom/yelp/android/v32/d;-><init>(Lcom/yelp/konbini/components/stack/StackSize;Lcom/yelp/konbini/components/stack/StackArrangement;Lcom/yelp/konbini/components/stack/StackAlignment;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p5, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object v3, v4

    .line 242
    :cond_15
    check-cast v3, Lcom/yelp/android/v32/d;

    .line 243
    .line 244
    iget-wide v1, p5, Lcom/yelp/android/l3/t;->T:J

    .line 245
    .line 246
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {p0, p5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v5, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 264
    .line 265
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->k()V

    .line 266
    .line 267
    .line 268
    iget-boolean v6, p5, Lcom/yelp/android/l3/t;->S:Z

    .line 269
    .line 270
    if-eqz v6, :cond_16

    .line 271
    .line 272
    invoke-virtual {p5, v5}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 273
    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_16
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->g()V

    .line 277
    .line 278
    .line 279
    :goto_e
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 280
    .line 281
    invoke-static {v5, p5, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v3, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 285
    .line 286
    invoke-static {v3, p5, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 294
    .line 295
    invoke-static {p5, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 299
    .line 300
    invoke-static {v1, p5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 304
    .line 305
    invoke-static {v1, p5, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    shr-int/lit8 v0, v0, 0x9

    .line 309
    .line 310
    and-int/lit8 v0, v0, 0x70

    .line 311
    .line 312
    or-int/lit8 v0, v0, 0x6

    .line 313
    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v1, Lcom/yelp/android/v32/f;->a:Lcom/yelp/android/v32/f;

    .line 319
    .line 320
    invoke-virtual {p4, v1, p5, v0}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p5, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_f

    .line 327
    :cond_17
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->l()V

    .line 328
    .line 329
    .line 330
    :goto_f
    invoke-virtual {p5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 331
    .line 332
    .line 333
    move-result-object p5

    .line 334
    if-eqz p5, :cond_18

    .line 335
    .line 336
    new-instance v0, Lcom/yelp/android/v32/a;

    .line 337
    .line 338
    move-object v1, p0

    .line 339
    move-object v2, p1

    .line 340
    move-object v3, p2

    .line 341
    move-object v4, p3

    .line 342
    move-object v5, p4

    .line 343
    move v6, p6

    .line 344
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/v32/a;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/t3/i;I)V

    .line 345
    .line 346
    .line 347
    iput-object v0, p5, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 348
    .line 349
    :cond_18
    return-void

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
