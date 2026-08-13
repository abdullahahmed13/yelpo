.class public final Lcom/yelp/android/xc2/f;
.super Lorg/intellij/markdown/parser/markerblocks/a;
.source "HtmlBlockMarkerBlock.kt"


# instance fields
.field public final e:Lcom/yelp/android/uc2/f;

.field public final f:Lcom/yelp/android/ba2/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f;Lcom/yelp/android/ba2/n;Lcom/yelp/android/uc2/c$a;)V
    .locals 2

    .line 1
    const-string v0, "myConstraints"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-direct {p0, p1, v0}, Lorg/intellij/markdown/parser/markerblocks/a;-><init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f$a;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/xc2/f;->e:Lcom/yelp/android/uc2/f;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/xc2/f;->f:Lcom/yelp/android/ba2/n;

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/zc2/e$a;

    .line 19
    .line 20
    new-instance p3, Lcom/yelp/android/p72/j;

    .line 21
    .line 22
    iget v0, p4, Lcom/yelp/android/uc2/c$a;->c:I

    .line 23
    .line 24
    invoke-virtual {p4}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p3, v0, p4, v1}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 30
    .line 31
    .line 32
    sget-object p4, Lcom/yelp/android/lc2/d;->d:Lcom/yelp/android/lc2/b;

    .line 33
    .line 34
    invoke-direct {p1, p3, p4}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/yelp/android/uc2/f;->a(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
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
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "currentConstraints"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p2, p1, Lcom/yelp/android/uc2/c$a;->b:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq p2, v1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->e:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    iget v2, p1, Lcom/yelp/android/uc2/c$a;->a:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    iget-object v4, p1, Lcom/yelp/android/uc2/c$a;->e:Lcom/yelp/android/uc2/c;

    .line 22
    .line 23
    iget-object v4, v4, Lcom/yelp/android/uc2/c;->b:Ljava/util/List;

    .line 24
    .line 25
    sub-int/2addr v2, v3

    .line 26
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-nez v2, :cond_2

    .line 35
    .line 36
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_2
    iget-object v4, p0, Lorg/intellij/markdown/parser/markerblocks/a;->a:Lcom/yelp/android/vc2/c;

    .line 40
    .line 41
    invoke-interface {v4, p1}, Lcom/yelp/android/vc2/c;->b(Lcom/yelp/android/uc2/c$a;)Lcom/yelp/android/vc2/a;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v5, v4}, Lcom/yelp/android/vc2/d;->c(Lcom/yelp/android/vc2/c;Lcom/yelp/android/vc2/c;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_3
    iget-object v5, p0, Lcom/yelp/android/xc2/f;->f:Lcom/yelp/android/ba2/n;

    .line 55
    .line 56
    if-nez v5, :cond_8

    .line 57
    .line 58
    if-ne p2, v1, :cond_7

    .line 59
    .line 60
    new-instance p2, Lcom/yelp/android/wc2/a$a;

    .line 61
    .line 62
    invoke-direct {p2, v4}, Lcom/yelp/android/wc2/a$a;-><init>(Lcom/yelp/android/vc2/c;)V

    .line 63
    .line 64
    .line 65
    move-object v1, p1

    .line 66
    move v6, v3

    .line 67
    :cond_4
    invoke-virtual {p2, v1}, Lcom/yelp/android/wc2/a$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/yelp/android/uc2/c$a;->e()Lcom/yelp/android/uc2/c$a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    const/4 v7, 0x4

    .line 89
    if-le v6, v7, :cond_4

    .line 90
    .line 91
    :cond_6
    :goto_1
    const/4 p2, 0x2

    .line 92
    if-lt v6, p2, :cond_8

    .line 93
    .line 94
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_7
    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    .line 98
    .line 99
    const-string p2, ""

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_8
    if-eqz v5, :cond_9

    .line 106
    .line 107
    invoke-virtual {v5, v2}, Lcom/yelp/android/ba2/n;->b(Ljava/lang/CharSequence;)Lcom/yelp/android/ba2/l;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-eqz p2, :cond_9

    .line 112
    .line 113
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-lez p2, :cond_a

    .line 121
    .line 122
    new-instance p2, Lcom/yelp/android/zc2/e$a;

    .line 123
    .line 124
    new-instance v1, Lcom/yelp/android/p72/j;

    .line 125
    .line 126
    iget v2, p1, Lcom/yelp/android/uc2/c$a;->c:I

    .line 127
    .line 128
    add-int/2addr v2, v3

    .line 129
    invoke-static {v4, v0}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    add-int/2addr v0, v2

    .line 134
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-direct {v1, v0, p1, v3}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lcom/yelp/android/lc2/d;->d:Lcom/yelp/android/lc2/b;

    .line 142
    .line 143
    invoke-direct {p2, v1, p1}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/util/Collection;

    .line 151
    .line 152
    iget-object p2, p0, Lcom/yelp/android/xc2/f;->e:Lcom/yelp/android/uc2/f;

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Lcom/yelp/android/uc2/f;->a(Ljava/util/Collection;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->e:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 158
    .line 159
    return-object p1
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
    sget-object v0, Lcom/yelp/android/lc2/c;->i:Lcom/yelp/android/lc2/b;

    .line 2
    .line 3
    return-object v0
.end method
