.class public final Lcom/yelp/android/nh0/a;
.super Ljava/lang/Object;
.source "CommunityQAStringUtil.kt"


# direct methods
.method public static a(Ljava/lang/String;)Landroidx/compose/ui/text/b;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "text"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/ui/text/b$b;

    .line 9
    .line 10
    invoke-direct {v1}, Landroidx/compose/ui/text/b$b;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v3, v4, :cond_2

    .line 20
    .line 21
    const-string v4, "[[HIGHLIGHT]]"

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    invoke-static {v0, v4, v3, v2, v5}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v6, -0x1

    .line 29
    const-string v7, "substring(...)"

    .line 30
    .line 31
    if-ne v4, v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v4, 0xd

    .line 59
    .line 60
    const-string v8, "[[ENDHIGHLIGHT]]"

    .line 61
    .line 62
    invoke-static {v0, v8, v3, v2, v5}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ne v5, v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v8, Landroidx/compose/ui/text/n;

    .line 91
    .line 92
    sget-object v13, Lcom/yelp/android/p5/e0;->i:Lcom/yelp/android/p5/e0;

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const v27, 0xfffb

    .line 97
    .line 98
    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    const-wide/16 v11, 0x0

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const-wide/16 v18, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    const-wide/16 v23, 0x0

    .line 118
    .line 119
    const/16 v25, 0x0

    .line 120
    .line 121
    invoke-direct/range {v8 .. v27}, Landroidx/compose/ui/text/n;-><init>(JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/a0;Lcom/yelp/android/p5/p;Ljava/lang/String;JLcom/yelp/android/w5/a;Lcom/yelp/android/w5/k;Lcom/yelp/android/s5/c;JLcom/yelp/android/w5/h;Lcom/yelp/android/h4/q2;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v8}, Landroidx/compose/ui/text/b$b;->n(Landroidx/compose/ui/text/n;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    :try_start_0
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/b$b;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/b$b;->k(I)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v3, v5, 0x10

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/b$b;->k(I)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/text/b$b;->o()Landroidx/compose/ui/text/b;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method
