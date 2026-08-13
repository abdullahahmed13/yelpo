.class public final synthetic Lcom/yelp/android/p2/d3;
.super Lcom/yelp/android/j72/k;
.source "TextFieldKeyInput.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/s4/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/s4/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/s4/b;->a:Landroid/view/KeyEvent;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/p2/b3;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/p2/b3;->f:Lcom/yelp/android/a3/x4;

    .line 10
    .line 11
    iget-boolean v2, v0, Lcom/yelp/android/p2/b3;->d:Z

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v3, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_4

    .line 30
    .line 31
    iget-object v3, v0, Lcom/yelp/android/p2/b3;->i:Lcom/yelp/android/p2/k1;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/high16 v7, -0x80000000

    .line 41
    .line 42
    and-int/2addr v7, v6

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    const v7, 0x7fffffff

    .line 46
    .line 47
    .line 48
    and-int/2addr v6, v7

    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iput-object v6, v3, Lcom/yelp/android/p2/k1;->a:Ljava/lang/Integer;

    .line 54
    .line 55
    move-object v3, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v7, v3, Lcom/yelp/android/p2/k1;->a:Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    iput-object v5, v3, Lcom/yelp/android/p2/k1;->a:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v3, v6}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    move-object v7, v5

    .line 78
    :cond_1
    if-eqz v7, :cond_2

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :goto_0
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    new-instance v6, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v6, Lcom/yelp/android/q5/b;

    .line 113
    .line 114
    invoke-direct {v6, v3, v4}, Lcom/yelp/android/q5/b;-><init>(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object v6, v5

    .line 119
    :goto_1
    const/4 v3, 0x0

    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    invoke-static {v6}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Lcom/yelp/android/p2/b3;->a(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    iput-object v5, v1, Lcom/yelp/android/a3/x4;->a:Ljava/lang/Float;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    :goto_2
    move v4, v3

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-static {p1}, Lcom/yelp/android/s4/d;->b(Landroid/view/KeyEvent;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/4 v6, 0x2

    .line 141
    if-ne v5, v6, :cond_5

    .line 142
    .line 143
    iget-object v5, v0, Lcom/yelp/android/p2/b3;->j:Lcom/yelp/android/p2/v1$a;

    .line 144
    .line 145
    invoke-virtual {v5, p1}, Lcom/yelp/android/p2/v1$a;->a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    invoke-virtual {p1}, Landroidx/compose/foundation/text/KeyCommand;->getEditsText()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    if-nez v2, :cond_7

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_7
    new-instance v2, Lcom/yelp/android/j72/a0;

    .line 161
    .line 162
    invoke-direct {v2}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-boolean v4, v2, Lcom/yelp/android/j72/a0;->a:Z

    .line 166
    .line 167
    new-instance v3, Lcom/yelp/android/p2/y2;

    .line 168
    .line 169
    invoke-direct {v3, p1, v0, v2}, Lcom/yelp/android/p2/y2;-><init>(Landroidx/compose/foundation/text/KeyCommand;Lcom/yelp/android/p2/b3;Lcom/yelp/android/j72/a0;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lcom/yelp/android/a3/t3;

    .line 173
    .line 174
    iget-object v5, v0, Lcom/yelp/android/p2/b3;->c:Lcom/yelp/android/q5/k0;

    .line 175
    .line 176
    iget-object v6, v0, Lcom/yelp/android/p2/b3;->g:Lcom/yelp/android/q5/b0;

    .line 177
    .line 178
    iget-object v7, v0, Lcom/yelp/android/p2/b3;->a:Lcom/yelp/android/p2/b2;

    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/yelp/android/p2/b2;->d()Lcom/yelp/android/p2/r3;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-direct {p1, v5, v6, v7, v1}, Lcom/yelp/android/a3/t3;-><init>(Lcom/yelp/android/q5/k0;Lcom/yelp/android/q5/b0;Lcom/yelp/android/p2/r3;Lcom/yelp/android/a3/x4;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, p1}, Lcom/yelp/android/p2/y2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-wide v6, p1, Lcom/yelp/android/a3/m;->f:J

    .line 191
    .line 192
    iget-wide v8, v5, Lcom/yelp/android/q5/k0;->b:J

    .line 193
    .line 194
    invoke-static {v6, v7, v8, v9}, Lcom/yelp/android/l5/a2;->b(JJ)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    iget-object v1, p1, Lcom/yelp/android/a3/m;->g:Landroidx/compose/ui/text/b;

    .line 201
    .line 202
    iget-object v3, v5, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_9

    .line 209
    .line 210
    :cond_8
    iget-object v1, v0, Lcom/yelp/android/p2/b3;->k:Lcom/yelp/android/i72/l;

    .line 211
    .line 212
    iget-wide v6, p1, Lcom/yelp/android/a3/m;->f:J

    .line 213
    .line 214
    const/4 v3, 0x4

    .line 215
    iget-object p1, p1, Lcom/yelp/android/a3/m;->g:Landroidx/compose/ui/text/b;

    .line 216
    .line 217
    invoke-static {v5, p1, v6, v7, v3}, Lcom/yelp/android/q5/k0;->a(Lcom/yelp/android/q5/k0;Landroidx/compose/ui/text/b;JI)Lcom/yelp/android/q5/k0;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-interface {v1, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_9
    iget-object p1, v0, Lcom/yelp/android/p2/b3;->h:Lcom/yelp/android/p2/g4;

    .line 225
    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    iput-boolean v4, p1, Lcom/yelp/android/p2/g4;->f:Z

    .line 229
    .line 230
    :cond_a
    iget-boolean v4, v2, Lcom/yelp/android/j72/a0;->a:Z

    .line 231
    .line 232
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    return-object p1
.end method
