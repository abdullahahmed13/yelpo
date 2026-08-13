.class public final Lcom/yelp/android/q6/h;
.super Lcom/yelp/android/q6/d;
.source "VerticalChainReference.java"


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/state/State;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/constraintlayout/core/state/State$Helper;->HORIZONTAL_CHAIN:Landroidx/constraintlayout/core/state/State$Helper;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/yelp/android/q6/d;-><init>(Landroidx/constraintlayout/core/state/State;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Landroidx/constraintlayout/core/state/b;->j0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    iget-object v5, p0, Landroidx/constraintlayout/core/state/b;->i0:Landroidx/constraintlayout/core/state/State;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v5, v4}, Landroidx/constraintlayout/core/state/State;->c(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/a;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Landroidx/constraintlayout/core/state/a;->j()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v3

    .line 38
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_5

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5, v6}, Landroidx/constraintlayout/core/state/State;->c(Ljava/lang/Object;)Landroidx/constraintlayout/core/state/a;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    iget-object v4, p0, Landroidx/constraintlayout/core/state/a;->R:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/core/state/a;->t(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget v4, p0, Landroidx/constraintlayout/core/state/a;->n:I

    .line 62
    .line 63
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/core/state/a;->n(I)Landroidx/constraintlayout/core/state/a;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget v7, p0, Landroidx/constraintlayout/core/state/a;->t:I

    .line 68
    .line 69
    invoke-virtual {v4, v7}, Landroidx/constraintlayout/core/state/a;->p(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    iget-object v4, p0, Landroidx/constraintlayout/core/state/a;->S:Ljava/lang/Object;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/core/state/a;->s(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget v4, p0, Landroidx/constraintlayout/core/state/a;->n:I

    .line 81
    .line 82
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/core/state/a;->n(I)Landroidx/constraintlayout/core/state/a;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget v7, p0, Landroidx/constraintlayout/core/state/a;->t:I

    .line 87
    .line 88
    invoke-virtual {v4, v7}, Landroidx/constraintlayout/core/state/a;->p(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v6, v1}, Landroidx/constraintlayout/core/state/a;->t(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    move-object v4, v6

    .line 96
    :cond_3
    if-eqz v3, :cond_4

    .line 97
    .line 98
    iget-object v7, v6, Landroidx/constraintlayout/core/state/a;->a:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v3, v7}, Landroidx/constraintlayout/core/state/a;->g(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v3, Landroidx/constraintlayout/core/state/a;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Landroidx/constraintlayout/core/state/a;->s(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    move-object v3, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    if-eqz v3, :cond_8

    .line 111
    .line 112
    iget-object v2, p0, Landroidx/constraintlayout/core/state/a;->T:Ljava/lang/Object;

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/state/a;->g(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget v1, p0, Landroidx/constraintlayout/core/state/a;->o:I

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/core/state/a;->n(I)Landroidx/constraintlayout/core/state/a;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget v2, p0, Landroidx/constraintlayout/core/state/a;->u:I

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/state/a;->p(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    iget-object v2, p0, Landroidx/constraintlayout/core/state/a;->U:Ljava/lang/Object;

    .line 132
    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/core/state/a;->f(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget v1, p0, Landroidx/constraintlayout/core/state/a;->o:I

    .line 139
    .line 140
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/core/state/a;->n(I)Landroidx/constraintlayout/core/state/a;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget v2, p0, Landroidx/constraintlayout/core/state/a;->u:I

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/state/a;->p(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/core/state/a;->f(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    :goto_3
    if-nez v4, :cond_9

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    iget v1, p0, Lcom/yelp/android/q6/d;->k0:F

    .line 157
    .line 158
    const/high16 v2, 0x3f000000    # 0.5f

    .line 159
    .line 160
    cmpl-float v2, v1, v2

    .line 161
    .line 162
    if-eqz v2, :cond_a

    .line 163
    .line 164
    iput v1, v4, Landroidx/constraintlayout/core/state/a;->i:F

    .line 165
    .line 166
    :cond_a
    sget-object v1, Lcom/yelp/android/q6/h$a;->a:[I

    .line 167
    .line 168
    iget-object v2, p0, Lcom/yelp/android/q6/d;->l0:Landroidx/constraintlayout/core/state/State$Chain;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    aget v1, v1, v2

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    if-eq v1, v2, :cond_d

    .line 178
    .line 179
    const/4 v0, 0x2

    .line 180
    if-eq v1, v0, :cond_c

    .line 181
    .line 182
    const/4 v2, 0x3

    .line 183
    if-eq v1, v2, :cond_b

    .line 184
    .line 185
    :goto_4
    return-void

    .line 186
    :cond_b
    iput v0, v4, Landroidx/constraintlayout/core/state/a;->e:I

    .line 187
    .line 188
    return-void

    .line 189
    :cond_c
    iput v2, v4, Landroidx/constraintlayout/core/state/a;->e:I

    .line 190
    .line 191
    return-void

    .line 192
    :cond_d
    iput v0, v4, Landroidx/constraintlayout/core/state/a;->e:I

    .line 193
    .line 194
    return-void
.end method
