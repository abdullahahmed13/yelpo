.class public final synthetic Lcom/yelp/android/xj0/o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/xj0/f1;

.field public final synthetic b:Lcom/yelp/android/i72/q;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/i72/s;

.field public final synthetic e:Lcom/yelp/android/i72/s;

.field public final synthetic f:Lcom/yelp/android/i72/l;

.field public final synthetic g:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/xj0/f1;Lcom/yelp/android/i72/q;ILcom/yelp/android/i72/s;Lcom/yelp/android/i72/s;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xj0/o0;->a:Lcom/yelp/android/xj0/f1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xj0/o0;->b:Lcom/yelp/android/i72/q;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/xj0/o0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/xj0/o0;->d:Lcom/yelp/android/i72/s;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/xj0/o0;->e:Lcom/yelp/android/i72/s;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/xj0/o0;->f:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/xj0/o0;->g:Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v8, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_b

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/xj0/o0;->b:Lcom/yelp/android/i72/q;

    .line 35
    .line 36
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object v0, p0, Lcom/yelp/android/xj0/o0;->a:Lcom/yelp/android/xj0/f1;

    .line 41
    .line 42
    invoke-interface {v8, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    or-int/2addr p2, p3

    .line 47
    iget p3, p0, Lcom/yelp/android/xj0/o0;->c:I

    .line 48
    .line 49
    invoke-interface {v8, p3}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    or-int/2addr p2, v1

    .line 54
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 59
    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    if-ne v1, v2, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v1, Lcom/yelp/android/xj0/q0;

    .line 65
    .line 66
    invoke-direct {v1, p1, v0, p3}, Lcom/yelp/android/xj0/q0;-><init>(Lcom/yelp/android/i72/q;Lcom/yelp/android/xj0/f1;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/yelp/android/xj0/o0;->d:Lcom/yelp/android/i72/s;

    .line 75
    .line 76
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-interface {v8, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    or-int/2addr p2, v3

    .line 85
    invoke-interface {v8, p3}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    or-int/2addr p2, v3

    .line 90
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez p2, :cond_3

    .line 95
    .line 96
    if-ne v3, v2, :cond_4

    .line 97
    .line 98
    :cond_3
    new-instance v3, Lcom/yelp/android/xj0/r0;

    .line 99
    .line 100
    invoke-direct {v3, p1, v0, p3}, Lcom/yelp/android/xj0/r0;-><init>(Lcom/yelp/android/i72/s;Lcom/yelp/android/xj0/f1;I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v8, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/yelp/android/xj0/o0;->e:Lcom/yelp/android/i72/s;

    .line 109
    .line 110
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-interface {v8, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    or-int/2addr p2, v4

    .line 119
    invoke-interface {v8, p3}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    or-int/2addr p2, v4

    .line 124
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-nez p2, :cond_5

    .line 129
    .line 130
    if-ne v4, v2, :cond_6

    .line 131
    .line 132
    :cond_5
    new-instance v4, Lcom/yelp/android/xj0/s0;

    .line 133
    .line 134
    invoke-direct {v4, p1, v0, p3}, Lcom/yelp/android/xj0/s0;-><init>(Lcom/yelp/android/i72/s;Lcom/yelp/android/xj0/f1;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v8, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 141
    .line 142
    iget-object p1, p0, Lcom/yelp/android/xj0/o0;->f:Lcom/yelp/android/i72/l;

    .line 143
    .line 144
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-interface {v8, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    or-int/2addr p2, p3

    .line 153
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    if-nez p2, :cond_7

    .line 158
    .line 159
    if-ne p3, v2, :cond_8

    .line 160
    .line 161
    :cond_7
    new-instance p3, Lcom/yelp/android/xj0/t0;

    .line 162
    .line 163
    invoke-direct {p3, p1, v0}, Lcom/yelp/android/xj0/t0;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/xj0/f1;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v8, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    check-cast p3, Lcom/yelp/android/i72/a;

    .line 170
    .line 171
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-interface {v8, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    or-int/2addr p2, v5

    .line 180
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-nez p2, :cond_9

    .line 185
    .line 186
    if-ne v5, v2, :cond_a

    .line 187
    .line 188
    :cond_9
    new-instance v5, Lcom/yelp/android/xj0/u0;

    .line 189
    .line 190
    invoke-direct {v5, p1, v0}, Lcom/yelp/android/xj0/u0;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/xj0/f1;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v8, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    iget-object v6, p0, Lcom/yelp/android/xj0/o0;->g:Lcom/yelp/android/i72/l;

    .line 201
    .line 202
    move-object v2, v3

    .line 203
    move-object v3, v4

    .line 204
    move-object v4, p3

    .line 205
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/xj0/f;->c(Lcom/yelp/android/xj0/f1;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_b
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 210
    .line 211
    .line 212
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 213
    .line 214
    return-object p1
.end method
