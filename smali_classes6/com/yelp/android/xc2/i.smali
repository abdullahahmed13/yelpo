.class public final Lcom/yelp/android/xc2/i;
.super Lorg/intellij/markdown/parser/markerblocks/a;
.source "ListMarkerBlock.kt"


# instance fields
.field public final e:C


# direct methods
.method public constructor <init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f$a;C)V
    .locals 1

    .line 1
    const-string v0, "myConstraints"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lorg/intellij/markdown/parser/markerblocks/a;-><init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f$a;)V

    .line 7
    .line 8
    .line 9
    iput-char p3, p0, Lcom/yelp/android/xc2/i;->e:C

    .line 10
    .line 11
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
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final g(Lcom/yelp/android/uc2/c$a;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->c()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    return p1
.end method

.method public final h(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;
    .locals 2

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
    if-ne p2, v0, :cond_4

    .line 10
    .line 11
    iget-object p2, p0, Lorg/intellij/markdown/parser/markerblocks/a;->a:Lcom/yelp/android/vc2/c;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/wc2/a;->a(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x3

    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-static {p1, v0}, Lcom/yelp/android/wc2/a;->b(Lcom/yelp/android/uc2/c$a;I)Lcom/yelp/android/uc2/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    invoke-static {p1, p2}, Lcom/yelp/android/vc2/d;->a(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Lcom/yelp/android/vc2/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p2}, Lcom/yelp/android/vc2/c;->a()[C

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    array-length v0, v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p1, Lcom/yelp/android/vc2/a;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/yelp/android/vc2/a;->d(Lcom/yelp/android/vc2/c;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p2}, Lcom/yelp/android/vc2/c;->a()[C

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    array-length p2, p2

    .line 56
    add-int/lit8 p2, p2, -0x1

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/yelp/android/vc2/a;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->d:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_2
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string p2, "List constraints should contain at least one item"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_4
    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    .line 79
    .line 80
    const-string p2, ""

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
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
    .locals 2

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    iget-char v1, p0, Lcom/yelp/android/xc2/i;->e:C

    .line 4
    .line 5
    if-eq v1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x2a

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x2b

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/yelp/android/lc2/c;->c:Lcom/yelp/android/lc2/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lcom/yelp/android/lc2/c;->b:Lcom/yelp/android/lc2/b;

    .line 20
    .line 21
    return-object v0
.end method
