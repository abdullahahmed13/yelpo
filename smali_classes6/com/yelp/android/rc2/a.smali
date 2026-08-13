.class public final Lcom/yelp/android/rc2/a;
.super Lorg/intellij/markdown/parser/markerblocks/a;
.source "GitHubTableMarkerBlock.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/rc2/a$a;
    }
.end annotation


# instance fields
.field public final e:Lcom/yelp/android/uc2/f;

.field public final f:I

.field public g:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f;I)V
    .locals 3

    .line 1
    const-string v0, "constraints"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/uc2/f$a;

    .line 7
    .line 8
    invoke-direct {v0, p3}, Lcom/yelp/android/uc2/f$a;-><init>(Lcom/yelp/android/uc2/f;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, v0}, Lorg/intellij/markdown/parser/markerblocks/a;-><init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f$a;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/rc2/a;->e:Lcom/yelp/android/uc2/f;

    .line 15
    .line 16
    iput p4, p0, Lcom/yelp/android/rc2/a;->f:I

    .line 17
    .line 18
    new-instance p2, Lcom/yelp/android/zc2/e$a;

    .line 19
    .line 20
    new-instance p4, Lcom/yelp/android/p72/j;

    .line 21
    .line 22
    iget v0, p1, Lcom/yelp/android/uc2/c$a;->c:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {p4, v0, v1, v2}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/pc2/b;->c:Lcom/yelp/android/lc2/b;

    .line 33
    .line 34
    invoke-direct {p2, p4, v0}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lcom/yelp/android/uc2/f;->a(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/yelp/android/rc2/a;->k(Lcom/yelp/android/uc2/c$a;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p3, p1}, Lcom/yelp/android/uc2/f;->a(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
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
    iget p2, p0, Lcom/yelp/android/rc2/a;->g:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    add-int/2addr p2, v0

    .line 10
    iput p2, p0, Lcom/yelp/android/rc2/a;->g:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/rc2/a;->e:Lcom/yelp/android/uc2/f;

    .line 13
    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/zc2/e$a;

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/p72/j;

    .line 19
    .line 20
    iget v3, p1, Lcom/yelp/android/uc2/c$a;->c:I

    .line 21
    .line 22
    add-int/2addr v3, v0

    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {v2, v3, p1, v0}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/pc2/f;->b:Lcom/yelp/android/lc2/b;

    .line 31
    .line 32
    invoke-direct {p2, v2, p1}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/yelp/android/uc2/f;->a(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->e:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 48
    .line 49
    const/16 v2, 0x7c

    .line 50
    .line 51
    invoke-static {p2, v2}, Lcom/yelp/android/ba2/a0;->z(Ljava/lang/CharSequence;C)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/rc2/a;->k(Lcom/yelp/android/uc2/c$a;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_2
    new-instance p2, Lcom/yelp/android/zc2/e$a;

    .line 74
    .line 75
    new-instance v2, Lcom/yelp/android/p72/j;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/yelp/android/zc2/e$a;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/yelp/android/zc2/e$a;->a:Lcom/yelp/android/p72/j;

    .line 84
    .line 85
    iget v3, v3, Lcom/yelp/android/p72/h;->a:I

    .line 86
    .line 87
    invoke-static {p1}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/yelp/android/zc2/e$a;

    .line 92
    .line 93
    iget-object v4, v4, Lcom/yelp/android/zc2/e$a;->a:Lcom/yelp/android/p72/j;

    .line 94
    .line 95
    iget v4, v4, Lcom/yelp/android/p72/h;->b:I

    .line 96
    .line 97
    invoke-direct {v2, v3, v4, v0}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/yelp/android/pc2/b;->d:Lcom/yelp/android/lc2/b;

    .line 101
    .line 102
    invoke-direct {p2, v2, v0}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-static {p2, p1}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, p1}, Lcom/yelp/android/uc2/f;->a(Ljava/util/Collection;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->e:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 119
    .line 120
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
    sget-object v0, Lcom/yelp/android/pc2/b;->b:Lcom/yelp/android/lc2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lcom/yelp/android/uc2/c$a;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/yelp/android/uc2/c$a;->c:I

    .line 7
    .line 8
    iget-object v2, p1, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget v3, p1, Lcom/yelp/android/uc2/c$a;->b:I

    .line 11
    .line 12
    const/4 v4, -0x1

    .line 13
    iget-object v5, p0, Lorg/intellij/markdown/parser/markerblocks/a;->a:Lcom/yelp/android/vc2/c;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    invoke-static {v5, v2}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v3, v6

    .line 23
    add-int/2addr v1, v3

    .line 24
    :cond_0
    invoke-static {v5, v2}, Lcom/yelp/android/vc2/d;->b(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lcom/yelp/android/rc2/a$a;->a(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    if-ge v4, v3, :cond_5

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v7}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    if-gt v6, v4, :cond_2

    .line 53
    .line 54
    invoke-static {v2}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    sub-int/2addr v8, v6

    .line 59
    if-gt v4, v8, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v8, Lcom/yelp/android/zc2/e$a;

    .line 62
    .line 63
    new-instance v9, Lcom/yelp/android/p72/j;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    add-int/2addr v10, v1

    .line 70
    invoke-direct {v9, v1, v10, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 71
    .line 72
    .line 73
    sget-object v10, Lcom/yelp/android/pc2/f;->e:Lcom/yelp/android/lc2/b;

    .line 74
    .line 75
    invoke-direct {v8, v9, v10}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    add-int/2addr v7, v1

    .line 88
    invoke-static {v2}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sget-object v8, Lcom/yelp/android/pc2/f;->b:Lcom/yelp/android/lc2/b;

    .line 93
    .line 94
    if-ge v4, v1, :cond_3

    .line 95
    .line 96
    new-instance v1, Lcom/yelp/android/zc2/e$a;

    .line 97
    .line 98
    new-instance v9, Lcom/yelp/android/p72/j;

    .line 99
    .line 100
    add-int/lit8 v10, v7, 0x1

    .line 101
    .line 102
    invoke-direct {v9, v7, v10, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v1, v9, v8}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    add-int/lit8 v1, v7, 0x1

    .line 112
    .line 113
    iget v7, p0, Lcom/yelp/android/rc2/a;->f:I

    .line 114
    .line 115
    if-lt v5, v7, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-ge v1, v2, :cond_5

    .line 122
    .line 123
    new-instance v2, Lcom/yelp/android/zc2/e$a;

    .line 124
    .line 125
    new-instance v3, Lcom/yelp/android/p72/j;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-direct {v3, v1, p1, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v2, v3, v8}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    return-object v0
.end method
