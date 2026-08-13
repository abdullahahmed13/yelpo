.class public final Lcom/yelp/android/a5/w1;
.super Ljava/lang/Object;
.source "TraversableNode.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a5/h;Ljava/lang/Object;Lcom/yelp/android/i72/l;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/a5/h;",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/a5/v1;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "visitAncestors called on an unattached node"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p0}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    if-eqz p0, :cond_e

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 29
    .line 30
    iget v1, v1, Lcom/yelp/android/a4/l$c;->d:I

    .line 31
    .line 32
    const/high16 v2, 0x40000

    .line 33
    .line 34
    and-int/2addr v1, v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_c

    .line 37
    .line 38
    :goto_1
    if-eqz v0, :cond_c

    .line 39
    .line 40
    iget v1, v0, Lcom/yelp/android/a4/l$c;->c:I

    .line 41
    .line 42
    and-int/2addr v1, v2

    .line 43
    if-eqz v1, :cond_b

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    move-object v4, v3

    .line 47
    :goto_2
    if-eqz v1, :cond_b

    .line 48
    .line 49
    instance-of v5, v1, Lcom/yelp/android/a5/v1;

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    check-cast v1, Lcom/yelp/android/a5/v1;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-interface {p2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    :cond_1
    if-nez v6, :cond_a

    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_2
    iget v5, v1, Lcom/yelp/android/a4/l$c;->c:I

    .line 81
    .line 82
    and-int/2addr v5, v2

    .line 83
    const/4 v7, 0x0

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    move v5, v6

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move v5, v7

    .line 89
    :goto_3
    if-eqz v5, :cond_a

    .line 90
    .line 91
    instance-of v5, v1, Lcom/yelp/android/a5/k;

    .line 92
    .line 93
    if-eqz v5, :cond_a

    .line 94
    .line 95
    move-object v5, v1

    .line 96
    check-cast v5, Lcom/yelp/android/a5/k;

    .line 97
    .line 98
    iget-object v5, v5, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 99
    .line 100
    move v8, v7

    .line 101
    :goto_4
    if-eqz v5, :cond_9

    .line 102
    .line 103
    iget v9, v5, Lcom/yelp/android/a4/l$c;->c:I

    .line 104
    .line 105
    and-int/2addr v9, v2

    .line 106
    if-eqz v9, :cond_4

    .line 107
    .line 108
    move v9, v6

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    move v9, v7

    .line 111
    :goto_5
    if-eqz v9, :cond_8

    .line 112
    .line 113
    add-int/lit8 v8, v8, 0x1

    .line 114
    .line 115
    if-ne v8, v6, :cond_5

    .line 116
    .line 117
    move-object v1, v5

    .line 118
    goto :goto_6

    .line 119
    :cond_5
    if-nez v4, :cond_6

    .line 120
    .line 121
    new-instance v4, Lcom/yelp/android/n3/c;

    .line 122
    .line 123
    const/16 v9, 0x10

    .line 124
    .line 125
    new-array v9, v9, [Lcom/yelp/android/a4/l$c;

    .line 126
    .line 127
    invoke-direct {v4, v9}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    if-eqz v1, :cond_7

    .line 131
    .line 132
    invoke-virtual {v4, v1}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v1, v3

    .line 136
    :cond_7
    invoke-virtual {v4, v5}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_6
    iget-object v5, v5, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_9
    if-ne v8, v6, :cond_a

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_c
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eqz p0, :cond_d

    .line 158
    .line 159
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 160
    .line 161
    if-eqz v0, :cond_d

    .line 162
    .line 163
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_d
    move-object v0, v3

    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_e
    :goto_7
    return-void
.end method

.method public static final b(Lcom/yelp/android/a5/v1;Lcom/yelp/android/i72/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yelp/android/a5/v1;",
            ">(TT;",
            "Lcom/yelp/android/i72/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/yelp/android/a4/l$c;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    invoke-static {v1}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    if-eqz v1, :cond_e

    .line 24
    .line 25
    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 28
    .line 29
    iget v2, v2, Lcom/yelp/android/a4/l$c;->d:I

    .line 30
    .line 31
    const/high16 v3, 0x40000

    .line 32
    .line 33
    and-int/2addr v2, v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_c

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_c

    .line 38
    .line 39
    iget v2, v0, Lcom/yelp/android/a4/l$c;->c:I

    .line 40
    .line 41
    and-int/2addr v2, v3

    .line 42
    if-eqz v2, :cond_b

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    move-object v5, v4

    .line 46
    :goto_2
    if-eqz v2, :cond_b

    .line 47
    .line 48
    instance-of v6, v2, Lcom/yelp/android/a5/v1;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    check-cast v2, Lcom/yelp/android/a5/v1;

    .line 54
    .line 55
    invoke-interface {p0}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v2}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-ne v6, v8, :cond_1

    .line 78
    .line 79
    invoke-interface {p1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    :cond_1
    if-nez v7, :cond_a

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_2
    iget v6, v2, Lcom/yelp/android/a4/l$c;->c:I

    .line 94
    .line 95
    and-int/2addr v6, v3

    .line 96
    const/4 v8, 0x0

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    move v6, v7

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v6, v8

    .line 102
    :goto_3
    if-eqz v6, :cond_a

    .line 103
    .line 104
    instance-of v6, v2, Lcom/yelp/android/a5/k;

    .line 105
    .line 106
    if-eqz v6, :cond_a

    .line 107
    .line 108
    move-object v6, v2

    .line 109
    check-cast v6, Lcom/yelp/android/a5/k;

    .line 110
    .line 111
    iget-object v6, v6, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 112
    .line 113
    move v9, v8

    .line 114
    :goto_4
    if-eqz v6, :cond_9

    .line 115
    .line 116
    iget v10, v6, Lcom/yelp/android/a4/l$c;->c:I

    .line 117
    .line 118
    and-int/2addr v10, v3

    .line 119
    if-eqz v10, :cond_4

    .line 120
    .line 121
    move v10, v7

    .line 122
    goto :goto_5

    .line 123
    :cond_4
    move v10, v8

    .line 124
    :goto_5
    if-eqz v10, :cond_8

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v7, :cond_5

    .line 129
    .line 130
    move-object v2, v6

    .line 131
    goto :goto_6

    .line 132
    :cond_5
    if-nez v5, :cond_6

    .line 133
    .line 134
    new-instance v5, Lcom/yelp/android/n3/c;

    .line 135
    .line 136
    const/16 v10, 0x10

    .line 137
    .line 138
    new-array v10, v10, [Lcom/yelp/android/a4/l$c;

    .line 139
    .line 140
    invoke-direct {v5, v10}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    if-eqz v2, :cond_7

    .line 144
    .line 145
    invoke-virtual {v5, v2}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v2, v4

    .line 149
    :cond_7
    invoke-virtual {v5, v6}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    :goto_6
    iget-object v6, v6, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    if-ne v9, v7, :cond_a

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_a
    invoke-static {v5}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    goto :goto_2

    .line 163
    :cond_b
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_c
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_d

    .line 172
    .line 173
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 174
    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_d
    move-object v0, v4

    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_e
    :goto_7
    return-void
.end method

.method public static final c(Lcom/yelp/android/a5/h;Ljava/lang/String;Lcom/yelp/android/i72/l;)V
    .locals 11

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/yelp/android/n3/c;

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    new-array v2, v1, [Lcom/yelp/android/a4/l$c;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Lcom/yelp/android/a5/i;->a(Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0, v2}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    iget p0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 43
    .line 44
    if-eqz p0, :cond_e

    .line 45
    .line 46
    add-int/lit8 p0, p0, -0x1

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lcom/yelp/android/n3/c;->k(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/yelp/android/a4/l$c;

    .line 53
    .line 54
    iget v2, p0, Lcom/yelp/android/a4/l$c;->d:I

    .line 55
    .line 56
    const/high16 v3, 0x40000

    .line 57
    .line 58
    and-int/2addr v2, v3

    .line 59
    if-eqz v2, :cond_d

    .line 60
    .line 61
    move-object v2, p0

    .line 62
    :goto_1
    if-eqz v2, :cond_d

    .line 63
    .line 64
    iget-boolean v4, v2, Lcom/yelp/android/a4/l$c;->n:Z

    .line 65
    .line 66
    if-eqz v4, :cond_d

    .line 67
    .line 68
    iget v4, v2, Lcom/yelp/android/a4/l$c;->c:I

    .line 69
    .line 70
    and-int/2addr v4, v3

    .line 71
    if-eqz v4, :cond_c

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    move-object v5, v2

    .line 75
    move-object v6, v4

    .line 76
    :goto_2
    if-eqz v5, :cond_c

    .line 77
    .line 78
    instance-of v7, v5, Lcom/yelp/android/a5/v1;

    .line 79
    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    check-cast v5, Lcom/yelp/android/a5/v1;

    .line 83
    .line 84
    invoke-interface {v5}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    invoke-interface {p2, v5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    sget-object v5, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 102
    .line 103
    :goto_3
    sget-object v7, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->CancelTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 104
    .line 105
    if-ne v5, v7, :cond_4

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_4
    sget-object v7, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 109
    .line 110
    if-eq v5, v7, :cond_2

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_5
    iget v7, v5, Lcom/yelp/android/a4/l$c;->c:I

    .line 114
    .line 115
    and-int/2addr v7, v3

    .line 116
    if-eqz v7, :cond_b

    .line 117
    .line 118
    instance-of v7, v5, Lcom/yelp/android/a5/k;

    .line 119
    .line 120
    if-eqz v7, :cond_b

    .line 121
    .line 122
    move-object v7, v5

    .line 123
    check-cast v7, Lcom/yelp/android/a5/k;

    .line 124
    .line 125
    iget-object v7, v7, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    :goto_4
    const/4 v9, 0x1

    .line 129
    if-eqz v7, :cond_a

    .line 130
    .line 131
    iget v10, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 132
    .line 133
    and-int/2addr v10, v3

    .line 134
    if-eqz v10, :cond_9

    .line 135
    .line 136
    add-int/lit8 v8, v8, 0x1

    .line 137
    .line 138
    if-ne v8, v9, :cond_6

    .line 139
    .line 140
    move-object v5, v7

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    if-nez v6, :cond_7

    .line 143
    .line 144
    new-instance v6, Lcom/yelp/android/n3/c;

    .line 145
    .line 146
    new-array v9, v1, [Lcom/yelp/android/a4/l$c;

    .line 147
    .line 148
    invoke-direct {v6, v9}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    if-eqz v5, :cond_8

    .line 152
    .line 153
    invoke-virtual {v6, v5}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object v5, v4

    .line 157
    :cond_8
    invoke-virtual {v6, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    :goto_5
    iget-object v7, v7, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_a
    if-ne v8, v9, :cond_b

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_b
    :goto_6
    invoke-static {v6}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    goto :goto_2

    .line 171
    :cond_c
    iget-object v2, v2, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_d
    invoke-static {v0, p0}, Lcom/yelp/android/a5/i;->a(Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_e
    :goto_7
    return-void
.end method

.method public static final d(Lcom/yelp/android/a5/v1;Lcom/yelp/android/i72/l;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yelp/android/a5/v1;",
            ">(TT;",
            "Lcom/yelp/android/i72/l<",
            "-TT;+",
            "Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/yelp/android/n3/c;

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    new-array v2, v1, [Lcom/yelp/android/a4/l$c;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v2}, Lcom/yelp/android/a5/i;->a(Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0, v2}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    iget v2, v0, Lcom/yelp/android/n3/c;->c:I

    .line 43
    .line 44
    if-eqz v2, :cond_e

    .line 45
    .line 46
    add-int/lit8 v2, v2, -0x1

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/yelp/android/n3/c;->k(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/yelp/android/a4/l$c;

    .line 53
    .line 54
    iget v3, v2, Lcom/yelp/android/a4/l$c;->d:I

    .line 55
    .line 56
    const/high16 v4, 0x40000

    .line 57
    .line 58
    and-int/2addr v3, v4

    .line 59
    if-eqz v3, :cond_d

    .line 60
    .line 61
    move-object v3, v2

    .line 62
    :goto_1
    if-eqz v3, :cond_d

    .line 63
    .line 64
    iget-boolean v5, v3, Lcom/yelp/android/a4/l$c;->n:Z

    .line 65
    .line 66
    if-eqz v5, :cond_d

    .line 67
    .line 68
    iget v5, v3, Lcom/yelp/android/a4/l$c;->c:I

    .line 69
    .line 70
    and-int/2addr v5, v4

    .line 71
    if-eqz v5, :cond_c

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v6, v3

    .line 75
    move-object v7, v5

    .line 76
    :goto_2
    if-eqz v6, :cond_c

    .line 77
    .line 78
    instance-of v8, v6, Lcom/yelp/android/a5/v1;

    .line 79
    .line 80
    if-eqz v8, :cond_5

    .line 81
    .line 82
    check-cast v6, Lcom/yelp/android/a5/v1;

    .line 83
    .line 84
    invoke-interface {p0}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-interface {v6}, Lcom/yelp/android/a5/v1;->J0()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-ne v8, v9, :cond_3

    .line 107
    .line 108
    invoke-interface {p1, v6}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    sget-object v6, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 116
    .line 117
    :goto_3
    sget-object v8, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->CancelTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 118
    .line 119
    if-ne v6, v8, :cond_4

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_4
    sget-object v8, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 123
    .line 124
    if-eq v6, v8, :cond_2

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_5
    iget v8, v6, Lcom/yelp/android/a4/l$c;->c:I

    .line 128
    .line 129
    and-int/2addr v8, v4

    .line 130
    if-eqz v8, :cond_b

    .line 131
    .line 132
    instance-of v8, v6, Lcom/yelp/android/a5/k;

    .line 133
    .line 134
    if-eqz v8, :cond_b

    .line 135
    .line 136
    move-object v8, v6

    .line 137
    check-cast v8, Lcom/yelp/android/a5/k;

    .line 138
    .line 139
    iget-object v8, v8, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    :goto_4
    const/4 v10, 0x1

    .line 143
    if-eqz v8, :cond_a

    .line 144
    .line 145
    iget v11, v8, Lcom/yelp/android/a4/l$c;->c:I

    .line 146
    .line 147
    and-int/2addr v11, v4

    .line 148
    if-eqz v11, :cond_9

    .line 149
    .line 150
    add-int/lit8 v9, v9, 0x1

    .line 151
    .line 152
    if-ne v9, v10, :cond_6

    .line 153
    .line 154
    move-object v6, v8

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    if-nez v7, :cond_7

    .line 157
    .line 158
    new-instance v7, Lcom/yelp/android/n3/c;

    .line 159
    .line 160
    new-array v10, v1, [Lcom/yelp/android/a4/l$c;

    .line 161
    .line 162
    invoke-direct {v7, v10}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    if-eqz v6, :cond_8

    .line 166
    .line 167
    invoke-virtual {v7, v6}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v6, v5

    .line 171
    :cond_8
    invoke-virtual {v7, v8}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    :goto_5
    iget-object v8, v8, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_a
    if-ne v9, v10, :cond_b

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_b
    :goto_6
    invoke-static {v7}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    goto :goto_2

    .line 185
    :cond_c
    iget-object v3, v3, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_d
    invoke-static {v0, v2}, Lcom/yelp/android/a5/i;->a(Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_e
    :goto_7
    return-void
.end method
