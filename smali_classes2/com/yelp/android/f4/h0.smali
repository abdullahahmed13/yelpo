.class public final Lcom/yelp/android/f4/h0;
.super Ljava/lang/Object;
.source "FocusTransactions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/f4/h0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/f4/g0;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/f4/g0;->h2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/f4/h0$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_5

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_4

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    .line 28
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-static {p0}, Lcom/yelp/android/f4/i0;->e(Lcom/yelp/android/f4/g0;)Lcom/yelp/android/f4/g0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/yelp/android/f4/h0;->a(Lcom/yelp/android/f4/g0;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move p1, v1

    .line 44
    :goto_0
    if-eqz p1, :cond_3

    .line 45
    .line 46
    sget-object p1, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 47
    .line 48
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/f4/g0;->d2(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_4
    return p1

    .line 57
    :cond_5
    :goto_1
    return v1
.end method

.method public static final b(Lcom/yelp/android/f4/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/f4/g0;->h2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/f4/h0$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_a

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_9

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    .line 28
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-static {p0}, Lcom/yelp/android/f4/i0;->e(Lcom/yelp/android/f4/g0;)Lcom/yelp/android/f4/g0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_8

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/yelp/android/f4/h0;->b(Lcom/yelp/android/f4/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v2, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 43
    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_2
    if-nez v0, :cond_7

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/yelp/android/f4/g0;->q:Z

    .line 50
    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/yelp/android/f4/g0;->q:Z

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/f4/g0;->e2()Lcom/yelp/android/f4/w;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Lcom/yelp/android/f4/b;

    .line 61
    .line 62
    invoke-direct {v3, p1}, Lcom/yelp/android/f4/b;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Landroidx/compose/ui/node/q;->N()Lcom/yelp/android/f4/q;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Lcom/yelp/android/f4/q;->a()Lcom/yelp/android/f4/g0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v1, v1, Lcom/yelp/android/f4/w;->k:Lcom/yelp/android/i72/l;

    .line 78
    .line 79
    invoke-interface {v1, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Lcom/yelp/android/f4/q;->a()Lcom/yelp/android/f4/g0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-boolean v1, v3, Lcom/yelp/android/f4/b;->b:Z

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    sget-object p1, Lcom/yelp/android/f4/y;->b:Lcom/yelp/android/f4/y;

    .line 91
    .line 92
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    iput-boolean v0, p0, Lcom/yelp/android/f4/g0;->q:Z

    .line 95
    .line 96
    return-object p1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    if-eq v4, p1, :cond_5

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    :try_start_1
    sget-object p1, Lcom/yelp/android/f4/y;->d:Lcom/yelp/android/f4/y;

    .line 104
    .line 105
    sget-object v1, Lcom/yelp/android/f4/y;->c:Lcom/yelp/android/f4/y;

    .line 106
    .line 107
    if-ne p1, v1, :cond_4

    .line 108
    .line 109
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    iput-boolean v0, p0, Lcom/yelp/android/f4/g0;->q:Z

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_4
    :try_start_2
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    .line 116
    iput-boolean v0, p0, Lcom/yelp/android/f4/g0;->q:Z

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_5
    iput-boolean v0, p0, Lcom/yelp/android/f4/g0;->q:Z

    .line 120
    .line 121
    return-object v2

    .line 122
    :goto_0
    iput-boolean v0, p0, Lcom/yelp/android/f4/g0;->q:Z

    .line 123
    .line 124
    throw p1

    .line 125
    :cond_6
    return-object v2

    .line 126
    :cond_7
    return-object v0

    .line 127
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string p1, "ActiveParent with no focused child"

    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_9
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_a
    :goto_1
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 139
    .line 140
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/f4/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/f4/g0;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yelp/android/f4/g0;->r:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/f4/g0;->e2()Lcom/yelp/android/f4/w;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/yelp/android/f4/b;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lcom/yelp/android/f4/b;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Landroidx/compose/ui/node/q;->N()Lcom/yelp/android/f4/q;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lcom/yelp/android/f4/q;->a()Lcom/yelp/android/f4/g0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v1, v1, Lcom/yelp/android/f4/w;->j:Lcom/yelp/android/i72/l;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lcom/yelp/android/f4/q;->a()Lcom/yelp/android/f4/g0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-boolean v1, v2, Lcom/yelp/android/f4/b;->b:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    sget-object p1, Lcom/yelp/android/f4/y;->b:Lcom/yelp/android/f4/y;

    .line 44
    .line 45
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/yelp/android/f4/g0;->r:Z

    .line 48
    .line 49
    return-object p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-eq v3, p1, :cond_2

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    :try_start_1
    sget-object p1, Lcom/yelp/android/f4/y;->d:Lcom/yelp/android/f4/y;

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/f4/y;->c:Lcom/yelp/android/f4/y;

    .line 59
    .line 60
    if-ne p1, v1, :cond_1

    .line 61
    .line 62
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/yelp/android/f4/g0;->r:Z

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    :try_start_2
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/yelp/android/f4/g0;->r:Z

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_2
    iput-boolean v0, p0, Lcom/yelp/android/f4/g0;->r:Z

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_0
    iput-boolean v0, p0, Lcom/yelp/android/f4/g0;->r:Z

    .line 76
    .line 77
    throw p1

    .line 78
    :cond_3
    :goto_1
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 79
    .line 80
    return-object p0
.end method

.method public static final d(Lcom/yelp/android/f4/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/f4/g0;->h2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/f4/h0$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_16

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_16

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq v0, v3, :cond_14

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    if-ne v0, v4, :cond_13

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 26
    .line 27
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string v0, "visitAncestors called on an unattached node"

    .line 32
    .line 33
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    const/4 v5, 0x0

    .line 45
    if-eqz p0, :cond_b

    .line 46
    .line 47
    iget-object v6, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 48
    .line 49
    iget-object v6, v6, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 50
    .line 51
    iget v6, v6, Lcom/yelp/android/a4/l$c;->d:I

    .line 52
    .line 53
    and-int/lit16 v6, v6, 0x400

    .line 54
    .line 55
    if-eqz v6, :cond_9

    .line 56
    .line 57
    :goto_1
    if-eqz v0, :cond_9

    .line 58
    .line 59
    iget v6, v0, Lcom/yelp/android/a4/l$c;->c:I

    .line 60
    .line 61
    and-int/lit16 v6, v6, 0x400

    .line 62
    .line 63
    if-eqz v6, :cond_8

    .line 64
    .line 65
    move-object v6, v0

    .line 66
    move-object v7, v5

    .line 67
    :goto_2
    if-eqz v6, :cond_8

    .line 68
    .line 69
    instance-of v8, v6, Lcom/yelp/android/f4/g0;

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_1
    iget v8, v6, Lcom/yelp/android/a4/l$c;->c:I

    .line 75
    .line 76
    and-int/lit16 v8, v8, 0x400

    .line 77
    .line 78
    if-eqz v8, :cond_7

    .line 79
    .line 80
    instance-of v8, v6, Lcom/yelp/android/a5/k;

    .line 81
    .line 82
    if-eqz v8, :cond_7

    .line 83
    .line 84
    move-object v8, v6

    .line 85
    check-cast v8, Lcom/yelp/android/a5/k;

    .line 86
    .line 87
    iget-object v8, v8, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    :goto_3
    if-eqz v8, :cond_6

    .line 91
    .line 92
    iget v10, v8, Lcom/yelp/android/a4/l$c;->c:I

    .line 93
    .line 94
    and-int/lit16 v10, v10, 0x400

    .line 95
    .line 96
    if-eqz v10, :cond_5

    .line 97
    .line 98
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    if-ne v9, v1, :cond_2

    .line 101
    .line 102
    move-object v6, v8

    .line 103
    goto :goto_4

    .line 104
    :cond_2
    if-nez v7, :cond_3

    .line 105
    .line 106
    new-instance v7, Lcom/yelp/android/n3/c;

    .line 107
    .line 108
    const/16 v10, 0x10

    .line 109
    .line 110
    new-array v10, v10, [Lcom/yelp/android/a4/l$c;

    .line 111
    .line 112
    invoke-direct {v7, v10}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    if-eqz v6, :cond_4

    .line 116
    .line 117
    invoke-virtual {v7, v6}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v6, v5

    .line 121
    :cond_4
    invoke-virtual {v7, v8}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_4
    iget-object v8, v8, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    if-ne v9, v1, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    invoke-static {v7}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    goto :goto_2

    .line 135
    :cond_8
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_a

    .line 143
    .line 144
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_a
    move-object v0, v5

    .line 152
    goto :goto_0

    .line 153
    :cond_b
    move-object v6, v5

    .line 154
    :goto_5
    check-cast v6, Lcom/yelp/android/f4/g0;

    .line 155
    .line 156
    if-nez v6, :cond_c

    .line 157
    .line 158
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_c
    invoke-virtual {v6}, Lcom/yelp/android/f4/g0;->h2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    sget-object v0, Lcom/yelp/android/f4/h0$a;->a:[I

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    aget p0, v0, p0

    .line 172
    .line 173
    if-eq p0, v1, :cond_12

    .line 174
    .line 175
    if-eq p0, v2, :cond_11

    .line 176
    .line 177
    if-eq p0, v3, :cond_10

    .line 178
    .line 179
    if-ne p0, v4, :cond_f

    .line 180
    .line 181
    invoke-static {v6, p1}, Lcom/yelp/android/f4/h0;->d(Lcom/yelp/android/f4/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    sget-object v0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 186
    .line 187
    if-ne p0, v0, :cond_d

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_d
    move-object v5, p0

    .line 191
    :goto_6
    if-nez v5, :cond_e

    .line 192
    .line 193
    invoke-static {v6, p1}, Lcom/yelp/android/f4/h0;->c(Lcom/yelp/android/f4/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :cond_e
    return-object v5

    .line 199
    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 200
    .line 201
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :cond_10
    invoke-static {v6, p1}, Lcom/yelp/android/f4/h0;->d(Lcom/yelp/android/f4/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :cond_11
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 211
    .line 212
    return-object p0

    .line 213
    :cond_12
    invoke-static {v6, p1}, Lcom/yelp/android/f4/h0;->c(Lcom/yelp/android/f4/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :cond_13
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 219
    .line 220
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :cond_14
    invoke-static {p0}, Lcom/yelp/android/f4/i0;->e(Lcom/yelp/android/f4/g0;)Lcom/yelp/android/f4/g0;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-eqz p0, :cond_15

    .line 229
    .line 230
    invoke-static {p0, p1}, Lcom/yelp/android/f4/h0;->b(Lcom/yelp/android/f4/g0;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    const-string p1, "ActiveParent with no focused child"

    .line 238
    .line 239
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p0

    .line 243
    :cond_16
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 244
    .line 245
    return-object p0
.end method

.method public static final e(Lcom/yelp/android/f4/g0;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Landroidx/compose/ui/node/q;->N()Lcom/yelp/android/f4/q;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/yelp/android/f4/q;->a()Lcom/yelp/android/f4/g0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/f4/g0;->h2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v2, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v3, v3}, Lcom/yelp/android/f4/g0;->d2(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 23
    .line 24
    .line 25
    return v4

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-boolean v6, v2, Lcom/yelp/android/f4/g0;->o:Z

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-boolean v6, v0, Lcom/yelp/android/f4/g0;->o:Z

    .line 35
    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    invoke-static {v0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-interface {v6}, Landroidx/compose/ui/node/q;->N()Lcom/yelp/android/f4/q;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v6}, Lcom/yelp/android/f4/q;->g()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    move/from16 v16, v5

    .line 53
    .line 54
    goto/16 :goto_16

    .line 55
    .line 56
    :cond_2
    :goto_0
    const-string v6, "visitAncestors called on an unattached node"

    .line 57
    .line 58
    const/16 v7, 0x10

    .line 59
    .line 60
    if-eqz v2, :cond_e

    .line 61
    .line 62
    new-instance v9, Lcom/yelp/android/n3/c;

    .line 63
    .line 64
    new-array v10, v7, [Lcom/yelp/android/f4/g0;

    .line 65
    .line 66
    invoke-direct {v9, v10}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v10, v2, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 70
    .line 71
    iget-boolean v10, v10, Lcom/yelp/android/a4/l$c;->n:Z

    .line 72
    .line 73
    if-nez v10, :cond_3

    .line 74
    .line 75
    invoke-static {v6}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v10, v2, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 79
    .line 80
    iget-object v10, v10, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    :goto_1
    if-eqz v11, :cond_f

    .line 87
    .line 88
    iget-object v12, v11, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 89
    .line 90
    iget-object v12, v12, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 91
    .line 92
    iget v12, v12, Lcom/yelp/android/a4/l$c;->d:I

    .line 93
    .line 94
    and-int/lit16 v12, v12, 0x400

    .line 95
    .line 96
    if-eqz v12, :cond_c

    .line 97
    .line 98
    :goto_2
    if-eqz v10, :cond_c

    .line 99
    .line 100
    iget v12, v10, Lcom/yelp/android/a4/l$c;->c:I

    .line 101
    .line 102
    and-int/lit16 v12, v12, 0x400

    .line 103
    .line 104
    if-eqz v12, :cond_b

    .line 105
    .line 106
    move-object v12, v10

    .line 107
    const/4 v13, 0x0

    .line 108
    :goto_3
    if-eqz v12, :cond_b

    .line 109
    .line 110
    instance-of v14, v12, Lcom/yelp/android/f4/g0;

    .line 111
    .line 112
    if-eqz v14, :cond_4

    .line 113
    .line 114
    check-cast v12, Lcom/yelp/android/f4/g0;

    .line 115
    .line 116
    invoke-virtual {v9, v12}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_4
    iget v14, v12, Lcom/yelp/android/a4/l$c;->c:I

    .line 121
    .line 122
    and-int/lit16 v14, v14, 0x400

    .line 123
    .line 124
    if-eqz v14, :cond_a

    .line 125
    .line 126
    instance-of v14, v12, Lcom/yelp/android/a5/k;

    .line 127
    .line 128
    if-eqz v14, :cond_a

    .line 129
    .line 130
    move-object v14, v12

    .line 131
    check-cast v14, Lcom/yelp/android/a5/k;

    .line 132
    .line 133
    iget-object v14, v14, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 134
    .line 135
    move v15, v5

    .line 136
    :goto_4
    if-eqz v14, :cond_9

    .line 137
    .line 138
    iget v8, v14, Lcom/yelp/android/a4/l$c;->c:I

    .line 139
    .line 140
    and-int/lit16 v8, v8, 0x400

    .line 141
    .line 142
    if-eqz v8, :cond_8

    .line 143
    .line 144
    add-int/lit8 v15, v15, 0x1

    .line 145
    .line 146
    if-ne v15, v4, :cond_5

    .line 147
    .line 148
    move-object v12, v14

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    if-nez v13, :cond_6

    .line 151
    .line 152
    new-instance v13, Lcom/yelp/android/n3/c;

    .line 153
    .line 154
    new-array v8, v7, [Lcom/yelp/android/a4/l$c;

    .line 155
    .line 156
    invoke-direct {v13, v8}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    if-eqz v12, :cond_7

    .line 160
    .line 161
    invoke-virtual {v13, v12}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    :cond_7
    invoke-virtual {v13, v14}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_5
    iget-object v14, v14, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_9
    if-ne v15, v4, :cond_a

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    :goto_6
    invoke-static {v13}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    goto :goto_3

    .line 179
    :cond_b
    iget-object v10, v10, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_c
    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    if-eqz v11, :cond_d

    .line 187
    .line 188
    iget-object v8, v11, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 189
    .line 190
    if-eqz v8, :cond_d

    .line 191
    .line 192
    iget-object v8, v8, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 193
    .line 194
    move-object v10, v8

    .line 195
    goto :goto_1

    .line 196
    :cond_d
    const/4 v10, 0x0

    .line 197
    goto :goto_1

    .line 198
    :cond_e
    const/4 v9, 0x0

    .line 199
    :cond_f
    new-array v8, v7, [Lcom/yelp/android/f4/g0;

    .line 200
    .line 201
    iget-object v10, v0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 202
    .line 203
    iget-boolean v10, v10, Lcom/yelp/android/a4/l$c;->n:Z

    .line 204
    .line 205
    if-nez v10, :cond_10

    .line 206
    .line 207
    invoke-static {v6}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_10
    iget-object v6, v0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 211
    .line 212
    iget-object v6, v6, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    move v11, v4

    .line 219
    move v12, v5

    .line 220
    :goto_7
    if-eqz v10, :cond_20

    .line 221
    .line 222
    iget-object v13, v10, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 223
    .line 224
    iget-object v13, v13, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 225
    .line 226
    iget v13, v13, Lcom/yelp/android/a4/l$c;->d:I

    .line 227
    .line 228
    and-int/lit16 v13, v13, 0x400

    .line 229
    .line 230
    if-eqz v13, :cond_1e

    .line 231
    .line 232
    :goto_8
    if-eqz v6, :cond_1e

    .line 233
    .line 234
    iget v13, v6, Lcom/yelp/android/a4/l$c;->c:I

    .line 235
    .line 236
    and-int/lit16 v13, v13, 0x400

    .line 237
    .line 238
    if-eqz v13, :cond_1d

    .line 239
    .line 240
    move-object v13, v6

    .line 241
    const/4 v14, 0x0

    .line 242
    :goto_9
    if-eqz v13, :cond_1d

    .line 243
    .line 244
    instance-of v15, v13, Lcom/yelp/android/f4/g0;

    .line 245
    .line 246
    if-eqz v15, :cond_16

    .line 247
    .line 248
    check-cast v13, Lcom/yelp/android/f4/g0;

    .line 249
    .line 250
    if-eqz v9, :cond_11

    .line 251
    .line 252
    invoke-virtual {v9, v13}, Lcom/yelp/android/n3/c;->j(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    goto :goto_a

    .line 261
    :cond_11
    const/4 v15, 0x0

    .line 262
    :goto_a
    if-eqz v15, :cond_12

    .line 263
    .line 264
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-nez v15, :cond_14

    .line 269
    .line 270
    :cond_12
    add-int/lit8 v15, v12, 0x1

    .line 271
    .line 272
    array-length v7, v8

    .line 273
    if-ge v7, v15, :cond_13

    .line 274
    .line 275
    array-length v7, v8

    .line 276
    mul-int/lit8 v4, v7, 0x2

    .line 277
    .line 278
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    new-array v4, v4, [Ljava/lang/Object;

    .line 283
    .line 284
    invoke-static {v8, v5, v4, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 285
    .line 286
    .line 287
    move-object v8, v4

    .line 288
    :cond_13
    aput-object v13, v8, v12

    .line 289
    .line 290
    move v12, v15

    .line 291
    :cond_14
    if-ne v13, v2, :cond_15

    .line 292
    .line 293
    move v11, v5

    .line 294
    :cond_15
    const/16 v15, 0x10

    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_16
    iget v4, v13, Lcom/yelp/android/a4/l$c;->c:I

    .line 298
    .line 299
    and-int/lit16 v4, v4, 0x400

    .line 300
    .line 301
    if-eqz v4, :cond_15

    .line 302
    .line 303
    instance-of v4, v13, Lcom/yelp/android/a5/k;

    .line 304
    .line 305
    if-eqz v4, :cond_15

    .line 306
    .line 307
    move-object v4, v13

    .line 308
    check-cast v4, Lcom/yelp/android/a5/k;

    .line 309
    .line 310
    iget-object v4, v4, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 311
    .line 312
    move v7, v5

    .line 313
    :goto_b
    if-eqz v4, :cond_1b

    .line 314
    .line 315
    iget v15, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 316
    .line 317
    and-int/lit16 v15, v15, 0x400

    .line 318
    .line 319
    if-eqz v15, :cond_17

    .line 320
    .line 321
    add-int/lit8 v7, v7, 0x1

    .line 322
    .line 323
    const/4 v15, 0x1

    .line 324
    if-ne v7, v15, :cond_18

    .line 325
    .line 326
    move-object v13, v4

    .line 327
    :cond_17
    const/16 v15, 0x10

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_18
    if-nez v14, :cond_19

    .line 331
    .line 332
    new-instance v14, Lcom/yelp/android/n3/c;

    .line 333
    .line 334
    const/16 v15, 0x10

    .line 335
    .line 336
    new-array v5, v15, [Lcom/yelp/android/a4/l$c;

    .line 337
    .line 338
    invoke-direct {v14, v5}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_19
    const/16 v15, 0x10

    .line 343
    .line 344
    :goto_c
    if-eqz v13, :cond_1a

    .line 345
    .line 346
    invoke-virtual {v14, v13}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    const/4 v13, 0x0

    .line 350
    :cond_1a
    invoke-virtual {v14, v4}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_d
    iget-object v4, v4, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    goto :goto_b

    .line 357
    :cond_1b
    const/4 v4, 0x1

    .line 358
    const/16 v15, 0x10

    .line 359
    .line 360
    if-ne v7, v4, :cond_1c

    .line 361
    .line 362
    move v7, v15

    .line 363
    :goto_e
    const/4 v5, 0x0

    .line 364
    goto :goto_9

    .line 365
    :cond_1c
    :goto_f
    invoke-static {v14}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    move v7, v15

    .line 370
    const/4 v4, 0x1

    .line 371
    goto :goto_e

    .line 372
    :cond_1d
    move v15, v7

    .line 373
    iget-object v6, v6, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 374
    .line 375
    move v7, v15

    .line 376
    const/4 v4, 0x1

    .line 377
    const/4 v5, 0x0

    .line 378
    goto/16 :goto_8

    .line 379
    .line 380
    :cond_1e
    move v15, v7

    .line 381
    invoke-virtual {v10}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    if-eqz v10, :cond_1f

    .line 386
    .line 387
    iget-object v4, v10, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 388
    .line 389
    if-eqz v4, :cond_1f

    .line 390
    .line 391
    iget-object v4, v4, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 392
    .line 393
    move-object v6, v4

    .line 394
    goto :goto_10

    .line 395
    :cond_1f
    const/4 v6, 0x0

    .line 396
    :goto_10
    move v7, v15

    .line 397
    const/4 v4, 0x1

    .line 398
    const/4 v5, 0x0

    .line 399
    goto/16 :goto_7

    .line 400
    .line 401
    :cond_20
    if-eqz v11, :cond_21

    .line 402
    .line 403
    if-eqz v2, :cond_21

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    invoke-static {v2, v4}, Lcom/yelp/android/f4/h0;->a(Lcom/yelp/android/f4/g0;Z)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-nez v5, :cond_21

    .line 411
    .line 412
    :goto_11
    const/16 v16, 0x0

    .line 413
    .line 414
    goto/16 :goto_16

    .line 415
    .line 416
    :cond_21
    new-instance v4, Lcom/yelp/android/bp0/e;

    .line 417
    .line 418
    const/4 v5, 0x1

    .line 419
    invoke-direct {v4, v0, v5}, Lcom/yelp/android/bp0/e;-><init>(Ljava/lang/Object;I)V

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v4}, Lcom/yelp/android/a5/w0;->a(Lcom/yelp/android/a4/l$c;Lcom/yelp/android/i72/a;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/yelp/android/f4/g0;->h2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    sget-object v5, Lcom/yelp/android/f4/h0$a;->a:[I

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    aget v4, v5, v4

    .line 436
    .line 437
    const/4 v15, 0x1

    .line 438
    if-eq v4, v15, :cond_24

    .line 439
    .line 440
    const/4 v5, 0x2

    .line 441
    if-eq v4, v5, :cond_24

    .line 442
    .line 443
    const/4 v5, 0x3

    .line 444
    if-eq v4, v5, :cond_23

    .line 445
    .line 446
    const/4 v5, 0x4

    .line 447
    if-ne v4, v5, :cond_22

    .line 448
    .line 449
    goto :goto_12

    .line 450
    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 451
    .line 452
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :cond_23
    :goto_12
    invoke-static {v0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-interface {v4}, Landroidx/compose/ui/node/q;->N()Lcom/yelp/android/f4/q;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-interface {v4, v0}, Lcom/yelp/android/f4/q;->b(Lcom/yelp/android/f4/g0;)V

    .line 465
    .line 466
    .line 467
    :cond_24
    if-eqz v11, :cond_25

    .line 468
    .line 469
    if-eqz v2, :cond_25

    .line 470
    .line 471
    sget-object v4, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 472
    .line 473
    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 474
    .line 475
    invoke-virtual {v2, v4, v5}, Lcom/yelp/android/f4/g0;->d2(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 476
    .line 477
    .line 478
    :cond_25
    if-eqz v9, :cond_27

    .line 479
    .line 480
    iget v4, v9, Lcom/yelp/android/n3/c;->c:I

    .line 481
    .line 482
    const/16 v17, 0x1

    .line 483
    .line 484
    add-int/lit8 v4, v4, -0x1

    .line 485
    .line 486
    iget-object v5, v9, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 487
    .line 488
    array-length v6, v5

    .line 489
    if-ge v4, v6, :cond_27

    .line 490
    .line 491
    :goto_13
    if-ltz v4, :cond_27

    .line 492
    .line 493
    aget-object v6, v5, v4

    .line 494
    .line 495
    check-cast v6, Lcom/yelp/android/f4/g0;

    .line 496
    .line 497
    invoke-interface {v1}, Lcom/yelp/android/f4/q;->a()Lcom/yelp/android/f4/g0;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    if-eq v7, v0, :cond_26

    .line 502
    .line 503
    goto :goto_11

    .line 504
    :cond_26
    sget-object v7, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 505
    .line 506
    sget-object v9, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 507
    .line 508
    invoke-virtual {v6, v7, v9}, Lcom/yelp/android/f4/g0;->d2(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 509
    .line 510
    .line 511
    add-int/lit8 v4, v4, -0x1

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_27
    const/16 v17, 0x1

    .line 515
    .line 516
    add-int/lit8 v12, v12, -0x1

    .line 517
    .line 518
    array-length v4, v8

    .line 519
    if-ge v12, v4, :cond_2a

    .line 520
    .line 521
    :goto_14
    if-ltz v12, :cond_2a

    .line 522
    .line 523
    aget-object v4, v8, v12

    .line 524
    .line 525
    check-cast v4, Lcom/yelp/android/f4/g0;

    .line 526
    .line 527
    invoke-interface {v1}, Lcom/yelp/android/f4/q;->a()Lcom/yelp/android/f4/g0;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    if-eq v5, v0, :cond_28

    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_28
    if-ne v4, v2, :cond_29

    .line 535
    .line 536
    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 537
    .line 538
    goto :goto_15

    .line 539
    :cond_29
    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 540
    .line 541
    :goto_15
    sget-object v6, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 542
    .line 543
    invoke-virtual {v4, v5, v6}, Lcom/yelp/android/f4/g0;->d2(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 544
    .line 545
    .line 546
    add-int/lit8 v12, v12, -0x1

    .line 547
    .line 548
    goto :goto_14

    .line 549
    :cond_2a
    invoke-interface {v1}, Lcom/yelp/android/f4/q;->a()Lcom/yelp/android/f4/g0;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-eq v2, v0, :cond_2b

    .line 554
    .line 555
    goto/16 :goto_11

    .line 556
    .line 557
    :cond_2b
    sget-object v2, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 558
    .line 559
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/f4/g0;->d2(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v1}, Lcom/yelp/android/f4/q;->a()Lcom/yelp/android/f4/g0;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-eq v1, v0, :cond_2c

    .line 567
    .line 568
    goto/16 :goto_11

    .line 569
    .line 570
    :goto_16
    return v16

    .line 571
    :cond_2c
    const/16 v17, 0x1

    .line 572
    .line 573
    return v17
.end method
