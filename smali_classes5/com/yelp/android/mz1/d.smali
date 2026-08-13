.class public final Lcom/yelp/android/mz1/d;
.super Lcom/yelp/android/xy/j;
.source "UserAnswersPresenter.java"

# interfaces
.implements Lcom/yelp/android/mz1/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/mz1/c;",
        "Lcom/yelp/android/na1/i;",
        ">;",
        "Lcom/yelp/android/mz1/f;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/cv0/n;

.field public final h:Lcom/yelp/android/sv0/j;

.field public final i:Lcom/yelp/android/bc1/h;

.field public final j:Lcom/yelp/android/d21/g;

.field public k:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv0/n;Lcom/yelp/android/sv0/j;Lcom/yelp/android/d21/g;Lcom/yelp/android/bc1/h;Lcom/yelp/android/dz/b;Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;Lcom/yelp/android/na1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5, p6, p7}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mz1/d;->g:Lcom/yelp/android/cv0/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mz1/d;->h:Lcom/yelp/android/sv0/j;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mz1/d;->j:Lcom/yelp/android/d21/g;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mz1/d;->i:Lcom/yelp/android/bc1/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final H0(IILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/na1/i;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/na1/u;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/na1/u;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, v0, Lcom/yelp/android/na1/u;->g:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/yelp/android/na1/u;->e:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/mz1/d;->k:Lcom/yelp/android/z42/b;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    :goto_0
    iget-boolean v0, v0, Lcom/yelp/android/na1/u;->e:Z

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/mz1/c;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/yelp/android/mz1/c;->c()V

    .line 48
    .line 49
    .line 50
    :cond_3
    sget-object v6, Lcom/yelp/android/model/profile/network/v2/UserAnswersSortType;->NEWEST:Lcom/yelp/android/model/profile/network/v2/UserAnswersSortType;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/mz1/d;->h:Lcom/yelp/android/sv0/j;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v0, "userId"

    .line 58
    .line 59
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "sort"

    .line 63
    .line 64
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v2, Lcom/yelp/android/sv0/j;->b:Lcom/yelp/android/sv0/a;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/yelp/android/sv0/a;->b:Lcom/yelp/android/zy/d;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    filled-new-array {p3, v1, v3, v6}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "maybeGet(...)"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v2, Lcom/yelp/android/sv0/j;->a:Lcom/yelp/android/sv0/q;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/yelp/android/model/profile/network/v2/UserAnswersSortType;->getQuery()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string v3, "sort.query cannot be null"

    .line 103
    .line 104
    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lcom/yelp/android/y42/r;->f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_1
    move-object v7, v1

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object v4, v1, Lcom/yelp/android/sv0/q;->a:Lcom/yelp/android/od1/g;

    .line 114
    .line 115
    invoke-interface {v4, p3, p1, p2, v3}, Lcom/yelp/android/od1/g;->J(Ljava/lang/String;IILjava/lang/String;)Lcom/yelp/android/y42/r;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v4, Lcom/yelp/android/sv0/l;

    .line 120
    .line 121
    invoke-direct {v4, v1}, Lcom/yelp/android/sv0/l;-><init>(Lcom/yelp/android/sv0/q;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    goto :goto_1

    .line 129
    :goto_2
    new-instance v1, Lcom/yelp/android/sv0/d;

    .line 130
    .line 131
    move v4, p1

    .line 132
    move v5, p2

    .line 133
    move-object v3, p3

    .line 134
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/sv0/d;-><init>(Lcom/yelp/android/sv0/j;Ljava/lang/String;IILcom/yelp/android/model/profile/network/v2/UserAnswersSortType;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v7, v1}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Lcom/yelp/android/mz1/d$b;

    .line 142
    .line 143
    invoke-direct {p2, p0}, Lcom/yelp/android/mz1/d$b;-><init>(Lcom/yelp/android/mz1/d;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lcom/yelp/android/mz1/d;->k:Lcom/yelp/android/z42/b;

    .line 151
    .line 152
    return-void
.end method

.method public final U(Lcom/yelp/android/l71/l0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/mz1/c;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/l71/a2;->b:Lcom/yelp/android/l71/l;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/na1/i;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yelp/android/na1/u;->a:Lcom/yelp/android/na1/b;

    .line 12
    .line 13
    invoke-interface {v0, p1, v1, v2}, Lcom/yelp/android/mz1/c;->y(Lcom/yelp/android/l71/l0;Lcom/yelp/android/l71/l;Lcom/yelp/android/na1/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d0(Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/mz1/c;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/mz1/c;->v(Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lcom/yelp/android/na1/i;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/na1/u;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/mz1/d;->g:Lcom/yelp/android/cv0/n;

    .line 12
    .line 13
    invoke-interface {v3, v2}, Lcom/yelp/android/ev0/a;->J(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/yelp/android/mz1/d$a;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/yelp/android/mz1/d$a;-><init>(Lcom/yelp/android/mz1/d;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2, v3}, Lcom/yelp/android/xy/j;->C0(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/na1/u;->a:Lcom/yelp/android/na1/b;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/na1/u;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget v2, v1, Lcom/yelp/android/na1/u;->g:I

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    check-cast v3, Lcom/yelp/android/mz1/c;

    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/na1/i;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/na1/u;->d:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v2, p0, Lcom/yelp/android/mz1/d;->i:Lcom/yelp/android/bc1/h;

    .line 52
    .line 53
    invoke-interface {v2, v0}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/na1/u;->a:Lcom/yelp/android/na1/b;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/na1/p;->a:Ljava/lang/String;

    .line 64
    .line 65
    :goto_0
    invoke-interface {v3, v0}, Lcom/yelp/android/mz1/c;->k5(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v0, v1, Lcom/yelp/android/na1/u;->a:Lcom/yelp/android/na1/b;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v1, Lcom/yelp/android/na1/u;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iget-boolean v0, v1, Lcom/yelp/android/na1/u;->e:Z

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    check-cast v3, Lcom/yelp/android/mz1/c;

    .line 87
    .line 88
    iget-object v0, v1, Lcom/yelp/android/na1/u;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/yelp/android/na1/u;->c:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v3, v0, v1}, Lcom/yelp/android/mz1/c;->n6(Ljava/util/List;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    :goto_1
    iget-boolean v0, v1, Lcom/yelp/android/na1/u;->e:Z

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    check-cast v3, Lcom/yelp/android/mz1/c;

    .line 101
    .line 102
    invoke-interface {v3}, Lcom/yelp/android/mz1/c;->G()V

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v0, v1, Lcom/yelp/android/na1/u;->d:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    iget v1, v1, Lcom/yelp/android/na1/u;->f:I

    .line 109
    .line 110
    invoke-virtual {p0, v2, v1, v0}, Lcom/yelp/android/mz1/d;->H0(IILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/mz1/c;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/yelp/android/mz1/c;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lcom/yelp/android/na1/i;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/yelp/android/na1/u;->e:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 14
    .line 15
    check-cast v1, Lcom/yelp/android/mz1/c;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/mz1/c;->G()V

    .line 18
    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/yelp/android/na1/i;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/na1/u;->d:Ljava/lang/String;

    .line 24
    .line 25
    check-cast v0, Lcom/yelp/android/na1/i;

    .line 26
    .line 27
    iget v0, v0, Lcom/yelp/android/na1/u;->f:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/mz1/d;->H0(IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
