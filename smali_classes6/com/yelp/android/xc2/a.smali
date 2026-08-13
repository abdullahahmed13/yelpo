.class public final Lcom/yelp/android/xc2/a;
.super Lorg/intellij/markdown/parser/markerblocks/a;
.source "AtxHeaderMarkerBlock.kt"


# instance fields
.field public final e:Lcom/yelp/android/lc2/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f;Lcom/yelp/android/p72/j;II)V
    .locals 6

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
    iget p1, p2, Lcom/yelp/android/uc2/f;->a:I

    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/yelp/android/zc2/e$a;

    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/p72/j;

    .line 23
    .line 24
    iget v3, p3, Lcom/yelp/android/p72/h;->a:I

    .line 25
    .line 26
    add-int v4, p1, v3

    .line 27
    .line 28
    iget p3, p3, Lcom/yelp/android/p72/h;->b:I

    .line 29
    .line 30
    add-int/2addr p1, p3

    .line 31
    const/4 v5, 0x1

    .line 32
    add-int/2addr p1, v5

    .line 33
    invoke-direct {v2, v4, p1, v5}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 34
    .line 35
    .line 36
    sget-object v4, Lcom/yelp/android/lc2/d;->r:Lcom/yelp/android/lc2/b;

    .line 37
    .line 38
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    if-eq p1, p4, :cond_0

    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/zc2/e$a;

    .line 47
    .line 48
    new-instance v2, Lcom/yelp/android/p72/j;

    .line 49
    .line 50
    invoke-direct {v2, p1, p4, v5}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/yelp/android/lc2/d;->s:Lcom/yelp/android/lc2/b;

    .line 54
    .line 55
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    if-eq p4, p5, :cond_1

    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/zc2/e$a;

    .line 64
    .line 65
    new-instance v1, Lcom/yelp/android/p72/j;

    .line 66
    .line 67
    invoke-direct {v1, p4, p5, v5}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, v1, v4}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p1}, Lcom/yelp/android/uc2/f;->a(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    sub-int/2addr p3, v3

    .line 84
    add-int/2addr p3, v5

    .line 85
    sget-object p1, Lcom/yelp/android/lc2/c;->D:Lcom/yelp/android/lc2/b;

    .line 86
    .line 87
    packed-switch p3, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_0
    sget-object p1, Lcom/yelp/android/lc2/c;->C:Lcom/yelp/android/lc2/b;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_1
    sget-object p1, Lcom/yelp/android/lc2/c;->B:Lcom/yelp/android/lc2/b;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_2
    sget-object p1, Lcom/yelp/android/lc2/c;->A:Lcom/yelp/android/lc2/b;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_3
    sget-object p1, Lcom/yelp/android/lc2/c;->z:Lcom/yelp/android/lc2/b;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_4
    sget-object p1, Lcom/yelp/android/lc2/c;->y:Lcom/yelp/android/lc2/b;

    .line 104
    .line 105
    :goto_0
    :pswitch_5
    iput-object p1, p0, Lcom/yelp/android/xc2/a;->e:Lcom/yelp/android/lc2/b;

    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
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
    .locals 2

    .line 1
    const-string v0, "currentConstraints"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/uc2/c$a;->b:I

    .line 7
    .line 8
    const/4 p2, -0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    new-instance p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 12
    .line 13
    sget-object p2, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->DROP:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 14
    .line 15
    sget-object v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->DONE:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 16
    .line 17
    sget-object v1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$EventAction;->PROPAGATE:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$EventAction;

    .line 18
    .line 19
    invoke-direct {p1, p2, v0, v1}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;-><init>(Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$EventAction;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->e:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 24
    .line 25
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
    iget-object v0, p0, Lcom/yelp/android/xc2/a;->e:Lcom/yelp/android/lc2/b;

    .line 2
    .line 3
    return-object v0
.end method
