.class public final Lcom/yelp/android/mz1/m;
.super Lcom/yelp/android/xy/j;
.source "UserQuestionsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/mz1/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/mz1/k;",
        "Lcom/yelp/android/l71/z0;",
        ">;",
        "Lcom/yelp/android/mz1/f;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/cv0/n;

.field public final h:Lcom/yelp/android/sv0/j;

.field public final i:Lcom/yelp/android/bc1/h;

.field public j:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv0/n;Lcom/yelp/android/sv0/j;Lcom/yelp/android/bc1/h;Lcom/yelp/android/dz/b;Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;Lcom/yelp/android/l71/z0;)V
    .locals 1

    .line 1
    const-string v0, "dataRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "profileDataRepo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "loginManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "subscriptionConfig"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "viewModel"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p4, p5, p6}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/mz1/m;->g:Lcom/yelp/android/cv0/n;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/mz1/m;->h:Lcom/yelp/android/sv0/j;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/mz1/m;->i:Lcom/yelp/android/bc1/h;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final H0(IILjava/lang/String;)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l71/z0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/l71/n2;->b:Ljava/util/ArrayList;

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
    iget-object v1, v0, Lcom/yelp/android/l71/n2;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, v0, Lcom/yelp/android/l71/n2;->f:I

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/yelp/android/l71/n2;->d:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/mz1/m;->j:Lcom/yelp/android/z42/b;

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
    iget-boolean v0, v0, Lcom/yelp/android/l71/n2;->d:Z

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/mz1/k;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/yelp/android/mz1/k;->c()V

    .line 48
    .line 49
    .line 50
    :cond_3
    sget-object v6, Lcom/yelp/android/model/profile/network/v2/UserQuestionsSortType;->NEWEST:Lcom/yelp/android/model/profile/network/v2/UserQuestionsSortType;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/mz1/m;->h:Lcom/yelp/android/sv0/j;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v0, "sort"

    .line 58
    .line 59
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v2, Lcom/yelp/android/sv0/j;->b:Lcom/yelp/android/sv0/a;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/yelp/android/sv0/a;->a:Lcom/yelp/android/zy/d;

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object/from16 v8, p3

    .line 75
    .line 76
    filled-new-array {v8, v1, v3, v6}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "maybeGet(...)"

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v2, Lcom/yelp/android/sv0/j;->a:Lcom/yelp/android/sv0/q;

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/yelp/android/model/profile/network/v2/UserQuestionsSortType;->getQuery()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-nez v11, :cond_4

    .line 96
    .line 97
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    const-string v3, "sort.query cannot be null"

    .line 100
    .line 101
    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lcom/yelp/android/y42/r;->f(Ljava/lang/Exception;)Lcom/yelp/android/m52/m;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_1
    move-object v7, v1

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    iget-object v7, v1, Lcom/yelp/android/sv0/q;->a:Lcom/yelp/android/od1/g;

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    move v9, p1

    .line 114
    move v10, p2

    .line 115
    invoke-interface/range {v7 .. v12}, Lcom/yelp/android/od1/g;->V(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v4, Lcom/yelp/android/sv0/p;

    .line 120
    .line 121
    invoke-direct {v4, v1}, Lcom/yelp/android/sv0/p;-><init>(Lcom/yelp/android/sv0/q;)V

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
    new-instance v1, Lcom/yelp/android/sv0/h;

    .line 130
    .line 131
    move v4, p1

    .line 132
    move v5, p2

    .line 133
    move-object/from16 v3, p3

    .line 134
    .line 135
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/sv0/h;-><init>(Lcom/yelp/android/sv0/j;Ljava/lang/String;IILcom/yelp/android/model/profile/network/v2/UserQuestionsSortType;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v7, v1}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Lcom/yelp/android/bp1/o;

    .line 143
    .line 144
    const/4 v0, 0x2

    .line 145
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/bp1/o;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/yelp/android/gr0/b;

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/gr0/b;-><init>(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1, p2, v0}, Lcom/yelp/android/xy/j;->D0(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/yelp/android/mz1/m;->j:Lcom/yelp/android/z42/b;

    .line 159
    .line 160
    iget-object p2, p0, Lcom/yelp/android/xy/j;->d:Lcom/yelp/android/z42/a;

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final U(Lcom/yelp/android/l71/l0;)V
    .locals 3

    .line 1
    const-string v0, "question"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/mz1/k;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/l71/a2;->b:Lcom/yelp/android/l71/l;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/l71/z0;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/l71/n2;->a:Lcom/yelp/android/na1/b;

    .line 17
    .line 18
    invoke-interface {v0, p1, v1, v2}, Lcom/yelp/android/mz1/k;->y(Lcom/yelp/android/l71/l0;Lcom/yelp/android/l71/l;Lcom/yelp/android/na1/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d0(Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)V
    .locals 1

    .line 1
    const-string v0, "question"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "answer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/mz1/k;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/mz1/k;->v(Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h()V
    .locals 8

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
    check-cast v1, Lcom/yelp/android/l71/z0;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/l71/n2;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "getUserId(...)"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/mz1/m;->g:Lcom/yelp/android/cv0/n;

    .line 17
    .line 18
    invoke-interface {v4, v2}, Lcom/yelp/android/ev0/a;->J(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v4, Lcom/yelp/android/mz1/m$a;

    .line 23
    .line 24
    invoke-direct {v4, p0}, Lcom/yelp/android/mz1/m$a;-><init>(Lcom/yelp/android/mz1/m;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/yelp/android/j52/b;

    .line 28
    .line 29
    sget-object v6, Lcom/yelp/android/mz1/m$b;->a:Lcom/yelp/android/mz1/m$b;

    .line 30
    .line 31
    sget-object v7, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 32
    .line 33
    invoke-direct {v5, v4, v6, v7}, Lcom/yelp/android/j52/b;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v5}, Lcom/yelp/android/y42/h;->a(Lcom/yelp/android/y42/i;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lcom/yelp/android/l71/n2;->a:Lcom/yelp/android/na1/b;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v2, v1, Lcom/yelp/android/l71/n2;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget v2, v1, Lcom/yelp/android/l71/n2;->f:I

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    check-cast v4, Lcom/yelp/android/mz1/k;

    .line 58
    .line 59
    check-cast v0, Lcom/yelp/android/l71/z0;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/yelp/android/l71/n2;->a:Lcom/yelp/android/na1/b;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    iget-object v2, p0, Lcom/yelp/android/mz1/m;->i:Lcom/yelp/android/bc1/h;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/yelp/android/l71/n2;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v2, v0}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/l71/n2;->a:Lcom/yelp/android/na1/b;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/yelp/android/na1/p;->a:Ljava/lang/String;

    .line 80
    .line 81
    :goto_0
    invoke-interface {v4, v0}, Lcom/yelp/android/mz1/k;->V3(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget-object v0, v1, Lcom/yelp/android/l71/n2;->a:Lcom/yelp/android/na1/b;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, v1, Lcom/yelp/android/l71/n2;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    iget-boolean v0, v1, Lcom/yelp/android/l71/n2;->d:Z

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    check-cast v4, Lcom/yelp/android/mz1/k;

    .line 103
    .line 104
    iget-object v0, v1, Lcom/yelp/android/l71/n2;->b:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-interface {v4, v0}, Lcom/yelp/android/mz1/k;->u3(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    :goto_1
    iget-boolean v0, v1, Lcom/yelp/android/l71/n2;->d:Z

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    check-cast v4, Lcom/yelp/android/mz1/k;

    .line 115
    .line 116
    invoke-interface {v4}, Lcom/yelp/android/mz1/k;->G()V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v0, v1, Lcom/yelp/android/l71/n2;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    iget v1, v1, Lcom/yelp/android/l71/n2;->e:I

    .line 126
    .line 127
    invoke-virtual {p0, v2, v1, v0}, Lcom/yelp/android/mz1/m;->H0(IILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/mz1/k;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/mz1/k;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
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
    check-cast v1, Lcom/yelp/android/l71/z0;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/yelp/android/l71/n2;->d:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 14
    .line 15
    check-cast v1, Lcom/yelp/android/mz1/k;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/mz1/k;->G()V

    .line 18
    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/yelp/android/l71/z0;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/l71/n2;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "getUserId(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/l71/z0;

    .line 31
    .line 32
    iget v0, v0, Lcom/yelp/android/l71/n2;->e:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/mz1/m;->H0(IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
