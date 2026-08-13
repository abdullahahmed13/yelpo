.class public final Lcom/yelp/android/d21/a;
.super Ljava/lang/Object;
.source "GraphQlQuestionMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d21/a$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/e21/r;)Lcom/yelp/android/na1/b;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/e21/r;->c:Lcom/yelp/android/e21/r$b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/e21/r;->b:Lcom/yelp/android/e21/r$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v3, v1, Lcom/yelp/android/e21/r$b;->i:Lcom/yelp/android/e21/r$e;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v3, v3, Lcom/yelp/android/e21/r$e;->c:Lcom/yelp/android/e21/r$c;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance v4, Lcom/yelp/android/na1/n;

    .line 19
    .line 20
    iget-object v5, v1, Lcom/yelp/android/e21/r$b;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v3, Lcom/yelp/android/e21/r$c;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/yelp/android/e21/r$c;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v4, v5, v6, v3}, Lcom/yelp/android/na1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v12, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v3, v0, Lcom/yelp/android/e21/r$a;->c:Lcom/yelp/android/e21/r$f;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v3, v3, Lcom/yelp/android/e21/r$f;->c:Lcom/yelp/android/e21/r$d;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-instance v4, Lcom/yelp/android/na1/n;

    .line 42
    .line 43
    iget-object v5, v0, Lcom/yelp/android/e21/r$a;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, v3, Lcom/yelp/android/e21/r$d;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/yelp/android/e21/r$d;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v4, v5, v6, v3}, Lcom/yelp/android/na1/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v12, v2

    .line 54
    :goto_1
    new-instance v7, Lcom/yelp/android/na1/b;

    .line 55
    .line 56
    const-string v3, ""

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v4, v1, Lcom/yelp/android/e21/r$b;->b:Ljava/lang/String;

    .line 61
    .line 62
    :goto_2
    move-object v8, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v4, v0, Lcom/yelp/android/e21/r$a;->b:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v8, v3

    .line 70
    :goto_3
    if-eqz v1, :cond_5

    .line 71
    .line 72
    iget-object v3, v1, Lcom/yelp/android/e21/r$b;->a:Ljava/lang/String;

    .line 73
    .line 74
    :cond_4
    :goto_4
    move-object v9, v3

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v3, v0, Lcom/yelp/android/e21/r$a;->a:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :goto_5
    const/4 v0, 0x0

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    iget-object v3, v1, Lcom/yelp/android/e21/r$b;->c:Ljava/lang/Integer;

    .line 85
    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    move v13, v3

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    move v13, v0

    .line 95
    :goto_6
    if-eqz v1, :cond_7

    .line 96
    .line 97
    iget-object v3, v1, Lcom/yelp/android/e21/r$b;->e:Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    move v14, v3

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move v14, v0

    .line 108
    :goto_7
    if-eqz v1, :cond_8

    .line 109
    .line 110
    iget-object v3, v1, Lcom/yelp/android/e21/r$b;->g:Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz v3, :cond_8

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    move v15, v3

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    move v15, v0

    .line 121
    :goto_8
    if-eqz v1, :cond_9

    .line 122
    .line 123
    iget-object v3, v1, Lcom/yelp/android/e21/r$b;->f:Ljava/lang/Integer;

    .line 124
    .line 125
    if-eqz v3, :cond_9

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :cond_9
    move/from16 v16, v0

    .line 132
    .line 133
    if-eqz v1, :cond_a

    .line 134
    .line 135
    iget-object v0, v1, Lcom/yelp/android/e21/r$b;->h:Ljava/util/List;

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    check-cast v0, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/yelp/android/w62/x;->B0(Ljava/util/Collection;)[I

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_a
    move-object/from16 v17, v2

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/na1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/na1/m;Lcom/yelp/android/na1/n;IIII[I)V

    .line 150
    .line 151
    .line 152
    return-object v7
.end method

.method public static final b(Lcom/yelp/android/e21/a;)Lcom/yelp/android/na1/a;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/na1/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/e21/a;->i:Lcom/yelp/android/shared/type/BusinessCommunityAnswerVote;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/e21/a;->j:Lcom/yelp/android/e21/a$c;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v4, Lcom/yelp/android/d21/a$a;->a:[I

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v1, v4, v1

    .line 19
    .line 20
    :goto_0
    if-eq v1, v3, :cond_4

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v1, v3, :cond_3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->NOT_VOTED:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_2
    sget-object v1, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->NOT_HELPFUL:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    sget-object v1, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->HELPFUL:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    sget-object v1, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->NOT_VOTED:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 47
    .line 48
    :goto_1
    const/4 v6, 0x0

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    iget-object v3, v2, Lcom/yelp/android/e21/a$c;->c:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    move v4, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    move v4, v6

    .line 62
    :goto_2
    if-eqz v2, :cond_6

    .line 63
    .line 64
    iget-object v2, v2, Lcom/yelp/android/e21/a$c;->b:Ljava/lang/Boolean;

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    move v5, v2

    .line 73
    goto :goto_3

    .line 74
    :cond_6
    move v5, v6

    .line 75
    :goto_3
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/na1/g;-><init>(Lcom/yelp/android/model/bizpage/app/AnswerVoteType;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/yelp/android/na1/a;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/yelp/android/e21/a;->e:Lcom/yelp/android/e21/a$a;

    .line 83
    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    iget-object v2, v2, Lcom/yelp/android/e21/a$a;->b:Lcom/yelp/android/e21/r;

    .line 87
    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    invoke-static {v2}, Lcom/yelp/android/d21/a;->a(Lcom/yelp/android/e21/r;)Lcom/yelp/android/na1/b;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_4

    .line 95
    :cond_7
    move-object v2, v3

    .line 96
    :goto_4
    iget-object v4, p0, Lcom/yelp/android/e21/a;->f:Lcom/yelp/android/e21/a$b;

    .line 97
    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    iget-object v4, v4, Lcom/yelp/android/e21/a$b;->b:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    invoke-static {v4}, Lcom/yelp/android/j22/w;->y(Ljava/lang/String;)Ljava/util/Date;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    move-object v4, v3

    .line 110
    :goto_5
    iget-object v5, p0, Lcom/yelp/android/e21/a;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, p0, Lcom/yelp/android/e21/a;->d:Lcom/yelp/android/e21/a$d;

    .line 113
    .line 114
    if-eqz v7, :cond_9

    .line 115
    .line 116
    iget-object v3, v7, Lcom/yelp/android/e21/a$d;->b:Ljava/lang/String;

    .line 117
    .line 118
    :cond_9
    move v7, v6

    .line 119
    iget-object v6, p0, Lcom/yelp/android/e21/a;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p0, p0, Lcom/yelp/android/e21/a;->h:Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz p0, :cond_a

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    move v8, p0

    .line 130
    :goto_6
    move-object v7, v0

    .line 131
    move-object v0, v1

    .line 132
    goto :goto_7

    .line 133
    :cond_a
    move v8, v7

    .line 134
    goto :goto_6

    .line 135
    :goto_7
    const/4 v1, 0x0

    .line 136
    move-object v9, v5

    .line 137
    move-object v5, v3

    .line 138
    move-object v3, v4

    .line 139
    move-object v4, v9

    .line 140
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/na1/a;-><init>(Lcom/yelp/android/l91/e;Lcom/yelp/android/na1/b;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/na1/g;I)V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method
