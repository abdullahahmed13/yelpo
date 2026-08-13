.class public final synthetic Lcom/yelp/android/p2/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/p2/b2;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/b5/n4;

.field public final synthetic d:Landroidx/compose/foundation/text/selection/q;

.field public final synthetic e:Lcom/yelp/android/q5/k0;

.field public final synthetic f:Lcom/yelp/android/q5/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p2/b2;ZLcom/yelp/android/b5/n4;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/p0;->a:Lcom/yelp/android/p2/b2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/p2/p0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/p0;->c:Lcom/yelp/android/b5/n4;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/p2/p0;->d:Landroidx/compose/foundation/text/selection/q;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/p2/p0;->e:Lcom/yelp/android/q5/k0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/p2/p0;->f:Lcom/yelp/android/q5/b0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/p0;->a:Lcom/yelp/android/p2/b2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/p2/b2;->o:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/y4/y;

    .line 6
    .line 7
    iput-object p1, v0, Lcom/yelp/android/p2/b2;->h:Lcom/yelp/android/y4/y;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-object p1, v2, Lcom/yelp/android/p2/r3;->b:Lcom/yelp/android/y4/y;

    .line 16
    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/yelp/android/p2/p0;->b:Z

    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/p2/b2;->a()Landroidx/compose/foundation/text/HandleState;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v2, Landroidx/compose/foundation/text/HandleState;->Selection:Landroidx/compose/foundation/text/HandleState;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/p2/p0;->d:Landroidx/compose/foundation/text/selection/q;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/yelp/android/p2/p0;->e:Lcom/yelp/android/q5/k0;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    iget-object p1, v0, Lcom/yelp/android/p2/b2;->l:Lcom/yelp/android/l3/n2;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/yelp/android/p2/p0;->c:Lcom/yelp/android/b5/n4;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/yelp/android/b5/n4;->b()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/q;->r()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/q;->o()V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {v3, v6}, Lcom/yelp/android/a3/w4;->a(Landroidx/compose/foundation/text/selection/q;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v2, v0, Lcom/yelp/android/p2/b2;->m:Lcom/yelp/android/l3/n2;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v2, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v4}, Lcom/yelp/android/a3/w4;->a(Landroidx/compose/foundation/text/selection/q;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object v2, v0, Lcom/yelp/android/p2/b2;->n:Lcom/yelp/android/l3/n2;

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v2, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-wide v2, v5, Lcom/yelp/android/q5/k0;->b:J

    .line 91
    .line 92
    invoke-static {v2, v3}, Lcom/yelp/android/l5/a2;->c(J)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/p2/b2;->a()Landroidx/compose/foundation/text/HandleState;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object v2, Landroidx/compose/foundation/text/HandleState;->Cursor:Landroidx/compose/foundation/text/HandleState;

    .line 109
    .line 110
    if-ne p1, v2, :cond_3

    .line 111
    .line 112
    invoke-static {v3, v6}, Lcom/yelp/android/a3/w4;->a(Landroidx/compose/foundation/text/selection/q;Z)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v1, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    iget-object v6, p0, Lcom/yelp/android/p2/p0;->f:Lcom/yelp/android/q5/b0;

    .line 124
    .line 125
    invoke-static {v0, v5, v6}, Lcom/yelp/android/p2/i1;->f(Lcom/yelp/android/p2/b2;Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/b0;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object v1, v0, Lcom/yelp/android/p2/b2;->e:Lcom/yelp/android/q5/s0;

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/yelp/android/p2/b2;->b()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object v0, p1, Lcom/yelp/android/p2/r3;->b:Lcom/yelp/android/y4/y;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    invoke-interface {v0}, Lcom/yelp/android/y4/y;->r()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget-object v2, p1, Lcom/yelp/android/p2/r3;->c:Lcom/yelp/android/y4/y;

    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    iget-object v7, p1, Lcom/yelp/android/p2/r3;->a:Lcom/yelp/android/l5/x1;

    .line 160
    .line 161
    new-instance v8, Lcom/yelp/android/p2/t2;

    .line 162
    .line 163
    invoke-direct {v8, v0}, Lcom/yelp/android/p2/t2;-><init>(Lcom/yelp/android/y4/y;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Landroidx/compose/foundation/text/selection/o;->c(Lcom/yelp/android/y4/y;)Lcom/yelp/android/g4/d;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-interface {v0, v2, v4}, Lcom/yelp/android/y4/y;->n0(Lcom/yelp/android/y4/y;Z)Lcom/yelp/android/g4/d;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    iget-object p1, v1, Lcom/yelp/android/q5/s0;->a:Lcom/yelp/android/q5/l0;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/yelp/android/q5/l0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/yelp/android/q5/s0;

    .line 183
    .line 184
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    iget-object v4, v1, Lcom/yelp/android/q5/s0;->b:Lcom/yelp/android/q5/e0;

    .line 191
    .line 192
    invoke-interface/range {v4 .. v10}, Lcom/yelp/android/q5/e0;->d(Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/b0;Lcom/yelp/android/l5/x1;Lcom/yelp/android/p2/t2;Lcom/yelp/android/g4/d;Lcom/yelp/android/g4/d;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 196
    .line 197
    return-object p1
.end method
