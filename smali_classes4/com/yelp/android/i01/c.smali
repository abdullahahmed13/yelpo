.class public final synthetic Lcom/yelp/android/i01/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/uy0/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/uy0/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/i01/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/i01/c;->b:Lcom/yelp/android/uy0/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/i01/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i01/c;->b:Lcom/yelp/android/uy0/q;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/u01/e;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 11
    .line 12
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const-string v1, "modifier"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 v1, p3, 0x6

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr p3, v1

    .line 39
    :cond_1
    and-int/lit8 v1, p3, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_1
    and-int/lit8 v2, p3, 0x1

    .line 49
    .line 50
    invoke-interface {p2, v2, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/u01/d;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/yelp/android/u01/e;->a:Lcom/yelp/android/pz0/t;

    .line 59
    .line 60
    iget-object v3, v0, Lcom/yelp/android/u01/e;->b:Lcom/yelp/android/pz0/s;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yelp/android/u01/e;->d:Lcom/yelp/android/i72/a;

    .line 63
    .line 64
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/u01/d;-><init>(Lcom/yelp/android/pz0/t;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;)V

    .line 65
    .line 66
    .line 67
    shl-int/lit8 p3, p3, 0x3

    .line 68
    .line 69
    and-int/lit8 p3, p3, 0x70

    .line 70
    .line 71
    invoke-static {v1, p1, p2, p3}, Lcom/yelp/android/u01/c;->a(Lcom/yelp/android/u01/d;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 76
    .line 77
    .line 78
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/i01/c;->b:Lcom/yelp/android/uy0/q;

    .line 82
    .line 83
    check-cast v0, Lcom/yelp/android/i01/e;

    .line 84
    .line 85
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    move-object v6, p2

    .line 88
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 89
    .line 90
    check-cast p3, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    const-string p3, "modifier"

    .line 97
    .line 98
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    and-int/lit8 p3, p2, 0x6

    .line 102
    .line 103
    if-nez p3, :cond_5

    .line 104
    .line 105
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_4

    .line 110
    .line 111
    const/4 p3, 0x4

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const/4 p3, 0x2

    .line 114
    :goto_3
    or-int/2addr p2, p3

    .line 115
    :cond_5
    and-int/lit8 p3, p2, 0x13

    .line 116
    .line 117
    const/16 v1, 0x12

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    if-eq p3, v1, :cond_6

    .line 121
    .line 122
    move p3, v2

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    const/4 p3, 0x0

    .line 125
    :goto_4
    and-int/2addr p2, v2

    .line 126
    invoke-interface {v6, p2, p3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_9

    .line 131
    .line 132
    sget-object p2, Lcom/yelp/android/v11/d;->a:Lcom/yelp/android/l3/x4;

    .line 133
    .line 134
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    check-cast p3, Lcom/yelp/android/qy0/w;

    .line 139
    .line 140
    iget-object p3, p3, Lcom/yelp/android/qy0/w;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Lcom/yelp/android/qy0/w;

    .line 147
    .line 148
    iget-object p2, p2, Lcom/yelp/android/qy0/w;->b:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v1, v0, Lcom/yelp/android/i01/e;->f:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/yelp/android/r32/c0;

    .line 157
    .line 158
    iget-object v2, v0, Lcom/yelp/android/i01/e;->a:Lcom/yelp/android/featurelib/chaos/ui/components/konbini/ChaosKonbiniViewDataModel;

    .line 159
    .line 160
    move-object v3, v2

    .line 161
    new-instance v2, Lcom/yelp/componentinterfaces/KonbiniViewModel;

    .line 162
    .line 163
    iget-object v3, v3, Lcom/yelp/android/featurelib/chaos/ui/components/konbini/ChaosKonbiniViewDataModel;->a:Ljava/util/List;

    .line 164
    .line 165
    check-cast v3, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-direct {v2, v3}, Lcom/yelp/componentinterfaces/KonbiniViewModel;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 172
    .line 173
    .line 174
    iget-object v3, v0, Lcom/yelp/android/i01/e;->e:Lcom/yelp/android/i72/a;

    .line 175
    .line 176
    invoke-static {p1, v3}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object v3, v0, Lcom/yelp/android/i01/e;->c:Lcom/yelp/android/pz0/s;

    .line 181
    .line 182
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 183
    .line 184
    invoke-static {p1, v3, v4}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object v3, v0, Lcom/yelp/android/i01/e;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 189
    .line 190
    invoke-static {p1, v3}, Lcom/yelp/android/uy0/s;->d(Lcom/yelp/android/a4/l;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)Lcom/yelp/android/a4/l;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 195
    .line 196
    iget-object v4, v0, Lcom/yelp/android/i01/e;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 197
    .line 198
    invoke-static {p1, v4}, Lcom/yelp/android/uy0/s;->d(Lcom/yelp/android/a4/l;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)Lcom/yelp/android/a4/l;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-interface {v6, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    or-int/2addr p1, v5

    .line 211
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    or-int/2addr p1, v5

    .line 216
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-nez p1, :cond_7

    .line 221
    .line 222
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 223
    .line 224
    if-ne v5, p1, :cond_8

    .line 225
    .line 226
    :cond_7
    new-instance v5, Lcom/yelp/android/h3/u3;

    .line 227
    .line 228
    const/4 p1, 0x1

    .line 229
    invoke-direct {v5, v0, p3, p2, p1}, Lcom/yelp/android/h3/u3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 236
    .line 237
    const/16 v7, 0x30

    .line 238
    .line 239
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/r32/c0;->a(Lcom/yelp/componentinterfaces/KonbiniViewModel;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 244
    .line 245
    .line 246
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
