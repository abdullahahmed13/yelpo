.class public final Lcom/yelp/android/ez1/g;
.super Ljava/lang/Object;
.source "FoodOrderingItemDefaultSelectionUtil.kt"


# static fields
.field public static a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ez1/g;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/yelp/android/ba1/l0;Ljava/lang/String;)Lcom/yelp/android/ba1/l0;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/yelp/android/ba1/b2;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/ba1/m0;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/yelp/android/ba1/c2;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/yelp/android/ba1/l0;

    .line 38
    .line 39
    iget-object v4, v3, Lcom/yelp/android/ba1/b2;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    iget-object v1, v1, Lcom/yelp/android/ba1/c2;->a:Ljava/util/List;

    .line 49
    .line 50
    const-string v2, "getOptions(...)"

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/yelp/android/ba1/l0;

    .line 70
    .line 71
    iget-object v3, v2, Lcom/yelp/android/ba1/b2;->a:Ljava/util/List;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-lez v3, :cond_3

    .line 80
    .line 81
    invoke-static {v2, p1}, Lcom/yelp/android/ez1/g;->a(Lcom/yelp/android/ba1/l0;Ljava/lang/String;)Lcom/yelp/android/ba1/l0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    move-object v1, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    return-object v1
.end method

.method public static final b(Lcom/yelp/android/ba1/l0;)Lcom/yelp/android/ba1/l0;
    .locals 4
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "option"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/ez1/g;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/ba1/l0;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/ba1/b2;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/ba1/b2;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/ba1/b2;->b:Ljava/lang/String;

    .line 37
    .line 38
    const-string v3, "getId(...)"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/yelp/android/ez1/g;->a(Lcom/yelp/android/ba1/l0;Ljava/lang/String;)Lcom/yelp/android/ba1/l0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v1
.end method

.method public static final c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "options"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/yelp/android/ba1/l0;

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/ba1/l0;

    .line 38
    .line 39
    iget-object v4, v2, Lcom/yelp/android/ba1/b2;->a:Ljava/util/List;

    .line 40
    .line 41
    const-string v5, "getChoices(...)"

    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v4, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v6, 0xa

    .line 51
    .line 52
    invoke-static {v4, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/yelp/android/ba1/m0;

    .line 74
    .line 75
    new-instance v7, Lcom/yelp/android/ba1/m0;

    .line 76
    .line 77
    iget-object v8, v6, Lcom/yelp/android/ba1/c2;->a:Ljava/util/List;

    .line 78
    .line 79
    const-string v9, "getOptions(...)"

    .line 80
    .line 81
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v8}, Lcom/yelp/android/ez1/g;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iget-object v9, v6, Lcom/yelp/android/ba1/c2;->b:Ljava/util/List;

    .line 89
    .line 90
    iget-object v10, v6, Lcom/yelp/android/ba1/c2;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v11, v6, Lcom/yelp/android/ba1/c2;->d:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v12, v6, Lcom/yelp/android/ba1/c2;->e:Z

    .line 95
    .line 96
    iget-wide v13, v6, Lcom/yelp/android/ba1/c2;->f:D

    .line 97
    .line 98
    iget v15, v6, Lcom/yelp/android/ba1/c2;->g:I

    .line 99
    .line 100
    move-object/from16 p0, v0

    .line 101
    .line 102
    iget v0, v6, Lcom/yelp/android/ba1/c2;->h:I

    .line 103
    .line 104
    iget v6, v6, Lcom/yelp/android/ba1/c2;->i:I

    .line 105
    .line 106
    move/from16 v16, v0

    .line 107
    .line 108
    move/from16 v17, v6

    .line 109
    .line 110
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/ba1/m0;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZDIII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-object/from16 v0, p0

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    move-object/from16 p0, v0

    .line 120
    .line 121
    iget-object v0, v2, Lcom/yelp/android/ba1/b2;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v6, v2, Lcom/yelp/android/ba1/b2;->c:Ljava/lang/String;

    .line 124
    .line 125
    iget v7, v2, Lcom/yelp/android/ba1/b2;->d:I

    .line 126
    .line 127
    iget v8, v2, Lcom/yelp/android/ba1/b2;->e:I

    .line 128
    .line 129
    iget v9, v2, Lcom/yelp/android/ba1/b2;->f:I

    .line 130
    .line 131
    iget v10, v2, Lcom/yelp/android/ba1/b2;->g:I

    .line 132
    .line 133
    move-object v4, v5

    .line 134
    move-object v5, v0

    .line 135
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/ba1/l0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-object/from16 v0, p0

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    return-object v1
.end method
