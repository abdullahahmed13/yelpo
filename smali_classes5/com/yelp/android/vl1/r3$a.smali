.class public final Lcom/yelp/android/vl1/r3$a;
.super Ljava/lang/Object;
.source "SearchResultAnnotationModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vl1/r3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 22

    .line 1
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/yelp/android/lb1/l1;

    .line 35
    .line 36
    new-instance v4, Lcom/yelp/android/vl1/r3;

    .line 37
    .line 38
    iget-object v5, v3, Lcom/yelp/android/lb1/v4;->a:Lcom/yelp/android/lb1/x1;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    new-instance v6, Lcom/yelp/android/vl1/b4;

    .line 43
    .line 44
    iget v7, v5, Lcom/yelp/android/lb1/f5;->a:I

    .line 45
    .line 46
    iget v5, v5, Lcom/yelp/android/lb1/f5;->b:I

    .line 47
    .line 48
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/vl1/b4;-><init>(II)V

    .line 49
    .line 50
    .line 51
    :goto_1
    move-object v5, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    const/4 v6, 0x0

    .line 54
    goto :goto_1

    .line 55
    :goto_2
    iget-object v6, v3, Lcom/yelp/android/lb1/v4;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, v3, Lcom/yelp/android/lb1/v4;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v8, v3, Lcom/yelp/android/lb1/v4;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, v3, Lcom/yelp/android/lb1/v4;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v10, v3, Lcom/yelp/android/lb1/v4;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v11, v3, Lcom/yelp/android/lb1/v4;->g:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v12, v3, Lcom/yelp/android/lb1/v4;->h:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v13, v3, Lcom/yelp/android/lb1/v4;->i:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v14, v3, Lcom/yelp/android/lb1/v4;->j:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v15, v3, Lcom/yelp/android/lb1/v4;->k:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v21, v0

    .line 76
    .line 77
    iget-boolean v0, v3, Lcom/yelp/android/lb1/v4;->l:Z

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    invoke-virtual {v3}, Lcom/yelp/android/lb1/l1;->e()[I

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    iget-object v0, v3, Lcom/yelp/android/lb1/v4;->n:[I

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-static {v0}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object/from16 v18, v0

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_1
    move-object/from16 v18, v21

    .line 103
    .line 104
    :goto_3
    iget-object v0, v3, Lcom/yelp/android/lb1/v4;->o:[I

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-static {v0}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object/from16 v19, v0

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_2
    move-object/from16 v19, v21

    .line 116
    .line 117
    :goto_4
    iget-object v0, v3, Lcom/yelp/android/lb1/v4;->p:[I

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-static {v0}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object/from16 v20, v0

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_3
    move-object/from16 v20, v21

    .line 129
    .line 130
    :goto_5
    invoke-direct/range {v4 .. v20}, Lcom/yelp/android/vl1/r3;-><init>(Lcom/yelp/android/vl1/b4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-object/from16 v0, v21

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    return-object v2

    .line 140
    :cond_5
    move-object/from16 v21, v0

    .line 141
    .line 142
    return-object v21
.end method
