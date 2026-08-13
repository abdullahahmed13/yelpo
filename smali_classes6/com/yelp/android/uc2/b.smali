.class public final Lcom/yelp/android/uc2/b;
.super Lcom/yelp/android/uc2/h;
.source "InlineBuilder.kt"


# instance fields
.field public final b:Lcom/yelp/android/zc2/c;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/mc2/b;Lcom/yelp/android/zc2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/uc2/h;-><init>(Lcom/yelp/android/mc2/b;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/uc2/b;->b:Lcom/yelp/android/zc2/c;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/yelp/android/uc2/b;->c:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/uc2/h$b;Ljava/util/List;Z)Lcom/yelp/android/uc2/h$a;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uc2/h$b;",
            "Ljava/util/List<",
            "Lcom/yelp/android/uc2/h$a;",
            ">;Z)",
            "Lcom/yelp/android/uc2/h$a;"
        }
    .end annotation

    .line 1
    const-string v0, "currentNodeChildren"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/uc2/h$b;->c:Lcom/yelp/android/zc2/e$a;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/zc2/e$a;->b:Lcom/yelp/android/lc2/a;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/zc2/e$a;->a:Lcom/yelp/android/p72/j;

    .line 11
    .line 12
    iget v4, p1, Lcom/yelp/android/p72/h;->a:I

    .line 13
    .line 14
    iget p1, p1, Lcom/yelp/android/p72/h;->b:I

    .line 15
    .line 16
    new-instance v7, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    const/4 v6, -0x1

    .line 29
    iget-object v2, p0, Lcom/yelp/android/uc2/b;->b:Lcom/yelp/android/zc2/c;

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v3, v7

    .line 33
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/uc2/b;->d(Lcom/yelp/android/zc2/c;Ljava/util/ArrayList;III)V

    .line 34
    .line 35
    .line 36
    move-object v5, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v5, p0

    .line 39
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x1

    .line 44
    move v3, v2

    .line 45
    :goto_1
    const/4 v6, 0x0

    .line 46
    if-ge v3, v1, :cond_1

    .line 47
    .line 48
    add-int/lit8 v8, v3, -0x1

    .line 49
    .line 50
    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Lcom/yelp/android/uc2/h$a;

    .line 55
    .line 56
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lcom/yelp/android/uc2/h$a;

    .line 61
    .line 62
    iget-object v10, v8, Lcom/yelp/android/uc2/h$a;->a:Lcom/yelp/android/mc2/a;

    .line 63
    .line 64
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget v8, v8, Lcom/yelp/android/uc2/h$a;->c:I

    .line 68
    .line 69
    sub-int/2addr v8, v2

    .line 70
    new-instance v10, Lcom/yelp/android/zc2/g$a;

    .line 71
    .line 72
    iget v9, v9, Lcom/yelp/android/uc2/h$a;->b:I

    .line 73
    .line 74
    move v11, v6

    .line 75
    iget-object v6, v5, Lcom/yelp/android/uc2/b;->b:Lcom/yelp/android/zc2/c;

    .line 76
    .line 77
    invoke-direct {v10, v6, v9}, Lcom/yelp/android/zc2/g$a;-><init>(Lcom/yelp/android/zc2/g;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v11}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iget v10, v9, Lcom/yelp/android/tc2/c;->b:I

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    invoke-virtual/range {v5 .. v10}, Lcom/yelp/android/uc2/b;->d(Lcom/yelp/android/zc2/c;Ljava/util/ArrayList;III)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v11, v6

    .line 94
    move-object v1, p2

    .line 95
    check-cast v1, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    invoke-static {p2}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/yelp/android/uc2/h$a;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/yelp/android/uc2/h$a;->a:Lcom/yelp/android/mc2/a;

    .line 110
    .line 111
    invoke-virtual {v7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_2
    if-eqz p3, :cond_3

    .line 115
    .line 116
    add-int/lit8 v8, p1, -0x1

    .line 117
    .line 118
    new-instance p2, Lcom/yelp/android/zc2/g$a;

    .line 119
    .line 120
    iget-object v6, v5, Lcom/yelp/android/uc2/b;->b:Lcom/yelp/android/zc2/c;

    .line 121
    .line 122
    invoke-direct {p2, v6, p1}, Lcom/yelp/android/zc2/g$a;-><init>(Lcom/yelp/android/zc2/g;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v11}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iget v10, p2, Lcom/yelp/android/tc2/c;->b:I

    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    invoke-virtual/range {v5 .. v10}, Lcom/yelp/android/uc2/b;->d(Lcom/yelp/android/zc2/c;Ljava/util/ArrayList;III)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object p2, v5, Lcom/yelp/android/uc2/h;->a:Lcom/yelp/android/mc2/b;

    .line 136
    .line 137
    invoke-virtual {p2, v0, v7}, Lcom/yelp/android/mc2/b;->a(Lcom/yelp/android/lc2/a;Ljava/util/ArrayList;)Lcom/yelp/android/mc2/e;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    new-instance p3, Lcom/yelp/android/uc2/h$a;

    .line 142
    .line 143
    invoke-direct {p3, p2, v4, p1}, Lcom/yelp/android/uc2/h$a;-><init>(Lcom/yelp/android/mc2/a;II)V

    .line 144
    .line 145
    .line 146
    return-object p3
.end method

.method public final c(Lcom/yelp/android/uc2/h$b;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uc2/h$b;",
            "Ljava/util/List<",
            "Lcom/yelp/android/uc2/h$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/uc2/h$b;->a:I

    .line 7
    .line 8
    iget v0, p0, Lcom/yelp/android/uc2/b;->c:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iput p1, p0, Lcom/yelp/android/uc2/b;->c:I

    .line 14
    .line 15
    :cond_0
    :goto_0
    iget v0, p0, Lcom/yelp/android/uc2/b;->c:I

    .line 16
    .line 17
    if-ge v0, p1, :cond_4

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/zc2/g$a;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/uc2/b;->b:Lcom/yelp/android/zc2/c;

    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/zc2/g$a;-><init>(Lcom/yelp/android/zc2/g;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v3, v3, Lcom/yelp/android/tc2/c;->b:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget v2, v2, Lcom/yelp/android/tc2/c;->c:I

    .line 51
    .line 52
    iget-object v4, p0, Lcom/yelp/android/uc2/h;->a:Lcom/yelp/android/mc2/b;

    .line 53
    .line 54
    invoke-virtual {v4, v0, v3, v2}, Lcom/yelp/android/mc2/b;->b(Lcom/yelp/android/lc2/a;II)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/yelp/android/mc2/a;

    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    new-instance v3, Lcom/yelp/android/uc2/h$a;

    .line 77
    .line 78
    iget v4, v1, Lcom/yelp/android/zc2/g$a;->a:I

    .line 79
    .line 80
    add-int/lit8 v5, v4, 0x1

    .line 81
    .line 82
    invoke-direct {v3, v2, v4, v5}, Lcom/yelp/android/uc2/h$a;-><init>(Lcom/yelp/android/mc2/a;II)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget v0, p0, Lcom/yelp/android/uc2/b;->c:I

    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    iput v0, p0, Lcom/yelp/android/uc2/b;->c:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    .line 97
    .line 98
    const-string p2, ""

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_4
    return-void
.end method

.method public final d(Lcom/yelp/android/zc2/c;Ljava/util/ArrayList;III)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/zc2/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3}, Lcom/yelp/android/zc2/g$a;-><init>(Lcom/yelp/android/zc2/g;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :goto_0
    add-int p3, p1, p4

    .line 8
    .line 9
    invoke-virtual {v0, p3}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/yelp/android/tc2/c;->a:Lcom/yelp/android/lc2/a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Lcom/yelp/android/tc2/c;->b:I

    .line 22
    .line 23
    if-eq v1, p5, :cond_0

    .line 24
    .line 25
    move p1, p3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :goto_1
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget-object p3, p3, Lcom/yelp/android/tc2/c;->a:Lcom/yelp/android/lc2/a;

    .line 34
    .line 35
    invoke-static {p3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    iget p5, p5, Lcom/yelp/android/tc2/c;->b:I

    .line 43
    .line 44
    add-int/lit8 v1, p1, 0x1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v1, v1, Lcom/yelp/android/tc2/c;->b:I

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/uc2/h;->a:Lcom/yelp/android/mc2/b;

    .line 53
    .line 54
    invoke-virtual {v2, p3, p5, v1}, Lcom/yelp/android/mc2/b;->b(Lcom/yelp/android/lc2/a;II)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    sub-int/2addr p1, p4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    return-void
.end method
