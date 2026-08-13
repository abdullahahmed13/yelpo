.class public final Lcom/yelp/android/xc2/d;
.super Lorg/intellij/markdown/parser/markerblocks/a;
.source "CodeFenceMarkerBlock.kt"


# instance fields
.field public final e:Lcom/yelp/android/uc2/f;

.field public final f:Lcom/yelp/android/ba2/n;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f;Ljava/lang/String;)V
    .locals 1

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
    iput-object p2, p0, Lcom/yelp/android/xc2/d;->e:Lcom/yelp/android/uc2/f;

    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/ba2/n;

    .line 17
    .line 18
    const-string p2, "^ {0,3}"

    .line 19
    .line 20
    const-string v0, "+ *$"

    .line 21
    .line 22
    invoke-static {p2, p3, v0}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p2}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/xc2/d;->f:Lcom/yelp/android/ba2/n;

    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    iput p1, p0, Lcom/yelp/android/xc2/d;->g:I

    .line 33
    .line 34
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
    .locals 6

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
    iget p2, p1, Lcom/yelp/android/uc2/c$a;->c:I

    .line 9
    .line 10
    iget v1, p0, Lcom/yelp/android/xc2/d;->g:I

    .line 11
    .line 12
    if-ge p2, v1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->e:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget v1, p1, Lcom/yelp/android/uc2/c$a;->b:I

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->e:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    if-ne v1, v2, :cond_5

    .line 26
    .line 27
    iget-object v1, p0, Lorg/intellij/markdown/parser/markerblocks/a;->a:Lcom/yelp/android/vc2/c;

    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/yelp/android/vc2/d;->a(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Lcom/yelp/android/vc2/c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, v1}, Lcom/yelp/android/vc2/d;->c(Lcom/yelp/android/vc2/c;Lcom/yelp/android/vc2/c;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iput v3, p0, Lcom/yelp/android/xc2/d;->g:I

    .line 47
    .line 48
    invoke-static {v2, v0}, Lcom/yelp/android/vc2/d;->b(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v4, p0, Lcom/yelp/android/xc2/d;->f:Lcom/yelp/android/ba2/n;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lcom/yelp/android/ba2/n;->e(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v4, p0, Lcom/yelp/android/xc2/d;->e:Lcom/yelp/android/uc2/f;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/zc2/e$a;

    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/p72/j;

    .line 66
    .line 67
    add-int/2addr p2, v5

    .line 68
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-direct {v1, p2, p1, v5}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/yelp/android/lc2/d;->G:Lcom/yelp/android/lc2/b;

    .line 76
    .line 77
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-virtual {v4, p1}, Lcom/yelp/android/uc2/f;->a(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 90
    .line 91
    const-string p2, "result"

    .line 92
    .line 93
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput v3, p0, Lorg/intellij/markdown/parser/markerblocks/a;->c:I

    .line 97
    .line 98
    iput-object p1, p0, Lorg/intellij/markdown/parser/markerblocks/a;->d:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    new-instance p1, Lcom/yelp/android/p72/j;

    .line 102
    .line 103
    add-int/2addr p2, v5

    .line 104
    invoke-static {v1, v0}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr v0, p2

    .line 109
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-direct {p1, p2, v3, v5}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 114
    .line 115
    .line 116
    iget v0, p1, Lcom/yelp/android/p72/h;->b:I

    .line 117
    .line 118
    if-ge p2, v0, :cond_4

    .line 119
    .line 120
    new-instance p2, Lcom/yelp/android/zc2/e$a;

    .line 121
    .line 122
    sget-object v0, Lcom/yelp/android/lc2/d;->F:Lcom/yelp/android/lc2/b;

    .line 123
    .line 124
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-virtual {v4, p1}, Lcom/yelp/android/uc2/f;->a(Ljava/util/Collection;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_0
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->e:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_5
    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    .line 140
    .line 141
    const-string p2, ""

    .line 142
    .line 143
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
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
    sget-object v0, Lcom/yelp/android/lc2/c;->f:Lcom/yelp/android/lc2/b;

    .line 2
    .line 3
    return-object v0
.end method
