.class public final synthetic Lcom/yelp/android/p2/o2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h4/b1;

.field public final synthetic b:Lcom/yelp/android/p2/b2;

.field public final synthetic c:Lcom/yelp/android/q5/k0;

.field public final synthetic d:Lcom/yelp/android/q5/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h4/b1;Lcom/yelp/android/p2/b2;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/o2;->a:Lcom/yelp/android/h4/b1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/o2;->b:Lcom/yelp/android/p2/b2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/o2;->c:Lcom/yelp/android/q5/k0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/p2/o2;->d:Lcom/yelp/android/q5/b0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const p3, -0x5097aed    # -6.4000205E35f

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Lcom/yelp/android/b5/y1;->w:Lcom/yelp/android/l3/x4;

    .line 17
    .line 18
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->r(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    :cond_0
    new-instance v1, Lcom/yelp/android/y2/q;

    .line 43
    .line 44
    invoke-direct {v1, p3}, Lcom/yelp/android/y2/q;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v4, v1

    .line 51
    check-cast v4, Lcom/yelp/android/y2/q;

    .line 52
    .line 53
    iget-object v8, p0, Lcom/yelp/android/p2/o2;->a:Lcom/yelp/android/h4/b1;

    .line 54
    .line 55
    instance-of p3, v8, Lcom/yelp/android/h4/u2;

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    move-object p3, v8

    .line 60
    check-cast p3, Lcom/yelp/android/h4/u2;

    .line 61
    .line 62
    iget-wide v0, p3, Lcom/yelp/android/h4/u2;->a:J

    .line 63
    .line 64
    const-wide/16 v5, 0x10

    .line 65
    .line 66
    cmp-long p3, v0, v5

    .line 67
    .line 68
    if-nez p3, :cond_2

    .line 69
    .line 70
    const/4 p3, 0x0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 p3, 0x1

    .line 73
    :goto_0
    sget-object v0, Lcom/yelp/android/b5/y1;->t:Lcom/yelp/android/l3/x4;

    .line 74
    .line 75
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/yelp/android/b5/n4;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/yelp/android/b5/n4;->b()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    iget-object v7, p0, Lcom/yelp/android/p2/o2;->b:Lcom/yelp/android/p2/b2;

    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/yelp/android/p2/b2;->b()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    iget-object v6, p0, Lcom/yelp/android/p2/o2;->c:Lcom/yelp/android/q5/k0;

    .line 96
    .line 97
    iget-wide v0, v6, Lcom/yelp/android/q5/k0;->b:J

    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    if-eqz p3, :cond_7

    .line 106
    .line 107
    const p3, -0x2a2b68da

    .line 108
    .line 109
    .line 110
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 111
    .line 112
    .line 113
    iget-object p3, v6, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 114
    .line 115
    iget-wide v0, v6, Lcom/yelp/android/q5/k0;->b:J

    .line 116
    .line 117
    new-instance v3, Lcom/yelp/android/l5/a2;

    .line 118
    .line 119
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/l5/a2;-><init>(J)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p2, v4}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    if-ne v1, v2, :cond_4

    .line 133
    .line 134
    :cond_3
    new-instance v1, Lcom/yelp/android/p2/q2;

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-direct {v1, v4, v0}, Lcom/yelp/android/p2/q2;-><init>(Lcom/yelp/android/y2/q;Lkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 144
    .line 145
    invoke-static {p3, v3, v1, p2}, Lcom/yelp/android/l3/a1;->f(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p2, v4}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    iget-object v5, p0, Lcom/yelp/android/p2/o2;->d:Lcom/yelp/android/q5/b0;

    .line 153
    .line 154
    invoke-interface {p2, v5}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    or-int/2addr p3, v0

    .line 159
    invoke-interface {p2, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    or-int/2addr p3, v0

    .line 164
    invoke-interface {p2, v7}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    or-int/2addr p3, v0

    .line 169
    invoke-interface {p2, v8}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    or-int/2addr p3, v0

    .line 174
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-nez p3, :cond_5

    .line 179
    .line 180
    if-ne v0, v2, :cond_6

    .line 181
    .line 182
    :cond_5
    new-instance v3, Lcom/yelp/android/p2/p2;

    .line 183
    .line 184
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/p2/p2;-><init>(Lcom/yelp/android/y2/q;Lcom/yelp/android/q5/b0;Lcom/yelp/android/q5/k0;Lcom/yelp/android/p2/b2;Lcom/yelp/android/h4/b1;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p2, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object v0, v3

    .line 191
    :cond_6
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 192
    .line 193
    invoke-static {p1, v0}, Lcom/yelp/android/e4/n;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    const p1, -0x2a0caad9

    .line 202
    .line 203
    .line 204
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 208
    .line 209
    .line 210
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 211
    .line 212
    :goto_1
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 213
    .line 214
    .line 215
    return-object p1
.end method
