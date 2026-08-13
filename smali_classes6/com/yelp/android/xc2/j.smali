.class public final Lcom/yelp/android/xc2/j;
.super Lorg/intellij/markdown/parser/markerblocks/a;
.source "ParagraphMarkerBlock.kt"


# instance fields
.field public final e:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/uc2/c$a;",
            "Lcom/yelp/android/vc2/c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f$a;Lcom/yelp/android/uc2/e$b;)V
    .locals 1

    .line 1
    const-string v0, "constraints"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "interruptsParagraph"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lorg/intellij/markdown/parser/markerblocks/a;-><init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f$a;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/xc2/j;->e:Lcom/yelp/android/i72/p;

    .line 15
    .line 16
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
    const-string v1, ""

    .line 15
    .line 16
    if-ne p2, v0, :cond_9

    .line 17
    .line 18
    const-string v2, "constraints"

    .line 19
    .line 20
    iget-object v3, p0, Lorg/intellij/markdown/parser/markerblocks/a;->a:Lcom/yelp/android/vc2/c;

    .line 21
    .line 22
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-ne p2, v0, :cond_8

    .line 26
    .line 27
    new-instance p2, Lcom/yelp/android/wc2/a$a;

    .line 28
    .line 29
    invoke-direct {p2, v3}, Lcom/yelp/android/wc2/a$a;-><init>(Lcom/yelp/android/vc2/c;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    move-object v1, p1

    .line 34
    move v2, v0

    .line 35
    :cond_1
    invoke-virtual {p2, v1}, Lcom/yelp/android/wc2/a$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/uc2/c$a;->e()Lcom/yelp/android/uc2/c$a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    if-le v2, v4, :cond_1

    .line 58
    .line 59
    :cond_3
    :goto_0
    const/4 p2, 0x2

    .line 60
    if-lt v2, p2, :cond_4

    .line 61
    .line 62
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_4
    invoke-static {p1, v3}, Lcom/yelp/android/vc2/d;->a(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Lcom/yelp/android/vc2/c;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2, v3}, Lcom/yelp/android/vc2/d;->e(Lcom/yelp/android/vc2/c;Lcom/yelp/android/vc2/c;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_5
    iget-object v1, p1, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p2, v1}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v1, v0

    .line 85
    invoke-virtual {p1, v1}, Lcom/yelp/android/uc2/c$a;->f(I)Lcom/yelp/android/uc2/c$a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    iget-object v0, p0, Lcom/yelp/android/xc2/j;->e:Lcom/yelp/android/i72/p;

    .line 92
    .line 93
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->e:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_7
    :goto_1
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_8
    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    .line 113
    .line 114
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_9
    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    .line 119
    .line 120
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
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
    sget-object v0, Lcom/yelp/android/lc2/c;->j:Lcom/yelp/android/lc2/b;

    .line 2
    .line 3
    return-object v0
.end method
