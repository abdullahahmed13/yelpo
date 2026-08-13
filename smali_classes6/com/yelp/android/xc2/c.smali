.class public final Lcom/yelp/android/xc2/c;
.super Lorg/intellij/markdown/parser/markerblocks/a;
.source "CodeBlockMarkerBlock.kt"


# instance fields
.field public final e:Lcom/yelp/android/uc2/f;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;Lcom/yelp/android/vc2/c;)V
    .locals 3

    .line 1
    const-string v0, "myConstraints"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/uc2/f$a;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lcom/yelp/android/uc2/f$a;-><init>(Lcom/yelp/android/uc2/f;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p3, v0}, Lorg/intellij/markdown/parser/markerblocks/a;-><init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f$a;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/xc2/c;->e:Lcom/yelp/android/uc2/f;

    .line 15
    .line 16
    new-instance p3, Lcom/yelp/android/zc2/e$a;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/p72/j;

    .line 19
    .line 20
    iget v1, p1, Lcom/yelp/android/uc2/c$a;->c:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, v1, p1, v2}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/lc2/d;->b:Lcom/yelp/android/lc2/b;

    .line 31
    .line 32
    invoke-direct {p3, v0, p1}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lcom/yelp/android/uc2/f;->a(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    iput p1, p0, Lcom/yelp/android/xc2/c;->f:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/uc2/c$a;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final g(Lcom/yelp/android/uc2/c$a;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final h(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;
    .locals 9

    .line 1
    const-string v0, "currentConstraints"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p1, Lcom/yelp/android/uc2/c$a;->c:I

    .line 7
    .line 8
    iget v0, p0, Lcom/yelp/android/xc2/c;->f:I

    .line 9
    .line 10
    if-ge p2, v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->e:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget v0, p1, Lcom/yelp/android/uc2/c$a;->b:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->e:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    if-ne v0, v1, :cond_f

    .line 24
    .line 25
    iget-object v0, p0, Lorg/intellij/markdown/parser/markerblocks/a;->a:Lcom/yelp/android/vc2/c;

    .line 26
    .line 27
    const-string v1, "constraints"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, p1

    .line 33
    :cond_2
    invoke-static {v1, v0}, Lcom/yelp/android/vc2/d;->a(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Lcom/yelp/android/vc2/c;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2, v0}, Lcom/yelp/android/vc2/d;->e(Lcom/yelp/android/vc2/c;Lcom/yelp/android/vc2/c;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x9

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    invoke-static {v2, v0}, Lcom/yelp/android/vc2/d;->c(Lcom/yelp/android/vc2/c;Lcom/yelp/android/vc2/c;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object v3, v1, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v3}, Lcom/yelp/android/vc2/d;->b(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "s"

    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move v3, v5

    .line 66
    :goto_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-ge v3, v7, :cond_5

    .line 71
    .line 72
    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/16 v8, 0x20

    .line 77
    .line 78
    if-eq v7, v8, :cond_4

    .line 79
    .line 80
    if-eq v7, v4, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-virtual {v1}, Lcom/yelp/android/uc2/c$a;->e()Lcom/yelp/android/uc2/c$a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    :cond_6
    :goto_1
    move-object v1, v6

    .line 93
    :goto_2
    if-nez v1, :cond_7

    .line 94
    .line 95
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_7
    invoke-static {v1, v0}, Lcom/yelp/android/vc2/d;->a(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Lcom/yelp/android/vc2/c;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, v1, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2, v3}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/4 v6, 0x1

    .line 109
    add-int/2addr v3, v6

    .line 110
    invoke-virtual {v1, v3}, Lcom/yelp/android/uc2/c$a;->f(I)Lcom/yelp/android/uc2/c$a;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_e

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/yelp/android/uc2/c$a;->a()Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_8

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    :cond_8
    invoke-virtual {v1, v5}, Lcom/yelp/android/uc2/c$a;->f(I)Lcom/yelp/android/uc2/c$a;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-nez v1, :cond_9

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    iget-object v3, v1, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v2, v3}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget v1, v1, Lcom/yelp/android/uc2/c$a;->b:I

    .line 140
    .line 141
    add-int/lit8 v5, v2, 0x4

    .line 142
    .line 143
    if-lt v1, v5, :cond_a

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_a
    if-gt v2, v1, :cond_d

    .line 147
    .line 148
    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-ne v5, v4, :cond_c

    .line 153
    .line 154
    :goto_4
    invoke-static {p1, v0}, Lcom/yelp/android/vc2/d;->a(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Lcom/yelp/android/vc2/c;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lcom/yelp/android/p72/j;

    .line 159
    .line 160
    add-int/2addr p2, v6

    .line 161
    iget-object v2, p1, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0, v2}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    add-int/2addr v0, p2

    .line 168
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-direct {v1, v0, p2, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 173
    .line 174
    .line 175
    iget p2, v1, Lcom/yelp/android/p72/h;->b:I

    .line 176
    .line 177
    sub-int/2addr p2, v0

    .line 178
    if-lez p2, :cond_b

    .line 179
    .line 180
    new-instance p2, Lcom/yelp/android/zc2/e$a;

    .line 181
    .line 182
    sget-object v0, Lcom/yelp/android/lc2/d;->b:Lcom/yelp/android/lc2/b;

    .line 183
    .line 184
    invoke-direct {p2, v1, v0}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Ljava/util/Collection;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/yelp/android/xc2/c;->e:Lcom/yelp/android/uc2/f;

    .line 194
    .line 195
    invoke-virtual {v0, p2}, Lcom/yelp/android/uc2/f;->a(Ljava/util/Collection;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iput p1, p0, Lcom/yelp/android/xc2/c;->f:I

    .line 203
    .line 204
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->e:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_c
    if-eq v2, v1, :cond_d

    .line 208
    .line 209
    add-int/lit8 v2, v2, 0x1

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_d
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_e
    :goto_5
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 216
    .line 217
    return-object p1

    .line 218
    :cond_f
    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    .line 219
    .line 220
    const-string p2, ""

    .line 221
    .line 222
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p1
.end method

.method public final i()Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;
    .locals 1

    .line 1
    sget-object v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->DONE:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/yelp/android/lc2/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/lc2/c;->g:Lcom/yelp/android/lc2/b;

    .line 2
    .line 3
    return-object v0
.end method
