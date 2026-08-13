.class public final Lcom/yelp/android/yc2/a;
.super Ljava/lang/Object;
.source "AtxHeaderProvider.kt"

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


# direct methods
.method public static c(Lcom/yelp/android/uc2/c$a;)Lcom/yelp/android/p72/j;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/uc2/c$a;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_6

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/uc2/c$a;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/16 v3, 0x20

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    if-ge v1, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v2, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ne v4, v3, :cond_0

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ge v2, v1, :cond_6

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/16 v4, 0x23

    .line 46
    .line 47
    if-eq v1, v4, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v1, v2

    .line 51
    :goto_1
    const/4 v5, 0x6

    .line 52
    if-ge v0, v5, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ge v1, v5, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v4, :cond_3

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ge v1, v0, :cond_5

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v3, 0x9

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    filled-new-array {v0, v3}, [Ljava/lang/Character;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    new-instance p0, Lcom/yelp/android/p72/j;

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    sub-int/2addr v1, v0

    .line 114
    invoke-direct {p0, v2, v1, v0}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 119
    return-object p0
.end method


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
    const-string v0, "constraints"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/yc2/a;->c(Lcom/yelp/android/uc2/c$a;)Lcom/yelp/android/p72/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final b(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;Lcom/yelp/android/uc2/e$a;)Ljava/util/List;
    .locals 9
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
    invoke-static {p1}, Lcom/yelp/android/yc2/a;->c(Lcom/yelp/android/uc2/c$a;)Lcom/yelp/android/p72/j;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    if-eqz v4, :cond_3

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/xc2/a;

    .line 13
    .line 14
    iget-object v2, p3, Lcom/yelp/android/uc2/e$a;->a:Lcom/yelp/android/vc2/c;

    .line 15
    .line 16
    iget p3, v4, Lcom/yelp/android/p72/h;->b:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v3, p1, Lcom/yelp/android/uc2/c$a;->c:I

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    add-int/lit8 v5, v5, -0x1

    .line 29
    .line 30
    :goto_0
    if-le v5, p3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static {v6}, Lkotlin/text/a;->b(C)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    add-int/lit8 v5, v5, -0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :goto_1
    const/16 v6, 0x23

    .line 46
    .line 47
    if-le v5, p3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-ne v7, v6, :cond_1

    .line 54
    .line 55
    add-int/lit8 v7, v5, -0x1

    .line 56
    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/16 v8, 0x5c

    .line 62
    .line 63
    if-eq v7, v8, :cond_1

    .line 64
    .line 65
    add-int/lit8 v5, v5, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    add-int/lit8 p3, v5, 0x1

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-ge p3, v7, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-static {v7}, Lkotlin/text/a;->b(C)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, p3}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-ne p3, v6, :cond_2

    .line 91
    .line 92
    add-int/2addr v3, v5

    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    :goto_2
    move v5, v3

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    add-int/2addr v3, p3

    .line 102
    goto :goto_2

    .line 103
    :goto_3
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    move-object v3, p2

    .line 108
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/xc2/a;-><init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f;Lcom/yelp/android/p72/j;II)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_3
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 117
    .line 118
    return-object p1
.end method
