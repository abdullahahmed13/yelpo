.class public final Lio/requery/sql/k;
.super Ljava/lang/Object;
.source "SchemaModifier.java"

# interfaces
.implements Lcom/yelp/android/n62/m;


# instance fields
.field public final a:Lcom/yelp/android/n62/m;

.field public final b:Lcom/yelp/android/h62/d;

.field public final c:Lcom/yelp/android/n62/h;

.field public final d:Lcom/yelp/android/n62/j;

.field public e:Lcom/yelp/android/n62/b0;

.field public f:Lcom/yelp/android/n62/c0;

.field public g:Lio/requery/sql/i$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n62/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/requery/sql/k;->d:Lcom/yelp/android/n62/j;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/n62/j;->k()Lcom/yelp/android/n62/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lio/requery/sql/k;->a:Lcom/yelp/android/n62/m;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/n62/j;->o()Lcom/yelp/android/n62/c0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lio/requery/sql/k;->f:Lcom/yelp/android/n62/c0;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/n62/j;->l()Lcom/yelp/android/h62/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lio/requery/sql/k;->b:Lcom/yelp/android/h62/d;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/yelp/android/n62/j;->a()Lcom/yelp/android/n62/b0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lio/requery/sql/k;->e:Lcom/yelp/android/n62/b0;

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/n62/h;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/yelp/android/n62/j;->m()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Lcom/yelp/android/n62/h;-><init>(Ljava/util/Set;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lio/requery/sql/k;->c:Lcom/yelp/android/n62/h;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/yelp/android/n62/j;->g()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    new-instance p1, Lcom/yelp/android/n62/z;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/yelp/android/n62/z;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/n62/h;->a:Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public static b(Lio/requery/sql/i;Lio/requery/ReferentialAction;)V
    .locals 1

    .line 1
    sget-object v0, Lio/requery/sql/k$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object p1, Lio/requery/sql/Keyword;->SET:Lio/requery/sql/Keyword;

    .line 26
    .line 27
    sget-object v0, Lio/requery/sql/Keyword;->NULL:Lio/requery/sql/Keyword;

    .line 28
    .line 29
    filled-new-array {p1, v0}, [Lio/requery/sql/Keyword;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget-object p1, Lio/requery/sql/Keyword;->SET:Lio/requery/sql/Keyword;

    .line 38
    .line 39
    sget-object v0, Lio/requery/sql/Keyword;->DEFAULT:Lio/requery/sql/Keyword;

    .line 40
    .line 41
    filled-new-array {p1, v0}, [Lio/requery/sql/Keyword;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    sget-object p1, Lio/requery/sql/Keyword;->RESTRICT:Lio/requery/sql/Keyword;

    .line 50
    .line 51
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    sget-object p1, Lio/requery/sql/Keyword;->NO:Lio/requery/sql/Keyword;

    .line 60
    .line 61
    sget-object v0, Lio/requery/sql/Keyword;->ACTION:Lio/requery/sql/Keyword;

    .line 62
    .line 63
    filled-new-array {p1, v0}, [Lio/requery/sql/Keyword;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    sget-object p1, Lio/requery/sql/Keyword;->CASCADE:Lio/requery/sql/Keyword;

    .line 72
    .line 73
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static h(Lio/requery/sql/i;Ljava/lang/String;Ljava/util/Set;Lcom/yelp/android/h62/k;Lio/requery/sql/TableCreationMode;)V
    .locals 2

    .line 1
    sget-object v0, Lio/requery/sql/Keyword;->CREATE:Lio/requery/sql/Keyword;

    .line 2
    .line 3
    filled-new-array {v0}, [Lio/requery/sql/Keyword;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/h62/a;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/h62/a;->T()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-interface {p3}, Lcom/yelp/android/h62/k;->V()[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p3}, Lcom/yelp/android/h62/k;->V()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :cond_1
    sget-object v0, Lio/requery/sql/Keyword;->UNIQUE:Lio/requery/sql/Keyword;

    .line 54
    .line 55
    filled-new-array {v0}, [Lio/requery/sql/Keyword;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    sget-object v0, Lio/requery/sql/Keyword;->INDEX:Lio/requery/sql/Keyword;

    .line 63
    .line 64
    filled-new-array {v0}, [Lio/requery/sql/Keyword;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lio/requery/sql/TableCreationMode;->CREATE_NOT_EXISTS:Lio/requery/sql/TableCreationMode;

    .line 72
    .line 73
    if-ne p4, v0, :cond_3

    .line 74
    .line 75
    sget-object p4, Lio/requery/sql/Keyword;->IF:Lio/requery/sql/Keyword;

    .line 76
    .line 77
    sget-object v0, Lio/requery/sql/Keyword;->NOT:Lio/requery/sql/Keyword;

    .line 78
    .line 79
    sget-object v1, Lio/requery/sql/Keyword;->EXISTS:Lio/requery/sql/Keyword;

    .line 80
    .line 81
    filled-new-array {p4, v0, v1}, [Lio/requery/sql/Keyword;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-virtual {p0, p4}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    const/4 p4, 0x0

    .line 89
    invoke-virtual {p0, p1, p4}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lio/requery/sql/i;->k()V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lio/requery/sql/Keyword;->ON:Lio/requery/sql/Keyword;

    .line 96
    .line 97
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p3}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lio/requery/sql/i;->l(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lio/requery/sql/i;->j()V

    .line 112
    .line 113
    .line 114
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-lez p4, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0}, Lio/requery/sql/i;->e()V

    .line 131
    .line 132
    .line 133
    :cond_4
    check-cast p2, Lcom/yelp/android/h62/a;

    .line 134
    .line 135
    invoke-virtual {p0, p2}, Lio/requery/sql/i;->c(Lcom/yelp/android/h62/a;)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 p4, p4, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    invoke-virtual {p0}, Lio/requery/sql/i;->d()V

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final d(Lio/requery/sql/i;Lcom/yelp/android/h62/a;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/requery/sql/i;",
            "Lcom/yelp/android/h62/a<",
            "**>;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lio/requery/sql/i;->c(Lcom/yelp/android/h62/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/requery/sql/k;->e:Lcom/yelp/android/n62/b0;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/n62/x;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/yelp/android/n62/x;->d(Lcom/yelp/android/h62/a;)Lcom/yelp/android/n62/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lio/requery/sql/k;->f:Lcom/yelp/android/n62/c0;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/n62/c0;->a()Lcom/yelp/android/n62/u;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/n62/u;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_9

    .line 31
    .line 32
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/n62/t;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->B()Lcom/yelp/android/c62/b;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    iget-object v6, p0, Lio/requery/sql/k;->e:Lcom/yelp/android/n62/b0;

    .line 43
    .line 44
    instance-of v7, v6, Lcom/yelp/android/n62/x;

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    check-cast v6, Lcom/yelp/android/n62/x;

    .line 49
    .line 50
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->e()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v6, v5}, Lcom/yelp/android/n62/x;->b(Ljava/lang/Class;)Lcom/yelp/android/c62/b;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/n62/t;->g()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-interface {v5}, Lcom/yelp/android/c62/b;->getPersistedSize()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v6, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    move v6, v3

    .line 76
    :goto_1
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->d()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-lez v7, :cond_4

    .line 91
    .line 92
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->d()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p1, v2, v4}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    if-eqz v6, :cond_8

    .line 101
    .line 102
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->getLength()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-nez v6, :cond_5

    .line 107
    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    invoke-interface {v5}, Lcom/yelp/android/c62/b;->getPersistedSize()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    :cond_5
    if-nez v6, :cond_6

    .line 115
    .line 116
    invoke-interface {v0}, Lcom/yelp/android/n62/t;->j()Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    :cond_6
    if-nez v6, :cond_7

    .line 121
    .line 122
    const/16 v5, 0xff

    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    :cond_7
    invoke-virtual {p1, v2, v4}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lio/requery/sql/i;->j()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v6, v4}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lio/requery/sql/i;->d()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    invoke-virtual {p1, v2, v4}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual {p1}, Lio/requery/sql/i;->k()V

    .line 145
    .line 146
    .line 147
    :cond_9
    invoke-interface {v0}, Lcom/yelp/android/n62/t;->k()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    invoke-virtual {p1, v0, v4}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lio/requery/sql/i;->k()V

    .line 157
    .line 158
    .line 159
    :cond_a
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->f()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_d

    .line 164
    .line 165
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->S()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_d

    .line 170
    .line 171
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->v()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    invoke-interface {v1}, Lcom/yelp/android/n62/u;->c()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_b

    .line 182
    .line 183
    invoke-interface {v1, p1}, Lcom/yelp/android/n62/u;->b(Lio/requery/sql/i;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lio/requery/sql/i;->k()V

    .line 187
    .line 188
    .line 189
    :cond_b
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->h()Lcom/yelp/android/h62/k;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-ne v0, v3, :cond_c

    .line 202
    .line 203
    sget-object v0, Lio/requery/sql/Keyword;->PRIMARY:Lio/requery/sql/Keyword;

    .line 204
    .line 205
    sget-object v2, Lio/requery/sql/Keyword;->KEY:Lio/requery/sql/Keyword;

    .line 206
    .line 207
    filled-new-array {v0, v2}, [Lio/requery/sql/Keyword;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1, v0}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 212
    .line 213
    .line 214
    :cond_c
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->v()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_e

    .line 219
    .line 220
    invoke-interface {v1}, Lcom/yelp/android/n62/u;->c()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_e

    .line 225
    .line 226
    invoke-interface {v1, p1}, Lcom/yelp/android/n62/u;->b(Lio/requery/sql/i;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lio/requery/sql/i;->k()V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_d
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->v()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    invoke-interface {v1, p1}, Lcom/yelp/android/n62/u;->b(Lio/requery/sql/i;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lio/requery/sql/i;->k()V

    .line 243
    .line 244
    .line 245
    :cond_e
    :goto_3
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->H()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_f

    .line 250
    .line 251
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->H()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-lez v0, :cond_f

    .line 260
    .line 261
    sget-object v0, Lio/requery/sql/Keyword;->COLLATE:Lio/requery/sql/Keyword;

    .line 262
    .line 263
    filled-new-array {v0}, [Lio/requery/sql/Keyword;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1, v0}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->H()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p1, v0, v4}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Lio/requery/sql/i;->k()V

    .line 278
    .line 279
    .line 280
    :cond_f
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->getDefaultValue()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_10

    .line 285
    .line 286
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->getDefaultValue()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-lez v0, :cond_10

    .line 295
    .line 296
    sget-object v0, Lio/requery/sql/Keyword;->DEFAULT:Lio/requery/sql/Keyword;

    .line 297
    .line 298
    filled-new-array {v0}, [Lio/requery/sql/Keyword;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p1, v0}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->getDefaultValue()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p1, v0, v4}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Lio/requery/sql/i;->k()V

    .line 313
    .line 314
    .line 315
    :cond_10
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->a()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_11

    .line 320
    .line 321
    sget-object v0, Lio/requery/sql/Keyword;->NOT:Lio/requery/sql/Keyword;

    .line 322
    .line 323
    sget-object v1, Lio/requery/sql/Keyword;->NULL:Lio/requery/sql/Keyword;

    .line 324
    .line 325
    filled-new-array {v0, v1}, [Lio/requery/sql/Keyword;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {p1, v0}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 330
    .line 331
    .line 332
    :cond_11
    if-eqz p3, :cond_12

    .line 333
    .line 334
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->T()Z

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    if-eqz p2, :cond_12

    .line 339
    .line 340
    sget-object p2, Lio/requery/sql/Keyword;->UNIQUE:Lio/requery/sql/Keyword;

    .line 341
    .line 342
    filled-new-array {p2}, [Lio/requery/sql/Keyword;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {p1, p2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 347
    .line 348
    .line 349
    :cond_12
    return-void
.end method

.method public final f(Lio/requery/sql/i;Lcom/yelp/android/h62/a;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/requery/sql/i;",
            "Lcom/yelp/android/h62/a<",
            "**>;ZZ)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->n()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->n()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->e()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iget-object v1, p0, Lio/requery/sql/k;->b:Lcom/yelp/android/h62/d;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/yelp/android/h62/d;->c(Ljava/lang/Class;)Lcom/yelp/android/h62/k;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->O()Lcom/yelp/android/s62/c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->O()Lcom/yelp/android/s62/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lcom/yelp/android/s62/c;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yelp/android/h62/a;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/yelp/android/h62/a;

    .line 52
    .line 53
    :goto_1
    if-nez p4, :cond_3

    .line 54
    .line 55
    iget-object p4, p0, Lio/requery/sql/k;->f:Lcom/yelp/android/n62/c0;

    .line 56
    .line 57
    invoke-interface {p4}, Lcom/yelp/android/n62/c0;->d()Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-eqz p4, :cond_2

    .line 62
    .line 63
    if-nez p3, :cond_3

    .line 64
    .line 65
    :cond_2
    sget-object p3, Lio/requery/sql/Keyword;->FOREIGN:Lio/requery/sql/Keyword;

    .line 66
    .line 67
    sget-object p4, Lio/requery/sql/Keyword;->KEY:Lio/requery/sql/Keyword;

    .line 68
    .line 69
    filled-new-array {p3, p4}, [Lio/requery/sql/Keyword;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p1, p3}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lio/requery/sql/i;->j()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lio/requery/sql/i;->c(Lcom/yelp/android/h62/a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lio/requery/sql/i;->d()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lio/requery/sql/i;->k()V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {p1, p2}, Lio/requery/sql/i;->c(Lcom/yelp/android/h62/a;)V

    .line 90
    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-object p3, p0, Lio/requery/sql/k;->e:Lcom/yelp/android/n62/b0;

    .line 95
    .line 96
    check-cast p3, Lcom/yelp/android/n62/x;

    .line 97
    .line 98
    invoke-virtual {p3, v1}, Lcom/yelp/android/n62/x;->d(Lcom/yelp/android/h62/a;)Lcom/yelp/android/n62/t;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const/4 p3, 0x0

    .line 104
    :goto_2
    if-nez p3, :cond_5

    .line 105
    .line 106
    new-instance p3, Lcom/yelp/android/q62/i;

    .line 107
    .line 108
    sget-object p4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 109
    .line 110
    const/4 v2, 0x4

    .line 111
    invoke-direct {p3, p4, v2}, Lcom/yelp/android/n62/d;-><init>(Ljava/lang/Class;I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-interface {p3}, Lcom/yelp/android/n62/t;->a()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    const/4 p4, 0x1

    .line 119
    invoke-virtual {p1, p3, p4}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object p3, Lio/requery/sql/Keyword;->REFERENCES:Lio/requery/sql/Keyword;

    .line 123
    .line 124
    filled-new-array {p3}, [Lio/requery/sql/Keyword;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p1, p3}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p1, p3}, Lio/requery/sql/i;->l(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1}, Lio/requery/sql/i;->j()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lio/requery/sql/i;->c(Lcom/yelp/android/h62/a;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lio/requery/sql/i;->d()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lio/requery/sql/i;->k()V

    .line 150
    .line 151
    .line 152
    :cond_6
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->J()Lio/requery/ReferentialAction;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    if-eqz p3, :cond_7

    .line 157
    .line 158
    sget-object p3, Lio/requery/sql/Keyword;->ON:Lio/requery/sql/Keyword;

    .line 159
    .line 160
    sget-object p4, Lio/requery/sql/Keyword;->DELETE:Lio/requery/sql/Keyword;

    .line 161
    .line 162
    filled-new-array {p3, p4}, [Lio/requery/sql/Keyword;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {p1, p3}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->J()Lio/requery/ReferentialAction;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-static {p1, p3}, Lio/requery/sql/k;->b(Lio/requery/sql/i;Lio/requery/ReferentialAction;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    iget-object p3, p0, Lio/requery/sql/k;->f:Lcom/yelp/android/n62/c0;

    .line 177
    .line 178
    invoke-interface {p3}, Lcom/yelp/android/n62/c0;->i()Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_8

    .line 183
    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    invoke-interface {v1}, Lcom/yelp/android/h62/a;->v()Z

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-nez p3, :cond_8

    .line 191
    .line 192
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->K()Lio/requery/ReferentialAction;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    if-eqz p3, :cond_8

    .line 197
    .line 198
    sget-object p3, Lio/requery/sql/Keyword;->ON:Lio/requery/sql/Keyword;

    .line 199
    .line 200
    sget-object p4, Lio/requery/sql/Keyword;->UPDATE:Lio/requery/sql/Keyword;

    .line 201
    .line 202
    filled-new-array {p3, p4}, [Lio/requery/sql/Keyword;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-virtual {p1, p3}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->K()Lio/requery/ReferentialAction;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    invoke-static {p1, p3}, Lio/requery/sql/k;->b(Lio/requery/sql/i;Lio/requery/ReferentialAction;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    iget-object p3, p0, Lio/requery/sql/k;->f:Lcom/yelp/android/n62/c0;

    .line 217
    .line 218
    invoke-interface {p3}, Lcom/yelp/android/n62/c0;->d()Z

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    if-eqz p3, :cond_a

    .line 223
    .line 224
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->a()Z

    .line 225
    .line 226
    .line 227
    move-result p3

    .line 228
    if-nez p3, :cond_9

    .line 229
    .line 230
    sget-object p3, Lio/requery/sql/Keyword;->NOT:Lio/requery/sql/Keyword;

    .line 231
    .line 232
    sget-object p4, Lio/requery/sql/Keyword;->NULL:Lio/requery/sql/Keyword;

    .line 233
    .line 234
    filled-new-array {p3, p4}, [Lio/requery/sql/Keyword;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    invoke-virtual {p1, p3}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->T()Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_a

    .line 246
    .line 247
    sget-object p2, Lio/requery/sql/Keyword;->UNIQUE:Lio/requery/sql/Keyword;

    .line 248
    .line 249
    filled-new-array {p2}, [Lio/requery/sql/Keyword;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-virtual {p1, p2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    return-void
.end method

.method public final declared-synchronized getConnection()Ljava/sql/Connection;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/requery/sql/k;->a:Lcom/yelp/android/n62/m;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/yelp/android/n62/m;->getConnection()Ljava/sql/Connection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lio/requery/sql/k;->f:Lcom/yelp/android/n62/c0;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/p62/k;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/yelp/android/p62/k;-><init>(Ljava/sql/Connection;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lio/requery/sql/k;->f:Lcom/yelp/android/n62/c0;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v1, p0, Lio/requery/sql/k;->e:Lcom/yelp/android/n62/b0;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/n62/x;

    .line 27
    .line 28
    iget-object v2, p0, Lio/requery/sql/k;->f:Lcom/yelp/android/n62/c0;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/yelp/android/n62/x;-><init>(Lcom/yelp/android/n62/c0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lio/requery/sql/k;->e:Lcom/yelp/android/n62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method public final i(Ljava/sql/Connection;Lio/requery/sql/TableCreationMode;Lcom/yelp/android/h62/k;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/sql/Connection;",
            "Lio/requery/sql/TableCreationMode;",
            "Lcom/yelp/android/h62/k<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lcom/yelp/android/h62/k;->getAttributes()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/h62/a;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/yelp/android/h62/a;->s()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/yelp/android/h62/a;->m()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Lcom/yelp/android/h62/a;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v5, "_index"

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/util/Set;

    .line 89
    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-virtual {p0}, Lio/requery/sql/k;->j()Lio/requery/sql/i;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/util/Set;

    .line 139
    .line 140
    invoke-static {v2, v3, v1, p3, p2}, Lio/requery/sql/k;->h(Lio/requery/sql/i;Ljava/lang/String;Ljava/util/Set;Lcom/yelp/android/h62/k;Lio/requery/sql/TableCreationMode;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1, v2}, Lio/requery/sql/k;->n(Ljava/sql/Connection;Lio/requery/sql/i;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    return-void
.end method

.method public final j()Lio/requery/sql/i;
    .locals 9

    .line 1
    iget-object v0, p0, Lio/requery/sql/k;->d:Lcom/yelp/android/n62/j;

    .line 2
    .line 3
    iget-object v1, p0, Lio/requery/sql/k;->g:Lio/requery/sql/i$c;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lio/requery/sql/k;->getConnection()Ljava/sql/Connection;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    invoke-interface {v1}, Ljava/sql/Connection;->getMetaData()Ljava/sql/DatabaseMetaData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/sql/DatabaseMetaData;->getIdentifierQuoteString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v3, Lio/requery/sql/i$c;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/n62/j;->j()Lcom/yelp/android/s62/a;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-interface {v0}, Lcom/yelp/android/n62/j;->p()Lcom/yelp/android/s62/a;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-interface {v0}, Lcom/yelp/android/n62/j;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-interface {v0}, Lcom/yelp/android/n62/j;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-direct/range {v3 .. v8}, Lio/requery/sql/i$c;-><init>(Ljava/lang/String;Lcom/yelp/android/s62/a;Lcom/yelp/android/s62/a;ZZ)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lio/requery/sql/k;->g:Lio/requery/sql/i$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    :try_start_2
    invoke-interface {v1}, Ljava/sql/Connection;->close()V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object v2, v0

    .line 50
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    move-object v3, v0

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    :try_start_4
    invoke-interface {v1}, Ljava/sql/Connection;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_2
    move-exception v0

    .line 60
    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    throw v3
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_0

    .line 64
    :goto_1
    new-instance v1, Lio/requery/PersistenceException;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_1
    :goto_2
    new-instance v0, Lio/requery/sql/i;

    .line 71
    .line 72
    iget-object v1, p0, Lio/requery/sql/k;->g:Lio/requery/sql/i$c;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lio/requery/sql/i;-><init>(Lio/requery/sql/i$c;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public final k(Lio/requery/sql/TableCreationMode;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/requery/sql/k;->getConnection()Ljava/sql/Connection;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_1
    invoke-interface {v0, v1}, Ljava/sql/Connection;->setAutoCommit(Z)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, p1, v1}, Lio/requery/sql/k;->l(Ljava/sql/Connection;Lio/requery/sql/TableCreationMode;Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/sql/Connection;->commit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_2
    invoke-interface {v0}, Ljava/sql/Connection;->close()V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :catchall_1
    move-exception v1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :try_start_4
    invoke-interface {v0}, Ljava/sql/Connection;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_2
    move-exception v0

    .line 32
    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_0

    .line 36
    :goto_1
    new-instance v0, Lio/requery/sql/TableModificationException;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public final l(Ljava/sql/Connection;Lio/requery/sql/TableCreationMode;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/requery/sql/k;->c:Lcom/yelp/android/n62/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/requery/sql/k;->p()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-interface {p1}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    .line 8
    .line 9
    .line 10
    move-result-object v2
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    sget-object v3, Lio/requery/sql/TableCreationMode;->DROP_CREATE:Lio/requery/sql/TableCreationMode;

    .line 12
    .line 13
    if-ne p2, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lio/requery/sql/k;->m(Ljava/sql/Statement;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_3

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/yelp/android/h62/k;

    .line 36
    .line 37
    invoke-virtual {p0, v4, p2}, Lio/requery/sql/k;->q(Lcom/yelp/android/h62/k;Lio/requery/sql/TableCreationMode;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v0, v2, v4, v5}, Lcom/yelp/android/n62/h;->e(Ljava/sql/Statement;Ljava/lang/String;Lcom/yelp/android/n62/e;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v4}, Ljava/sql/Statement;->execute(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v0, v2, v4}, Lcom/yelp/android/n62/h;->d(Ljava/sql/Statement;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    if-eqz p3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/yelp/android/h62/k;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2, v0}, Lio/requery/sql/k;->i(Ljava/sql/Connection;Lio/requery/sql/TableCreationMode;Lcom/yelp/android/h62/k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    if-eqz v2, :cond_3

    .line 76
    .line 77
    :try_start_2
    invoke-interface {v2}, Ljava/sql/Statement;->close()V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception p1

    .line 82
    goto :goto_5

    .line 83
    :cond_3
    return-void

    .line 84
    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    :catchall_1
    move-exception p2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    :try_start_4
    invoke-interface {v2}, Ljava/sql/Statement;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :catchall_2
    move-exception p3

    .line 93
    :try_start_5
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_4
    throw p2
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_0

    .line 97
    :goto_5
    new-instance p2, Lio/requery/sql/TableModificationException;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw p2
.end method

.method public final m(Ljava/sql/Statement;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/requery/sql/k;->c:Lcom/yelp/android/n62/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/requery/sql/k;->p()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/h62/k;

    .line 25
    .line 26
    invoke-virtual {p0}, Lio/requery/sql/k;->j()Lio/requery/sql/i;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lio/requery/sql/Keyword;->DROP:Lio/requery/sql/Keyword;

    .line 31
    .line 32
    sget-object v5, Lio/requery/sql/Keyword;->TABLE:Lio/requery/sql/Keyword;

    .line 33
    .line 34
    filled-new-array {v4, v5}, [Lio/requery/sql/Keyword;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lio/requery/sql/k;->f:Lcom/yelp/android/n62/c0;

    .line 42
    .line 43
    invoke-interface {v4}, Lcom/yelp/android/n62/c0;->l()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    sget-object v4, Lio/requery/sql/Keyword;->IF:Lio/requery/sql/Keyword;

    .line 50
    .line 51
    sget-object v5, Lio/requery/sql/Keyword;->EXISTS:Lio/requery/sql/Keyword;

    .line 52
    .line 53
    filled-new-array {v4, v5}, [Lio/requery/sql/Keyword;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-interface {v2}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v3, v2}, Lio/requery/sql/i;->l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v2, v3, Lio/requery/sql/i;->a:Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v0, p1, v2, v3}, Lcom/yelp/android/n62/h;->e(Ljava/sql/Statement;Ljava/lang/String;Lcom/yelp/android/n62/e;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v2}, Ljava/sql/Statement;->execute(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/n62/h;->d(Ljava/sql/Statement;I)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v2

    .line 86
    iget-object v3, p0, Lio/requery/sql/k;->f:Lcom/yelp/android/n62/c0;

    .line 87
    .line 88
    invoke-interface {v3}, Lcom/yelp/android/n62/c0;->l()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    throw v2

    .line 96
    :cond_2
    return-void
.end method

.method public final n(Ljava/sql/Connection;Lio/requery/sql/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/requery/sql/k;->c:Lcom/yelp/android/n62/h;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    iget-object p2, p2, Lio/requery/sql/i;->a:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/n62/h;->e(Ljava/sql/Statement;Ljava/lang/String;Lcom/yelp/android/n62/e;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/sql/Statement;->execute(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/n62/h;->d(Ljava/sql/Statement;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-interface {p1}, Ljava/sql/Statement;->close()V
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    :try_start_4
    invoke-interface {p1}, Ljava/sql/Statement;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_2
    move-exception p1

    .line 40
    :try_start_5
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    throw v0
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_0

    .line 44
    :goto_1
    new-instance p2, Lio/requery/PersistenceException;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw p2
.end method

.method public final o(Lcom/yelp/android/h62/k;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h62/k<",
            "*>;)",
            "Ljava/util/Set<",
            "Lcom/yelp/android/h62/k<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->getAttributes()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/h62/a;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/yelp/android/h62/a;->S()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/yelp/android/h62/a;->n()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/yelp/android/h62/a;->e()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {v2}, Lcom/yelp/android/h62/a;->n()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object v3, p0, Lio/requery/sql/k;->b:Lcom/yelp/android/h62/d;

    .line 50
    .line 51
    invoke-interface {v3}, Lcom/yelp/android/h62/d;->a()Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/yelp/android/h62/k;

    .line 70
    .line 71
    if-eq p1, v4, :cond_2

    .line 72
    .line 73
    invoke-interface {v4}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v2, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public final p()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/h62/k<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    iget-object v1, p0, Lio/requery/sql/k;->b:Lcom/yelp/android/h62/d;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/h62/d;->a()Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_5

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/h62/k;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/yelp/android/h62/k;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, v2}, Lio/requery/sql/k;->o(Lcom/yelp/android/h62/k;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lcom/yelp/android/h62/k;

    .line 55
    .line 56
    invoke-virtual {p0, v5}, Lio/requery/sql/k;->o(Lcom/yelp/android/h62/k;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance v0, Lio/requery/sql/CircularReferenceException;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "circular reference detected between "

    .line 72
    .line 73
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, " and "

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-interface {v5}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    return-object v1
.end method

.method public final q(Lcom/yelp/android/h62/k;Lio/requery/sql/TableCreationMode;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/h62/k<",
            "TT;>;",
            "Lio/requery/sql/TableCreationMode;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lio/requery/sql/k;->j()Lio/requery/sql/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lio/requery/sql/Keyword;->CREATE:Lio/requery/sql/Keyword;

    .line 10
    .line 11
    filled-new-array {v2}, [Lio/requery/sql/Keyword;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->k()[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->k()[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    array-length v5, v2

    .line 31
    move v6, v3

    .line 32
    :goto_0
    if-ge v6, v5, :cond_0

    .line 33
    .line 34
    aget-object v7, v2, v6

    .line 35
    .line 36
    invoke-virtual {v1, v7, v4}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v2, Lio/requery/sql/Keyword;->TABLE:Lio/requery/sql/Keyword;

    .line 43
    .line 44
    filled-new-array {v2}, [Lio/requery/sql/Keyword;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lio/requery/sql/TableCreationMode;->CREATE_NOT_EXISTS:Lio/requery/sql/TableCreationMode;

    .line 52
    .line 53
    if-ne p2, v2, :cond_1

    .line 54
    .line 55
    sget-object p2, Lio/requery/sql/Keyword;->IF:Lio/requery/sql/Keyword;

    .line 56
    .line 57
    sget-object v2, Lio/requery/sql/Keyword;->NOT:Lio/requery/sql/Keyword;

    .line 58
    .line 59
    sget-object v5, Lio/requery/sql/Keyword;->EXISTS:Lio/requery/sql/Keyword;

    .line 60
    .line 61
    filled-new-array {p2, v2, v5}, [Lio/requery/sql/Keyword;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {v1, p2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v1, v0}, Lio/requery/sql/i;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lio/requery/sql/i;->j()V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->getAttributes()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move v2, v3

    .line 83
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/yelp/android/h62/a;

    .line 94
    .line 95
    invoke-interface {v5}, Lcom/yelp/android/h62/a;->M()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    iget-object v6, p0, Lio/requery/sql/k;->f:Lcom/yelp/android/n62/c0;

    .line 102
    .line 103
    invoke-interface {v6}, Lcom/yelp/android/n62/c0;->c()Lcom/yelp/android/n62/s0;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v6}, Lcom/yelp/android/n62/s0;->c()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object v6, p0, Lio/requery/sql/k;->f:Lcom/yelp/android/n62/c0;

    .line 115
    .line 116
    invoke-interface {v6}, Lcom/yelp/android/n62/c0;->d()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    invoke-interface {v5}, Lcom/yelp/android/h62/a;->S()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_2

    .line 127
    .line 128
    invoke-interface {v5}, Lcom/yelp/android/h62/a;->L()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-interface {v5}, Lcom/yelp/android/h62/a;->S()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_5

    .line 140
    .line 141
    invoke-interface {v5}, Lcom/yelp/android/h62/a;->L()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_2

    .line 146
    .line 147
    :cond_5
    :goto_2
    if-lez v2, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1}, Lio/requery/sql/i;->e()V

    .line 150
    .line 151
    .line 152
    :cond_6
    invoke-virtual {p0, v1, v5, v4}, Lio/requery/sql/k;->d(Lio/requery/sql/i;Lcom/yelp/android/h62/a;Z)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    :cond_8
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/yelp/android/h62/a;

    .line 173
    .line 174
    invoke-interface {v0}, Lcom/yelp/android/h62/a;->S()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_8

    .line 179
    .line 180
    if-lez v2, :cond_9

    .line 181
    .line 182
    invoke-virtual {v1}, Lio/requery/sql/i;->e()V

    .line 183
    .line 184
    .line 185
    :cond_9
    invoke-virtual {p0, v1, v0, v4, v3}, Lio/requery/sql/k;->f(Lio/requery/sql/i;Lcom/yelp/android/h62/a;ZZ)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_a
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-le p2, v4, :cond_c

    .line 200
    .line 201
    if-lez v2, :cond_b

    .line 202
    .line 203
    invoke-virtual {v1}, Lio/requery/sql/i;->e()V

    .line 204
    .line 205
    .line 206
    :cond_b
    sget-object p2, Lio/requery/sql/Keyword;->PRIMARY:Lio/requery/sql/Keyword;

    .line 207
    .line 208
    sget-object v0, Lio/requery/sql/Keyword;->KEY:Lio/requery/sql/Keyword;

    .line 209
    .line 210
    filled-new-array {p2, v0}, [Lio/requery/sql/Keyword;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {v1, p2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lio/requery/sql/i;->j()V

    .line 218
    .line 219
    .line 220
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-instance p2, Lio/requery/sql/k$a;

    .line 225
    .line 226
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, p1, p2}, Lio/requery/sql/i;->f(Ljava/lang/Iterable;Lio/requery/sql/i$b;)Lio/requery/sql/i;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lio/requery/sql/i;->d()V

    .line 233
    .line 234
    .line 235
    :cond_c
    invoke-virtual {v1}, Lio/requery/sql/i;->d()V

    .line 236
    .line 237
    .line 238
    iget-object p1, v1, Lio/requery/sql/i;->a:Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    return-object p1
.end method
