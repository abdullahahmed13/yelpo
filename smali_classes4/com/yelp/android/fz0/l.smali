.class public final synthetic Lcom/yelp/android/fz0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fz0/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fz0/l;->b:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/fz0/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fz0/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/h2/e;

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
    const-string v1, "$this$item"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p3, 0x11

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    move p1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v2

    .line 36
    :goto_0
    and-int/2addr p3, v3

    .line 37
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 54
    .line 55
    if-ne p3, p1, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance p3, Lcom/yelp/android/fh1/o;

    .line 58
    .line 59
    const/4 p1, 0x5

    .line 60
    invoke-direct {p3, v0, p1}, Lcom/yelp/android/fh1/o;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast p3, Lcom/yelp/android/i72/a;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-static {v2, p1, p3, p2}, Lcom/yelp/android/ye0/h;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fz0/l;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/yelp/android/fz0/m;

    .line 82
    .line 83
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 84
    .line 85
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 86
    .line 87
    check-cast p3, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    const-string v1, "modifier"

    .line 94
    .line 95
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v1, p3, 0x6

    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    const/4 v1, 0x4

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move v1, v2

    .line 112
    :goto_2
    or-int/2addr p3, v1

    .line 113
    :cond_5
    and-int/lit8 v1, p3, 0x13

    .line 114
    .line 115
    const/16 v3, 0x12

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    if-eq v1, v3, :cond_6

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move v1, v4

    .line 123
    :goto_3
    and-int/lit8 v3, p3, 0x1

    .line 124
    .line 125
    invoke-interface {p2, v3, v1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    iget-object v1, v0, Lcom/yelp/android/fz0/m;->f:Lcom/yelp/android/iz/g;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    if-nez v1, :cond_7

    .line 135
    .line 136
    const v1, -0x3c90303a

    .line 137
    .line 138
    .line 139
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 143
    .line 144
    .line 145
    move-object v1, v3

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    const v5, 0x6124a39b

    .line 148
    .line 149
    .line 150
    invoke-interface {p2, v5}, Lcom/yelp/android/l3/o;->q(I)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lcom/yelp/android/qy0/p0$a;

    .line 154
    .line 155
    invoke-direct {v5, v3, v2}, Lcom/yelp/android/qy0/p0$a;-><init>(Lcom/yelp/android/sy0/b0;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v5, p2, v4}, Lcom/yelp/android/iz/g;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 163
    .line 164
    .line 165
    :goto_4
    iget-object v0, v0, Lcom/yelp/android/fz0/m;->h:Lcom/yelp/android/v62/p;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/yelp/android/fz0/j;

    .line 172
    .line 173
    if-eqz v1, :cond_8

    .line 174
    .line 175
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object v3, v1

    .line 180
    check-cast v3, Lcom/yelp/android/qy0/p0$a;

    .line 181
    .line 182
    :cond_8
    move-object v9, v3

    .line 183
    iget-object v5, v0, Lcom/yelp/android/fz0/j;->a:Lcom/yelp/android/fz0/k;

    .line 184
    .line 185
    iget-object v6, v0, Lcom/yelp/android/fz0/j;->b:Lcom/yelp/android/pz0/s;

    .line 186
    .line 187
    iget-object v7, v0, Lcom/yelp/android/fz0/j;->c:Lcom/yelp/android/pz0/u;

    .line 188
    .line 189
    iget-object v8, v0, Lcom/yelp/android/fz0/j;->d:Lcom/yelp/android/i72/a;

    .line 190
    .line 191
    const-string v0, "data"

    .line 192
    .line 193
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Lcom/yelp/android/fz0/j;

    .line 197
    .line 198
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/fz0/j;-><init>(Lcom/yelp/android/fz0/k;Lcom/yelp/android/pz0/s;Lcom/yelp/android/pz0/u;Lcom/yelp/android/i72/a;Lcom/yelp/android/qy0/p0$a;)V

    .line 199
    .line 200
    .line 201
    shl-int/lit8 p3, p3, 0x3

    .line 202
    .line 203
    and-int/lit8 p3, p3, 0x70

    .line 204
    .line 205
    invoke-static {v4, p1, p2, p3}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/e;->a(Lcom/yelp/android/fz0/j;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 210
    .line 211
    .line 212
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 213
    .line 214
    return-object p1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
