.class public final Lcom/yelp/android/yc2/h;
.super Ljava/lang/Object;
.source "ListMarkerProvider.kt"

# interfaces
.implements Lcom/yelp/android/wc2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/wc2/b<",
        "Lcom/yelp/android/uc2/e$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Z
    .locals 1

    .line 1
    const-string v0, "pos"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "constraints"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final b(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;Lcom/yelp/android/uc2/e$a;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uc2/c$a;",
            "Lcom/yelp/android/uc2/f;",
            "Lcom/yelp/android/uc2/e$a;",
            ")",
            "Ljava/util/List<",
            "Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "stateInfo"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p3, Lcom/yelp/android/uc2/e$a;->a:Lcom/yelp/android/vc2/c;

    .line 7
    .line 8
    iget-object v1, p3, Lcom/yelp/android/uc2/e$a;->b:Lcom/yelp/android/vc2/c;

    .line 9
    .line 10
    const-string v2, "constraints"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v2, p1, Lcom/yelp/android/uc2/c$a;->b:I

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 24
    .line 25
    if-ne v2, p1, :cond_3

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/vc2/c;->a()[C

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/yelp/android/w62/o;->P([C)Ljava/lang/Character;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/16 v0, 0x3e

    .line 49
    .line 50
    if-eq p1, v0, :cond_3

    .line 51
    .line 52
    :goto_0
    invoke-interface {v1}, Lcom/yelp/android/vc2/c;->h()[Z

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "<this>"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    array-length v0, p1

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    array-length v0, p1

    .line 67
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    aget-boolean p1, p1, v0

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object p3, p3, Lcom/yelp/android/uc2/e$a;->c:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {p3}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;

    .line 95
    .line 96
    instance-of p3, p3, Lcom/yelp/android/xc2/i;

    .line 97
    .line 98
    if-nez p3, :cond_2

    .line 99
    .line 100
    new-instance p3, Lcom/yelp/android/xc2/i;

    .line 101
    .line 102
    new-instance v0, Lcom/yelp/android/uc2/f$a;

    .line 103
    .line 104
    invoke-direct {v0, p2}, Lcom/yelp/android/uc2/f$a;-><init>(Lcom/yelp/android/uc2/f;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Lcom/yelp/android/vc2/c;->a()[C

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lcom/yelp/android/w62/o;->P([C)Ljava/lang/Character;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-direct {p3, v1, v0, v2}, Lcom/yelp/android/xc2/i;-><init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f$a;C)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_2
    new-instance p3, Lcom/yelp/android/xc2/h;

    .line 129
    .line 130
    new-instance v0, Lcom/yelp/android/uc2/f$a;

    .line 131
    .line 132
    invoke-direct {v0, p2}, Lcom/yelp/android/uc2/f$a;-><init>(Lcom/yelp/android/uc2/f;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p3, v1, v0}, Lorg/intellij/markdown/parser/markerblocks/a;-><init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f$a;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_3
    return-object v3
.end method
