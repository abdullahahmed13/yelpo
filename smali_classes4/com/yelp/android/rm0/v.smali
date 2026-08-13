.class public final synthetic Lcom/yelp/android/rm0/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/s;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptStyle;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rm0/v;->a:Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptStyle;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Lcom/yelp/android/rm0/r;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move-object v4, p4

    .line 14
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p5, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const-string p2, "text"

    .line 23
    .line 24
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "viewModel"

    .line 28
    .line 29
    invoke-static {v1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 p2, p1, 0x6

    .line 33
    .line 34
    const/4 p3, 0x2

    .line 35
    const/4 p4, 0x4

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    move p2, p4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p2, p3

    .line 47
    :goto_0
    or-int/2addr p2, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move p2, p1

    .line 50
    :goto_1
    and-int/lit8 p5, p1, 0x30

    .line 51
    .line 52
    if-nez p5, :cond_4

    .line 53
    .line 54
    and-int/lit8 p5, p1, 0x40

    .line 55
    .line 56
    if-nez p5, :cond_2

    .line 57
    .line 58
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p5

    .line 67
    :goto_2
    if-eqz p5, :cond_3

    .line 68
    .line 69
    const/16 p5, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 p5, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr p2, p5

    .line 75
    :cond_4
    and-int/lit16 p1, p1, 0x180

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    const/16 p1, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 p1, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr p2, p1

    .line 91
    :cond_6
    and-int/lit16 p1, p2, 0x493

    .line 92
    .line 93
    const/16 p5, 0x492

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    if-eq p1, p5, :cond_7

    .line 97
    .line 98
    move p1, v3

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/4 p1, 0x0

    .line 101
    :goto_5
    and-int/lit8 p5, p2, 0x1

    .line 102
    .line 103
    invoke-interface {v4, p5, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_c

    .line 108
    .line 109
    sget-object p1, Lcom/yelp/android/rm0/z$a;->b:[I

    .line 110
    .line 111
    iget-object p5, p0, Lcom/yelp/android/rm0/v;->a:Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptStyle;

    .line 112
    .line 113
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result p5

    .line 117
    aget p1, p1, p5

    .line 118
    .line 119
    if-eq p1, v3, :cond_b

    .line 120
    .line 121
    if-eq p1, p3, :cond_a

    .line 122
    .line 123
    const/4 p3, 0x3

    .line 124
    if-eq p1, p3, :cond_9

    .line 125
    .line 126
    if-ne p1, p4, :cond_8

    .line 127
    .line 128
    const p1, -0x722431e2

    .line 129
    .line 130
    .line 131
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    and-int/lit16 v5, p2, 0x3fe

    .line 136
    .line 137
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/tm0/h;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/rm0/r;ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_8
    const p1, -0x72245177

    .line 145
    .line 146
    .line 147
    invoke-static {v4, p1}, Lcom/yelp/android/bu/t;->a(Lcom/yelp/android/l3/o;I)Lkotlin/NoWhenBranchMatchedException;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    throw p1

    .line 152
    :cond_9
    const p1, -0x72243c43

    .line 153
    .line 154
    .line 155
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    and-int/lit16 v5, p2, 0x3fe

    .line 160
    .line 161
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/tm0/l;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/rm0/r;ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_a
    const p1, -0x722445aa

    .line 169
    .line 170
    .line 171
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 172
    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    and-int/lit16 v5, p2, 0x3fe

    .line 176
    .line 177
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/tm0/d;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/rm0/r;ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_b
    const p1, -0x72244dec

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    and-int/lit16 v5, p2, 0x3fe

    .line 192
    .line 193
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/tm0/o;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/rm0/r;ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_c
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 201
    .line 202
    .line 203
    :goto_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 204
    .line 205
    return-object p1
.end method
