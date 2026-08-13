.class public final synthetic Lcom/yelp/android/we0/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/l3/z1;

.field public final synthetic d:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;ZLcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/we0/k0;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/we0/k0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/we0/k0;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/we0/k0;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v10, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_b

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/we0/k0;->c:Lcom/yelp/android/l3/z1;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lcom/yelp/android/ea2/b;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/we0/k0;->d:Lcom/yelp/android/l3/w4;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/yelp/android/collection/mylists/b$q;

    .line 43
    .line 44
    iget-boolean p2, p2, Lcom/yelp/android/collection/mylists/b$q;->b:Z

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/yelp/android/collection/mylists/b$q;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/yelp/android/collection/mylists/b$q;->c:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 53
    .line 54
    sget-object v4, Lcom/yelp/android/collection/mylists/enums/LoadingState;->RANKING_SAVE_ERROR:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 55
    .line 56
    if-ne v3, v4, :cond_1

    .line 57
    .line 58
    move v8, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v8, v1

    .line 61
    :goto_1
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yelp/android/collection/mylists/b$q;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/b$q;->c:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 68
    .line 69
    sget-object v3, Lcom/yelp/android/collection/mylists/enums/LoadingState;->PAGINATION_ERROR:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 70
    .line 71
    if-ne p1, v3, :cond_2

    .line 72
    .line 73
    move v9, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v9, v1

    .line 76
    :goto_2
    sget-object p1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 77
    .line 78
    invoke-static {v10}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Lcom/yelp/android/k32/c;->cg()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    sget-object v3, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 87
    .line 88
    invoke-static {p1, v1, v2, v3}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lcom/yelp/android/f2/e4;->d(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object p1, p0, Lcom/yelp/android/we0/k0;->a:Lcom/yelp/android/iz/k;

    .line 97
    .line 98
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    if-ne v2, v3, :cond_4

    .line 111
    .line 112
    :cond_3
    new-instance v2, Lcom/yelp/android/we0/y;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/we0/y;-><init>(ILcom/yelp/android/iz/k;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v10, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 122
    .line 123
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    if-ne v4, v3, :cond_6

    .line 134
    .line 135
    :cond_5
    new-instance v4, Lcom/yelp/android/f2/t0;

    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    invoke-direct {v4, p1, v1}, Lcom/yelp/android/f2/t0;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v10, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 145
    .line 146
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-nez v1, :cond_7

    .line 155
    .line 156
    if-ne v6, v3, :cond_8

    .line 157
    .line 158
    :cond_7
    new-instance v6, Lcom/yelp/android/fg/y3;

    .line 159
    .line 160
    const/4 v1, 0x4

    .line 161
    invoke-direct {v6, p1, v1}, Lcom/yelp/android/fg/y3;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v10, v6}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 168
    .line 169
    invoke-interface {v10, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-nez v1, :cond_9

    .line 178
    .line 179
    if-ne v7, v3, :cond_a

    .line 180
    .line 181
    :cond_9
    new-instance v7, Lcom/yelp/android/vy0/p;

    .line 182
    .line 183
    const/4 v1, 0x1

    .line 184
    invoke-direct {v7, p1, v1}, Lcom/yelp/android/vy0/p;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v10, v7}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    check-cast v7, Lcom/yelp/android/i72/q;

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    move-object v3, v4

    .line 194
    move-object v4, v6

    .line 195
    iget-boolean v6, p0, Lcom/yelp/android/we0/k0;->b:Z

    .line 196
    .line 197
    move v1, p2

    .line 198
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/bf0/y;->a(Lcom/yelp/android/ea2/b;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/q;ZZLcom/yelp/android/l3/o;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_b
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 203
    .line 204
    .line 205
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 206
    .line 207
    return-object p1
.end method
