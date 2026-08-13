.class public final Lcom/yelp/android/hp0/o;
.super Ljava/lang/Object;
.source "SpotlightAdMapper.kt"


# direct methods
.method public static final a(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/ls1/s;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/hp0/o;->b(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/hp0/p;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lcom/yelp/android/hp0/p;->a:Lcom/yelp/android/ls1/s;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final b(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/hp0/p;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/hp0/e;->f:Lcom/yelp/android/hp0/a;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/hp0/e;->c:Lcom/yelp/android/hp0/g;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yelp/android/hp0/e;->g:Lcom/yelp/android/hp0/h;

    .line 13
    .line 14
    instance-of v4, v3, Lcom/yelp/android/hp0/h$a;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    new-instance v4, Lcom/yelp/android/hp0/p;

    .line 20
    .line 21
    iget-object v7, v0, Lcom/yelp/android/hp0/e;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, v0, Lcom/yelp/android/hp0/e;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, v2, Lcom/yelp/android/hp0/g;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v10, v2, Lcom/yelp/android/hp0/g;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v11, v2, Lcom/yelp/android/hp0/g;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/yelp/android/hp0/e;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, v0, Lcom/yelp/android/hp0/e;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v12, v0, Lcom/yelp/android/hp0/e;->j:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v22, v12

    .line 38
    .line 39
    iget-object v12, v0, Lcom/yelp/android/hp0/e;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v13, v0, Lcom/yelp/android/hp0/e;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v14, v1, Lcom/yelp/android/hp0/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v14, v5

    .line 49
    :goto_0
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/hp0/a;->b:Ljava/lang/String;

    .line 52
    .line 53
    move-object v15, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v15, v5

    .line 56
    :goto_1
    check-cast v3, Lcom/yelp/android/hp0/h$a;

    .line 57
    .line 58
    iget-object v1, v3, Lcom/yelp/android/hp0/h$a;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v0, Lcom/yelp/android/hp0/e;->k:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yelp/android/hp0/e;->l:Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v21, v6

    .line 65
    .line 66
    new-instance v6, Lcom/yelp/android/ls1/s;

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    move-object/from16 v18, v0

    .line 71
    .line 72
    move-object/from16 v16, v1

    .line 73
    .line 74
    move-object/from16 v20, v2

    .line 75
    .line 76
    move-object/from16 v17, v3

    .line 77
    .line 78
    invoke-direct/range {v6 .. v22}, Lcom/yelp/android/ls1/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v4, v6, v5}, Lcom/yelp/android/hp0/p;-><init>(Lcom/yelp/android/ls1/s;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_2
    instance-of v4, v3, Lcom/yelp/android/hp0/h$b;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    new-instance v4, Lcom/yelp/android/hp0/p;

    .line 90
    .line 91
    iget-object v7, v0, Lcom/yelp/android/hp0/e;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, v0, Lcom/yelp/android/hp0/e;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, v2, Lcom/yelp/android/hp0/g;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v10, v2, Lcom/yelp/android/hp0/g;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v11, v2, Lcom/yelp/android/hp0/g;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/yelp/android/hp0/e;->h:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v6, v0, Lcom/yelp/android/hp0/e;->i:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v12, v0, Lcom/yelp/android/hp0/e;->j:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v22, v12

    .line 108
    .line 109
    iget-object v12, v0, Lcom/yelp/android/hp0/e;->d:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v13, v0, Lcom/yelp/android/hp0/e;->e:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iget-object v14, v1, Lcom/yelp/android/hp0/a;->a:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object v14, v5

    .line 119
    :goto_2
    if-eqz v1, :cond_4

    .line 120
    .line 121
    iget-object v5, v1, Lcom/yelp/android/hp0/a;->b:Ljava/lang/String;

    .line 122
    .line 123
    :cond_4
    move-object v15, v5

    .line 124
    iget-object v1, v0, Lcom/yelp/android/hp0/e;->k:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/yelp/android/hp0/e;->l:Ljava/lang/String;

    .line 127
    .line 128
    move-object/from16 v21, v6

    .line 129
    .line 130
    new-instance v6, Lcom/yelp/android/ls1/s;

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v19, 0x1

    .line 135
    .line 136
    move-object/from16 v18, v0

    .line 137
    .line 138
    move-object/from16 v17, v1

    .line 139
    .line 140
    move-object/from16 v20, v2

    .line 141
    .line 142
    invoke-direct/range {v6 .. v22}, Lcom/yelp/android/ls1/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v3, Lcom/yelp/android/hp0/h$b;

    .line 146
    .line 147
    iget-object v0, v3, Lcom/yelp/android/hp0/h$b;->a:Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;

    .line 148
    .line 149
    invoke-direct {v4, v6, v0}, Lcom/yelp/android/hp0/p;-><init>(Lcom/yelp/android/ls1/s;Lcom/yelp/android/shared/featurelib/unifiedvideoplayer/models/VideoPublication;)V

    .line 150
    .line 151
    .line 152
    return-object v4

    .line 153
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 154
    .line 155
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw v0
.end method
