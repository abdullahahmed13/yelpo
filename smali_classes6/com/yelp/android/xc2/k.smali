.class public final Lcom/yelp/android/xc2/k;
.super Lorg/intellij/markdown/parser/markerblocks/a;
.source "SetextHeaderMarkerBlock.kt"


# instance fields
.field public final e:Lcom/yelp/android/uc2/f;

.field public final f:Lcom/yelp/android/uc2/f$a;

.field public g:Lcom/yelp/android/lc2/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uc2/f;Lcom/yelp/android/vc2/c;)V
    .locals 1

    .line 1
    const-string v0, "myConstraints"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/uc2/f$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/uc2/f$a;-><init>(Lcom/yelp/android/uc2/f;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, v0}, Lorg/intellij/markdown/parser/markerblocks/a;-><init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f$a;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/xc2/k;->e:Lcom/yelp/android/uc2/f;

    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/uc2/f$a;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lcom/yelp/android/uc2/f$a;-><init>(Lcom/yelp/android/uc2/f;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/xc2/k;->f:Lcom/yelp/android/uc2/f$a;

    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/lc2/c;->w:Lcom/yelp/android/lc2/b;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/xc2/k;->g:Lcom/yelp/android/lc2/b;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/uc2/c$a;)Z
    .locals 1

    .line 1
    iget p1, p1, Lcom/yelp/android/uc2/c$a;->b:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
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
    .locals 5

    .line 1
    const-string v0, "currentConstraints"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p1, Lcom/yelp/android/uc2/c$a;->b:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->e:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->a()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_4

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1, p2}, Lcom/yelp/android/uc2/c$a;->f(I)Lcom/yelp/android/uc2/c$a;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object v0, Lcom/yelp/android/lc2/c;->x:Lcom/yelp/android/lc2/b;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/uc2/c$a;->e:Lcom/yelp/android/uc2/c;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/uc2/c;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget v2, p2, Lcom/yelp/android/uc2/c$a;->c:I

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x2d

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/xc2/k;->g:Lcom/yelp/android/lc2/b;

    .line 47
    .line 48
    :cond_1
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget p2, p2, Lcom/yelp/android/uc2/c$a;->c:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget p2, p1, Lcom/yelp/android/uc2/c$a;->c:I

    .line 54
    .line 55
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/xc2/k;->g:Lcom/yelp/android/lc2/b;

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    sget-object v0, Lcom/yelp/android/lc2/d;->u:Lcom/yelp/android/lc2/b;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    sget-object v0, Lcom/yelp/android/lc2/d;->t:Lcom/yelp/android/lc2/b;

    .line 67
    .line 68
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/xc2/k;->f:Lcom/yelp/android/uc2/f$a;

    .line 69
    .line 70
    sget-object v2, Lcom/yelp/android/lc2/d;->v:Lcom/yelp/android/lc2/b;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/yelp/android/uc2/f$a;->a(Lcom/yelp/android/lc2/a;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/yelp/android/zc2/e$a;

    .line 76
    .line 77
    new-instance v2, Lcom/yelp/android/p72/j;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x1

    .line 84
    invoke-direct {v2, p2, v3, v4}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ljava/util/Collection;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/yelp/android/xc2/k;->e:Lcom/yelp/android/uc2/f;

    .line 97
    .line 98
    invoke-virtual {v0, p2}, Lcom/yelp/android/uc2/f;->a(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    sget-object p2, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 106
    .line 107
    const-string v0, "result"

    .line 108
    .line 109
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput p1, p0, Lorg/intellij/markdown/parser/markerblocks/a;->c:I

    .line 113
    .line 114
    iput-object p2, p0, Lorg/intellij/markdown/parser/markerblocks/a;->d:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 115
    .line 116
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->e:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_4
    new-instance p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 120
    .line 121
    sget-object p2, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->DROP:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 122
    .line 123
    sget-object v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$EventAction;->PROPAGATE:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$EventAction;

    .line 124
    .line 125
    invoke-direct {p1, p2, p2, v0}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;-><init>(Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$EventAction;)V

    .line 126
    .line 127
    .line 128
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
    iget-object v0, p0, Lcom/yelp/android/xc2/k;->g:Lcom/yelp/android/lc2/b;

    .line 2
    .line 3
    return-object v0
.end method
